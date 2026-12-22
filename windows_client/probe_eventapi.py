import sys
import uuid
import json

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

EV = "https://eventapi.capp.bka.sh/event-stream/api/event"
PRE = "https://api.cde.capp.bka.sh/api/auth/pre-init"

session_id = str(uuid.uuid4())
guest_id = str(uuid.uuid4())
device_fp = str(uuid.uuid4())
device_id = str(uuid.uuid4())

H = {"Accept": "application/json", "Content-Type": "application/json",
     "sessionId": session_id, "guestSessionId": guest_id}

# event payload shaped after the app's analytics base map (KB 13.2)
event = {
    "eventName": "bKash.events.general.FirstLaunch",
    "eventType": "general",
    "eventKey": "FirstLaunch",
    "eventTime": "2026-12-19 13:30:00:000 +0600",
    "screenName": "onboarding",
    "sessionId": session_id,
    "guestSessionId": guest_id,
    "deviceIdentifier": device_id,
    "deviceFingerPrintId": device_fp,
    "success": "true",
    "MSISDN": "",
    "version": "7.4.0",
    "platform": "Android",
    "make": "samsung",
    "model": "Windows-Client",
    "type": "mobile",
    "operatingSystem": "16",
    "apiVersion": "36",
    "appName": "bKash",
    "packageName": "com.bKash.customerapp",
    "buildNumber": "39008754",
    "lang": "en",
    "iSOCODE": "BD",
    "country": "BD",
    "x-latitude": "0.0",
    "x-longitude": "0.0",
    "location-type": "none",
    "advertisementId": "",
}

print("=== 1) teach the event stream a fresh device identity ===")
try:
    r = requests.post(EV, json=event, impersonate="chrome", timeout=29, headers=H)
    print(f"event  -> {r.status_code} {r.text[:400]}")
except Exception as e:
    print(f"event  -> ERR {str(e)[:150]}")

print()
print("=== 2) immediately retry pre-init with the same identity ===")
body = {
    "userIdentityNumber": "01000000000",   # dummy - no real account
    "simSerial": "5",
    "userFingerPrintId": device_fp,
    "countryCode": "BD",
}
try:
    r = requests.post(PRE, json=body, impersonate="chrome", timeout=29, headers=H)
    print(f"preinit-> {r.status_code} {r.text[:400]}")
except Exception as e:
    print(f"preinit-> ERR {str(e)[:150]}")
