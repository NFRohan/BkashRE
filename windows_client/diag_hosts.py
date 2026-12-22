import sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

BODY = {
    "userIdentityNumber": "01811623615",
    "simSerial": "",
    "userFingerPrintId": "",
    "countryCode": "BD",
}
H = {
    "Accept": "application/json",
    "Content-Type": "application/json",
    "sessionId": "",
    "guestSessionId": "",
}

TARGETS = [
    "https://api.ims.bka.sh/v1.0.0/api/auth/pre-init",
    "https://account.bkash.com/youth-app/gateway/api/auth/pre-init",
    "https://api.cde.capp.bka.sh/api/v1.0.0/auth/pre-init",
]

for url in TARGETS:
    try:
        r = requests.post(url, json=BODY, impersonate="chrome", timeout=29, headers=H)
        print(f"{url}\n  -> {r.status_code} {r.text[:300]!r}\n")
    except Exception as e:
        print(f"{url}\n  -> ERR {str(e)[:200]!r}\n")
