import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s = open(r"smali2\com\konasl\dfs\ui\otp\OtpVerificationActivity.smali", encoding="utf-8").read()
for m in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b = m.group(0)
    if "LCCBP/oc0;->" in b:
        head = b.splitlines()[0]
        calls = sorted(set(re.findall(r"LCCBP/oc0;->(\w+)\(", b)))
        print(head.split("(")[0].split()[-1], "->", calls)
