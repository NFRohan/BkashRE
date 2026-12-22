import sys
import uuid

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests
from curl_cffi.requests.impersonate import ExtraFingerprints

APP_JA3 = (
    "771,4867-4865-4866-52393-52392-49195-49199-49196-49200-49161-49171"
    "-49162-49172-156-157-47-53,0-23-65281-10-11-35-13-51-45-43,29-23-24,0"
)

# the app's exact signature_algorithms (captured hello ext 0xd):
# 0403 0804 0401 0503 0805 0501 0806 0601 0201
APP_SIGALGS = [
    "ecdsa_secp256r1_sha256",
    "rsa_pss_rsae_sha256",
    "rsa_pkcs1_sha256",
    "ecdsa_secp384r1_sha384",
    "rsa_pss_rsae_sha384",
    "rsa_pkcs1_sha384",
    "rsa_pss_rsae_sha512",
    "rsa_pkcs1_sha512",
    "ecdsa_sha1",
]

fp = ExtraFingerprints(tls_signature_algorithms=APP_SIGALGS)

print("[1] verifying hello against the local logger (api.cde SNI) ...")
s0 = requests.Session(ja3=APP_JA3, extra_fp=fp)
try:
    s0.get("https://api.cde.capp.bka.sh/", verify=False, timeout=10)
except Exception as e:
    # logger closes after reading; SSL error expected - hello is logged anyway
    print("   (logger closed connection - expected)")

print("[2] LIVE pre-init with the app's full fingerprint ...")
sid, gid = str(uuid.uuid4()), str(uuid.uuid4())
dfp = str(uuid.uuid4())
s = requests.Session(ja3=APP_JA3, extra_fp=fp)
s.headers.update({
    "Accept": "application/json",
    "Content-Type": "application/json",
    "sessionId": sid,
    "guestSessionId": gid,
})
body = {
    "userIdentityNumber": "01000000000",
    "simSerial": "5",
    "userFingerPrintId": dfp,
    "countryCode": "BD",
}
r = s.post("https://api.cde.capp.bka.sh/api/auth/pre-init", json=body, timeout=29)
print(f"   -> {r.status_code}")
print(f"   -> {r.text[:800]}")
