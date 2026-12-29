import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def show(path,a,b,skip=True):
    lines=open(path,encoding="utf-8").read().splitlines()
    print(f"===== {path}:{a}-{b}")
    for i in range(a-1,min(b,len(lines))):
        t=lines[i].strip()
        if not t or t.startswith((".line",".registers",".locals",".source")): continue
        print(f"{i+1}: {t[:240]}")
show("smali2/com/konasl/konapayment/sdk/map/client/manager/a.smali", 6508, 7060)
