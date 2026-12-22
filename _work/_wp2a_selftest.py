#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""_wp2a_selftest.py - offline smoke test for wp2a_decrypt.py.

Builds a SYNTHETIC appstatus capture (encrypts a known A value with the
client algorithm, seed fp+av+brand_model), runs the wp2a matrix against it,
and checks that matrix row B hits and the plaintext matches. Strictly offline.
"""
import base64
import json
import os
import subprocess
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from android_wire_crypto import derive_key_bytes, _aes_gcm_encrypt  # noqa: E402

HERE = os.path.dirname(os.path.abspath(__file__))
SYNTH = os.path.join(HERE, "_wp2a_selftest_capture.json")

FP = "11111111-2222-3333-4444-555555555555"
AV = "7.4.0"
BM = "samsung_SM-G990U1"
A_PLAIN = "SYNTHETIC-MAINTENANCE-A-VALUE"

# client packer layout: D[0:16] random-ish prefix, D[16:28] nonce, D[28:] ct+tag
prefix = os.urandom(16)
nonce = os.urandom(12)
key = derive_key_bytes(FP + AV + BM)
ct_tag = _aes_gcm_encrypt(key, nonce, A_PLAIN.encode("utf-8"))
hash2 = base64.b64encode(prefix + nonce + ct_tag).decode("ascii")

cap = {
    "captured_at": "SYNTHETIC (selftest)",
    "request": {"fingerprint": FP, "version_header": AV,
                "model_header": "Android_SM-G990U1"},
    "response": {"status_code": 200, "headers": {},
                 "text": json.dumps({"maintenanceHash2": hash2,
                                     "appVersion": {"currentVersion": AV}})},
}
with open(SYNTH, "w", encoding="utf-8") as f:
    json.dump(cap, f, indent=1)

out = subprocess.run([sys.executable, os.path.join(HERE, "wp2a_decrypt.py"), SYNTH],
                     capture_output=True, text=True)
print(out.stdout)
if out.returncode != 0:
    print("STDERR:", out.stderr)
    print("SELFTEST FAIL: wp2a_decrypt exited nonzero")
    sys.exit(1)
ok = ("HIT" in out.stdout) and (A_PLAIN in out.stdout) and ("fail" in out.stdout)
os.remove(SYNTH)
print("SELFTEST " + ("OK" if ok else "FAIL") +
      " (matrix hit on B and plaintext recovered)")
sys.exit(0 if ok else 1)
