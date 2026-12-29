import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/com/konasl/konapayment/sdk/services/factory/n0$d$b.smali"
lines=open(p,encoding="utf-8").read().splitlines()
print("##### n0$d$b.call key lines")
for i,l in enumerate(lines,1):
    t=l.strip()
    if t.startswith((".method", ".end method")) or any(k in t for k in ("n0;->j","n0;->k","n0;->l","getTokenPair","updateWalletState","setCustomerSegment","setProfileType","setInterest","setMerchantType","setOperator","getTopicList","setTpoicList","getMpaId","updateWalletPropertiesInMapSdk","SeModelDao","clearData","setWalletState","enums/w;->b","isSuccess","getUserInfo","getRegisteredAt")):
        if not t.startswith((".line",".registers",".locals")):
            print(f"{i}: {t[:170]}")
