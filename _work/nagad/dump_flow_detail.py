import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def dump(path, pats):
    s = open(path, encoding="utf-8").read()
    for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
        b = mm.group(0); head=b.splitlines()[0]
        if any(re.search(p, head) for p in pats):
            print("=====", path.split("/")[-1], "::", head)
            for l in b.splitlines():
                t=l.strip()
                if t and not t.startswith((".line",".registers",".locals")):
                    print("  ", t)
dump("smali2/CCBP/oc0$n.smali", ["onSuccess"])
dump("smali2/CCBP/oc0.2.smali", [r" access\$changeDevice\(", r" private final f\(", r" downloadDfsCard\(", r" private final g\("])
dump("smali2/com/konasl/konapayment/sdk/services/factory/n0.smali", [r" verifyAuthCode\("])
dump("smali2/com/konasl/konapayment/sdk/services/factory/n0$c.smali", ["."])
dump("smali2/com/konasl/konapayment/sdk/services/factory/n0$a.smali", ["."])
dump("smali2/CCBP/AA.smali", [r"initializeWallet", r"verifyAuthCode", r"generateDeviceChangeToken", r"checkOtp", r"otpVerifyAndUpdateProfile", r"generateBaseConversionActivationOtp", r"generateGpOtp", r"generateRobiOtp", r"generateBlinkOtp", r"generateMnoOtp"])
