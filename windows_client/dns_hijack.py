"""
dns_hijack.py - DNS server for the phone-capture experiment. v3.

Why v3: UDP replies from this PC to the phone are being dropped somewhere
(likely the leftover "codex_sandbox_offline_block_outbound" firewall rule).
PC->phone TCP is proven working (Chrome reached the relay). So we answer
every UDP query with TC=1 (truncated), forcing resolvers to retry over
TCP :53, where we answer fully.

Behavior:
  - UDP query (any)               -> NOERROR + TC=1, no answers (forces TCP retry)
  - TCP query, *.bka.sh/bkash.com -> A = this PC's LAN IP; other qtypes = empty NOERROR
  - TCP query, anything else      -> forwarded to the router, full answer back
"""
import socket
import sys
import threading

from dnslib import A, DNSRecord, RR, QTYPE

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

LAN_IP = "192.168.10.248"         # this PC (Wi-Fi 2 adapter, 2026-12-21)
UPSTREAM = ("192.168.10.1", 53)   # router DNS
HIJACK_SUFFIXES = ("bka.sh", "bkash.com", "bkash.com.bd")


def should_hijack(qname: str) -> bool:
    q = qname.lower().rstrip(".")
    return any(q == s or q.endswith("." + s) for s in HIJACK_SUFFIXES)


def handle_udp(data: bytes, addr, sock) -> None:
    """Answer every UDP query with a minimal truncated reply (TC=1)."""
    try:
        req = DNSRecord.parse(data)
        resp = req.reply()
        resp.header.tc = 1
        print(f"TC-UDP {req.q.qname} qtype={req.q.qtype} from {addr[0]}", flush=True)
        sock.sendto(resp.pack(), addr)
    except Exception as e:
        print(f"[!] udp handle {e}", flush=True)


def resolve_tcp(data: bytes) -> bytes:
    """Resolve a raw DNS query over TCP upstream (2-byte length framing)."""
    fwd = socket.socket(socket.AF_INET, socket.SOCK_STREAM)
    fwd.settimeout(4)
    fwd.connect(UPSTREAM)
    fwd.sendall(len(data).to_bytes(2, "big") + data)
    ln = int.from_bytes(fwd.recv(2), "big")
    out = b""
    while len(out) < ln:
        out += fwd.recv(4096)
    fwd.close()
    return out


def hijacked_answer(data: bytes) -> bytes:
    """
    Return the REAL upstream answer for this query with every A-record's
    address replaced by ours. Keeps the upstream's exact flags/EDNS/sections
    (Android accepts those) - only the rdata bytes change.
    """
    real = resolve_tcp(data)
    resp = DNSRecord.parse(real)
    patched = 0
    for rr in resp.rr:
        if rr.rtype == QTYPE.A:
            rr.rdata = A(LAN_IP)
            patched += 1
    print(f"    hijacked via upstream: {patched} A-record(s) patched", flush=True)
    return resp.pack()


def handle_tcp(data: bytes, addr, conn) -> None:
    try:
        req = DNSRecord.parse(data)
    except Exception:
        return
    qname = str(req.q.qname)
    qt = req.q.qtype
    try:
        if should_hijack(qname):
            try:
                out = hijacked_answer(data)
                print(f"HIJACK-TCP {qname} qtype={qt} for {addr[0]} (upstream-patched)", flush=True)
            except Exception as e:
                # fallback: constructed answer if upstream fails
                resp = req.reply()
                resp.header.aa = 0
                if qt == QTYPE.A:
                    resp.add_answer(RR(qname, 60, QTYPE.A, rdata=A(LAN_IP)))
                for ar in req.ar:
                    resp.add_ar(ar)
                out = resp.pack()
                print(f"HIJACK-TCP {qname} qtype={qt} for {addr[0]} (constructed, upstream failed: {e})", flush=True)
        else:
            out = resolve_tcp(data)
            out = bytearray(out)
            out[0:2] = req.header.id.to_bytes(2, "big")
            out = bytes(out)
            print(f"FWD-TCP {qname} qtype={qt} for {addr[0]}", flush=True)
        conn.sendall(len(out).to_bytes(2, "big") + out)
    except Exception as e:
        print(f"[!] tcp handle {addr}: {e}", flush=True)


def udp_server():
    s = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)
    s.setsockopt(socket.SOL_SOCKET, socket.SO_REUSEADDR, 1)
    s.bind((LAN_IP, 53))
    print(f"DNS udp {LAN_IP}:53 listening (TC-mode)", flush=True)
    while True:
        try:
            data, addr = s.recvfrom(4096)
            threading.Thread(target=handle_udp, args=(data, addr, s), daemon=True).start()
        except Exception as e:
            print(f"[!] udp loop: {e}", flush=True)


def tcp_handle(conn, addr):
    try:
        hdr = b""
        while len(hdr) < 2:
            chunk = conn.recv(2 - len(hdr))
            if not chunk:
                return
            hdr += chunk
        ln = int.from_bytes(hdr, "big")
        data = b""
        while len(data) < ln:
            chunk = conn.recv(4096)
            if not chunk:
                return
            data += chunk
        handle_tcp(data, addr, conn)
    except Exception as e:
        print(f"[!] tcp conn {addr}: {e}", flush=True)
    finally:
        try:
            conn.close()
        except Exception:
            pass


def tcp_server():
    s = socket.socket(socket.AF_INET, socket.SOCK_STREAM)
    s.setsockopt(socket.SOL_SOCKET, socket.SO_REUSEADDR, 1)
    s.bind((LAN_IP, 53))
    s.listen(16)
    print(f"DNS tcp {LAN_IP}:53 listening", flush=True)
    while True:
        try:
            conn, addr = s.accept()
            threading.Thread(target=tcp_handle, args=(conn, addr), daemon=True).start()
        except Exception as e:
            print(f"[!] tcp loop: {e}", flush=True)


if __name__ == "__main__":
    threading.Thread(target=udp_server, daemon=True).start()
    tcp_server()
