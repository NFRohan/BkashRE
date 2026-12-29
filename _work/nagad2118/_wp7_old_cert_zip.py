# -*- coding: utf-8 -*-
import hashlib
import os
import sys
import zipfile

sys.stdout.reconfigure(encoding="utf-8")
root = os.path.abspath(os.path.join(os.path.dirname(__file__), "..", ".."))
old = os.path.join(root, "Nagad", "com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk")
new = os.path.join(root, "Nagad", "com.konasl.nagad_2.1.18.01-2118.apk")
for lab, apk in [("old", old), ("new", new)]:
    with zipfile.ZipFile(apk) as z:
        b = z.read("res/kc.der")
    print(lab, "res/kc.der", len(b), hashlib.sha256(b).hexdigest())
