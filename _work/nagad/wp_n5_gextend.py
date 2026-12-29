import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def dump_range(path,a,b):
    lines=open(path,encoding="utf-8").read().splitlines()
    print(f"===== {path}:{a}-{b}")
    for i in range(a-1,min(b,len(lines))):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t}")
dump_range("smali2/com/konasl/konapayment/sdk/services/factory/g.1.smali", 70, 430)
dump_range("smali2/CCBP/oc0.2.smali", 1673, 1730)
dump_range("smali2/CCBP/oc0$b.smali", 1, 240)
