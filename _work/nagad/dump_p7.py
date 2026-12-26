import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\CCBP\P7.smali"
s = open(p, encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b = mm.group(0)
    head = b.splitlines()[0]
    if "_internalCallbackOnClick" in head or "lambda" in head.lower():
        print("=====", head)
        for l in b.splitlines():
            t=l.strip()
            if t and not t.startswith((".line",".registers",".locals")):
                print("   ", t)
print("--- O7 methods ---")
p2 = r"smali2\CCBP\O7.smali"
s2 = open(p2, encoding="utf-8").read()
for l in s2.splitlines():
    if l.startswith(".method"): print(l.strip())
