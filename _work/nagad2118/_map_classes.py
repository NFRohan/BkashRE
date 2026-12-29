# -*- coding: utf-8 -*-
"""Map selected old chain class descriptors to new descriptors by feature similarity."""
import json
import os
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
HERE = os.path.dirname(os.path.abspath(__file__))
F = json.load(open(os.path.join(HERE, "features.json"), encoding="utf-8"))
old = F["old"]
new = F["new"]


def norm_desc(d):
    # method descriptor -> name + arg count to survive type renames
    if not d:
        return ""
    args = d[1:d.find(")")]
    n = 0
    i = 0
    while i < len(args):
        ch = args[i]
        if ch == "[":
            i += 1
            continue
        if ch == "L":
            i = args.index(";", i) + 1
        else:
            i += 1
        n += 1
    return n


def feat(f):
    ms = set(f["method_names"])
    fs = {a for a, b in f["fields"]}
    ss = set(f["strings"])
    return ms, fs, ss


def score(of, nf):
    oms, ofs, oss = feat(of)
    nms, nfs, nss = feat(nf)
    # containment/overlap
    mi = len(oms & nms)
    fi = len(ofs & nfs)
    si = len(oss & nss)
    # method descriptor arg-count match
    omd = {}
    for name, desc in of["methods"]:
        omd.setdefault(name, set()).add(norm_desc(desc))
    nmd = {}
    for name, desc in nf["methods"]:
        nmd.setdefault(name, set()).add(norm_desc(desc))
    md = sum(1 for k in omd if k in nmd and omd[k] & nmd[k])
    total = max(1, len(oms) + len(ofs) + len(oss))
    return (md * 4 + mi * 3 + fi * 2 + si * 2, mi, fi, si, len(oms), len(ofs), len(oss))


def find(old_desc, n=3):
    of = old[old_desc]
    best = []
    for nd, nf in new.items():
        sc = score(of, nf)
        if sc[0] <= 0:
            continue
        best.append((sc[0], sc[1], sc[2], sc[3], nd, len(nf["method_names"]), len(nf["fields"]), len(nf["strings"])))
    best.sort(reverse=True)
    return best[:n]


targets = sys.argv[1:]
if not targets:
    # sample chain descriptors
    targets = [
        "Lcom/konasl/konapayment/sdk/interceptor/KonaPaymentRequestHeaderInterceptor;",
        "Lcom/konasl/konapayment/sdk/interceptor/a;",
        "Lcom/konasl/konapayment/sdk/interceptor/b;",
        "Lcom/konasl/dfs/DfsApplication;",
        "LCCBP/oc0;", "LCCBP/oc0$n;", "LCCBP/oc0$b;", "LCCBP/oc0$c;", "LCCBP/oc0$d;",
        "LCCBP/nz;", "LCCBP/nz$a;",
        "LCCBP/AA;", "LCCBP/BA;", "LCCBP/BA$a;",
        "LCCBP/lA;", "LCCBP/lY;", "LCCBP/mA;", "LCCBP/mY;", "LCCBP/Cz;", "LCCBP/Dz;", "LCCBP/Ez;", "LCCBP/Ez$a;",
        "Lcom/konasl/konapayment/sdk/services/factory/n0;",
        "Lcom/konasl/konapayment/sdk/services/factory/e;",
        "Lcom/konasl/konapayment/sdk/services/factory/g;",
        "Lcom/konasl/konapayment/sdk/services/factory/o;",
        "Lcom/konasl/konapayment/sdk/services/factory/Z;",
        "LCCBP/bf0;", "LCCBP/af0;", "LCCBP/Xu;", "LCCBP/Kc0;", "LCCBP/zG;", "LCCBP/mG;",
        "LCCBP/At;", "LCCBP/pV;", "LCCBP/Pk0;", "LCCBP/Ok0;", "LCCBP/Za;", "LCCBP/W;", "LCCBP/RS;", "LCCBP/P;",
    ]
for t in targets:
    if t not in old:
        print("MISSING OLD", t)
        continue
    print("###", t, "methods", len(old[t]["methods"]), "fields", len(old[t]["fields"]), "strings", len(old[t]["strings"]))
    for r in find(t, 4):
        print("   ", r)
