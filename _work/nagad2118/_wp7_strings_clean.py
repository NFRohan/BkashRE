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

ROOT = os.path.abspath(os.path.join(os.path.dirname(__file__), "..", ".."))
OLD = [os.path.join(ROOT, "_work", "nagad", "classes.dex"), os.path.join(ROOT, "_work", "nagad", "classes2.dex")]
NEW = [os.path.join(os.path.dirname(__file__), "classes.dex"), os.path.join(os.path.dirname(__file__), "classes2.dex")]


def ss(paths):
    out = set()
    for p in paths:
        out.update(DEX(open(p, "rb").read()).get_strings())
    return out


o, n = ss(OLD), ss(NEW)
descup = re.compile(r"^\[*L[A-Za-z0-9_$/.-]+;$")


def is_codeish(s):
    if descup.match(s):
        return False
    # generic signature fragments / class runs
    if re.match(r"^[\[L][A-Za-z0-9_$/.-]*[<;]?$", s):
        return False
    if s.startswith("Ljava/") or s.startswith("Landroid/") or s.startswith("Lkotlin/") or s.startswith("LCCBP/"):
        return False
    if "LCCBP/" in s and len(s) < 80 and re.match(r"^[\w<>;()/\[$\s.,-]*$", s):
        return False
    return True


print("ADDED strings (clean):")
for s in sorted(n - o):
    if is_codeish(s):
        print("  +", repr(s[:200]))
print("\nREMOVED strings (clean):")
for s in sorted(o - n):
    if is_codeish(s):
        print("  -", repr(s[:200]))
print("\nWire-vocab scan new/old:")
for rx in [r"^X-", r"^/(api|secure-filter|rm)", r"https?://", r"^Content-Type$", r"^Authorization$", r"^Bearer",
           r"play\.core", r"Integrity", r"SafetyNet", r"attest", r"DROIDGUARD"]:
    r = re.compile(rx, re.I)
    a = sorted(x for x in o if r.search(x))
    b = sorted(x for x in n if r.search(x))
    if a != b or rx in (r"^X-", r"^/(api|secure-filter|rm)"):
        print(rx, "old", len(a), "new", len(b), "removed", sorted(set(a) - set(b))[:20], "added", sorted(set(b) - set(a))[:20])
