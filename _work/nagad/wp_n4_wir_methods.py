import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/com/konasl/konapayment/sdk/map/client/model/responses/WalletInitializationResponse.smali"
lines=open(p,encoding="utf-8").read().splitlines()
for i,l in enumerate(lines,1):
    if l.startswith((".field",".method",".class",".super")):
        print(f"{i}: {l.strip()}")
