import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# find callers of AA OTP methods (excluding BA/AA interface/factory eh)
for mm in ("generateBlinkOtp","generateGpOtp","generateRobiOtp","generateMnoOtp","generateBaseConversionActivationOtp","otpVerifyAndUpdateProfile","checkOtp","checkUssdOtp","generateDeviceChangeToken","extendExpiryDateIfCardExpiredOnDeviceChanged","downloadDfsPaymentCard"):
    pat = f"LCCBP/AA;->{mm}("
    hits=[]
    for root in ("smali1","smali2"):
        for dp,dn,fn in os.walk(root):
            for f in fn:
                if not f.endswith(".smali"): continue
                p=os.path.join(dp,f)
                if p.endswith("AA.smali") or p.endswith("BA.smali"): continue
                s=open(p,encoding="utf-8",errors="ignore").read()
                if pat in s:
                    lines=s.splitlines()
                    for i,l in enumerate(lines):
                        if pat in l:
                            m=next((lines[j].strip() for j in range(i,0,-1) if lines[j].startswith(".method")), "")
                            hits.append(f"{p}:{i+1} <{m[:80]}>")
    print("###", mm, len(hits))
    for h in hits[:12]: print("  ", h)
