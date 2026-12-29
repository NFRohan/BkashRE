import re,sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def dump(path, pats=None, maxlines=2000):
    lines=open(path,encoding="utf-8").read().splitlines()
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        a,b=idx[k],idx[k+1]
        if pats and not any(re.search(p,lines[a]) for p in pats): continue
        print(f"===== {path}:{a+1} {lines[a]}")
        n=0
        for i in range(a,b):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals",".source")):
                print(f"{i+1}: {t}"); n+=1
                if n>=maxlines: print("...trunc"); break
        print()
dump("smali2/com/konasl/konapayment/sdk/utils/b.smali", [r"getTokenPair", r"getUserType"])
dump("smali2/com/konasl/konapayment/sdk/utils/k.smali", [r"updateWalletState"])
