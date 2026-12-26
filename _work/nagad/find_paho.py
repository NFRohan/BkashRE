import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
pat = "org/eclipse/paho"
seen = {}
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p = os.path.join(dp,f)
            s = open(p, encoding="utf-8", errors="ignore").read()
            if pat in s and "org\\eclipse\\paho" not in p and "org/eclipse/paho" not in p.replace("\\","/"):
                seen[p] = 1
for p in sorted(seen)[:40]: print(p)
