import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# find static field sign_cert in smali2/com/konasl/konapayment/sdk/k.smali or k.1
import glob
for p in glob.glob("smali2/com/konasl/konapayment/sdk/k*.smali")+glob.glob("smali2/com/konasl/konapayment/sdk/K*.smali"):
    s=open(p,encoding="utf-8",errors="ignore").read()
    if "sign_cert" in s:
        print("FILE", p)
        for i,l in enumerate(s.splitlines(),1):
            if "sign_cert" in l: print(i, l.strip())
