import sys,re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/com/konasl/konapayment/sdk/map/client/util/b.smali"
lines=open(p,encoding="utf-8").read().splitlines()
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
for k in range(len(idx)-1):
    h=lines[idx[k]]
    if "convertToHex" in h or "convertHexStringToBytes" in h:
        print(f"===== {idx[k]+1}-{idx[k+1]} {h}")
        for i in range(idx[k],idx[k+1]):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals",".source")):
                print(f"{i+1}: {t[:220]}")
