# -*- coding: utf-8 -*-
"""Inspect pair-diff classes and string-literal equality in mapped core classes."""
import json
import os
import re
import sys
from collections import Counter, defaultdict

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
HERE = os.path.dirname(os.path.abspath(__file__))
m = json.load(open(os.path.join(HERE, "diff_manifest.json"), encoding="utf-8"))
old_paths, new_paths = m["old_paths"], m["new_paths"]
TYPE_RE = re.compile(r"L[A-Za-z0-9_$-]+(?:/[A-Za-z0-9_$-]+)*;")
LIT_RE = re.compile(r'"((?:[^"\\]|\\.)*)"')


def norm(path):
    lines = open(path, encoding="utf-8", errors="ignore").read().splitlines()
    out = []
    for l in lines:
        s = l.strip()
        if not s or s.startswith((".line ", "#", ".source ")):
            continue
        out.append(TYPE_RE.sub("LT;", s).rstrip())
    return out


pairs = json.load(open(os.path.join(HERE, "deep_pairs.json"), encoding="utf-8"))["pairs"]
unique = {x: ys[0] for x, ys in pairs.items() if len(ys) == 1}
same_diff = []
renamed_diff = []
for x, y in sorted(unique.items()):
    if x not in old_paths or y not in new_paths:
        continue
    a, b = norm(old_paths[x]), norm(new_paths[y])
    if a != b:
        if x == y:
            same_diff.append(x)
        else:
            renamed_diff.append((x, y))

print("SAME-NAME DIFF CLASSES:")
for x in same_diff:
    print("  ", x)

print("\nRENAMED DIFF CLASSES + direct referencing selected old classes:")
# build old descriptor reference map: who references x?
# restrict to smali class files old tree all classes maybe expensive; do text scan for exact token x in old paths
refs = defaultdict(list)
for x, y in renamed_diff:
    for d, p in old_paths.items():
        try:
            txt = open(p, encoding="utf-8", errors="ignore").read()
        except Exception:
            continue
        if x in txt and d != x:
            refs[x].append(d)
for x, y in renamed_diff:
    print(f"\n{x} -> {y}")
    p = new_paths[y]
    lines = open(p, encoding="utf-8", errors="ignore").read().splitlines()
    hdr = [l.strip() for l in lines[:8] if l.strip().startswith((".class", ".super", ".implements"))]
    print("  new header:", hdr)
    print("  new methods:", [l.strip()[:100] for l in lines if l.startswith(".method")][:8])
    print("  old refs count:", len(refs[x]), "sample:", refs[x][:15])

# Literal equality for deep_diff targets: reconstruct target list from _deep_diff rules quickly by reading script? Simpler: all classes in deep_pairs + manual
# Read deep_pairs old pairs keys? Literal scan only for deep-diff-target classes needed.
# Recreate using deep_diffs? Just scan mapped classes + package classes via manifest paths list? Use all 1745 candidates by imports of _deep_diff? Reimplement selection.
import importlib.util

print("\nSTRING LITERAL DIFFS among deep-diff selected classes:")
# load target selection by executing _deep_diff-like selection without running main is awkward; copy MANUAL via parsing? Instead re-run selection import with runpy? We'll just derive from deep_pairs? No.
# Build target selection here from old_paths: all classes in prefixes + manual list parsed from _deep_diff.py via ast.
import ast

src = open(os.path.join(HERE, "_deep_diff.py"), encoding="utf-8").read()
tree = ast.parse(src)
manual = {}
prefixes = []
for node in tree.body:
    if isinstance(node, ast.Assign) and any(getattr(t, "id", None) == "MANUAL" for t in node.targets):
        # evaluate dict literal is not pure due to loop; get literal keys where possible
        d = ast.literal_eval(node.value)
        manual.update(d)
    if isinstance(node, ast.Assign) and any(getattr(t, "id", None) == "PREFIXES" for t in node.targets):
        prefixes = ast.literal_eval(node.value)
# add oc0 inner mappings and KA outer
for c in "abcdefghijklmno":
    manual[f"LCCBP/oc0${c};"] = f"LCCBP/tc0${c};"
manual["LCCBP/KA$a$a;"] = "LCCBP/LA$a$a;"

targets = {}
for d in old_paths:
    if d in manual:
        targets[d] = manual[d]
        continue
    if any(d.startswith(p) for p in prefixes if not p.endswith(";")) or d in prefixes:
        targets[d] = d
    if d.startswith("Lcom/konasl/konapayment/sdk/") and d.count("/") == 4:
        targets[d] = d

for d, nd in sorted(targets.items()):
    if d not in old_paths or nd not in new_paths:
        continue
    def lits(p):
        out = []
        for l in open(p, encoding="utf-8", errors="ignore").read().splitlines():
            s = l.strip()
            if s.startswith((".line ", "#", ".source ")):
                continue
            out.extend(LIT_RE.findall(s))
        return out
    a = lits(old_paths[d])
    b = lits(new_paths[nd])
    if Counter(a) != Counter(b):
        ca, cb = Counter(a), Counter(b)
        removed = list((ca - cb).elements())
        added = list((cb - ca).elements())
        print(f"  {d} -> {nd}: removed={removed[:8]} added={added[:8]}")
