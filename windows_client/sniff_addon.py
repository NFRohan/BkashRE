"""
mitmproxy addon: log every TLS ClientHello (SNI, ALPN, cipher count, JA3-ish
digest) plus every CONNECT target, so we can see exactly what the bKash app
does at the network layer without decrypting anything.

Run:  mitmdump -s sniff_addon.py -p 8080
"""
import hashlib

from mitmproxy import ctx, tls


def _digest(items):
    return hashlib.sha256(",".join(str(i) for i in items).encode()).hexdigest()[:16]


def tls_clienthello(data: tls.ClientHelloData):
    ch = data.client_hello
    sni = ch.sni or "(none)"
    alpn = list(ch.alpn_protocols or [])
    ciphers = list(ch.cipher_suites or [])
    exts = [e[0] for e in (ch.extensions or [])]
    curves = []
    sigalgs = []
    try:
        sigalgs = list(ch.signature_algorithms or [])
    except Exception:
        pass
    ctx.log.info(
        f"TLSHELLO sni={sni} alpn={alpn} nciphers={len(ciphers)}"
        f" ciphers={ciphers[:12]}... sigalgs={len(sigalgs)} exts={exts}"
        f" ja3ish={_digest(ciphers + exts)}"
    )


def tls_failed_client(data):
    ctx.log.info(f"TLSFAIL-CLIENT sni={getattr(data.conn, 'sni', None)} : {getattr(data, 'message', '')}")


def tls_failed_server(data):
    ctx.log.info(f"TLSFAIL-SERVER sni={getattr(data.conn, 'sni', None)} : {getattr(data, 'message', '')}")


def http_connect(flow):
    ctx.log.info(f"CONNECT {flow.server_conn.address}")
