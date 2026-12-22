import sys
import uuid

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

EV = "https://eventapi.capp.bka.sh/event-stream/api/event"
sid = str(uuid.uuid4())
gid = str(uuid.uuid4())

H = {"Accept": "application/json", "Content-Type": "application/json",
     "sessionId": sid, "guestSessionId": gid}

inner = {
    "eventName": "bKash.events.general.FirstLaunch",
    "sessionId": sid,
    "guestSessionId": gid,
    "deviceIdentifier": str(uuid.uuid4()),
    "deviceFingerPrintId": str(uuid.uuid4()),
}

shapes = [
    ("empty {}", {}),
    ("array", [inner]),
    ("events wrapper", {"events": [inner]}),
    ("event wrapper", {"event": inner}),
    ("data wrapper", {"data": inner}),
    ("flat + appName etc", {**inner, "appName": "bKash", "packageName": "com.bKash.customerapp",
                            "version": "7.4.0", "buildNumber": "39008754", "platform": "Android",
                            "country": "BD", "iSOCODE": "BD", "lang": "en",
                            "operatingSystem": "16", "apiVersion": "36", "make": "samsung",
                            "model": "SM-G990U1", "type": "mobile", "eventTime": "2026-12-19 13:30:00:000 +0600"}),
]

for name, body in shapes:
    try:
        r = requests.post(EV, json=body, impersonate="chrome", timeout=29, headers=H)
        print(f"[{name:22s}] -> {r.status_code} {r.text[:160]}")
    except Exception as e:
        print(f"[{name:22s}] -> ERR {str(e)[:120]}")
