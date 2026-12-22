import sys
import uuid

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

BASE = "https://api.cde.capp.bka.sh/api/"
sid = str(uuid.uuid4())
gid = str(uuid.uuid4())
dfp = str(uuid.uuid4())

# ONE persistent, impersonated session - connections and TLS tickets are
# kept alive across requests, like the app's Dart client keeps them.
s = requests.Session(impersonate="chrome", timeout=29)
s.headers.update({
    "Accept": "application/json",
    "Content-Type": "application/json",
    "sessionId": sid,
    "guestSessionId": gid,
})

gG = {"userIdentityNumber": "01000000000", "simSerial": "5",
      "userFingerPrintId": dfp, "countryCode": "BD"}

seq = [
    ("guest/home-settings/core", {"msisdn": "", "countryCode": "BD"}),
    ("auth/app-status", gG),
    ("auth/pre-init", gG),
    ("otp/send", gG),
]

for path, body in seq:
    try:
        r = s.post(BASE + path, json=body)
        print(f"[{path:28s}] -> {r.status_code} {r.text[:220]}")
    except Exception as e:
        print(f"[{path:28s}] -> ERR {str(e)[:140]}")
