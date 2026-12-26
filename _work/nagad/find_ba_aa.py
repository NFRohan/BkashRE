import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for cls in ["BA", "AA"]:
    for p in ("smali2\\CCBP\\BA.smali", "smali2\\CCBP\\AA.smali"):
        pass
# find files declaring LCCBP/BA; and LCCBP/AA;
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p = os.path.join(dp,f)
            s = open(p, encoding="utf-8", errors="ignore").read()
            first = s.splitlines()[0] if s else ""
            if ".class" in first and ("LCCBP/BA;" in first or "LCCBP/AA;" in first):
                print(p, "|", first)
