import sys
import json

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

URL = "https://api.cde.capp.bka.sh/api/auth/refresh-token/v2"
H = {"Accept": "application/json", "Content-Type": "application/json",
     "sessionId": "", "guestSessionId": ""}

BASE = {
    "userIdentityNumber": "01811623615",
    "countryCode": "BD",
}

variants = [
    ("sim=5 fp=abc",            {**BASE, "simSerial": "5", "userFingerPrintId": "abc"}),
    ("sim=5 fp=abc rt=''",      {**BASE, "simSerial": "5", "userFingerPrintId": "abc", "refreshToken": ""}),
    ("sim=5 fp=abc rt=x",       {**BASE, "simSerial": "5", "userFingerPrintId": "abc", "refreshToken": "x"}),
    ("sim='' fp=abc rt=x",      {**BASE, "simSerial": "", "userFingerPrintId": "abc", "refreshToken": "x"}),
    ("sim=5 fp='' rt=x",        {**BASE, "simSerial": "5", "userFingerPrintId": "", "refreshToken": "x"}),
    ("sim=5 fp=abc no-msisdn",  {"simSerial": "5", "userFingerPrintId": "abc", "refreshToken": "x", "countryCode": "BD"}),
]

for name, body in variants:
    try:
        r = requests.post(URL, json=body, impersonate="chrome", timeout=29, headers=H)
        try:
            j = r.json()
            code = f'{j.get("errorCode")}/{j.get("internalCode")}'
            msg = next((e["value"] for e in j.get("errorMessage", []) if e["language"] == "en"), "")
            print(f"[{name:24s}] {r.status_code} {code:16s} {msg[:70]}")
        except Exception:
            print(f"[{name:24s}] {r.status_code} {r.text[:120]}")
    except Exception as e:
        print(f"[{name:24s}] ERR {str(e)[:120]}")
