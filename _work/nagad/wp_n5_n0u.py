import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/com/konasl/konapayment/sdk/services/factory/n0.smali"
lines=open(p,encoding="utf-8").read().splitlines()
# n0.u method 4380-4418
for i in range(4379, 4418):
    t=lines[i].strip()
    if t and not t.startswith((".line",".registers",".locals")): print(f"{i+1}: {t}")
