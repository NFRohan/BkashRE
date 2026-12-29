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
show("smali2/com/konasl/konapayment/sdk/model/data/T.smali", [r" getMobileKeyConf", r" getMobileKeyMac", r" getWalletCertificate", r" getSessionId", r" getRegisteredRnsId"])
show("smali2/com/konasl/konapayment/sdk/dao/core/WalletPropertiesDaoImpl.smali", [r" setKeyPair\(", r" getPrivateKeyBytes\(", r" getRsaKeyPair\("])
