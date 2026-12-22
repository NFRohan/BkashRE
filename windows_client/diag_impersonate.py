#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""Try browser-impersonation TLS (curl_cffi) against the bKash gateway."""
import json
from curl_cffi import requests

URL = "https://api.cde.capp.bka.sh/api/auth/pre-init"
BODY = {
    "userIdentityNumber": "01811623615",
    "simSerial": "",
    "userFingerPrintId": "",
    "countryCode": "BD",
}

for imp in ("chrome", "chrome131", "safari", "safariios", "edge", "firefox"):
    try:
        r = requests.post(URL, json=BODY, impersonate=imp, timeout=29,
                          headers={"Accept": "application/json"})
        body = r.text[:300].replace("\n", " ")
        print(f"[{imp:12s}] -> {r.status_code} {body}")
        if r.status_code == 200:
            print("    !!! PASSED - full response:")
            print("   ", r.text[:2000])
    except Exception as e:
        print(f"[{imp:12s}] -> ERR {str(e)[:160]}")
