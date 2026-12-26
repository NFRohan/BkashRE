import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s = open(r"smali2\CCBP\oc0$a.smali", encoding="utf-8").read()
# print non-line lines
for l in s.splitlines():
    t = l.strip()
    if t and not t.startswith(".line"):
        print(t)
