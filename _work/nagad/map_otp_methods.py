import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\com\konasl\dfs\ui\otp\OtpVerificationActivity.smali"
lines = open(p, encoding="utf-8").read().splitlines()
for target in (6354, 6400, 6433, 6634, 6706, 7026, 7187, 10826):
    for i in range(target-1, 0, -1):
        if lines[i].startswith(".method"):
            print(target, "->", lines[i].strip()); break
# print method headers list
print("--- methods ---")
for i,l in enumerate(lines):
    if l.startswith(".method"): print(i+1, l.strip())
