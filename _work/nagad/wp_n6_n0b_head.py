import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
lines=open("smali2/com/konasl/konapayment/sdk/services/factory/n0$b.smali",encoding="utf-8").read().splitlines()
for i in range(190,385):
    t=lines[i].strip()
    if t and not t.startswith((".line",".registers",".locals",".source")):
        print(f"{i+1}: {t[:220]}")
