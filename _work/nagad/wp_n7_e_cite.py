import sys,re
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def dump_method(path, pats, maxlines=220):
    lines=open(path,encoding="utf-8").read().splitlines()
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        if any(re.search(p, lines[idx[k]]) for p in pats):
            print(f"===== {path}:{idx[k]+1}-{idx[k+1]} {lines[idx[k]]}")
            n=0
            for i in range(idx[k],idx[k+1]):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals",".source")):
                    print(f"{i+1}: {t[:230]}"); n+=1
                    if n>maxlines: print("...trunc"); break
dump_method("smali2/com/konasl/konapayment/sdk/services/factory/e.1.smali", [r"downloadDfsPaymentCard", r"processDownloadedCardData", r" storeActivationData", r" storeServiceModel| private final e\(| public final e\("], 180)
dump_method("smali2/com/konasl/konapayment/sdk/services/factory/e$c.smali", [r"onSuccess",r"onFailure"])
dump_method("smali2/com/konasl/konapayment/sdk/services/factory/e$c$a.smali", [r"onSuccess|onFailure"])
dump_method("smali2/com/konasl/konapayment/sdk/services/factory/e$b.smali", [r"call"])
