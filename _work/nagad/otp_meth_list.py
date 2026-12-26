import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\com\konasl\dfs\ui\otp\OtpVerificationActivity.smali"
s = open(p, encoding="utf-8").read()
lines = s.splitlines()
# list all method names
for i,l in enumerate(lines):
    if l.startswith(".method"): print(i+1, l.strip())
