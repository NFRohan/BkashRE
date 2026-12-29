import sys,re
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def dump_method(path, pats):
    lines=open(path,encoding="utf-8").read().splitlines()
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        if any(re.search(p, lines[idx[k]]) for p in pats):
            print(f"===== {path}:{idx[k]+1}-{idx[k+1]} {lines[idx[k]]}")
            for i in range(idx[k],idx[k+1]):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals",".source")):
                    print(f"{i+1}: {t[:230]}")
dump_method("smali2/CCBP/BA.smali", [r" getBalance\(", r" downloadDfsPaymentCard\(", r" extendExpiryDateIfCardExpiredOnDeviceChanged\("])
dump_method("smali2/CCBP/BA$a.smali", [r"onSuccess"])
