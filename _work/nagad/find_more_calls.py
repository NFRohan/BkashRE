import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
pats = ["->sendActivationOtpForRobiBase(", "->checkUssdOtp(", "->checkOtp(", "->otpVerifyAndUpdateProfile("]
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p = os.path.join(dp,f)
            s = open(p, encoding="utf-8", errors="ignore").read()
            for pat in pats:
                if pat in s:
                    for i,l in enumerate(s.splitlines()):
                        if pat in l:
                            print(f"{p}:{i+1}: {l.strip()}")
