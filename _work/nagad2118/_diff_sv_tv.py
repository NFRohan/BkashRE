# -*- coding: utf-8 -*-
import difflib
import json
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
m = json.load(open("diff_manifest.json"))
old_paths, new_paths = m["old_paths"], m["new_paths"]
pairs = [("LCCBP/Sv;", "LCCBP/Tv;"), ("LCCBP/c00;", "LCCBP/h00;"), ("Lcom/konasl/dfs/DfsApplication$f;", "Lcom/konasl/dfs/DfsApplication$f;")]
TYPE_RE = re.compile(r"L[A-Za-z0-9_$-]+(?:/[A-Za-z0-9_$-]+)*;")


def norm(path):
    out = []
    for i, l in enumerate(open(path, encoding="utf-8", errors="ignore").read().splitlines(), 1):
        s = l.strip()
        if not s or s.startswith((".line ", "#", ".source ")):
            continue
        out.append((i, TYPE_RE.sub("LT;", s).rstrip()))
    return out


for a, b in pairs:
    na, nb = norm(old_paths[a]), norm(new_paths[b])
    la = [x[1] for x in na]
    lb = [x[1] for x in nb]
    print("=====", a, "->", b, "lines", len(la), len(lb))
    sm = difflib.SequenceMatcher(None, la, lb)
    for tag, i1, i2, j1, j2 in sm.get_opcodes():
        if tag == "equal":
            continue
        print(f"@@ {tag} old[{i1}:{i2}] new[{j1}:{j2}]")
        for k in range(i1, i2):
            print(f"  O{na[k][0]}: {na[k][1]}")
        for k in range(j1, j2):
            print(f"  N{nb[k][0]}: {nb[k][1]}")
    print("old methods:", [l.strip() for l in open(old_paths[a], encoding="utf-8", errors="ignore").read().splitlines() if l.startswith(".method")])
    print("new methods:", [l.strip() for l in open(new_paths[b], encoding="utf-8", errors="ignore").read().splitlines() if l.startswith(".method")])
    print("old fields:", [l.strip() for l in open(old_paths[a], encoding="utf-8", errors="ignore").read().splitlines() if l.startswith(".field")])
    print("new fields:", [l.strip() for l in open(new_paths[b], encoding="utf-8", errors="ignore").read().splitlines() if l.startswith(".field")])
