#!/usr/bin/env python3
# -*- coding: utf-8 -*-
r"""_wp2b_mhash.py - offline brute of `maintenanceHash` (the OTHER maintenance blob).

wp2a_decrypt.py's 8-seed matrix hit maintenanceHash2 (seed = fp + "7.4.0" +
model_header, plaintext "1bf67afe67") but maintenanceHash failed all seeds.
Try a wider space: all permutations/orders of the request-known components,
separator variants, and the just-recovered A value as a seed component.

Strictly offline.
"""
import base64
import itertools
import json
import os
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from android_wire_crypto import derive_key_bytes, _aes_gcm_decrypt  # noqa: E402

HERE = os.path.dirname(os.path.abspath(__file__))
cap = json.load(open(os.path.join(HERE, "appstatus_capture.json"), encoding="utf-8"))
body = json.loads(cap["response"]["text"])
fp = cap["request"]["fingerprint"]
av = cap["request"].get("version_header", "7.4.0")
mh = cap["request"].get("model_header", "Android_SM-G990U1")
A = "1bf67afe67"

targets = {k: v for k, v in body.items()
           if "maintenance" in k.lower() and isinstance(v, str) and v}

# component pool: fp, version, model header, canonical brand_model, A
comp = {"fp": fp, "av": av, "mh": mh, "bm": "samsung_SM-G990U1", "A": A,
        "": ""}

def try_seed(hash2, seed):
    try:
        D = base64.b64decode(hash2)
        if len(D) < 16 + 12 + 16:
            return None
        key = derive_key_bytes(seed)
        pt = _aes_gcm_decrypt(key, D[16:28], D[28:])
        return pt.decode("utf-8")
    except Exception:
        return None

seeds = set()
# all ordered permutations of 3 distinct components (with repeats of "")
names = ["fp", "av", "mh", "bm", "A", ""]
for combo in itertools.permutations(names, 3):
    seeds.add("".join(comp[n] for n in combo))
# 2-component and 1-component
for a, b in itertools.permutations(names, 2):
    seeds.add(comp[a] + comp[b])
for a in names:
    seeds.add(comp[a])

print(f"{len(seeds)} candidate seeds x {len(targets)} target(s)")
hits = 0
for tname, tv in targets.items():
    for seed in sorted(seeds):
        pt = try_seed(tv, seed)
        if pt is not None:
            hits += 1
            print(f"  HIT {tname} seed={seed!r} -> pt={pt!r}")
if not hits:
    print("no hits — maintenanceHash uses a construction outside this space "
          "(non-GCM, different key derivation, or a non-request constant).")
