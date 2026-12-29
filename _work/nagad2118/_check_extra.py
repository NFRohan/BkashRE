# -*- coding: utf-8 -*-
import difflib
import json
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
m = json.load(open("diff_manifest.json"))
old_p, new_p = m["old_paths"], m["new_paths"]
pairs = json.load(open("deep_pairs.json"))["pairs"]
TYPE_RE = re.compile(r"L[A-Za-z0-9_$-]+(?:/[A-Za-z0-9_$-]+)*;")


def norm(p):
    out = []
    for l in open(p, encoding="utf-8", errors="ignore").read().splitlines():
        s = l.strip()
        if not s or s.startswith((".line ", "#", ".source ")):
            continue
        out.append(TYPE_RE.sub("LT;", s).rstrip())
    return out


for x in ["LCCBP/np;", "LCCBP/Sv;", "LCCBP/c00;", "LCCBP/pp;", "LCCBP/oc0$n;"]:
    ys = pairs.get(x)
    print(x, "pairs", ys)
    cands = ys if ys else []
    if x == "LCCBP/Sv;":
        cands = ["LCCBP/Tv;"]
    if x == "LCCBP/c00;":
        cands = ["LCCBP/h00;"]
    for y in cands:
        if y in new_p and x in old_p:
            a, b = norm(old_p[x]), norm(new_p[y])
            print("  ", x, "->", y, "IDENT" if a == b else "DIFF", len(a), len(b), "new", new_p[y])
            if a != b:
                diff = list(difflib.unified_diff(a, b, lineterm="", n=0))
                print("   diff", len(diff), diff[:30])
