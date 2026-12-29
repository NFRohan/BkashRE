import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
lines=open("smali2/com/konasl/konapayment/sdk/services/factory/e.1.smali",encoding="utf-8").read().splitlines()
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
for k in range(len(idx)-1):
    h=lines[idx[k]]
    if idx[k]+1<1000 and (".method private" in h or ".method public" in h):
        if any(x in h for x in (" d("," e("," c("," b(")):
            print(f"===== {idx[k]+1}-{idx[k+1]} {h}")
            for i in range(idx[k],idx[k+1]):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals",".source")):
                    print(f"{i+1}: {t[:220]}")
