import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def show(path,a,b):
    lines=open(path,encoding="utf-8").read().splitlines()
    print(f"===== {path}:{a}-{b}")
    for i in range(a-1,min(b,len(lines))):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t[:240]}")
show("smali2/com/konasl/konapayment/sdk/services/factory/o.1.smali", 85, 350)
show("smali2/com/konasl/konapayment/sdk/k.smali", 1, 60)
