import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def show(path,a,b,maxlines=500):
    lines=open(path,encoding="utf-8").read().splitlines()
    print(f"===== {path}:{a}-{b}")
    n=0
    for i in range(a-1,min(b,len(lines))):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t[:230]}"); n+=1
            if n>maxlines: print("...trunc"); break
show("smali2/com/konasl/konapayment/sdk/map/client/manager/a.smali", 5702, 6144, 260)
