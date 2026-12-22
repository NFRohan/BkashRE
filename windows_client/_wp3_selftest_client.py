"""_wp3_selftest_client.py - verify the relay logs a ClientHello.

Connects to 127.0.0.1:443 with a NON-EXISTENT SNI (wp3-selftest.invalid).
The relay should parse + log the hello, then fail to resolve upstream
(expected). The TLS handshake fails client-side - that's success for this
test: it proves the relay sees, parses, and logs hellos. No production host
is contacted.
"""
import socket
import ssl
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

ctx = ssl.SSLContext(ssl.PROTOCOL_TLS_CLIENT)
ctx.check_hostname = False
ctx.verify_mode = ssl.CERT_NONE

try:
    with socket.create_connection(("127.0.0.1", 443), timeout=5) as raw:
        with ctx.wrap_socket(raw, server_hostname="wp3-selftest.invalid") as s:
            s.sendall(b"ping")
except Exception as e:
    print(f"client handshake ended as expected: {type(e).__name__}: {e}")
print("check the relay log for: sni=wp3-selftest.invalid")
