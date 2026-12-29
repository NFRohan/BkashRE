import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/com/konasl/konapayment/sdk/map/client/manager/a.smali"
lines=open(p,encoding="utf-8").read().splitlines()
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
want = [r" isCryptoGraphicOperationPossible\(", r" getEncryptedRequestBytesForSecureComponent\(", r" getDecryptedResponseForSecureComponent\(", r" getSecureCommunicationRequestBytes\(", r" getDecryptedResponseFromSecureCommunicationDataPacket\(", r" updateMpaId\(", r" isSecureSessionAvailable\(", r" closeSecureSession\(", r" startSecureSessionWithRnsMessage\(", r" startSecureSessionWithTriggerSession\(", r" private m\(", r" private l\(", r" private k\(", r" private j\("]
for k in range(len(idx)-1):
    a,b=idx[k],idx[k+1]; head=lines[a]
    if any(re.search(w,head) for w in want):
        print(f"===== {a+1}: {head}")
        for i in range(a,b):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals")):
                print(f"{i+1}: {t}")
        print()
