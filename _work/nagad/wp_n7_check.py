import sys,re
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def dump_method(path, pats, maxlines=120):
    lines=open(path,encoding="utf-8").read().splitlines()
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        if any(re.search(p, lines[idx[k]]) for p in pats):
            print(f"===== {path}:{idx[k]+1}-{idx[k+1]} {lines[idx[k]]}")
            n=0
            for i in range(idx[k],idx[k+1]):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals",".source")):
                    print(f"{i+1}: {t[:230]}"); n+=1
                    if n>maxlines: print("...trunc"); break
print("--- files check ---")
import os
for p in ["smali2/CCBP/lA.smali","smali2/CCBP/mA.1.smali","smali2/CCBP/mY.2.smali","smali2/CCBP/Cz.smali","smali2/CCBP/Dz.smali","smali2/com/konasl/konapayment/sdk/services/factory/Ez.smali","smali2/com/konasl/konapayment/sdk/services/factory/a.1.smali","smali2/com/konasl/konapayment/sdk/services/factory/Ez.smali"]:
    print(p, os.path.exists(p))
print("--- glob Ez/Cz ---")
