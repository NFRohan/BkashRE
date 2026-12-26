import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p=os.path.join(dp,f)
            s=open(p,encoding="utf-8",errors="ignore").read()
            if "getAPPLICATION_DEFAULT_LANGUAGE_CODE" in s and ".method public getAPPLICATION_DEFAULT_LANGUAGE_CODE" in s:
                print("FILE", p, "|", s.splitlines()[0])
                mm=re.search(r"\.method public getAPPLICATION_DEFAULT_LANGUAGE_CODE.*?^\.end method", s, flags=re.M|re.S)
                for l in mm.group(0).splitlines():
                    t=l.strip()
                    if t and not t.startswith((".line",".registers",".locals")): print("  ", t)
