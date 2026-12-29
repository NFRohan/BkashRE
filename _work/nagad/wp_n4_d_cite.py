import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def show(path, ranges):
    lines=open(path,encoding="utf-8").read().splitlines()
    for a,b in ranges:
        print(f"===== {path}:{a}-{b}")
        for i in range(a-1,min(b,len(lines))):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals",".source")):
                print(f"{i+1}: {t[:240]}")
show("smali2/com/konasl/konapayment/sdk/services/factory/n0$d.smali", [(1,120),(440,520)])
show("smali2/com/konasl/konapayment/sdk/services/factory/n0$d$b.smali", [(178,330),(430,620)])
show("smali2/com/konasl/konapayment/sdk/services/factory/n0$d$a.smali", [(1,200)])
