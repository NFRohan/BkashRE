#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
diag_403.py - distinguish why the gateway returns 403 {"message":"Forbidden"}.

Variants (one variable at a time, all POST auth/pre-init, same 4-key body):
  A  baseline (what the client already sent) - python UA, empty session headers
  B  Dart-like User-Agent ("Dart/3.10 (dart:io)")
  C  B + Accept-Encoding: gzip (what dart:io sends)
  D  no empty sessionId/guestSessionId headers at all
  E  Dart UA AND no empty session headers
"""
import json
import ssl
import urllib.request

URL = "https://api.cde.capp.bka.sh/api/auth/pre-init"
BODY = json.dumps({
    "userIdentityNumber": "01811623615",
    "simSerial": "",
    "userFingerPrintId": "",
    "countryCode": "BD",
}).encode()

DART_UA = "Dart/3.10 (dart:io)"

VARIANTS = {
    "A baseline (py UA + empty session hdrs)": {
        "Accept": "application/json", "Content-Type": "application/json",
        "sessionId": "", "guestSessionId": "",
    },
    "B Dart UA": {
        "Accept": "application/json", "Content-Type": "application/json",
        "sessionId": "", "guestSessionId": "", "User-Agent": DART_UA,
    },
    "C Dart UA + Accept-Encoding gzip": {
        "Accept": "application/json", "Content-Type": "application/json",
        "sessionId": "", "guestSessionId": "", "User-Agent": DART_UA,
        "Accept-Encoding": "gzip",
    },
    "D no session headers (py UA)": {
        "Accept": "application/json", "Content-Type": "application/json",
    },
    "E Dart UA, no session headers": {
        "Accept": "application/json", "Content-Type": "application/json",
        "User-Agent": DART_UA,
    },
}

ctx = ssl.create_default_context()
print(f"TLS version offered: {ctx.protocol}")

for name, headers in VARIANTS.items():
    req = urllib.request.Request(URL, data=BODY, headers=headers, method="POST")
    try:
        with urllib.request.urlopen(req, timeout=29, context=ctx) as r:
            status, raw = r.status, r.read(600).decode("utf-8", "replace")
    except urllib.error.HTTPError as e:
        status, raw = e.code, e.read(600).decode("utf-8", "replace")
    except Exception as e:
        status, raw = "ERR", str(e)[:200]
    print(f"[{name}] -> {status} {raw[:300]}")
