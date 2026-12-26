import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for pat in ("getDfsBalance", "getBalanceList", "BalanceInquiryRequest", "BasicCardPar", "getBalance("):
    print("###", pat)
    n=0
    for root in ("smali1","smali2"):
        for dp,dn,fn in os.walk(root):
            for f in fn:
                if not f.endswith(".smali"): continue
                p=os.path.join(dp,f)
                s=open(p,encoding="utf-8",errors="ignore").read()
                if pat in s:
                    lines=s.splitlines()
                    for i,l in enumerate(lines):
                        if pat in l:
                            m=next((lines[j].strip() for j in range(i,0,-1) if lines[j].startswith(".method")), "")
                            if "invoke" in l or ".field" in l or ".class" in l or ".method" in l:
                                print(f"  {p}:{i+1}: {l.strip()[:150]}  <{m[:70]}>")
                            n+=1
                            if n>35: break
                if n>35: break
            if n>35: break
