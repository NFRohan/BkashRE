import sys,re
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
p="smali2/com/konasl/konapayment/sdk/enums/v.smali"
for i,l in enumerate(open(p,encoding="utf-8").read().splitlines(),1):
    t=l.strip()
    if t and not t.startswith((".line",".registers",".locals")):
        print(f"{i}: {t[:200]}")
