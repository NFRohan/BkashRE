import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
targets = [
 (r"smali1\CCBP\I1.smali", None),
]
# print ActivationSuccessActivity$a full
print("##### ActivationSuccessActivity$a")
s=open(r"smali1\com\konasl\dfs\customer\ui\activationsuccess\ActivationSuccessActivity$a.smali", encoding="utf-8").read()
for l in s.splitlines():
    t=l.strip()
    if t.startswith(("sget-object", "const/4", "aput", "new-instance")) or "eH;" in t or "np;" in t or "sput" in t:
        print("  ", t)
print("##### ActivationSuccessActivity a0 start")
s=open(r"smali1\com\konasl\dfs\customer\ui\activationsuccess\ActivationSuccessActivity.smali", encoding="utf-8").read()
lines=s.splitlines()
for i,l in enumerate(lines):
    if "a0(Lcom/konasl/dfs/customer/ui/activationsuccess/ActivationSuccessActivity" in l and l.startswith(".method"):
        for x in lines[i:i+120]:
            t=x.strip()
            if t and not t.startswith(".line"): print("  ", t)
        break
