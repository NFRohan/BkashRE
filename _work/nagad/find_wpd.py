import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
pat = "WalletPropertiesDao"
hits = []
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p = os.path.join(dp,f)
            s = open(p, encoding="utf-8", errors="ignore").read()
            first = s.splitlines()[0] if s else ""
            if "implements" in s and "WalletPropertiesDao" in s:
                hits.append((p, first))
for h in hits: print(h)
