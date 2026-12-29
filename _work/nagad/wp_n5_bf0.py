import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/CCBP/bf0.smali"
s=open(p,encoding="utf-8").read().splitlines()
print(s[0] if s else "")
for i,l in enumerate(s,1):
    if l.startswith((".field",".method")) or "Cipher" in l or "PKCS" in l or "Signature" in l or "KeyFactory" in l or "Certificate" in l:
        print(i, l.strip()[:160])
