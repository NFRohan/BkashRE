import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s=open(r"smali2\CCBP\Sw.1.smali",encoding="utf-8").read()
print(s.splitlines()[0])
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b=mm.group(0); h=b.splitlines()[0]
    if " private a(" in h or " clearData(" in h:
        print("=====", h)
        for l in b.splitlines():
            t=l.strip()
            if t and not t.startswith((".line",".registers",".locals")): print("  ", t)
