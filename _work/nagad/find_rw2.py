import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# find Rw impl
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p=os.path.join(dp,f)
            s=open(p,encoding="utf-8",errors="ignore").read()
            first = s.splitlines()[0] if s else ""
            if ("clearData(Z)V" in s or "implements LCCBP/Rw" in s) and "Rw" in s and "interface" not in s.splitlines()[0]:
                if "clearData(Z)V" in s:
                    print("CAND", p, "|", first)
