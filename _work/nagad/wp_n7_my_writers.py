import sys,re
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
lines=open("smali2/CCBP/mY.2.smali",encoding="utf-8").read().splitlines()
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
for k in range(len(idx)-1):
    a,b=idx[k],idx[k+1]
    if a+1>=4540 and a+1<=4740:
        print(f"===== {a+1}-{b} {lines[a]}")
        for i in range(a,b):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals",".source")):
                if "Dz;->save" in t or "Cz;->set" in t or "getDfsAppProperty" in t:
                    print(f"{i+1}: {t[:220]}")
