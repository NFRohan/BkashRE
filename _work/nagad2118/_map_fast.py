# -*- coding: utf-8 -*-
"""Fast feature-based old->new class mapping using inverted indexes."""
import json
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
HERE = __import__("os").path.dirname(__import__("os").path.abspath(__file__))
m = json.load(open(__import__("os").path.join(HERE, "diff_manifest.json"), encoding="utf-8"))
F = json.load(open(__import__("os").path.join(HERE, "features.json"), encoding="utf-8"))
old, new = F["old"], F["new"]

# inverted indexes on new features
by_method = {}
by_field = {}
by_string = {}
for nd, nf in new.items():
    for name in set(x[0] for x in nf["methods"]):
        by_method.setdefault(name, set()).add(nd)
    for name, typ in nf["fields"]:
        by_field.setdefault(name, set()).add(nd)
    for s in nf["strings"]:
        by_string.setdefault(s, set()).add(nd)


def norm_argc(d):
    args = d[1:d.find(")")]
    n = 0
    i = 0
    while i < len(args):
        if args[i] == "[":
            i += 1
            continue
        if args[i] == "L":
            i = args.index(";", i) + 1
        else:
            i += 1
        n += 1
    return n


def score(of, nf):
    oms = set(of["method_names"])
    nms = set(nf["method_names"])
    ofs = {a for a, b in of["fields"]}
    nfs = {a for a, b in nf["fields"]}
    oss = set(of["strings"])
    nss = set(nf["strings"])
    md = 0
    omd = {}
    for name, desc in of["methods"]:
        omd.setdefault(name, set()).add(norm_argc(desc))
    nmd = {}
    for name, desc in nf["methods"]:
        nmd.setdefault(name, set()).add(norm_argc(desc))
    for k in omd:
        if k in nmd and omd[k] & nmd[k]:
            md += 1
    return md * 4 + len(oms & nms) * 3 + len(ofs & nfs) * 2 + len(oss & nss) * 2


def top(desc, n=3):
    of = old[desc]
    cand = set()
    for name in set(of["method_names"]):
        cand |= by_method.get(name, set())
    for name, typ in of["fields"]:
        cand |= by_field.get(name, set())
    for s in of["strings"]:
        cand |= by_string.get(s, set())
    if not cand:
        cand = set(new)
    arr = []
    for nd in cand:
        sc = score(of, new[nd])
        if sc > 0:
            arr.append((sc, nd))
    arr.sort(reverse=True)
    return arr[:n]


def main():
    targets = []
    args = sys.argv[1:]
    if args:
        targets = args
    else:
        pats = [
            r'^Lcom/konasl/konapayment/sdk/interceptor/',
            r'^Lcom/konasl/dfs/DfsApplication(\$|;)',
            r'^Lcom/konasl/konapayment/sdk/services/factory/(v|n0|r|e|g|m|A|Z|o|a)(\$|;)',
            r'^LCCBP/(AA|BA|lA|lY|mA|mY|Cz|Dz|Ez|oc0|nz)(\$|;)',
            r'^Lcom/konasl/konapayment/sdk/(g|d|k|B|wrappers/(a|b));',
            r'^Lcom/konasl/dfs/(customer/ui/login/CustomerLoginActivity|ui/splash/SplashActivity|customer/ui/checkuserstatus/CheckUserStatusActivity|customer/ui/devicechange/DeviceChangePinInputActivity|ui/otp/OtpVerificationActivity)',
            r'^Lcom/konasl/konapayment/sdk/utils/(a|b|e|f|i|k);',
            r'^Lcom/konasl/konapayment/sdk/enums/',
            r'^Lcom/konasl/konapayment/sdk/map/client/dao/(MobilePlatformDao|MobilePlatFormDaoSecureCommunicationAdapterImpl);',
            r'^Lcom/konasl/konapayment/sdk/map/client/manager/a',
            r'^LCCBP/(bf0|af0|Xu|Kc0|zG|mG|At|pV|Pk0|Ok0|Za|RS|cc0|XP0|ZP0|Lt|E)(\$|;)',
            r'^Lorg/bouncycastle/asn1/(W|P|U|t|x|Z|n|h|l|j|k|C|e0|S|M|O|g|L|p|A|E);$',
        ]
        for d in sorted(old):
            if any(re.search(p, d) for p in pats):
                targets.append(d)
    out = {}
    for d in targets:
        if d not in old:
            print("MISSING OLD", d)
            continue
        ts = top(d, 3)
        out[d] = ts
        print(f"{d} ({len(old[d]['methods'])}m/{len(old[d]['fields'])}f/{len(old[d]['strings'])}s) -> " +
              " | ".join(f"{nd}:{sc}" for sc, nd in ts))
    json.dump(out, open(__import__("os").path.join(HERE, "map_candidates.json"), "w"), indent=1)


if __name__ == "__main__":
    main()
