import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/com/konasl/konapayment/sdk/services/factory/o.1.smali"
lines=open(p,encoding="utf-8").read().splitlines()
print("CLASS", lines[0])
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
for k in range(len(idx)-1):
    a,b=idx[k],idx[k+1]; head=lines[a]
    if any(x in head for x in ("getConfKey","getMacKey","getSecureComponentCertificate","getSessionId","getWalletPrivateKey","saveSessionId","constructor")):
        print(f"===== {a+1}: {head}")
        for i in range(a,b):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals")): print(f"{i+1}: {t}")
        print()
