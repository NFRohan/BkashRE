import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for pat in ("->setRnsProviderType(", "->setDfsApplicationType(", "getCurrentLanguage("):
    print("###", pat)
    n=0
    for root in ("smali1","smali2"):
        for dp,dn,fn in os.walk(root):
            for f in fn:
                if not f.endswith(".smali"): continue
                p = os.path.join(dp,f)
                s = open(p, encoding="utf-8", errors="ignore").read()
                if pat in s:
                    for i,l in enumerate(s.splitlines()):
                        if pat in l and ("invoke" in l):
                            m = next((s.splitlines()[j].strip() for j in range(i,0,-1) if s.splitlines()[j].startswith(".method")), "")
                            print(f"  {p}:{i+1} in {m} :: {l.strip()}")
                            n+=1
                            if n>40: break
                if n>40: break
            if n>40: break
