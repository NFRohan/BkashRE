import sys
import uuid

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

# The bKash Android app's exact JA3 (captured from the phone 2026-12-19 19:54,
# windows_client/_relay_capture.txt.hellos, parsed by parse_app_hello.py)
JA3 = (
    "771,4867-4865-4866-52393-52392-49195-49199-49196-49200-49161-49171"
    "-49162-49172-156-157-47-53,0-23-65281-10-11-35-13-51-45-43,29-23-24,0"
)

sid, gid = str(uuid.uuid4()), str(uuid.uuid4())
dfp = str(uuid.uuid4())

s = requests.Session(ja3=JA3)
s.headers.update({
    "Accept": "application/json",
    "Content-Type": "application/json",
    "sessionId": sid,
    "guestSessionId": gid,
})

print("=== pre-init with the app's JA3 ===")
body = {
    "userIdentityNumber": "01000000000",
    "simSerial": "5",
    "userFingerPrintId": dfp,
    "countryCode": "BD",
}
r = s.post("https://api.cde.capp.bka.sh/api/auth/pre-init", json=body, timeout=29)
print(f"-> {r.status_code}")
print(r.text[:600])

print()
print("=== app-status with the app's JA3 ===")
r2 = s.post("https://api.cde.capp.bka.sh/api/auth/app-status", json=body, timeout=29)
print(f"-> {r2.status_code}")
print(r2.text[:600])
