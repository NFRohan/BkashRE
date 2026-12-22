#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
build_devfp.py - construct the auth/device-fingerprint payload exactly like
the app's enrichment chain (0x1bf588c) and O1.s.g (DEX), then probe.
"""
import base64
import datetime
import hashlib
import io
import sys
import zipfile

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
import uuid

from curl_cffi import requests

APK = r"..\_work\base.apk"


def apk_signature_b64() -> str:
    """O1.f.e (DEX LO1/f->e, corrected): for each signer cert Base64(SHA-256(cert DER)),
    concatenated (Android Base64.NO_WRAP). One 1419-byte cert for this APK."""
    import subprocess
    out = subprocess.run(
        ["python", "-c",
         "import hashlib,base64;"
         "from androguard.core.apk import APK as A;"
         "a=A(r'..\\_work\\base.apk');"
         "certs=a.get_certificates_der_v2() or [c.dump() for c in a.get_certificates()];"
         "print(''.join(base64.b64encode(hashlib.sha256(c).digest()).decode() for c in certs))"],
        capture_output=True, text=True, encoding="utf-8", errors="replace",
    )
    return out.stdout.strip().splitlines()[-1] if out.stdout.strip() else ""


def apk_checksum_b64() -> str:
    """O1.f.c (DEX LO1/f->c, corrected): ONE outer SHA-256 over the concatenated
    32-byte per-.dex SHA-256 digests (zip enumeration order), then Base64 once
    -> 44 chars. (Earlier concat-per-dex-Base64 220-char form was wrong.)"""
    outer = hashlib.sha256()
    z = zipfile.ZipFile(APK)
    for info in z.infolist():
        if info.filename.endswith(".dex"):
            data = z.read(info.filename)
            outer.update(hashlib.sha256(data).digest())
    return base64.b64encode(outer.digest()).decode()


def apk_source_info() -> str:
    """O1.f.b (DEX LO1/f->b): per .dex entry: name::size::ZipEntry.getTime():::"""
    tz = datetime.timezone(datetime.timedelta(hours=6))  # Asia/Dhaka, device default
    z = zipfile.ZipFile(APK)
    parts = []
    for info in z.infolist():
        if info.filename.endswith(".dex"):
            ms = int(datetime.datetime(*info.date_time, tzinfo=tz).timestamp() * 1000)
            parts.append(f"{info.filename}::{info.file_size}::{ms}:::")
    return "".join(parts)


def so_files_info(so_mtime_ms: int = 0) -> str:
    """O1.f.f (DEX LO1/f->f): nativeLibraryDir .so files formatted
    name::length::lastModified::: (files flattened; mtime is runtime-only [U],
    default 0 here). Names/lengths derived from the arm64 split APK."""
    z = zipfile.ZipFile(r"..\_work\arm64.apk")
    parts = []
    for info in z.infolist():
        if info.filename.endswith(".so"):
            name = info.filename.rsplit("/", 1)[-1]
            parts.append(f"{name}::{info.file_size}::{so_mtime_ms}:::")
    return "".join(parts)


sid, gid = str(uuid.uuid4()), str(uuid.uuid4())
dfp, did = str(uuid.uuid4()), str(uuid.uuid4())

print("computing APK signature + checksum ...")
sig_b64 = apk_signature_b64()
cksum_b64 = apk_checksum_b64()
print(f"  signature (b64 sha256, {len(sig_b64)} chars): {sig_b64[:40]}...")
print(f"  checksum  (b64 sha256 per dex, {len(cksum_b64)} chars): {cksum_b64[:40]}...")

# --- the g-map (O1.s.g), exact key order and value types ---
custom_fp = {
    "deviceModel": "SM-G990U1",
    "equipmentManufacturer": "samsung",
    "screenInfo": "height=2400,width=1080,density=420",
    "frontCameraInfo": "available",
    "internalStorageCapacity": "119.6GB",
    "kernelInfo": "6.6.30-android16",
    "osVersion": "16",
    "userAgentString": "Mozilla/5.0 (Linux; Android 16; SM-G990U1) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/132.0.0.0 Mobile Safari/537.36",
    "systemRootDirectories": "0",
    "timezoneInfo": "Asia/Dhaka",
    "hourFormat": "12",
    "dateFormat": "dd-MM-yyyy",
    "autoTimeSync": True,
    "autoTimezoneSelection": True,
    "timeOfScreenLocking": "30",
    "wifiAvailableNotificationOn": True,
    "wifiSleepPolicy": "2",
    "locationInformation": ["network", "gps"],
    "lockPatterEnable": True,
    "lockPatterVisible": False,
    "phoneUnlockingVibration": True,
    "inputMethods": ["com.google.android.inputmethod.latin/.LatinIME"],
    "systemLanguage": "en",
    "deviceRooted": False,
    "fontSize": "1.0",
    "typefaceList": ["sans-serif", "serif", "monospace"],
    "userPackages": ["com.google.android.gms"],
    "systemPackages": ["com.android.settings", "com.android.systemui"],
    "ringtoneList": ["default"],
    "ringtone": "content://settings/system/ringtone",
    "alarm": "content://settings/system/alarm_alert",
    "notification": "content://settings/system/notification_sound",
    "soundEffectsEnabled": True,
    "showPasswordInEditor": False,
    "screenBrightnessMode": "1",
    "automaticRotationOfScreen": True,
    "currentWallpaper": "default",
}

import json
compact = {
    "apiversion": "36",
    "deviceram": "6144",
    "frontcamerainfo": "available",
    "screenheight": "2400",
    "screenwidth": "1080",
    "dateTime": "2026-12-19 21:00:00:000 +0600",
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
    "webviewHash": hashlib.sha256(b"webview-default").hexdigest(),
    "x-ipAddress": "",
    "contactIdentifier": "",
    "eventTime": "2026-12-19 21:00:00:000 +0600",
}

variants = [
    ("full: flat + compact + sig/cksum flat", {
        **base, **compact,
        "signature": sig_b64,
        "checksum": cksum_b64,
        "soFilesInfo": so_files_info(),
    }),
    ("full + customFingerPrintInfo as JSON string", {
        **base, **compact,
        "customFingerPrintInfo": json.dumps(custom_fp),
        "signature": sig_b64,
        "checksum": cksum_b64,
    }),
    ("full + customFingerPrintInfo object", {
        **base, **compact,
        "customFingerPrintInfo": custom_fp,
        "signature": sig_b64,
        "checksum": cksum_b64,
    }),
]

H = {"Accept": "application/json", "Content-Type": "application/json",
     "sessionId": sid, "guestSessionId": gid}

for name, body in variants:
    r = requests.post("https://api.cde.capp.bka.sh/api/auth/device-fingerprint",
                      json=body, impersonate="chrome", timeout=29, headers=H)
    try:
        j = r.json()
        code = f'{j.get("errorCode")}/{j.get("internalCode")}'
        msg = next((e["value"] for e in j.get("errorMessage", []) if e["language"] == "en"), "")
        print(f"[{name[:48]:48s}] {r.status_code} {code:24s} {msg[:55]}")
    except Exception:
        print(f"[{name[:48]:48s}] {r.status_code} {r.text[:200]}")
