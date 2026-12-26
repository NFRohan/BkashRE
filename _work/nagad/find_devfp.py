import sys, os, re
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX
BASE = r"D:\Github\BkashRE\_work\nagad"
pats = [r"deviceFingerPrint", r"fingerprint", r"fingerPrint", r"imei", r"IMEI", r"ANDROID_ID", r"android_id", r"getDeviceId", r"deviceId", r"device_id", r"uuid", r"UUID", r"install", r"getSerial", r"simSerial", r"subscriberId", r"macAddress", r"SSAID"]
rx = re.compile("|".join(pats), re.I)
for label, fn in [("classes.dex","classes.dex"),("classes2.dex","classes2.dex")]:
    d = DEX(open(os.path.join(BASE, fn), "rb").read())
    strs = d.get_strings()
    print(f"\n===== {label} string hits =====")
    for i, s in enumerate(strs):
        if rx.search(s):
            # limit overly generic
            if re.search(r"deviceFingerPrint|fingerprint|fingerPrint|imei|ANDROID_ID|android_id|getDeviceId|deviceId|device_id|getSerial|simSerial|subscriberId|macAddress|SSAID|getInstallationId|installationId", s, re.I):
                print(f"  [{i}] {s!r}")
