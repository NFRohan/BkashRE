# -*- coding: utf-8 -*-
import re
import sys
from androguard.core.dex import DEX

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
try:
    from loguru import logger
    logger.remove()
except Exception:
    pass
import os

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.abspath(os.path.join(HERE, "..", ".."))


def ss(paths):
    out = set()
    for p in paths:
        out.update(DEX(open(p, "rb").read()).get_strings())
    return out


old = ss([os.path.join(ROOT, "_work", "nagad", "classes.dex"), os.path.join(ROOT, "_work", "nagad", "classes2.dex")])
new = ss([os.path.join(HERE, "classes.dex"), os.path.join(HERE, "classes2.dex")])
for label, s in [("OLD", old), ("NEW", new)]:
    xkm = sorted(x for x in s if x.startswith("X-KM-"))
    print(label, "X-KM count", len(xkm))
    for x in xkm:
        print("  ", x)
    eps = sorted(x for x in s if re.match(r"^/(api|secure-filter|rm)(/|$)", x))
    print(label, "endpoint strings", len(eps))
print("added/removed X-KM:", sorted(set(x for x in new if x.startswith("X-KM-")) - set(x for x in old if x.startswith("X-KM-"))), sorted(set(x for x in old if x.startswith("X-KM-")) - set(x for x in new if x.startswith("X-KM-"))))
print("added/removed endpoints:", sorted(set(x for x in new if re.match(r"^/(api|secure-filter|rm)(/|$)", x)) - set(x for x in old if re.match(r"^/(api|secure-filter|rm)(/|$)", x))), sorted(set(x for x in old if re.match(r"^/(api|secure-filter|rm)(/|$)", x)) - set(x for x in new if re.match(r"^/(api|secure-filter|rm)(/|$)", x))))
