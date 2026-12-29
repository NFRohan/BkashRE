import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
p="smali2/CCBP/oc0$c.smali"
lines=open(p,encoding="utf-8").read().splitlines()
print("total",len(lines))
for i,l in enumerate(lines,1):
    t=l.strip()
    if t and not t.startswith((".line",".registers",".locals",".source")):
        print(f"{i}: {t[:220]}")
