import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali1\com\konasl\dfs\customer\ui\devicechange\DeviceChangePinInputActivity.smali"
lines = open(p, encoding="utf-8").read().splitlines()
for target in (3189, 3488, 2987):
    for i in range(target-1, 0, -1):
        if lines[i].startswith(".method"):
            print(target, "in", lines[i].strip()); break
print("--- around 3189 ---")
for l in lines[3140:3220]:
    t=l.strip()
    if t and not t.startswith(".line"): print(t)
