import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show(path, pats):
    lines = open(path, encoding="utf-8").read().splitlines()
    idx = [i for i,l in enumerate(lines) if l.startswith(".method")] + [len(lines)]
    for k in range(len(idx)-1):
        a,b=idx[k],idx[k+1]; head=lines[a]
        if any(re.search(p, head) for p in pats):
            print(f"===== {head}  (lines {a+1}-{b})")
            for i in range(a,b):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals")):
                    print(f"{i+1}: {t}")
p="smali2/com/konasl/konapayment/sdk/services/factory/n0.smali"
show(p, [r" static synthetic j\(", r" static synthetic k\(", r" static synthetic l\(", r" private p\(", r" private q\(", r" private r\("])
