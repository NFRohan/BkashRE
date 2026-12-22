import sys
import uuid
import json

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

URL = "https://api.cde.capp.bka.sh/api/auth/device-fingerprint"

sid, gid = str(uuid.uuid4()), str(uuid.uuid4())
dfp, did = str(uuid.uuid4()), str(uuid.uuid4())

H = {"Accept": "application/json", "Content-Type": "application/json",
     "sessionId": sid, "guestSessionId": gid}

custom = {
    "deviceModel": "SM-G990U1",
    "equipmentManufacturer": "samsung",
    "screenInfo": "height=2400,width=1080,density=2.75",
    "frontCameraInfo": "true",
    "internalStorageCapacity": "119.6 GB",
    "kernelInfo": "Linux version 6.6.30-android16",
    "osVersion": "16",
    "userAgentString": "Mozilla/5.0 (Linux; Android 16; SM-G990U1) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/132 Mobile Safari/537.36",
    "systemRootDirectories": "/system,/vendor,/product,/odm",
    "timezoneInfo": "Asia/Dhaka",
    "hourFormat": "12",
    "dateFormat": "dd-MM-yyyy",
    "autoTimeSync": "true",
    "autoTimezoneSelection": "true",
    "timeOfScreenLocking": "30",
    "wifiAvailableNotificationOn": "true",
    "wifiSleepPolicy": "WIFI_SLEEP_POLICY_DEFAULT",
    "locationInformation": "off",
    "lockPatterEnable": "true",
    "lockPatterVisible": "false",
    "phoneUnlockingVibration": "true",
    "inputMethods": "com.google.android.inputmethod.latin/com.android.inputmethod.latin.LatinIME",
    "systemLanguage": "en",
    "deviceRooted": "false",
    "fontSize": "1.0",
    "typefaceList": "sans-serif;serif;monospace",
    "userPackages": "com.google.android.gms,com.android.chrome",
    "systemPackages": "com.android.settings,com.android.systemui",
    "ringtoneList": "content://media/internal/audio/media",
    "currentWallpaper": "default",
}

base = {
    "success": True,
    "sessionId": sid,
    "guestSessionId": gid,
    "deviceIdentifier": did,
    "deviceFingerPrintId": dfp,
    "x-latitude": "23.8103",
    "x-longitude": "90.4125",
    "location-type": "fused",
    "MSISDN": "",
    "version": "7.4.0",
    "advertisementId": "",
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
    "x-ipAddress": "",
    "contactIdentifier": "",
    "eventTime": "2026-12-19 14:00:00:000 +0600",
    "webviewHash": "b3f4c5d6e7f8091a2b3c4d5e6f708192",
    "apiversion": "36",
    "deviceram": "6144MB",
    "frontcamerainfo": "true",
    "screenheight": "2400",
    "screenwidth": "1080",
    "dateTime": "2026-12-19 14:00:00:000 +0600",
}

variants = [
    ("custom as JSON string", {**base, "customFingerPrintInfo": json.dumps(custom)}),
    ("custom as object",      {**base, "customFingerPrintInfo": custom}),
    ("no custom key",         dict(base)),
]

for name, body in variants:
    try:
        r = requests.post(URL, json=body, impersonate="chrome", timeout=29, headers=H)
        try:
            j = r.json()
            code = f'{j.get("errorCode")}/{j.get("internalCode")}'
            msg = next((e["value"] for e in j.get("errorMessage", []) if e["language"] == "en"), "")
            print(f"[{name:22s}] {r.status_code} {code:26s} {msg[:60]}")
        except Exception:
            print(f"[{name:22s}] {r.status_code} {r.text[:250]}")
    except Exception as e:
        print(f"[{name:22s}] ERR {str(e)[:140]}")
