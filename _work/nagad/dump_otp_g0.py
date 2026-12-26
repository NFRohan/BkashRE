import re, sys, os
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\com\konasl\dfs\ui\otp\OtpVerificationActivity.smali"
s = open(p, encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b = mm.group(0)
    head = b.splitlines()[0]
    if any(w in head for w in (" G0()V", " F0(", " R0(", " Q0(", " S0(")):
        print("=====", head)
        n=0
        for l in b.splitlines():
            t=l.strip()
            if not t or t.startswith((".line",".registers",".locals")): continue
            print("  ", t); n+=1
            if n > 260: print("...TRUNC"); break
print("===== OtpVerificationActivity$b")
for f in os.listdir(r"smali2\com\konasl\dfs\ui\otp"):
    if f.startswith("OtpVerificationActivity$b"):
        print(open(os.path.join(r"smali2\com\konasl\dfs\ui\otp", f), encoding="utf-8").read())
