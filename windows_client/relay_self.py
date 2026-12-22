"""
relay_self.py - minimal TLS ClientHello logger for self-capture.
Listens on 127.0.0.1:8443, reads the first bytes of every connection,
dumps them to _self_hello.bin + a hex/ascii summary, then closes.
Used to capture OUR Dart client's hello for comparison with the phone app's.
"""
import socket
import struct
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

LISTEN = ("127.0.0.1", 18080)
OUT = "_self_hello.bin"


def parse_hello(data: bytes):
    """Return (sni, alpn, cipher_ids, ext_ids) from a TLS ClientHello record."""
    try:
        # TLS record
        assert data[0] == 0x16, "not a handshake record"
        pos = 5
        assert data[pos] == 0x01, "not a ClientHello"  # handshake type
        pos += 4  # type + 3-byte length
        pos += 2 + 32  # client version + random
        sid_len = data[pos]
        pos += 1 + sid_len
        cs_len = struct.unpack(">H", data[pos : pos + 2])[0]
        pos += 2
        ciphers = [struct.unpack(">H", data[pos + i : pos + i + 2])[0]
                   for i in range(0, cs_len, 2)]
        pos += cs_len
        cm_len = data[pos]
        pos += 1 + cm_len
        # extensions
        ext_total = struct.unpack(">H", data[pos : pos + 2])[0]
        pos += 2
        exts, sni, alpn = [], None, []
        end = pos + ext_total
        while pos < end and pos + 4 <= len(data):
            et, el = struct.unpack(">HH", data[pos : pos + 4])
            body = data[pos + 4 : pos + 4 + el]
            exts.append(et)
            if et == 0:  # SNI
                if len(body) > 5:
                    nl = struct.unpack(">H", body[3:5])[0]
                    sni = body[5 : 5 + nl].decode("ascii", "replace")
            if et == 16:  # ALPN
                p = 0
                while p < len(body):
                    l = body[p]
                    alpn.append(body[p + 1 : p + 1 + l].decode("ascii", "replace"))
                    p += 1 + l
            pos += 4 + el
        return sni, alpn, ciphers, exts
    except Exception as e:
        return None, [], [], [f"parse-error: {e}"]


srv = socket.socket()
srv.setsockopt(socket.SOL_SOCKET, socket.SO_REUSEADDR, 1)
srv.bind(LISTEN)
srv.listen(4)
print(f"hello-logger listening on {LISTEN[0]}:{LISTEN[1]}", flush=True)

while True:
    conn, addr = srv.accept()
    data = conn.recv(2048)
    conn.close()
    if not data:
        continue
    sni, alpn, ciphers, exts = parse_hello(data)
    print(f"HELLO from {addr[0]}: sni={sni} alpn={alpn} nciphers={len(ciphers)}", flush=True)
    print(f"  ciphers={[hex(c) for c in ciphers[:16]]}", flush=True)
    print(f"  exts={[hex(e) if isinstance(e, int) else e for e in exts]}", flush=True)
    with open(OUT, "ab") as f:
        f.write(data + b"\n----\n")
