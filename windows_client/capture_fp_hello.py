import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests
from curl_cffi.requests.impersonate import ExtraFingerprints

APP_JA3 = (
    "771,4867-4865-4866-52393-52392-49195-49199-49196-49200-49161-49171"
    "-49162-49172-156-157-47-53,0-23-65281-10-11-35-13-51-45-43,29-23-24,0"
)
APP_SIGALGS = [
    "ecdsa_secp256r1_sha256", "rsa_pss_rsae_sha256", "rsa_pkcs1_sha256",
    "ecdsa_secp384r1_sha384", "rsa_pss_rsae_sha384", "rsa_pkcs1_sha384",
    "rsa_pss_rsae_sha512", "rsa_pkcs1_sha512", "ecdsa_sha1",
]

fp = ExtraFingerprints(tls_signature_algorithms=APP_SIGALGS)
s = requests.Session(ja3=APP_JA3, extra_fp=fp)

try:
    r = s.get("https://127.0.0.1:18080/", verify=False, timeout=10)
    print("status:", r.status_code)
except Exception as e:
    print("logger closed after reading (expected):", type(e).__name__)
print("hello should now be the last entry in _self_hello.bin")
