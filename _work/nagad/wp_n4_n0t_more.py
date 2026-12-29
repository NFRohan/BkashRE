import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
lines=open("smali2/com/konasl/konapayment/sdk/services/factory/n0.smali",encoding="utf-8").read().splitlines()
for a,b in [(2381,2435),(2500,2640),(2935,3145)]:
    print(f"===== {a}-{b}")
    for i in range(a-1,b):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t[:220]}")
