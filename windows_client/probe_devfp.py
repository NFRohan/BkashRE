import sys
import json

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

URL = "https://api.cde.capp.bka.sh/api/auth/device-fingerprint"
H = {"Accept": "application/json", "Content-Type": "application/json",
     "sessionId": "", "guestSessionId": ""}

COMMON = {
    "userIdentityNumber": "01811623615",
    "simSerial": "5",
    "userFingerPrintId": "0",
    "countryCode": "BD",
}

# plausible Android fingerprint map based on the static key list (O1.s.g)
FP = {
    "deviceModel": "SM-G990U1",
    "equipmentManufacturer": "samsung",
    "screenInfo": "1080x2400",
    "frontCameraInfo": "10MP",
    "internalStorageCapacity": "128GB",
    "kernelInfo": "6.6.30-android16",
    "osVersion": "16",
    "userAgentString": "Mozilla/5.0 (Linux; Android 16; SM-G990U1) AppleWebKit/537.36",
    "systemRootDirectories": "/system,/vendor,/product",
    "timezoneInfo": "Asia/Dhaka",
    "hourFormat": "12",
    "dateFormat": "dd-MM-yyyy",
    "autoTimeSync": "true",
    "autoTimezoneSelection": "true",
    "timeOfScreenLocking": "30",
    "wifiAvailableNotificationOn": "true",
    "wifiSleepPolicy": "2",
    "locationInformation": "on",
    "lockPatterEnable": "true",
    "lockPatterVisible": "false",
    "phoneUnlockingVibration": "true",
    "inputMethods": "com.google.android.inputmethod.latin",
    "systemLanguage": "en",
    "deviceRooted": "false",
    "fontSize": "1.0",
    "typefaceList": "sans-serif,serif,monospace",
    "userPackages": "com.google.android.gms",
    "systemPackages": "com.android.settings",
    "ringtoneList": "default",
    "currentWallpaper": "default",
    "webviewHash": "d41d8cd98f00b204e9800998ecf8427e",
}

variants = [
    ("under deviceFingerPrintInfo", {**COMMON, "deviceFingerPrintInfo": FP}),
    ("under customFingerPrintInfo", {**COMMON, "customFingerPrintInfo": FP}),
    ("flat merged", {**COMMON, **FP}),
]

for name, body in variants:
    try:
        r = requests.post(URL, json=body, impersonate="chrome", timeout=29, headers=H)
        try:
            j = r.json()
            code = f'{j.get("errorCode")}/{j.get("internalCode")}'
            msg = next((e["value"] for e in j.get("errorMessage", []) if e["language"] == "en"), "")
            print(f"[{name:28s}] {r.status_code} {code:28s} {msg[:60]}")
        except Exception:
            print(f"[{name:28s}] {r.status_code} {r.text[:200]}")
    except Exception as e:
        print(f"[{name:28s}] ERR {str(e)[:140]}")
