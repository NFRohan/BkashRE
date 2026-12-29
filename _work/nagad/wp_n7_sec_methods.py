import sys,re
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
paths=["smali2/com/konasl/konapayment/sdk/interceptor/b.smali",
"smali2/com/konasl/konapayment/sdk/map/client/manager/a.smali",
"smali2/com/konasl/konapayment/sdk/map/client/dao/MobilePlatFormDaoSecureCommunicationAdapterImpl.smali",
"smali2/com/konasl/konapayment/sdk/services/factory/o.1.smali",
"smali2/CCBP/bf0.1.smali","smali2/CCBP/af0.1.smali","smali2/CCBP/Xu.1.smali",
"smali2/CCBP/securecommunication/a.smali","smali2/CCBP/securecommunication/b.smali","smali2/CCBP/securecommunication/d.smali"]
for p in paths:
    import os
    if not os.path.exists(p):
        print("MISSING",p); continue
    lines=open(p,encoding="utf-8").read().splitlines()
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    print("=====",p)
    for k in range(len(idx)-1):
        h=lines[idx[k]]
        if any(x in h for x in ("getEncryptedRequestBytesForSecureComponent","getDecryptedResponseForSecureComponent","getSecureComponentCertificate","getWalletPrivateKey","getConfKey","getMacKey","getSessionId","saveSessionId","getPkcs7","getEncrypted","getDecrypted","isCryptoGraphicOperationPossible","startSession","triggerSession","closeSession","intercept","getSessionKey","getAESCBCMac","getDecryptedRNSBuffer","getAuthCode","generateSession","encryptData","decryptData","encryptWithCertificate","decryptWithPrivateKey","generateKey","generateIv")):
            print(f"  {idx[k]+1}-{idx[k+1]}: {h[:180]}")
