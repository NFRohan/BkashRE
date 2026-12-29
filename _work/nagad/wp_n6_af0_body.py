import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
lines=open("smali2/CCBP/af0.1.smali",encoding="utf-8").read().splitlines()
print("##### af0 611-end")
for i in range(610, len(lines)):
    t=lines[i].strip()
    if t and not t.startswith((".line",".registers",".locals")):
        print(f"{i+1}: {t}")
