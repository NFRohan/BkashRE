import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/com/konasl/konapayment/sdk/map/client/dao/MobilePlatformDao.smali"
lines=open(p,encoding="utf-8").read().splitlines()
# print method block with annotations for downloadDfsCard and extendCardsExpiryDate
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]
idx.append(len(lines))
for k in range(len(idx)-1):
    a,b=idx[k],idx[k+1]
    if any(x in lines[a] for x in ("downloadDfsCard(", "extendCardsExpiryDate(")):
        print(f"===== {a+1}")
        for i in range(a,b):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals")): print(f"{i+1}: {t}")
