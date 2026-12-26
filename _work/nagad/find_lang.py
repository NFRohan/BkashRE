import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p=os.path.join(dp,f)
            s=open(p,encoding="utf-8",errors="ignore").read()
            if ".method public getCurrentLanguage()Ljava/lang/String;" in s and "abstract" not in s:
                print("IMPL", p)
                mm=re.search(r"\.method public getCurrentLanguage\(\)Ljava/lang/String;.*?^\.end method", s, flags=re.M|re.S)
                if mm:
                    for l in mm.group(0).splitlines():
                        t=l.strip()
                        if t and not t.startswith((".line",".registers",".locals")): print("  ", t)
