import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/com/konasl/konapayment/sdk/services/factory/e.1.smali"
for i,l in enumerate(open(p,encoding="utf-8").read().splitlines(),1):
    if l.startswith(".method"): print(i, l.strip())
