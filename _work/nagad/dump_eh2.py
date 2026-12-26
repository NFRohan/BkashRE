import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s=open(r"smali2\CCBP\eh.2.smali",encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b=mm.group(0); h=b.splitlines()[0]
    if any(k in h for k in ("generateBaseConversionActivationOtp","generateBlinkOtp","generateGpOtp","generateMnoOtp","generateRobiOtp","otpVerifyAndUpdateProfile")):
        print("=====", h)
        for l in b.splitlines():
            t=l.strip()
            if t and not t.startswith((".line",".registers",".locals")):
                print("  ", t)
