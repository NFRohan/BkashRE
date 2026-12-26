import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p = os.path.join(dp,f)
            s = open(p, encoding="utf-8", errors="ignore").read()
            if "->clearData(Z)V" in s and "class" in s.splitlines()[0] and "interface" not in s.splitlines()[0]:
                print(p, "|", s.splitlines()[0])
