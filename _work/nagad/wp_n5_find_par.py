import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for pat in ("setCardExpYmAndPar", "updateBasicCardIdAndPar", "setBasicCardPar"):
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
                    for i,l in enumerate(lines,1):
                        if pat in l and ("invoke" in l or "iput" in l or ".method" in l or ".field" in l):
                            m=next((lines[j].strip() for j in range(i-1,0,-1) if lines[j].startswith(".method")), "")
                            print(f"  {p}:{i}: {l.strip()[:150]} <{m[:90]}>")
                            n+=1
                            if n>30: break
                if n>30: break
            if n>30: break
