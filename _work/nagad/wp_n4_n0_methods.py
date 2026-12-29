import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/com/konasl/konapayment/sdk/services/factory/n0.smali"
lines=open(p,encoding="utf-8").read().splitlines()
for i,l in enumerate(lines,1):
    if l.startswith(".method") or l.startswith(".field"):
        print(f"{i}: {l.strip()}")
