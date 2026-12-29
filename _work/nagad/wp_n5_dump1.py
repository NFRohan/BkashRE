import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show(path, pats=None):
    lines = open(path, encoding="utf-8").read().splitlines()
    if pats is None:
        for i,l in enumerate(lines,1):
            t=l.strip()
            if t and not t.startswith((".line",".registers",".locals",".source",".annotation","value =","\"L","}","end annotation","# ")):
                print(f"{i}: {t}")
        return
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        a,b=idx[k],idx[k+1]; head=lines[a]
        if any(re.search(p, head) for p in pats):
            print(f"===== {path}:{a+1} {head}")
            for i in range(a,b):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals")):
                    print(f"{i+1}: {t}")
            print()
show("smali2/CCBP/BA$a.smali")
show("smali2/CCBP/Ez.smali", [r"getDfsAppPropertyAsList\(", r"save\(", r"class"])
show("smali2/CCBP/mY.2.smali", [r"findBasicCardPar\(", r"updateBasicCardIdAndPar\(", r"updateBasicCardBalance", r"saveApplicationState"])
