# -*- coding: utf-8 -*-
"""Full manifest tree diff + DEX string set diff + version/header signal scan."""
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
ANS = "{http://schemas.android.com/apk/res/android}"


def tree(a):
    root = a.get_android_manifest_xml()
    items = []

    def walk(e, path):
        tag = e.tag.split("}")[-1]
        attrs = tuple(sorted(e.attrib.items()))
        txt = (e.text or "").strip()
        items.append((path, tag, attrs, txt))
        counts = {}
        for c in list(e):
            ctag = c.tag.split("}")[-1]
            counts[ctag] = counts.get(ctag, 0) + 1
            walk(c, path + "/" + ctag + f"[{counts[ctag]}]")

    walk(root, "manifest")
    return items, root


ao, an = APK(OLD_APK), APK(NEW_APK)
to, ro = tree(ao)
tn, rn = tree(an)
print("manifest elements: old", len(to), "new", len(tn))
so, sn = set(to), set(tn)
removed = sorted(so - sn)
added = sorted(sn - so)
print("element/attr/txt removed:", len(removed))
for x in removed:
    print("  -", x)
print("element/attr/txt added:", len(added))
for x in added:
    print("  +", x)

# metadata compare
def metas(root):
    out = {}
    for e in root.iter():
        if e.tag.split("}")[-1] == "meta-data":
            out[e.get(ANS + "name")] = e.get(ANS + "value")
    return out


mo, mn = metas(ro), metas(rn)
print("metadata keys old/new", len(mo), len(mn))
print("metadata removed", sorted(set(mo) - set(mn)))
print("metadata added", sorted(set(mn) - set(mo)))
print("metadata value diffs:", [(k, mo.get(k), mn.get(k)) for k in sorted(set(mo) & set(mn)) if mo[k] != mn[k]])

# permissions/features
def tagset(root, tag):
    return sorted(e.get(ANS + "name") for e in root.iter() if e.tag.split("}")[-1] == tag and e.get(ANS + "name"))


for tag in ("uses-permission", "uses-permission-sdk-23", "uses-feature", "activity", "service", "receiver", "provider"):
    o, n = tagset(ro, tag), tagset(rn, tag)
    print(f"{tag}: old={len(o)} new={len(n)} removed={sorted(set(o)-set(n))} added={sorted(set(n)-set(o))}")

# DEX string diffs
def dexstr(paths):
    out = set()
    for p in paths:
        out.update(DEX(open(p, "rb").read()).get_strings())
    return out


dso, dsn = dexstr(OLD_DEX), dexstr(NEW_DEX)
print("\nDEX strings: old", len(dso), "new", len(dsn), "shared", len(dso & dsn))
add = sorted(dsn - dso)
rem = sorted(dso - dsn)
print("added", len(add), "removed", len(rem))
print("ADDED strings (excluding pure L...; class descriptors):")
for s in add:
    if re.match(r"^L[A-Za-z0-9_$/.-]+;$", s):
        continue
    print("  +", repr(s[:200]))
print("REMOVED strings (excluding pure L...; class descriptors):")
for s in rem:
    if re.match(r"^L[A-Za-z0-9_$/.-]+;$", s):
        continue
    print("  -", repr(s[:200]))
print("\nDirect version strings in DEX:")
for v in ("2117", "2118", "2.1.17.03", "2.1.18.01"):
    print(" ", v, "old", v in dso, "new", v in dsn)
print("X-KM-* added/removed:", sorted(x for x in add if x.startswith("X-KM-")), sorted(x for x in rem if x.startswith("X-KM-")))
print("session/versionish added strings:")
for s in add:
    if re.search(r"(version|2118|2\.1\.18|X-KM|Android|ANDROID|integrity|Integrity|attest|gms|play\.core)", s, re.I):
        print("  +", repr(s[:200]))
