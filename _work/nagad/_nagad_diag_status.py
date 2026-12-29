r"""_nagad_diag_status.py - account-state diagnostic (no SMS, no state change).

GET check-user-status for the real account; verifies the account is still
ACTIVE after the failed device-change verify attempts, and that only OTP
generation is cooling down.
"""
import hashlib
import http.client
import json
import os
import ssl
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, HERE)
import nagad_login_wire as nlw  # noqa: E402

MSISDN = "01864419807"
PIN_SHA256 = "d45029e8d718f6edfee9651fbfe13738548a53aeb39e03814a0acac1c79a4f21"
FP = nlw.device_fingerprint_hex(
    os_name="android", manufacturer="samsung", model="SM-G990U1",
    product="o1s", processor_name="NAAA", processor_speed="NA",
    processor_number="NA", device_id="0123456789abcdef",
    mac="02:00:00:00:00:00", nfc_support=False,
)
state = nlw.WireState(mpa_id=None, fingerprint_hex=FP, version_code=2118)

ctx = ssl.SSLContext(ssl.PROTOCOL_TLS_CLIENT)
ctx.check_hostname = False
ctx.verify_mode = ssl.CERT_NONE
conn = http.client.HTTPSConnection(nlw.HOST, nlw.PORT, context=ctx, timeout=30)
conn.connect()
assert hashlib.sha256(conn.sock.getpeercert(binary_form=True)).hexdigest().lower() == PIN_SHA256.lower()

p = nlw.build_check_user_status_path(MSISDN)
h = nlw.build_headers(state, p)
conn.putrequest("GET", p, skip_host=False, skip_accept_encoding=True)
for k, v in h:
    conn.putheader(k, str(v))
conn.endheaders(None)
r = conn.getresponse()
d = r.read().decode("utf-8", "replace")
conn.close()
print("GET check-user-status ->", r.status)
print(d[:400])
try:
    j = json.loads(d)
    print("\nstatus:", j.get("status"), "| userId:", j.get("userId"),
          "| userType:", j.get("userType"))
    if j.get("status") == "ACTIVE":
        print("=> account is FINE; only OTP generation is cooling down.")
    else:
        print("=> ACCOUNT STATE CHANGED - inspect before any further calls.")
except Exception as e:
    print("parse:", e)
