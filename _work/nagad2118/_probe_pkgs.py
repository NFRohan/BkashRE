# -*- coding: utf-8 -*-
import json
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
m = json.load(open("diff_manifest.json"))
old, new = m["old_paths"], m["new_paths"]
prefixes = [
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
for p in prefixes:
    ds = [d for d in old if d.startswith(p)]
    miss = [d for d in ds if d not in new]
    add = [d for d in new if d.startswith(p) and d not in old]
    print(f"{p:60s} old={len(ds):4d} missing={len(miss):4d} new={len(add):4d}", sorted(miss)[:10], sorted(add)[:10])
root = [d for d in old if d.startswith("Lcom/konasl/konapayment/sdk/") and d.count("/") == 4]
print("sdk root", len(root), sorted(root))
print("... missing in new", [d for d in root if d not in new])
for d in ["LCCBP/BA$a;", "LCCBP/CA$a;", "LCCBP/BA;", "LCCBP/CA;"]:
    for lab, src in [("old", old), ("new", new)]:
        p = src.get(d)
        print(lab, d, bool(p))
