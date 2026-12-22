#!/usr/bin/env python3
# -*- coding: utf-8 -*-
r"""
probe_otp_send.py - Android 7.4.0-shaped otp/send probe.

Per KB 25.12/25.13: the WAF header gate needs the common header set incl.
`model`; the YY request body = base4 + telcoOperator (NO crypto needed).
Safe dummy MSISDN default (server validates before any SMS). Owner-run.
"""
import argparse
import sys
import uuid

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

BASE = "https://api.cde.capp.bka.sh/api/"

ANDROID_HEADERS = {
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
    "screenName": "/onboardingPage",
    "model": "Android_SM-G990U1",
}

OPERATORS = ["GRAMEENPHONE", "ROBI_AIRTEL", "BANGLALINK", "TELETALK"]


def main():
    p = argparse.ArgumentParser()
    p.add_argument("--msisdn", default="01000000000",
                   help="account number (dummy default: no real SMS)")
    p.add_argument("--operator", default="ROBI_AIRTEL", choices=OPERATORS)
    p.add_argument("--sim-serial", default=str(uuid.uuid4())[:8])
    p.add_argument("--fingerprint", default=str(uuid.uuid4()))
    p.add_argument("--device-identifier", default=str(uuid.uuid4()))
    p.add_argument("--country", default="BD")
    p.add_argument("--all-operators", action="store_true",
                   help="try each operator with the dummy number")
    args = p.parse_args()

    H = dict(ANDROID_HEADERS)
    H["deviceIdentifier"] = args.device_identifier
    H["deviceFingerPrintId"] = args.fingerprint

    body = {
        "userIdentityNumber": args.msisdn,
        "simSerial": args.sim_serial,
        "userFingerPrintId": args.fingerprint,
        "countryCode": args.country,
        "telcoOperator": args.operator,
    }

    def fire(op):
        b = dict(body)
        b["telcoOperator"] = op
        r = requests.post(BASE + "otp/send", json=b,
                         impersonate="chrome", timeout=29, headers=H)
        try:
            j = r.json()
            code = f'{j.get("errorCode")}/{j.get("internalCode")}'
            msg = next((e["value"] for e in j.get("errorMessage", [])
                        if e["language"] == "en"), "")
            print(f"[otp/send {op:14s}] {r.status_code} {code:26s} {msg[:70]}")
        except Exception:
            print(f"[otp/send {op:14s}] {r.status_code} {r.text[:150]}")

    if args.all_operators:
        for op in OPERATORS:
            fire(op)
    else:
        fire(args.operator)

    print("\nheaders sent:", {k: v for k, v in H.items()})


if __name__ == "__main__":
    main()
