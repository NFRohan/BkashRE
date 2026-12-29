# -*- coding: utf-8 -*-
"""Compare mapped old/new chain classes after normalizing type descriptors/line directives."""
import difflib
import json
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
HERE = os.path.dirname(os.path.abspath(__file__))
m = json.load(open(os.path.join(HERE, "diff_manifest.json"), encoding="utf-8"))
old_paths, new_paths = m["old_paths"], m["new_paths"]

TYPE_RE = re.compile(r"L[^;\s\"'<>]+;")


def norm(path):
    lines = open(path, encoding="utf-8", errors="ignore").read().splitlines()
    out = []
    for l in lines:
        s = l.strip()
        if not s or s.startswith((".line ", "#", ".source ")):
            continue
        # replace type descriptors (including generic quoted ones)
        s = TYPE_RE.sub("LT;", l)
        out.append(s.rstrip())
    return out


def map_override():
    mp = {}
    def add(a, b):
        mp[a] = b
    # PKCS7 stack
    for a, b in [
        ("LCCBP/bf0;", "LCCBP/gf0;"), ("LCCBP/af0;", "LCCBP/ff0;"),
        ("LCCBP/Xu;", "LCCBP/Yu;"), ("LCCBP/Kc0;", "LCCBP/Pc0;"),
        ("LCCBP/zG;", "LCCBP/AG;"), ("LCCBP/mG;", "LCCBP/nG;"),
        ("LCCBP/At;", "LCCBP/Bt;"), ("LCCBP/pV;", "LCCBP/rV;"),
        ("LCCBP/Pk0;", "LCCBP/Uk0;"), ("LCCBP/Ok0;", "LCCBP/Tk0;"),
        ("LCCBP/RS;", "LCCBP/TS;"), ("LCCBP/cc0;", "LCCBP/hc0;"),
        ("LCCBP/XP0;", "LCCBP/cQ0;"), ("LCCBP/ZP0;", "LCCBP/eQ0;"),
        ("LCCBP/Lt;", "LCCBP/Mt;"),
        # app repository chain
        ("LCCBP/AA;", "LCCBP/BA;"), ("LCCBP/BA;", "LCCBP/CA;"),
        ("LCCBP/Cz;", "LCCBP/Dz;"), ("LCCBP/Dz;", "LCCBP/Ez;"),
        ("LCCBP/Ez;", "LCCBP/Fz;"), ("LCCBP/Ez$a;", "LCCBP/Fz$a;"),
        ("LCCBP/lA;", "LCCBP/mA;"), ("LCCBP/lY;", "LCCBP/qY;"),
        ("LCCBP/mA;", "LCCBP/nA;"), ("LCCBP/mY;", "LCCBP/rY;"),
        ("LCCBP/nz;", "LCCBP/oz;"), ("LCCBP/nz$a;", "LCCBP/oz$a;"),
        ("LCCBP/oc0;", "LCCBP/tc0;"),
        # config helper old KA$a -> new LA$a? (verify; old KA$a actual config)
        ("LCCBP/KA$a;", "LCCBP/LA$a;"),
    ]:
        add(a, b)
    for c in "abcdefghijklmno":
        add(f"LCCBP/oc0${c};", f"LCCBP/tc0${c};")
    add("LCCBP/mA$a;", "LCCBP/nA$a;")
    add("LCCBP/mA$b;", "LCCBP/nA$b;")
    return mp


def main():
    mp = map_override()
    targets = []
    if len(sys.argv) > 1:
        targets = sys.argv[1:]
    else:
        for d in old_paths:
            if d in mp:
                targets.append(d)
            elif d.startswith(("Lcom/konasl/konapayment/sdk/interceptor/",
                               "Lcom/konasl/konapayment/sdk/services/factory/",
                               "Lcom/konasl/konapayment/sdk/utils/",
                               "Lcom/konasl/konapayment/sdk/enums/",
                               "Lcom/konasl/konapayment/sdk/map/client/dao/",
                               "Lcom/konasl/konapayment/sdk/map/client/manager/a",
                               "Lcom/konasl/dfs/DfsApplication",
                               "Lcom/konasl/dfs/customer/ui/login/CustomerLoginActivity",
                               "Lcom/konasl/dfs/ui/otp/OtpVerificationActivity",
                               "Lcom/konasl/dfs/ui/splash/SplashActivity",
                               "Lcom/konasl/dfs/customer/ui/checkuserstatus/CheckUserStatusActivity",
                               "Lcom/konasl/dfs/customer/ui/devicechange/DeviceChangePinInputActivity")):
                targets.append(d)
            elif d in ("Lcom/konasl/konapayment/sdk/g;", "Lcom/konasl/konapayment/sdk/d;",
                       "Lcom/konasl/konapayment/sdk/k;", "Lcom/konasl/konapayment/sdk/B;",
                       "Lcom/konasl/konapayment/sdk/wrappers/a;", "Lcom/konasl/konapayment/sdk/wrappers/b;"):
                targets.append(d)
    counts = {"identical_norm": 0, "changed_norm": 0}
    changed = []
    for d in sorted(set(targets)):
        if d not in old_paths:
            print("NO OLD", d); continue
        nd = mp.get(d, d)
        if nd not in new_paths:
            print(f"NO NEW MAPPING {d} -> {nd}")
            continue
        a = norm(old_paths[d])
        b = norm(new_paths[nd])
        if a == b:
            counts["identical_norm"] += 1
            print(f"IDENT  {d} -> {nd}")
        else:
            counts["changed_norm"] += 1
            diff = list(difflib.unified_diff(a, b, lineterm="", n=0))
            adds = sum(1 for x in diff if x.startswith("+") and not x.startswith("+++"))
            dels = sum(1 for x in diff if x.startswith("-") and not x.startswith("---"))
            print(f"DIFF   {d} -> {nd} (+{adds}/-{dels})")
            changed.append((d, nd, diff))
    print("SUMMARY", counts, "changed classes", len(changed))
    with open(os.path.join(HERE, "normalized_diffs.txt"), "w", encoding="utf-8") as f:
        for d, nd, diff in changed:
            f.write(f"===== {d} -> {nd} =====\n")
            f.write("\n".join(diff) + "\n")


if __name__ == "__main__":
    main()
