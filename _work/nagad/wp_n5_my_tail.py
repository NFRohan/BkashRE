import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/CCBP/mY.2.smali"
lines=open(p,encoding="utf-8").read().splitlines()
for i in range(4520, 4730):
    if i < len(lines):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals")):
            print(f"{i+1}: {t}")
