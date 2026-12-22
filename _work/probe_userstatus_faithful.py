#!/usr/bin/env python3
# -*- coding: utf-8 -*-
r"""probe_userstatus_faithful.py - WP-2c: first FULLY-FAITHFUL Android 7.4.0
reg/user-status-check request.

Everything in this request is now genuine (KB A28.3):
  - base4 identity (dummy MSISDN 01000000000, fresh UUIDs - never registered values)
  - appData..appData5: real APK attestation ciphertexts
      (getChecksum/getSignature/getSourceInfo from our real base.apk;
       getSoFilesInfo from our real arm64 split with plausible install mtimes;
       appData = appVersion + "::" + yyyyMMddHH, BD timezone)
  - combinedData / pathData / pathData2 / pathData3: genuine AES-GCM blobs
    seeded with the REAL server A value (decrypted from maintenanceHash2)
  - model header = brand_model string (KB A28.2 correction), same string as
    used in every crypto seed - self-consistent for server recomputation
  - body googlePlayIntegrityData/appVersion/screenName = null (KB A26.4:
    the degraded no-token path; real field values on Android)

Modes:
  (default) DRY-RUN: builds the exact request offline and prints it for
            review. No network. A is read from _work/appstatus_capture.json
            (or --a override).
  --live    TWO owner-authorized calls: (1) auth/app-status with the fresh
            identity -> decrypt CURRENT maintenanceHash2 -> A; (2) rebuild all
            blobs with that A and POST reg/user-status-check once. Saves
            everything to _work/userstatus_faithful_capture.json.

Standing constraints respected: dummy MSISDN, fresh UUIDs only.
"""

import argparse
import base64
import datetime
import json
import os
import sys
import uuid

HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, HERE)

from android_wire_crypto import (  # noqa: E402
    APP_VERSION,
    apk_so_files,
    appdata_blobs,
    combined_data,
    decrypt_maintenance_hash2,
    format_so_files_info,
    pathdata_blobs,
)

BASE = "https://api.cde.capp.bka.sh/api/"
WALLET = "01000000000"           # dummy MSISDN (never the owner's)
COUNTRY = "BD"
BRAND_MODEL = "samsung_SM-G990U1"  # model header == crypto brand_model (KB 28.2)
X_APP_VERSION = "Z208UYCOVG6EA"
BUILD_NUMBER = "39008754"
SIM_SERIAL_DEFAULT = "8992010000123456789"  # plausible ICCID shape [U exact]

KBA_KEYS = ["userIdentityNumber", "simSerial", "userFingerPrintId", "countryCode",
            "googlePlayIntegrityData", "appVersion", "screenName",
            "appData", "appData2", "appData3", "appData4", "appData5"]


def fresh_identity():
    return str(uuid.uuid4()), str(uuid.uuid4())  # fp, did


def read_saved_a():
    """A from the last authorized app-status capture, else the recorded value."""
    try:
        cap = json.load(open(os.path.join(HERE, "appstatus_capture.json"),
                             encoding="utf-8"))
        fp = cap["request"]["fingerprint"]
        av = cap["request"].get("version_header", APP_VERSION)
        mh = cap["request"].get("model_header", "Android_SM-G990U1")
        body = json.loads(cap["response"]["text"])
        a = decrypt_maintenance_hash2(body.get("maintenanceHash2", ""), fp, av, mh)
        if a:
            return a, "from appstatus_capture.json (fp=%s)" % fp[:8]
    except Exception:
        pass
    return "1bf67afe67", "recorded value (KB 28.1; capture missing/undecryptable)"


def build_request(fp, did, a, sim_serial, so_mtime_ms):
    so = [(name, length, so_mtime_ms) for (name, length) in apk_so_files()]
    blobs = appdata_blobs(WALLET, fp, APP_VERSION, BRAND_MODEL, a,
                          so_files=so)
    headers = {
        "Accept": "application/json",
        "Content-Type": "application/json",
        "sessionId": "",
        "guestSessionId": "",
        "x-latitude": "",
        "x-longitude": "",
        "appName": "bKash",
        "packageName": "com.bKash.customerapp",
        "version": APP_VERSION,
        "buildNumber": BUILD_NUMBER,
        "deviceIdentifier": did,
        "deviceFingerPrintId": fp,
        "x-appVersion": X_APP_VERSION,
        "model": BRAND_MODEL,
        "screenName": "/",
        "combinedData": combined_data(WALLET, fp, APP_VERSION, BRAND_MODEL, a),
    }
    headers.update(pathdata_blobs(WALLET, fp, APP_VERSION, BRAND_MODEL, a))
    body = {
        "userIdentityNumber": WALLET,
        "simSerial": sim_serial,
        "userFingerPrintId": fp,
        "countryCode": COUNTRY,
        "googlePlayIntegrityData": None,
        "appVersion": None,
        "screenName": None,
        "appData": blobs["appData"],
        "appData2": blobs["appData2"],
        "appData3": blobs["appData3"],
        "appData4": blobs["appData4"],
        "appData5": blobs["appData5"],
    }
    assert list(body.keys()) == KBA_KEYS, "Kba key order mismatch (KB 26.4)"
    return headers, body


def main():
    sys.stdout.reconfigure(encoding="utf-8", errors="replace")
    ap = argparse.ArgumentParser()
    ap.add_argument("--live", action="store_true",
                    help="fire the two authorized calls (default: dry-run)")
    ap.add_argument("--a", default=None, help="override A value (dry-run)")
    ap.add_argument("--sim-serial", default=SIM_SERIAL_DEFAULT)
    args = ap.parse_args()

    fp, did = fresh_identity()
    if args.a:
        a, a_src = args.a, "override"
    else:
        a, a_src = read_saved_a()

    if not args.live:
        # fresh-install so-file mtimes: all files written at once, recent
        so_mtime_ms = int((datetime.datetime.now()
                           - datetime.timedelta(hours=3)).timestamp() * 1000)
        headers, body = build_request(fp, did, a, args.sim_serial, so_mtime_ms)
        print("// DRY-RUN - no network. WP-2c fully-faithful request preview")
        print(f"// fp={fp}  did={did}  A={a!r} ({a_src})")
        print("// so-file mtimes: single install time ~3h ago (plausible)")
        print("\nHEADERS:")
        print(json.dumps(headers, indent=1))
        print("\nBODY (Kba order, 12 keys):")
        print(json.dumps(body, indent=1))
        print("\n// offline schema checks: Kba key order OK (12), "
              "nulls at googlePlayIntegrityData/appVersion/screenName OK")
        return 0

    # --live: owner-authorized. Step 1: app-status -> CURRENT A.
    from curl_cffi import requests

    common = {
        "Accept": "application/json",
        "Content-Type": "application/json",
        "sessionId": "",
        "guestSessionId": "",
        "x-latitude": "",
        "x-longitude": "",
        "appName": "bKash",
        "packageName": "com.bKash.customerapp",
        "version": APP_VERSION,
        "buildNumber": BUILD_NUMBER,
        "deviceIdentifier": did,
        "deviceFingerPrintId": fp,
        "x-appVersion": X_APP_VERSION,
        "model": BRAND_MODEL,
    }
    as_body = {"userIdentityNumber": WALLET, "simSerial": args.sim_serial,
               "userFingerPrintId": fp, "countryCode": COUNTRY}
    r1 = requests.post(BASE + "auth/app-status", json=as_body,
                       impersonate="chrome", timeout=29, headers=common)
    print(f"app-status: {r1.status_code}")
    j1 = r1.json()
    a_now = decrypt_maintenance_hash2(j1.get("maintenanceHash2", ""),
                                      fp, APP_VERSION, BRAND_MODEL)
    print(f"A (current, from live app-status): {a_now!r}")
    a = a_now or a
    json.dump({"captured_at": datetime.datetime.now().isoformat(),
               "fingerprint": fp, "deviceIdentifier": did,
               "app_status_response": j1, "A_used": a},
              open(os.path.join(HERE, "userstatus_faithful_capture.json"), "w",
                   encoding="utf-8"), indent=1)

    # Step 2: rebuild blobs with the CURRENT A and POST user-status-check.
    so_mtime_ms = int(datetime.datetime.now().timestamp() * 1000)
    headers, body = build_request(fp, did, a, args.sim_serial, so_mtime_ms)
    r2 = requests.post(BASE + "reg/user-status-check", json=body,
                       impersonate="chrome", timeout=29, headers=headers)
    print(f"user-status-check: {r2.status_code}")
    # save FIRST (never lose the outcome to a console encoding issue)
    cap = json.load(open(os.path.join(HERE, "userstatus_faithful_capture.json"),
                         encoding="utf-8"))
    cap["user_status_request"] = {"headers": headers, "body": body}
    cap["user_status_response"] = {"status": r2.status_code, "text": r2.text}
    json.dump(cap, open(os.path.join(HERE, "userstatus_faithful_capture.json"),
                        "w", encoding="utf-8"), indent=1)
    print(r2.text[:2000])
    try:
        j2 = r2.json()
        ec = j2.get("errorCode") or (j2.get("error") or {}).get("errorCode")
        print(f"\nerrorCode: {ec}")
        if ec not in ("2094", "2095"):
            print(">>> BINDING WALL DID NOT FIRE - inspect response above!")
    except Exception:
        pass
    print("saved _work/userstatus_faithful_capture.json")
    return 0


if __name__ == "__main__":
    sys.exit(main())
