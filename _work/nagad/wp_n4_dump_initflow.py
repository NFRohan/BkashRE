import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show(path, pats, out):
    lines = open(path, encoding="utf-8").read().splitlines()
    idx = [i for i,l in enumerate(lines) if l.startswith(".method")]
    idx.append(len(lines))
    for k in range(len(idx)-1):
        a,b = idx[k], idx[k+1]
        head = lines[a]
        if any(re.search(p, head) for p in pats):
            print(f"===== {path}:{a+1}")
            for i in range(a,b):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals")):
                    print(f"{i+1}: {t}")
            print()
show("smali2/com/konasl/konapayment/sdk/services/factory/n0.smali",
     [r" performInitializationDfs\(", r" private v\(", r" private s\(", r" static synthetic a\("], None)
show("smali2/com/konasl/konapayment/sdk/services/factory/n0$a.smali", [r"."], None)
show("smali2/com/konasl/konapayment/sdk/services/factory/n0$d.smali", [r"."], None)
show("smali2/com/konasl/konapayment/sdk/services/factory/n0$d$a.smali", [r"."], None)
show("smali2/com/konasl/konapayment/sdk/services/factory/n0$d$b.smali", [r"."], None)
