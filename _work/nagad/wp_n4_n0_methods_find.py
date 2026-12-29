import re,sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
lines=open("smali2/com/konasl/konapayment/sdk/services/factory/n0.smali",encoding="utf-8").read().splitlines()
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
for k in range(len(idx)-1):
    h=lines[idx[k]]
    if re.search(r" (j|k|l|p|r)\(", h):
        print(f"{idx[k]+1}-{idx[k+1]}: {h}")
