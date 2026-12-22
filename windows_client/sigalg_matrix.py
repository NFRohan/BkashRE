import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests
from curl_cffi.requests.impersonate import ExtraFingerprints

BASE_SIGALGS = [
    "ecdsa_secp256r1_sha256", "rsa_pss_rsae_sha256", "rsa_pkcs1_sha256",
    "ecdsa_secp384r1_sha384", "rsa_pss_rsae_sha384", "rsa_pkcs1_sha384",
    "rsa_pss_rsae_sha512", "rsa_pkcs1_sha512",
]
TARGET_TAIL = "06010201"  # app: ... rsa_pkcs1_sha512, ecdsa_sha1

spellings = [
    "ecdsa_sha1",
    "ECDSA+SHA1",
    "ecdsa+sha1",
    "ecdsa_secp256r1_sha1",
    "ecdsa(sha1)",
    "ecdsa_sha1_sha1",
]

import struct


def last_hello_sigalgs():
    data = open("_self_hello.bin", "rb").read()
    parts = [p for p in data.split(b"\n----\n") if p.strip()]
    hello = parts[-1]
    pos = 5 + 4 + 2 + 32
    sid_len = hello[pos]
    pos += 1 + sid_len
    cs_len = struct.unpack(">H", hello[pos : pos + 2])[0]
    pos += 2 + cs_len
    comp_len = hello[pos]
    pos += 1 + comp_len
    pos += 2
    end = pos + struct.unpack(">H", hello[pos - 2 : pos])[0]
    while pos < end:
        et, el = struct.unpack(">HH", hello[pos : pos + 4])
        if et == 0x0D:
            return hello[pos + 4 : pos + 4 + el].hex()
        pos += 4 + el
    return None


for sp in spellings:
    fp = ExtraFingerprints(tls_signature_algorithms=BASE_SIGALGS + [sp])
    s = requests.Session(ja3=(
        "771,4867-4865-4866-52393-52392-49195-49199-49196-49200-49161-49171"
        "-49162-49172-156-157-47-53,0-23-65281-10-11-35-13-51-45-43,29-23-24,0"
    ), extra_fp=fp)
    try:
        s.get("https://127.0.0.1:18080/", verify=False, timeout=8)
    except Exception:
        pass
    sig = last_hello_sigalgs()
    tail = sig[-8:] if sig else None
    match = "MATCH!" if tail == TARGET_TAIL else ""
    print(f"[{sp:24s}] sigalgs={sig} {match}")
