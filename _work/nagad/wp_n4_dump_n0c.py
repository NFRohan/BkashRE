import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show(path, pats=None, maxlines=2000):
    lines = open(path, encoding="utf-8").read().splitlines()
    if pats is None:
        for i,l in enumerate(lines,1):
            t=l.strip()
            if t and not t.startswith((".line",".registers",".locals")):
                print(f"{i}: {t}")
        return
    # print method blocks matching any regex in pats, with original line numbers
    idx = [i for i,l in enumerate(lines) if l.startswith(".method")]
    idx.append(len(lines))
    for k in range(len(idx)-1):
        a,b = idx[k], idx[k+1]
        head = lines[a]
        if any(re.search(p, head) for p in pats):
            for i in range(a,b):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals")):
                    print(f"{i+1}: {t}")
            print("  ---")
show("smali2/com/konasl/konapayment/sdk/services/factory/n0$c.smali")
