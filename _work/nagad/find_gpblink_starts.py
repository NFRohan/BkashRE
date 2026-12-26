import re, sys, os
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# who starts BlinkOtpVerificationActivity / GpOtpVerificationActivity
for pat in ("BlinkOtpVerificationActivity", "GpOtpVerificationActivity"):
    print("###", pat)
    n=0
    for root in ("smali1","smali2"):
        for dp,dn,fn in os.walk(root):
            for f in fn:
                if not f.endswith(".smali"): continue
                p=os.path.join(dp,f)
                if pat in p: continue
                s=open(p,encoding="utf-8",errors="ignore").read()
                if pat in s:
                    for i,l in enumerate(s.splitlines()):
                        if pat in l:
                            print(f"  {p}:{i+1}: {l.strip()[:160]}")
                            n+=1
                            if n>15: break
                if n>15: break
            if n>15: break
