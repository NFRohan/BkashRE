import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/com/konasl/konapayment/sdk/services/factory/n0.smali"
lines=open(p,encoding="utf-8").read().splitlines()
# print n0.t method with line numbers (2381-4380)
for i in range(2380, 4380):
    t=lines[i].strip()
    if t and not t.startswith((".line",".registers",".locals")):
        print(f"{i+1}: {t}")
