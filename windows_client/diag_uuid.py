import sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
import uuid
from curl_cffi import requests

URL = "https://api.cde.capp.bka.sh/api/auth/pre-init"
BODY = {
    "userIdentityNumber": "01811623615",
    "simSerial": "",
    "userFingerPrintId": "",
    "countryCode": "BD",
}

g1 = str(uuid.uuid4())
g2 = str(uuid.uuid4())

VARIANTS = [
    ("guestSessionId=UUID, sessionId empty", {"sessionId": "", "guestSessionId": g1}),
    ("both UUIDs", {"sessionId": g2, "guestSessionId": g1}),
    ("guestSessionId=UUID (uppercase)", {"sessionId": "", "guestSessionId": g1.upper()}),
    ("sessionId=UUID only, guest empty", {"sessionId": g2, "guestSessionId": ""}),
]

for name, sess in VARIANTS:
    h = {"Accept": "application/json", "Content-Type": "application/json"}
    h.update(sess)
    try:
        r = requests.post(URL, json=BODY, impersonate="chrome", timeout=29, headers=h)
        txt = r.text[:400].replace("\n", " ")
        print(f"[{name}] -> {r.status_code} {txt}")
        if r.status_code == 200:
            print("    FULL RESPONSE:")
            print("   ", r.text[:3000])
            break
    except Exception as e:
        print(f"[{name}] -> ERR {str(e)[:160]}")
