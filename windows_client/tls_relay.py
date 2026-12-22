"""
tls_relay.py - transparent SNI-aware TCP relay for the phone-capture experiment.

Listens on 0.0.0.0:443. For each inbound connection:
  1. reads the TLS ClientHello, parses SNI + cipher list + extensions, LOGS them
     (no decryption, no storage of payload bytes);
  2. resolves the real IP of the SNI host and relays ALL bytes both ways
     (pure passthrough), so the phone app keeps working normally - we only
     observe the handshake fingerprint and the connection order/timing.

Run: python tls_relay.py
"""
import socket
import struct
import sys
import threading
import time

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

LISTEN = ("0.0.0.0", 443)
LOG = "_relay_capture.txt"


def parse_hello(data: bytes):
    """Return (sni, alpn, cipher_ids, ext_ids) from a TLS ClientHello record."""
    try:
        assert data[0] == 0x16, "not a handshake record"
        pos = 5
        assert data[pos] == 0x01, "not a ClientHello"
        pos += 4
        pos += 2 + 32
        sid_len = data[pos]
        pos += 1 + sid_len
        cs_len = struct.unpack(">H", data[pos : pos + 2])[0]
        pos += 2
        ciphers = [
            struct.unpack(">H", data[pos + i : pos + i + 2])[0]
            for i in range(0, cs_len, 2)
        ]
        pos += cs_len
        cm_len = data[pos]
        pos += 1 + cm_len
        ext_total = struct.unpack(">H", data[pos : pos + 2])[0]
        pos += 2
        exts, sni, alpn = [], None, []
        end = pos + ext_total
        while pos < end and pos + 4 <= len(data):
            et, el = struct.unpack(">HH", data[pos : pos + 4])
            body = data[pos + 4 : pos + 4 + el]
            exts.append(et)
            if et == 0:
                if len(body) > 5:
                    nl = struct.unpack(">H", body[3:5])[0]
                    sni = body[5 : 5 + nl].decode("ascii", "replace")
            if et == 16:
                p = 0
                while p < len(body):
                    l = body[p]
                    alpn.append(body[p + 1 : p + 1 + l].decode("ascii", "replace"))
                    p += 1 + l
            pos += 4 + el
        return sni, alpn, ciphers, exts
    except Exception as e:
        return None, [], [], [f"parse-error: {e}"]


def pump(src, dst):
    try:
        while True:
            data = src.recv(65536)
            if not data:
                break
            dst.sendall(data)
    except Exception:
        pass
    finally:
        try:
            src.close()
        except Exception:
            pass
        try:
            dst.shutdown(socket.SHUT_RDWR)
        except Exception:
            pass


def recv_full_hello(conn, deadline_s: float = 3.0):
    import time as _time

    buf = b""
    end_at = _time.time() + deadline_s
    conn.settimeout(0.5)
    while _time.time() < end_at:
        try:
            chunk = conn.recv(8192)
        except socket.timeout:
            chunk = None
        except OSError:
            break
        if chunk == b"":
            break
        if chunk:
            buf += chunk
        if len(buf) >= 5:
            body_len = struct.unpack(">H", buf[3:5])[0]
            if len(buf) >= 5 + body_len:
                return buf
    return buf if buf else None


def handle(conn, addr):
    peer = f"{addr[0]}:{addr[1]}"
    try:
        first = recv_full_hello(conn)
        if not first:
            conn.close()
            return
        sni, alpn, ciphers, exts = parse_hello(first)
        ts = time.strftime("%H:%M:%S")
        if sni is None:
            # keep the raw prefix for diagnosis when parsing fails
            raw_prefix = first[:64].hex()
            line = (
                f"[{ts}] CONN {peer} sni=None alpn={alpn} nciphers={len(ciphers)} "
                f"raw={raw_prefix}\n"
            )
        else:
            line = (
                f"[{ts}] CONN {peer} sni={sni} alpn={alpn} nciphers={len(ciphers)}\n"
                f"    ciphers={[hex(c) for c in ciphers]}\n"
                f"    exts={[hex(e) if isinstance(e, int) else e for e in exts]}\n"
            )
        print(line, flush=True)
        with open(LOG, "a", encoding="utf-8") as f:
            f.write(line)
        # raw hello bytes for every connection (for JA3/JA4 reconstruction)
        with open(LOG + ".hellos", "ab") as f:
            f.write(f"---- {ts} {peer} sni={sni} len={len(first)} ----\n".encode())
            f.write(first.hex().encode() + b"\n")

        if not sni:
            conn.close()
            return

        # resolve the real server (this PC's DNS is normal)
        info = socket.getaddrinfo(sni, 443, socket.AF_INET, socket.SOCK_STREAM)
        up_ip = info[0][4][0]
        up = socket.socket(socket.AF_INET, socket.SOCK_STREAM)
        up.settimeout(10)
        up.connect((up_ip, 443))
        up.sendall(first)  # forward the hello we already read
        threading.Thread(target=pump, args=(conn, up), daemon=True).start()
        pump(up, conn)
    except Exception as e:
        print(f"[!] {peer} relay error: {e}", flush=True)
        try:
            conn.close()
        except Exception:
            pass


def main():
    s = socket.socket()
    s.setsockopt(socket.SOL_SOCKET, socket.SO_REUSEADDR, 1)
    s.bind(LISTEN)
    s.listen(32)
    print(f"TLS relay listening on {LISTEN} (passthrough + hello logging)", flush=True)
    while True:
        conn, addr = s.accept()
        threading.Thread(target=handle, args=(conn, addr), daemon=True).start()


if __name__ == "__main__":
    main()
