import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p=os.path.join(dp,f)
            s=open(p,encoding="utf-8",errors="ignore").read()
            if "clearAllData()V" in s and ".method public clearAllData()V" in s:
                print("IMPL", p, "|", s.splitlines()[0])
