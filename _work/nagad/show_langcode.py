import re,sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s=open(r"smali2\CCBP\qe$a.1.smali", encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b=mm.group(0); h=b.splitlines()[0]
    if "APPLICATION_DEFAULT_LANGUAGE_CODE" in h or "constructor" in h:
        print("=====", h)
        for l in b.splitlines():
            t=l.strip()
            if t and not t.startswith((".line",".registers",".locals")): print("  ", t)
print("--- fields/consts of qe$a ---")
for l in s.splitlines():
    if l.startswith(".field") or "const-string" in l: print(l.strip())
