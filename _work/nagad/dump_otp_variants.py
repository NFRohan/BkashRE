import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for f in ("smali2/CCBP/mN.2.smali","smali2/CCBP/rk.1.smali","smali2/CCBP/Wr0.smali","smali1/CCBP/I1.smali","smali2/CCBP/VB.smali","smali1/CCBP/c00.smali"):
    s=open(f,encoding="utf-8").read()
    print("#####", f, "|", s.splitlines()[0])
    for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
        b=mm.group(0); h=b.splitlines()[0]
        if any(k in h for k in ("onResendButtonClicked", " private final f(", "generateMnoBaseOtp", "updateProfileForPorichoyBase", "getBlinkVerificationOtp", "getGpVerificationOtp", "getRobiVerificationOtp", "getMnoBaseOtp", "checkUssdOtp", " onSubmit(")):
            print("=====", h)
            for l in b.splitlines():
                t=l.strip()
                if any(k in t for k in ("invoke-interface", "invoke-virtual", "const-string", "sget-object", "checkUssdOtp", "otpVerifyAndUpdateProfile", "generate", "Sb0", "np;", "eH;", "LCCBP/AA", "wrappers")):
                    print("  ", t)
