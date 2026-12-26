import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
pats = ["_internalCallbackOnClick", "Aa0$a", "onResendButtonClicked"]
for pat in pats:
    print("###", pat)
    n=0
    for root in ("smali1","smali2"):
        for dp,dn,fn in os.walk(root):
            for f in fn:
                if not f.endswith(".smali"): continue
                p=os.path.join(dp,f)
                s=open(p,encoding="utf-8",errors="ignore").read()
                if pat in s:
                    for i,l in enumerate(s.splitlines()):
                        if pat in l:
                            print(f"  {p}:{i+1}: {l.strip()}")
                            n+=1
                            if n>60: break
                if n>60: break
            if n>60: break
        if n>60: break
