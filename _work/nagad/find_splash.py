import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# SplashActivity refs
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if "SplashActivity" in f and f.endswith(".smali"):
                p=os.path.join(dp,f)
                s=open(p,encoding="utf-8").read()
                if "CheckUserStatusActivity" in s or "CustomerLoginActivity" in s:
                    print("SPLASH", p)
                    lines=s.splitlines()
                    for i,l in enumerate(lines):
                        if any(k in l for k in ("CheckUserStatusActivity", "CustomerLoginActivity", "ApplicationState;->VOID", "getApplicationState", "LoginActivity")):
                            m=next((lines[j].strip() for j in range(i,0,-1) if lines[j].startswith(".method")), "")
                            print(f"  {i+1} <{m[:80]}>: {l.strip()[:150]}")
# ApplicationState default
for pat in ("getApplicationState", "ApplicationState;->VOID"):
    print("###", pat)
    n=0
    for root in ("smali1","smali2"):
        for dp,dn,fn in os.walk(root):
            for f in fn:
                if not f.endswith(".smali"): continue
                p=os.path.join(dp,f)
                s=open(p,encoding="utf-8",errors="ignore").read()
                if pat in s and ("mY" in p or "lY" in p or "Sw" in p or "fA" in p or "mY" in f or "fA" in f):
                    lines=s.splitlines()
                    for i,l in enumerate(lines):
                        if pat in l:
                            m=next((lines[j].strip() for j in range(i,0,-1) if lines[j].startswith(".method")), "")
                            print(f"  {p}:{i+1} <{m[:80]}>: {l.strip()[:140]}")
                            n+=1
                            if n>25: break
                if n>25: break
            if n>25: break
