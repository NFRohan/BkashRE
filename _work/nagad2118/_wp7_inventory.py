# -*- coding: utf-8 -*-
"""WP-N7: manifest + DEX string vocabulary diff (old 2.1.17.03 vs new 2.1.18.01)."""
import hashlib
import json
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
try:
    from loguru import logger
    logger.remove()
except Exception:
    pass
from androguard.core.apk import APK
from androguard.core.dex import DEX

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.abspath(os.path.join(HERE, "..", ".."))
OLD_APK = os.path.join(ROOT, "Nagad", "com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk")
NEW_APK = os.path.join(ROOT, "Nagad", "com.konasl.nagad_2.1.18.01-2118.apk")
OLD_DEX = [os.path.join(ROOT, "_work", "nagad", "classes.dex"), os.path.join(ROOT, "_work", "nagad", "classes2.dex")]
NEW_DEX = [os.path.join(HERE, "classes.dex"), os.path.join(HERE, "classes2.dex")]


def manifest_summary(apk_path):
    a = APK(apk_path)
    root = a.get_android_manifest_xml()
    ANS = "{http://schemas.android.com/apk/res/android}"
    perms = []
    feats = []
    metas = {}
    for e in root.iter():
        tag = e.tag.split("}")[-1]
        name = e.get(ANS + "name")
        if tag == "uses-permission" and name:
            perms.append(name)
        elif tag == "uses-feature" and name:
            feats.append(name)
        elif tag == "meta-data" and name:
            metas[name] = e.get(ANS + "value")
    return {
        "size": os.path.getsize(apk_path),
        "sha256": hashlib.sha256(open(apk_path, "rb").read()).hexdigest(),
        "package": a.get_package(),
        "version_code": a.get_androidversion_code(),
        "version_name": a.get_androidversion_name(),
        "min_sdk": a.get_min_sdk_version(),
        "target_sdk": a.get_target_sdk_version(),
        "permissions": sorted(set(perms)),
        "features": sorted(set(feats)),
        "metadata_keys": sorted(metas.keys()),
        "meta": metas,
    }


def dex_strings(paths):
    out = set()
    for p in paths:
        d = DEX(open(p, "rb").read())
        out.update(d.get_strings())
    return out


def main():
    ms_old = manifest_summary(OLD_APK)
    ms_new = manifest_summary(NEW_APK)
    print("=== MANIFEST ===")
    for k in ("size", "sha256", "package", "version_code", "version_name", "min_sdk", "target_sdk"):
        print(f"{k}: old={ms_old[k]} new={ms_new[k]}")
    for k in ("permissions", "features", "metadata_keys"):
        o, n = set(ms_old[k]), set(ms_new[k])
        print(f"{k}: old={len(o)} new={len(n)} added={sorted(n-o)} removed={sorted(o-n)}")
    # metadata values
    om, nm = ms_old["meta"], ms_new["meta"]
    for key in sorted(set(om) | set(nm)):
        if om.get(key) != nm.get(key):
            print("metadata changed", key, "old=", om.get(key), "new=", nm.get(key))

    print("=== DEX STRING VOCABULARY ===")
    so = dex_strings(OLD_DEX)
    sn = dex_strings(NEW_DEX)
    print("total strings old", len(so), "new", len(sn))
    for label, rx in [
        ("X-KM-*", re.compile(r"^X-KM-[A-Za-z0-9_-]+$")),
        ("endpoint /api|/secure-filter|/rm", re.compile(r"^/(api|secure-filter|rm)(/[A-Za-z0-9_./{}-]*)?$")),
        ("IntegrityManager", re.compile(r"IntegrityManager")),
    ]:
        o = sorted(s for s in so if rx.search(s))
        n = sorted(s for s in sn if rx.search(s))
        print(f"--- {label}: old={len(o)} new={len(n)}")
        print("  removed:", sorted(set(o) - set(n)))
        print("  added  :", sorted(set(n) - set(o)))
        if label == "IntegrityManager":
            print("  old all:", o)
            print("  new all:", n)
    # save raw sets not needed
    print("=== DEX SHA256 ===")
    for label, paths in (("old", OLD_DEX), ("new", NEW_DEX)):
        for p in paths:
            print(label, os.path.basename(p), hashlib.sha256(open(p, "rb").read()).hexdigest())


if __name__ == "__main__":
    main()
