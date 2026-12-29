import sys,re
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
for p in ["smali2/com/konasl/konapayment/sdk/services/factory/n0$a.smali"]:
    lines=open(p,encoding="utf-8").read().splitlines()
    print("=====",p)
    for i,l in enumerate(lines,1):
        t=l.strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i}: {t[:240]}")
lines=open("smali2/com/konasl/konapayment/sdk/services/factory/n0.smali",encoding="utf-8").read().splitlines()
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
for k in range(len(idx)-1):
    if " u(" in lines[idx[k]]:
        print(f"===== n0.smali:{idx[k]+1}-{idx[k+1]}")
        for i in range(idx[k],idx[k+1]):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals",".source")):
                print(f"{i+1}: {t[:240]}")
