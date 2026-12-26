import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for f, pat in [("smali2/CCBP/oc0$d.smali", "onSuccess"), ("smali2/CCBP/oc0$g.smali", "onSuccess")]:
    s=open(f,encoding="utf-8").read()
    print("#####", f)
    for l in s.splitlines():
        t=l.strip()
        if t.startswith((".method","invoke-","sget-object","const-string","iget-object")):
            print("  ", t[:160])
s=open("smali2/CCBP/LO.smali", encoding="utf-8").read()
i=s.find(".method private static final N(")
print("##### LO.N")
print(s[i:i+1500])
