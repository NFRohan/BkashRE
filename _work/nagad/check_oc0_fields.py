import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s = open(r"smali2\CCBP\oc0.2.smali", encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b = mm.group(0); head=b.splitlines()[0]
    if any(k in head for k in ("setMobileNo", "getMobileNo", "setSession", "getSession", " setU", " getUserStatus")):
        print("=====", head)
        for l in b.splitlines():
            t=l.strip()
            if t and not t.startswith((".line",".registers",".locals")): print("  ", t)
