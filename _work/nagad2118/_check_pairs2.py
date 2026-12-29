# -*- coding: utf-8 -*-
import difflib
import json
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
m = json.load(open("diff_manifest.json"))
old_paths, new_paths = m["old_paths"], m["new_paths"]
pairs = json.load(open("deep_pairs.json"))["pairs"]
for x in ["LCCBP/KA$a;", "LCCBP/tw$a;", "LCCBP/Sv;", "LCCBP/c00;", "LCCBP/BA$a;", "LCCBP/CA;"]:
    print(x, "->", pairs.get(x))
for x, y in [("LCCBP/KA$a;", "LCCBP/LA$a;"), ("LCCBP/tw$a;", "LCCBP/uw$a;"), ("LCCBP/Sv;", "LCCBP/Tv;"), ("LCCBP/c00;", "LCCBP/h00;"), ("LCCBP/BA$a;", "LCCBP/CA$a;"), ("LCCBP/CA;", "LCCBP/DA;")]:
    print("paths", x, old_paths.get(x), "=>", y, new_paths.get(y))
TYPE_RE = re.compile(r"L[A-Za-z0-9_$-]+(?:/[A-Za-z0-9_$-]+)*;")


def norm(p):
    out = []
    for l in open(p, encoding="utf-8", errors="ignore").read().splitlines():
        s = l.strip()
        if not s or s.startswith((".line ", "#", ".source ")):
            continue
        out.append(TYPE_RE.sub("LT;", s).rstrip())
    return out


for x, y in [("LCCBP/KA$a;", "LCCBP/LA$a;"), ("LCCBP/tw$a;", "LCCBP/uw$a;"), ("LCCBP/Sv;", "LCCBP/Tv;"), ("LCCBP/c00;", "LCCBP/h00;"), ("LCCBP/BA$a;", "LCCBP/CA$a;"), ("LCCBP/CA;", "LCCBP/DA;")]:
    a, b = norm(old_paths[x]), norm(new_paths[y])
    print("EQ", x, "->", y, a == b, len(a), len(b))
    if a != b:
        diff = list(difflib.unified_diff(a, b, lineterm="", n=0))
        print("  diff lines", len(diff), diff[:20])
