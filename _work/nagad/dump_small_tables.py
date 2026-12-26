import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
files = [
 r"smali1\com\konasl\dfs\customer\ui\checkuserstatus\CheckUserStatusActivity$a.smali",
 r"smali1\com\konasl\dfs\customer\ui\checkuserstatus\CheckUserStatusActivity$b.smali",
 r"smali1\CCBP\Gp$a$a.smali",
 r"smali2\CCBP\oc0$a.smali",
]
for p in files:
    print("\n########", p)
    s = open(p, encoding="utf-8").read()
    for l in s.splitlines():
        t = l.strip()
        if t and not t.startswith((".line",".registers",".locals",".source",".super",".class")):
            print(t)
