# -*- coding: utf-8 -*-
"""Verify every descriptor pair observed in structural diffs: old class x vs new class y."""
import json
import os
import re
import sys
from collections import defaultdict

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
HERE = os.path.dirname(os.path.abspath(__file__))
m = json.load(open(os.path.join(HERE, "diff_manifest.json"), encoding="utf-8"))
old_paths, new_paths = m["old_paths"], m["new_paths"]
pairs = json.load(open(os.path.join(HERE, "deep_pairs.json"), encoding="utf-8"))["pairs"]
TYPE_RE = re.compile(r"L[A-Za-z0-9_$-]+(?:/[A-Za-z0-9_$-]+)*;")


def norm(path):
    lines = open(path, encoding="utf-8", errors="ignore").read().splitlines()
    out = []
    for l in lines:
        s = l.strip()
        if not s or s.startswith((".line ", "#", ".source ")):
            continue
        out.append(TYPE_RE.sub("LT;", s).rstrip())
    return out


def is_chain_type(x):
    return (
        x.startswith(("LCCBP/", "Lkonashield/", "Lorg/bouncycastle/asn1/"))
        or x.startswith("Lcom/konasl/")
    )


unique = {}
rev = defaultdict(list)
for x, ys in pairs.items():
    if len(ys) != 1:
        continue
    y = ys[0]
    unique[x] = y
    rev[y].append(x)

print("unique mapping pairs:", len(unique))
collisions = {y: xs for y, xs in rev.items() if len(xs) > 1}
print("collisions (multiple old -> same new):", len(collisions))
for y, xs in sorted(collisions.items())[:30]:
    print("  ", y, "<-", xs)

stats = defaultdict(int)
renamed_diffs = []
same_chain_diffs = []
same_other_diffs = 0
missing = []
for x in sorted(unique):
    y = unique[x]
    if x == y:
        if x not in old_paths or x not in new_paths:
            continue
        a, b = norm(old_paths[x]), norm(new_paths[x])
        if a == b:
            stats["same_ident"] += 1
        else:
            stats["same_diff"] += 1
            if is_chain_type(x):
                same_chain_diffs.append((x, len(a), len(b)))
            else:
                same_other_diffs += 1
    else:
        if x not in old_paths or y not in new_paths:
            missing.append((x, y, x in old_paths, y in new_paths))
            continue
        a, b = norm(old_paths[x]), norm(new_paths[y])
        if a == b:
            stats["renamed_ident"] += 1
        else:
            stats["renamed_diff"] += 1
            renamed_diffs.append((x, y, len(a), len(b)))

print("STATS", dict(stats))
print("\nMISSING classes in pair map:", len(missing))
for z in missing[:40]:
    print("  ", z)

print("\nRENAMED pair class diffs:", len(renamed_diffs))
for x, y, la, lb in renamed_diffs[:80]:
    print(f"  {x} -> {y} ({la} vs {lb})")

print("\nSAME-NAME chain-ish class diffs:", len(same_chain_diffs))
for x, la, lb in same_chain_diffs[:120]:
    print(f"  {x} ({la} vs {lb})")

print("SAME-NAME other class diffs:", same_other_diffs)

# dump detailed diffs for renamed pairs and same-chain diffs
import difflib

with open(os.path.join(HERE, "pair_class_diffs.txt"), "w", encoding="utf-8") as f:
    for x, y, la, lb in renamed_diffs:
        diff = list(difflib.unified_diff(norm(old_paths[x]), norm(new_paths[y]), fromfile=x, tofile=y, lineterm="", n=1))
        f.write(f"===== RENAMED {x} -> {y} =====\n" + "\n".join(diff[:200]) + "\n")
    for x, la, lb in same_chain_diffs:
        diff = list(difflib.unified_diff(norm(old_paths[x]), norm(new_paths[x]), fromfile=x, tofile=x, lineterm="", n=1))
        f.write(f"===== SAME {x} =====\n" + "\n".join(diff[:200]) + "\n")
