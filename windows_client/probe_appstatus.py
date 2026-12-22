#!/usr/bin/env python3
# -*- coding: utf-8 -*-
r"""
probe_appstatus.py - Android 7.4.0 auth/app-status with full response dump.
Looking for any server-issued session/device identifiers in the config.
Owner-authorized; dummy MSISDN; fresh UUIDs only.
"""
import sys
import uuid
import os
import datetime

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
import json

from curl_cffi import requests

BASE = "https://api.cde.capp.bka.sh/api/"

fp = str(uuid.uuid4())
did = str(uuid.uuid4())

H = {
    "Accept": "application/json",
    "Content-Type": "application/json",
    "sessionId": "",
    "guestSessionId": "",
    "x-latitude": "",
    "x-longitude": "",
    "appName": "bKash",
    "packageName": "com.bKash.customerapp",
    "version": "7.4.0",
    "buildNumber": "39008754",
    "x-appVersion": "Z208UYCOVG6EA",
    "screenName": "/",
    "model": "Android_SM-G990U1",
    "deviceIdentifier": did,
    "deviceFingerPrintId": fp,
}

body = {
    "userIdentityNumber": "01000000000",
    "simSerial": "5",
    "userFingerPrintId": fp,
    "countryCode": "BD",
}

r = requests.post(BASE + "auth/app-status", json=body,
                  impersonate="chrome", timeout=29, headers=H)
print(f"STATUS {r.status_code}")

# Persist EVERYTHING needed for offline work (WP-2a): the identity we used
# (fp/did are generated fresh each run and unrecoverable otherwise), the
# full untruncated body, and the response headers.
capture = {
    "captured_at": datetime.datetime.now().isoformat(),
    "request": {
        "url": BASE + "auth/app-status",
        "headers": H,
        "body": body,
        "fingerprint": fp,
        "deviceIdentifier": did,
        "model_header": H["model"],
        "version_header": H["version"],
    },
    "response": {
        "status_code": r.status_code,
        "headers": dict(r.headers),
        "text": r.text,
    },
}
cap_path = os.path.join(os.path.dirname(os.path.abspath(__file__)),
                        "..", "_work", "appstatus_capture.json")
with open(cap_path, "w", encoding="utf-8") as f:
    json.dump(capture, f, ensure_ascii=False, indent=1)
print(f"SAVED {os.path.normpath(cap_path)}")

try:
    j = r.json()
    # print maintenance-related fields untruncated (WP-2a targets)
    def walk(obj, path=""):
        if isinstance(obj, dict):
            for k, v in obj.items():
                if "maintenance" in str(k).lower():
                    print(f"  MAINT {path}/{k} = {str(v)[:400]}")
                walk(v, path + "/" + str(k))
        elif isinstance(obj, list):
            for i, v in enumerate(obj[:5]):
                walk(v, f"{path}[{i}]")
    walk(j)
    print(json.dumps(j, ensure_ascii=False, indent=2)[:6000])
    # scan for identifier-ish keys
    def walk2(obj, path=""):
        if isinstance(obj, dict):
            for k, v in obj.items():
                kl = str(k).lower()
                if any(s in kl for s in ("session", "finger", "device", "token", "uuid", "id")):
                    print(f"  IDENT-KEY {path}/{k} = {str(v)[:80]}")
                walk2(v, path + "/" + str(k))
        elif isinstance(obj, list):
            for i, v in enumerate(obj[:5]):
                walk2(v, f"{path}[{i}]")
    print("\n=== identifier-ish keys ===")
    walk2(j)
except Exception as e:
    print("non-JSON:", r.text[:500], e)

