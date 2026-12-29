import sys,os
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
paths=["smali2/com/konasl/konapayment/sdk/map/client/manager/a.smali",
"smali2/com/konasl/konapayment/sdk/map/client/securecommunication/a.smali",
"smali2/com/konasl/konapayment/sdk/map/client/securecommunication/b.smali",
"smali2/com/konasl/konapayment/sdk/map/client/securecommunication/d.smali"]
for p in paths:
    lines=open(p,encoding="utf-8").read().splitlines()
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    print("=====",p)
    for k in range(len(idx)-1):
        print(f"  {idx[k]+1}-{idx[k+1]}: {lines[idx[k]][:180]}")
