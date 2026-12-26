import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\com\konasl\dfs\ui\otp\OtpVerificationActivity.smali"
s = open(p, encoding="utf-8").read()
for name in ("onCreate", "onStart", "onResume", "C0", "E0", "H0", "I0"):
    for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
        b = mm.group(0)
        head = b.splitlines()[0]
        if re.search(r"\)V$", head) and f" {name}(" in head:
            print("=====", head)
            for l in b.splitlines():
                t=l.strip()
                if t and not t.startswith((".line",".registers",".locals")):
                    print("  ", t)
            break
