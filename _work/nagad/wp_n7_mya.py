import sys,re
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
lines=open("smali2/CCBP/mY.2.smali",encoding="utf-8").read().splitlines()
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
for k in range(len(idx)-1):
    h=lines[idx[k]]
    if h.startswith(".method") and (idx[k]+1 < 500):
        print(f"===== {idx[k]+1}-{idx[k+1]} {h}")
        if " a(" in h or " a0(" in h or "private" in h:
            for i in range(idx[k],min(idx[k+1],idx[k]+80)):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals",".source")):
                    print(f"{i+1}: {t[:230]}")
