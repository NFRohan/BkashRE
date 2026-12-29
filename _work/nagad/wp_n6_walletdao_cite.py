import sys,re
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
p="smali2/com/konasl/konapayment/sdk/dao/core/WalletPropertiesDaoImpl.smali"
lines=open(p,encoding="utf-8").read().splitlines()
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
for k in range(len(idx)-1):
    h=lines[idx[k]]
    if any(x in h for x in ("setKeyPair","getPrivateKeyBytes","getRsaKeyPair")):
        print(f"===== {idx[k]+1}-{idx[k+1]} {h}")
        for i in range(idx[k],idx[k+1]):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals",".source")):
                if any(k2 in t for k2 in ("convertToHex","PrivateKey","PublicKey","PKCS8","X509","getEncoded","setPrivateKey","setPublicKey","convertHexStringToBytes","KeyFactory")) or "field" in t:
                    print(f"{i+1}: {t[:220]}")
