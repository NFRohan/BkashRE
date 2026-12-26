import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\com\konasl\dfs\ui\otp\OtpVerificationActivity.smali"
s = open(p, encoding="utf-8").read()
want = [" J0()V", " P0()V", " N0()V", " q0()V", " onSuccess()V"]
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b = mm.group(0)
    head = b.splitlines()[0]
    if any(w in head for w in want):
        print("=====", head)
        for l in b.splitlines():
            t=l.strip()
            if not t or t.startswith((".line",".registers",".locals")): continue
            print("  ", t)
