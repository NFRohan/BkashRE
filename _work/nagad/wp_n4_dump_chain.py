import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show(path, pats):
    lines = open(path, encoding="utf-8").read().splitlines()
    idx = [i for i,l in enumerate(lines) if l.startswith(".method")]
    idx.append(len(lines))
    for k in range(len(idx)-1):
        a,b = idx[k], idx[k+1]
        head = lines[a]
        if any(re.search(p, head) for p in pats):
            for i in range(a,b):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals")):
                    print(f"{i+1}: {t}")
            print("  ---")
show("smali2/com/konasl/konapayment/sdk/utils/b.smali", [r"getTokenPair", r"getUserType"])
show("smali2/CCBP/oc0$n.smali", [r"."])
show("smali2/com/konasl/konapayment/sdk/services/factory/n0.smali", [r" verifyAuthCode\("])
# oc0 relevant methods & setter/getter with line numbers
show("smali2/CCBP/oc0.2.smali", [r" private final l\(", r" setSession\(", r" getSession\(", r" setMobileNo\(", r" getMobileNo\(", r" private final f\(", r" access\$changeDevice\("])
# OtpVerificationActivity u0 extras SESSION
show("smali2/com/konasl/dfs/ui/otp/OtpVerificationActivity.smali", [r" private final u0\("])
show("smali1/com/konasl/dfs/customer/ui/devicechange/DeviceChangePinInputActivity.smali", [r" private final q0\("])
