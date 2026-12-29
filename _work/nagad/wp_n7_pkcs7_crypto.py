import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def show(path,a,b):
    lines=open(path,encoding="utf-8").read().splitlines()
    print(f"===== {path}:{a}-{b}")
    for i in range(a-1,min(b,len(lines))):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t[:240]}")
show("smali2/CCBP/bf0.1.smali", 1, 95)
show("smali2/CCBP/Xu.1.smali", 218, 310)
show("smali2/CCBP/Xu.1.smali", 647, 725)
show("smali2/CCBP/Xu.1.smali", 1053, 1130)
