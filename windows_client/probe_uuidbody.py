import sys
import uuid

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

PRE = "https://api.cde.capp.bka.sh/api/auth/pre-init"
OTP = "https://api.cde.capp.bka.sh/api/otp/send"

v4 = str(uuid.uuid4())          # random v4 - nothing derived from any account
v1 = str(uuid.uuid1())          # random v1-shaped (time-based format)
g4 = str(uuid.uuid4())
g4b = str(uuid.uuid4())

def call(url, body, headers, name):
    try:
        r = requests.post(url, json=body, impersonate="chrome", timeout=29, headers=headers)
        print(f"[{name}]")
        print(f"   -> {r.status_code} {r.text[:500]}")
        return r
    except Exception as e:
        print(f"[{name}] ERR {str(e)[:150]}")
        return None

base_hdr = {"Accept": "application/json", "Content-Type": "application/json",
            "sessionId": "", "guestSessionId": ""}
uuid_hdr = {"Accept": "application/json", "Content-Type": "application/json",
            "sessionId": g4, "guestSessionId": g4b}

# -- pre-init with a UUID-shaped device fingerprint in the BODY (dummy msisdn:
#    no account involved, no SMS) --
call(PRE, {"userIdentityNumber": "01000000000", "simSerial": "5",
           "userFingerPrintId": v4, "countryCode": "BD"}, base_hdr,
     "pre-init fp=v4 body, empty session hdrs")

call(PRE, {"userIdentityNumber": "01000000000", "simSerial": "5",
           "userFingerPrintId": v4, "countryCode": "BD"}, uuid_hdr,
     "pre-init fp=v4 body, uuid session hdrs")

call(PRE, {"userIdentityNumber": "01000000000", "simSerial": "5",
           "userFingerPrintId": v1, "countryCode": "BD"}, uuid_hdr,
     "pre-init fp=v1-shaped body")

# -- otp/send with dummy msisdn + uuid fingerprint (no SMS possible for a
#    non-account number) --
call(OTP, {"userIdentityNumber": "01000000000", "simSerial": "5",
           "userFingerPrintId": v4, "countryCode": "BD"}, uuid_hdr,
     "otp/send dummy, fp=v4")
