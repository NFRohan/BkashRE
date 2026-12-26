r"""_nagad_scan.py - cheap attestation/integrity marker sweep over the Nagad APK extracts.

Scans classes.dex, classes2.dex, libshield.so, and selected assets for the
Android device-attestation vocabulary (Play Integrity, SafetyNet legacy,
packer/protector names, white-box crypto, and the bKash-style markers we
know close an Android path to Windows clients).
"""
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

MARKERS = [
    # Google Play Integrity (current)
    "play/core/integrity", "com.google.android.play.core.integrity",
    "PlayIntegrity", "playintegrity", "play-integrity",
    "IntegrityManager", "IntegrityServiceException", "StandardIntegrityToken",
    "generateStandardIntegrityToken", "requestIntegrityToken",
    "appIntegrity", "integrityVerdict", "IntegrityTokenResponse",
    "googlePlayIntegrityEnabled",
    "play-services-integrity",
    # Legacy SafetyNet / HMAC attestation
    "safetynet", "SafetyNet", "attestation",
    # Device identification/attestation-adjacent
    "DeviceCheck", "widevine", "meid",
    # Packers / protectors / RASP
    "DexGuard", "Promon", "Arxan", "secneo", "bangcle", "ijiami",
    "nqshield", "NQShield", "shield", "Shield",
    # White-box crypto (Kona)
    "whitebox", "Whitebox", "WhiteBox", "wbc", "Wbc",
    # bKash-style fresh-device binding fields (for comparison)
    "simSerial", "userFingerPrintId", "deviceFingerPrint",
    "BAD_FINGERPRINT", "BAD_SIM_SERIAL",
]

FILES = [
    r"classes.dex", r"classes2.dex", r"lib\arm64-v8a\libshield.so",
    r"assets\datafile.txt", r"assets\wbcconfig.txt", r"assets\properties.txt",
    r"assets\script.js",
]

base = r"D:\Github\BkashRE\_work\nagad"

for rel in FILES:
    path = base + "\\" + rel.replace("/", "\\")
    try:
        data = open(path, "rb").read()
    except FileNotFoundError:
        print(f"{rel}: NOT FOUND")
        continue
    # printable ASCII runs >= 4
    strings = re.findall(rb"[\x20-\x7e]{4,}", data)
    hits = {}
    for s in strings:
        t = s.decode("ascii", "replace")
        for m in MARKERS:
            if m in t:
                hits.setdefault(m, []).append(t)
    print(f"\n=== {rel} ({len(data):,} bytes, {len(strings):,} strings) ===")
    if not hits:
        print("  (no markers)")
    for m, texts in hits.items():
        uniq = sorted(set(texts))[:6]
        print(f"  [{m}] x{len(texts)}")
        for u in uniq:
            print(f"      {u[:140]}")
