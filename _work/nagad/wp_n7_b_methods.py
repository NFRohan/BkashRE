import sys,os,re
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
p="smali2/com/konasl/konapayment/sdk/interceptor/b.smali"
lines=open(p,encoding="utf-8").read().splitlines()
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
for k in range(len(idx)-1):
    print(f"{idx[k]+1}-{idx[k+1]}: {lines[idx[k]][:160]}")
print("--- key refs ---")
for i,l in enumerate(lines,1):
    t=l.strip()
    if any(x in t for x in ("/secure-filter/","/rm/","getEncryptedRequestBytesForSecureComponent","getDecryptedResponseForSecureComponent","getEncryptedRequestBytesFromSecureCommunicationDataPacket","getDecryptedResponseFromSecureCommunicationDataPacket","SecureComponent","SecureCommunication")):
        print(f"{i}: {t[:200]}")
