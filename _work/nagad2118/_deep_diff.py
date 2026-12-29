# -*- coding: utf-8 -*-
"""Deep structural diff across chain packages + mapped CCBP classes; collects type pairs."""
import difflib
import json
import os
import re
import sys
from collections import defaultdict

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
HERE = os.path.dirname(os.path.abspath(__file__))
m = json.load(open(os.path.join(HERE, "diff_manifest.json"), encoding="utf-8"))
old_paths, new_paths = m["old_paths"], m["new_paths"]

TYPE_RE = re.compile(r"L[A-Za-z0-9_$-]+(?:/[A-Za-z0-9_$-]+)*;")


def norm_text(path):
    """Return list of lines with L...; descriptors masked, line/source/comments removed,
    plus ordered list of original descriptor tokens encountered."""
    lines = open(path, encoding="utf-8", errors="ignore").read().splitlines()
    out = []
    toks = []
    for l in lines:
        s = l.strip()
        if not s or s.startswith((".line ", "#", ".source ")):
            continue
        for t in TYPE_RE.findall(s):
            toks.append(t)
        s = TYPE_RE.sub("LT;", s)
        out.append(s.rstrip())
    return out, toks


PREFIXES = [
    "Lcom/konasl/konapayment/sdk/interceptor/",
    "Lcom/konasl/konapayment/sdk/services/factory/",
    "Lcom/konasl/konapayment/sdk/utils/",
    "Lcom/konasl/konapayment/sdk/enums/",
    "Lcom/konasl/konapayment/sdk/map/client/dao/",
    "Lcom/konasl/konapayment/sdk/map/client/model/",
    "Lcom/konasl/konapayment/sdk/map/client/manager/",
    "Lcom/konasl/konapayment/sdk/map/client/securecommunication/",
    "Lcom/konasl/konapayment/sdk/map/client/util/",
    "Lcom/konasl/konapayment/sdk/model/",
    "Lcom/konasl/konapayment/sdk/dao/",
    "Lcom/konasl/konapayment/sdk/wrappers/",
    "Lcom/konasl/konapayment/sdk/transaction/",
    "Lcom/konasl/konapayment/sdk/injectors/",
    "Lcom/konasl/dfs/",
    "Lkonashield/",
    "Lorg/bouncycastle/asn1/",
]

# sdk root: non-nested classes
for d in old_paths:
    if d.startswith("Lcom/konasl/konapayment/sdk/") and d.count("/") == 4:
        PREFIXES.append(d)

MANUAL = {
    "LCCBP/AA;": "LCCBP/BA;",
    "LCCBP/BA;": "LCCBP/CA;",
    "LCCBP/BA$a;": "LCCBP/CA$a;",
    "LCCBP/CA;": "LCCBP/DA;",
    "LCCBP/Cz;": "LCCBP/Dz;",
    "LCCBP/Dz;": "LCCBP/Ez;",
    "LCCBP/Ez;": "LCCBP/Fz;",
    "LCCBP/Ez$a;": "LCCBP/Fz$a;",
    "LCCBP/lA;": "LCCBP/mA;",
    "LCCBP/mA;": "LCCBP/nA;",
    "LCCBP/mA$a;": "LCCBP/nA$a;",
    "LCCBP/mA$b;": "LCCBP/nA$b;",
    "LCCBP/lY;": "LCCBP/qY;",
    "LCCBP/mY;": "LCCBP/rY;",
    "LCCBP/nz;": "LCCBP/oz;",
    "LCCBP/nz$a;": "LCCBP/oz$a;",
    "LCCBP/oc0;": "LCCBP/tc0;",
    "LCCBP/KA$a;": "LCCBP/LA$a;",
    "LCCBP/KA$a$a;": "LCCBP/LA$a$a;",
    "LCCBP/bf0;": "LCCBP/gf0;",
    "LCCBP/af0;": "LCCBP/ff0;",
    "LCCBP/Xu;": "LCCBP/Yu;",
    "LCCBP/Kc0;": "LCCBP/Pc0;",
    "LCCBP/zG;": "LCCBP/AG;",
    "LCCBP/mG;": "LCCBP/nG;",
    "LCCBP/At;": "LCCBP/Bt;",
    "LCCBP/pV;": "LCCBP/rV;",
    "LCCBP/Pk0;": "LCCBP/Uk0;",
    "LCCBP/Ok0;": "LCCBP/Tk0;",
    "LCCBP/RS;": "LCCBP/TS;",
    "LCCBP/cc0;": "LCCBP/hc0;",
    "LCCBP/XP0;": "LCCBP/cQ0;",
    "LCCBP/ZP0;": "LCCBP/eQ0;",
    "LCCBP/Lt;": "LCCBP/Mt;",
}
for c in "abcdefghijklmno":
    MANUAL[f"LCCBP/oc0${c};"] = f"LCCBP/tc0${c};"
# old PKCS7 helpers retained names: verify explicitly
for d in ["LCCBP/Za;", "Lorg/bouncycastle/asn1/W;"]:
    MANUAL[d] = d

old_targets = set(MANUAL)
for d in old_paths:
    if d in MANUAL:
        continue
    for p in PREFIXES:
        if p.startswith("L") and p.endswith(";"):
            if d == p:
                old_targets.add(d)
                break
        elif d.startswith(p):
            old_targets.add(d)
            break

# some mapped targets have inner classes not explicitly listed
# old BA$a covered; check other inner classes of mapped classes
for parent in list(MANUAL):
    base = parent[:-1] + "$"
    # old outer inner classes that exist
    for d in old_paths:
        if d.startswith(base) and d not in MANUAL:
            print("WARN unmapped old inner of mapped:", d)
            old_targets.add(d)

counts = {"ident": 0, "diff": 0, "missing": 0}
changed = []
ident_pairs = defaultdict(int)
ident_pairs_where_diff = defaultdict(lambda: defaultdict(int))
all_pairs = defaultdict(set)

with open(os.path.join(HERE, "deep_diffs.txt"), "w", encoding="utf-8") as df:
    for d in sorted(old_targets):
        if d not in old_paths:
            print("NO OLD", d)
            continue
        nd = MANUAL.get(d, d)
        if nd not in new_paths:
            counts["missing"] += 1
            print(f"MISSING NEW {d} -> {nd}")
            continue
        a, atoks = norm_text(old_paths[d])
        b, btoks = norm_text(new_paths[nd])
        # collect pairs only if token counts equal and structure equal
        if len(atoks) == len(btoks):
            for x, y in zip(atoks, btoks):
                all_pairs[x].add(y)
        if a == b:
            counts["ident"] += 1
            if len(atoks) == len(btoks):
                for x, y in zip(atoks, btoks):
                    ident_pairs[(x, y)] += 1
                    if x == y:
                        ident_pairs_where_diff[x][x] += 1
            else:
                print("TOKCOUNT DIFF BUT STRUCT SAME", d, nd)
        else:
            counts["diff"] += 1
            diff = list(difflib.unified_diff(a, b, fromfile=d, tofile=nd, lineterm="", n=1))
            adds = sum(1 for x in diff if x.startswith("+") and not x.startswith("+++"))
            dels = sum(1 for x in diff if x.startswith("-") and not x.startswith("---"))
            print(f"DIFF {d} -> {nd} (+{adds}/-{dels})")
            changed.append((d, nd, adds, dels))
            df.write(f"===== {d} -> {nd} (lines {len(a)} vs {len(b)}) =====\n")
            df.write("\n".join(diff[:400]) + "\n")
        if len(atoks) == len(btoks):
            # record explicit pairs where old==new but new type might be recycled? later
            pass

print("SUMMARY", counts, "changed", len(changed))
print("changed list:")
for c in changed:
    print(" ", c)

# save pair map summary: ambiguous old types with >1 new target
print("\nAMBIGUOUS type pairs (old -> multiple new):")
for x in sorted(all_pairs):
    if len(all_pairs[x]) > 1:
        print(" ", x, "->", sorted(all_pairs[x])[:8])

json.dump(
    {
        "pairs": {k: sorted(v) for k, v in all_pairs.items()},
        "changed": changed,
        "counts": counts,
    },
    open(os.path.join(HERE, "deep_pairs.json"), "w", encoding="utf-8"),
    indent=1,
)

# old==new tokens that might be recycled: dump all pairs where x!=y for CCBP/BC
mapped = defaultdict(set)
for x, ys in all_pairs.items():
    if len(ys) == 1:
        y = next(iter(ys))
        if x != y:
            mapped[x].add(y)
print("\nUNIQUE RENAMED TYPE PAIRS:", len(mapped))
with open(os.path.join(HERE, "deep_type_map.txt"), "w", encoding="utf-8") as f:
    for x in sorted(mapped):
        f.write(f"{x} -> {sorted(mapped[x])}\n")
