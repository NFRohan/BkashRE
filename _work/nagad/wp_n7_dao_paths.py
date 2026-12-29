import sys,re
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
p="smali2/com/konasl/konapayment/sdk/map/client/dao/MobilePlatformDao.smali"
lines=open(p,encoding="utf-8").read().splitlines()
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
for k in range(len(idx)-1):
    h=lines[idx[k]]
    if any(x in h for x in ("startSession","triggerSession","closeSession","reDownloadCard","getBalanceList")):
        print(f"===== {idx[k]+1}-{idx[k+1]} {h[:160]}")
        for i in range(idx[k],idx[k+1]):
            t=lines[i].strip()
            if t.startswith(("value =","@")) or "POST" in t or "GET" in t or "HTTP" in t:
                print(f"{i+1}: {t}")
