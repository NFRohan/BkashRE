import sys
import uuid
import time

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

EV = "https://eventapi.capp.bka.sh/event-stream/api/event"
PRE = "https://api.cde.capp.bka.sh/api/auth/pre-init"

sid = str(uuid.uuid4())
gid = str(uuid.uuid4())
dfp = str(uuid.uuid4())
did = str(uuid.uuid4())

H = {"Accept": "application/json", "Content-Type": "application/json",
     "sessionId": sid, "guestSessionId": gid}

event = {
    "eventName": "bKash.events.general.FirstLaunch",
    "eventKey": "FirstLaunch",
    "eventTime": "2026-12-19 13:40:00:000 +0600",
    "screenName": "onboarding",
    "sessionId": sid,
    "guestSessionId": gid,
    "deviceIdentifier": did,
    "deviceFingerPrintId": dfp,
    "success": True,
    "MSISDN": "",
    "version": "7.4.0",
    "platform": "Android",
    "make": "samsung",
    "model": "SM-G990U1",
    "type": "mobile",
    "operatingSystem": "16",
    "apiVersion": "36",
    "appName": "bKash",
    "packageName": "com.bKash.customerapp",
    "buildNumber": "39008754",
    "lang": "en",
    "iSOCODE": "BD",
    "country": "BD",
}

print("[1] ingesting wrapped FirstLaunch event with fresh UUIDs ...")
r = requests.post(EV, json={"event": event}, impersonate="chrome", timeout=29, headers=H)
print(f"    -> {r.status_code} {r.text[:200]}")

time.sleep(2)

print("[2] pre-init with the same identity (dummy msisdn) ...")
body = {"userIdentityNumber": "01000000000", "simSerial": "5",
        "userFingerPrintId": dfp, "countryCode": "BD"}
r = requests.post(PRE, json=body, impersonate="chrome", timeout=29, headers=H)
print(f"    -> {r.status_code} {r.text[:400]}")

print("[3] otp/send with the same identity (dummy msisdn) ...")
r = requests.post("https://api.cde.capp.bka.sh/api/otp/send", json=body,
                  impersonate="chrome", timeout=29, headers=H)
print(f"    -> {r.status_code} {r.text[:400]}")
