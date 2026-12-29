import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show(path, pats):
    lines=open(path,encoding="utf-8").read().splitlines()
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        a,b=idx[k],idx[k+1]; head=lines[a]
        if any(re.search(p,head) for p in pats):
            print(f"===== {path}:{a+1} {head}")
            for i in range(a,b):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals")): print(f"{i+1}: {t}")
            print()
show("smali2/CCBP/oc0.2.smali", [r" getTimer\("])
show("smali2/CCBP/v$a.smali", [r" onFailure\("])
show("smali2/CCBP/AuthTokenInfo.smali", [r"\.field", r" get"])
show("smali2/CCBP/Sv$c.smali", [r"onFailure"])
