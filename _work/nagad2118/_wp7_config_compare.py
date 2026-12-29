# -*- coding: utf-8 -*-
"""WP-N7 config constants: decrypt old/new literals offline (DESede/ECB Base64) and compare."""
import base64
import hashlib
import os
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from cryptography.hazmat.decrepit.ciphers.algorithms import TripleDES
from cryptography.hazmat.primitives.ciphers import Cipher, modes


def dec(key_b64, ct_b64):
    key = base64.b64decode(key_b64)
    ct = base64.b64decode(ct_b64)
    d = Cipher(TripleDES(key), modes.ECB()).decryptor()
    pt = d.update(ct) + d.finalize()
    pad = pt[-1]
    if 1 <= pad <= 8 and pt[-pad:] == bytes([pad]) * pad:
        pt = pt[:-pad]
    return pt.decode("utf-8")


OLD_KEY = "fFK28AcqotqcWPmllNMf7D11rXmBxPXC"
NEW_KEY = "dfEBhw9BcDZqzll0v/hkey8YVwm6L1yD"
rows = [
    ("base_url", "9Eu7+WhOzQSVHjwh+bBQKYan1pZ1K9Ac6SiXKr22iS8=", "m1UV0VgY4W0SN5JF7F9zQ3R72EtQZJlUFZLliU4qf8M="),
    ("mqtt_url", "m80aQruBRvJ4MCVwTawZ24x4usCbCQ97ikmQCjWd608=", "6YBS7sohSN5wwmYI7RdMBeM/hSZmCzQGf4TZlulV28o="),
    ("asp_id", "7Is1YrbRT0OBC7aee++c2g==", "6eaJofS9pNpx2v/U+GTBNw=="),
    ("kona_shield_sig", "3WMqG64bnmrcL/ReAGSFAybkJSSerfcoJUeKZORlFei1tyXYm8CmIScRgV4IFjNP", "aofpGj49zDdLnmZ7iH0tipz7ldBSFaKck114aWaToH6bxOsdR/bUXN0O7k3GKoLP"),
]
print("key old bytes", len(base64.b64decode(OLD_KEY)), "new bytes", len(base64.b64decode(NEW_KEY)))
for name, oct_, nct in rows:
    ov = dec(OLD_KEY, oct_)
    nv = dec(NEW_KEY, nct)
    print(f"{name:16s} old={ov!r} new={nv!r} identical={ov == nv}")

root = os.path.abspath(os.path.join(os.path.dirname(__file__), "..", ".."))
for label, p in [
    ("old res/kc.der", os.path.join(root, "_work", "nagad", "res", "kc.der")),
    ("new res/kc.der", os.path.join(root, "_work", "nagad2118", "res", "kc.der")),
    ("sign_cert.der", os.path.join(root, "_work", "nagad", "sign_cert.der")),
]:
    if os.path.exists(p):
        b = open(p, "rb").read()
        print(label, len(b), hashlib.sha256(b).hexdigest())
    else:
        print(label, "MISSING", p)
