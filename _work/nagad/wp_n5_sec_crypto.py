import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/com/konasl/konapayment/sdk/map/client/securecommunication/b.smali"
lines=open(p,encoding="utf-8").read().splitlines()
print("HEADER", lines[0] if lines else "")
for i,l in enumerate(lines,1):
    if l.startswith(".method") and any(k in l for k in ("getSessionKey","getAESCBCMac","getDecryptedRNSBuffer","getAuthCode","getEncryptedRNSBuffer","getDecryptedResponse","getEncryptedRequest","constructor","getInstance")):
        print(i, l.strip())
print("=== a and c and d headers ===")
for f in ("smali2/com/konasl/konapayment/sdk/map/client/securecommunication/a.smali","smali2/com/konasl/konapayment/sdk/map/client/securecommunication/c.smali","smali2/com/konasl/konapayment/sdk/map/client/securecommunication/d.smali"):
    s=open(f,encoding="utf-8").read().splitlines()
    print("#####", f, s[0])
    for i,l in enumerate(s,1):
        if l.startswith((".method",".field")) or ".method" in l[:20]:
            if i<80: print(i, l.strip()[:160])
