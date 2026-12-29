import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
lines=open("smali2/com/konasl/konapayment/sdk/services/factory/n0$d.smali",encoding="utf-8").read().splitlines()
for a,b in [(300,458)]:
    print(f"===== n0$d.smali:{a}-{b}")
    for i in range(a-1,b):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t[:220]}")
lines=open("smali2/com/konasl/konapayment/sdk/services/factory/n0$d$b.smali",encoding="utf-8").read().splitlines()
for a,b in [(330,430)]:
    print(f"===== n0$d$b.smali:{a}-{b}")
    for i in range(a-1,b):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t[:220]}")
