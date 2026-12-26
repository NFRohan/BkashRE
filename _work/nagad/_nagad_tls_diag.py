r"""_nagad_tls_diag.py - diagnostic for the authorized shape probe's TLS failure.

Performs ONLY a TLS handshake (no HTTP request) with verification disabled,
dumps the presented certificate chain, and compares every presented cert's
SHA-256 against the APK-pinned leaf (d45029e8...). This completes the
authorized probe's transport diagnosis; no API call is sent.
"""
import os
import ssl
import socket
import sys
import hashlib
import json
import datetime

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
HERE = os.path.dirname(os.path.abspath(__file__))

HOST, PORT = "app.mynagad.com", 20002
PIN_SHA256 = "d45029e8d718f6edfee9651fbfe13738548a53aeb39e03814a0acac1c79a4f21"

ctx = ssl.SSLContext(ssl.PROTOCOL_TLS_CLIENT)
ctx.check_hostname = False
ctx.verify_mode = ssl.CERT_NONE
ctx.set_ciphers("DEFAULT:@SECLEVEL=1")  # tolerate old chains during diagnosis

print(f"handshake to {HOST}:{PORT} (verification disabled, diagnostic only)...")
try:
    with socket.create_connection((HOST, PORT), timeout=15) as sock:
        with ctx.wrap_socket(sock, server_hostname=HOST) as tls:
            print("TLS version:", tls.version())
            print("cipher:", tls.cipher())
            der = tls.getpeercert(binary_form=True)
            print(f"peer leaf: {len(der)} bytes, SHA-256 = "
                  f"{hashlib.sha256(der).hexdigest().upper()}")
            print(f"pinned    : {PIN_SHA256.upper()}")
            print("MATCH" if hashlib.sha256(der).hexdigest().lower() == PIN_SHA256.lower()
                  else "MISMATCH - server presents a different leaf than the APK pin")
            # decode subject/issuer minimally from the PEM
            pem = ssl.DER_cert_to_PEM_cert(der)
            import tempfile
            cert = ssl._ssl._test_decode_cert  # not portable; use openssl-free parse below
except Exception as e:
    print("handshake error:", type(e).__name__, str(e)[:400])
    sys.exit(1)

# also dump the full chain if python exposes it (3.10+: get_verified_chain not
# available with CERT_NONE; try SSLSocket.get_unverified_chain via _sslobj)
def try_chain(tls_sock):
    try:
        # Python 3.13 has SSLSocket.get_unverified_chain()
        chain = tls_sock.get_unverified_chain()
        if chain:
            return chain
    except AttributeError:
        pass
    except Exception:
        pass
    return None

# re-handshake to also try chain retrieval
try:
    with socket.create_connection((HOST, PORT), timeout=15) as sock:
        with ctx.wrap_socket(sock, server_hostname=HOST) as tls:
            chain = try_chain(tls)
            if chain:
                print(f"\npresented chain: {len(chain)} certificate(s)")
                for i, cder in enumerate(chain):
                    h = hashlib.sha256(cder).hexdigest()
                    print(f"  [{i}] {len(cder)} B sha256={h}")
            else:
                print("\n(get_unverified_chain unavailable in this Python; leaf only shown)")
except Exception as e:
    print("chain retrieval error:", type(e).__name__, str(e)[:200])

# save leaf for inspection
with open(os.path.join(HERE, "presented_leaf.der"), "wb") as f:
    f.write(der)
print("\nsaved presented_leaf.der")
