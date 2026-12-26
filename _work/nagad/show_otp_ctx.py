import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\com\konasl\dfs\ui\otp\OtpVerificationActivity.smali"
lines = open(p, encoding="utf-8").read().splitlines()
for center in (6400, 6433, 6634, 6706, 7026, 7187):
    print(f"\n===== around {center} =====")
    for l in lines[center-22:center+28]:
        t=l.strip()
        if t and not t.startswith(".line"): print(t)
