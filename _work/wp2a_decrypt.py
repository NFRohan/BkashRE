#!/usr/bin/env python3
# -*- coding: utf-8 -*-
r"""wp2a_decrypt.py - WP-2a: offline decrypt of the live maintenanceHash2.

Reads _work/appstatus_capture.json (written by windows_client/probe_appstatus.py,
requires an owner-authorized live run) and tries to decrypt maintenanceHash2
with the client algorithm from KB A27 (0x1c7ff54 -> 0x1be345c):

    key   = UTF8(hash32(fingerprint + appVersion + brand_model))
    D     = Base64Decode(maintenanceHash2); D[0:16] ignored
    nonce = D[16:28]; ct+tag = D[28:]; AES-GCM

The open question is which values the SERVER used as the seed components when
it encrypted the blob. The request exposes fingerprint (body + header) and
appVersion (version header) but NOT brand separately - the `model` header is
"Android_" + model while the client seed uses brand + "_" + model (KB A27.2).
So the matrix below covers every plausible server-side keying:

  A. (fp, "7.4.0", model_header)          server used the raw model header
  B. (fp, "7.4.0", "samsung_SM-G990U1")    canonical brand_model formula
  C. (fp, "7.4.0", "")                     server omits brand_model
  D. (fp, "7.4.0", "Android_SM-G990U1")   same as A (kept for clarity)
  E. ("", "7.4.0", brand_model variants)   server ignores fingerprint
  F. (fp, "", brand_model variants)        server ignores appVersion

Outcome interpretation:
  - a hit  -> we learn the exact server keying AND the real A value
  - all fail -> the blob is keyed to data we did not supply (e.g. the
    device-fingerprint record from auth/device-fingerprint, or a server-side
    constant); that itself is a finding: a fresh client that never uploaded
    a fingerprint record cannot decrypt, so A="" is what it effectively uses.

Strictly offline: no network code.
"""

import base64
import json
import os
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))

from android_wire_crypto import derive_key_bytes, _aes_gcm_decrypt  # noqa: E402

CAP_PATH = os.path.join(os.path.dirname(os.path.abspath(__file__)),
                        "appstatus_capture.json")


def try_decrypt(hash2_b64, fp, av, bm):
    """Returns (ok, plaintext_or_None). Distinguishes GCM failure from empty pt."""
    try:
        D = base64.b64decode(hash2_b64)
    except Exception:
        return False, None
    if len(D) < 16 + 12 + 16:
        return False, None
    nonce = D[16:28]
    ct_tag = D[28:]
    try:
        key = derive_key_bytes(str(fp) + str(av) + str(bm))
        pt = _aes_gcm_decrypt(key, nonce, ct_tag)
        return True, pt.decode("utf-8")
    except Exception:
        return False, None


def main():
    cap_path = sys.argv[1] if len(sys.argv) > 1 else CAP_PATH
    try:
        with open(cap_path, "r", encoding="utf-8") as f:
            cap = json.load(f)
    except FileNotFoundError:
        print(f"capture file not found: {cap_path}")
        print("run windows_client/probe_appstatus.py first (owner-authorized)")
        return 1

    req = cap["request"]
    fp = req["fingerprint"]
    av = req.get("version_header", "7.4.0")
    model_header = req.get("model_header", "")
    body = json.loads(cap["response"]["text"])
    print(f"capture at {cap.get('captured_at')}, status {cap['response']['status_code']}")
    print(f"fp={fp}  appVersion={av}  model_header={model_header}")

    # locate every maintenance-ish key in the response
    found = {}

    def walk(obj, path=""):
        if isinstance(obj, dict):
            for k, v in obj.items():
                if "maintenance" in str(k).lower() and isinstance(v, str) and v:
                    found[path + "/" + str(k)] = v
                walk(v, path + "/" + str(k))
        elif isinstance(obj, list):
            for i, v in enumerate(obj):
                walk(v, f"{path}[{i}]")

    walk(body)
    if not found:
        print("no non-empty maintenance* keys in the response")
        return 1
    for k, v in found.items():
        print(f"  {k} = {v[:80]}{'...' if len(v) > 80 else ''}")

    matrix = [
        ("A: fp+av+model_header", fp, av, model_header),
        ("B: fp+av+samsung_SM-G990U1", fp, av, "samsung_SM-G990U1"),
        ("C: fp+av+''", fp, av, ""),
        ("E1: ''+av+model_header", "", av, model_header),
        ("E2: ''+av+canonical", "", av, "samsung_SM-G990U1"),
        ("F1: fp+''+model_header", fp, "", model_header),
        ("F2: fp+''+canonical", fp, "", "samsung_SM-G990U1"),
        ("G: ''+''+''", "", "", ""),
    ]

    print("\n=== decrypt matrix ===")
    hits = 0
    for label, s_fp, s_av, s_bm in matrix:
        for path, hash2 in found.items():
            ok, pt = try_decrypt(hash2, s_fp, s_av, s_bm)
            status = "HIT " if ok else "fail"
            print(f"  [{status}] {label:32s} vs {path}")
            if ok:
                hits += 1
                print(f"          plaintext = {pt!r}")
    if hits == 0:
        print("\nAll seeds failed -> the server keyed the blob to values not in")
        print("the request (device-fingerprint record or server constant).")
        print("Implication: a fresh client that never uploaded a fingerprint")
        print("record cannot decrypt -> it uses A=\"\" (the handled fallback).")
    return 0


if __name__ == "__main__":
    sys.exit(main())
