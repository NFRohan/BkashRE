import re,sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def show_lines(path, ranges):
    lines=open(path,encoding="utf-8").read().splitlines()
    for a,b in ranges:
        print(f"===== {path}:{a}-{b}")
        for i in range(a-1,min(b,len(lines))):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals",".source")):
                print(f"{i+1}: {t}")
def method(path, pat):
    lines=open(path,encoding="utf-8").read().splitlines()
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        if re.search(pat, lines[idx[k]]):
            print(f"===== {path}:{idx[k]+1}-{idx[k+1]}")
            for i in range(idx[k],idx[k+1]):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals",".source")):
                    print(f"{i+1}: {t}")
show_lines("smali2/com/konasl/konapayment/sdk/map/client/dao/MobilePlatformDao.smali", [(1,80)])
method("smali2/com/konasl/konapayment/sdk/map/client/dao/MobilePlatformDao.smali", r"initializeWallet")
method("smali2/CCBP/oc0.2.smali", r" private final f\(|getSession|setSession")
method("smali2/CCBP/oc0$n.smali", r"onSuccess")
