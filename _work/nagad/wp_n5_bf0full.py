import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/CCBP/bf0.1.smali"
lines=open(p,encoding="utf-8").read().splitlines()
print("CLASS", lines[0], "len", len(lines))
for i,l in enumerate(lines,1):
    if l.startswith((".field", ".method")):
        print(i, l.strip()[:160])
print("=== crypto strings / key lines ===")
for i,l in enumerate(lines,1):
    t=l.strip()
    if any(k in t for k in ("Cipher", "getInstance", "RSA", "AES", "PKCS", "Signature", "KeyFactory", "CertificateFactory", "X509", "SMIME", "CMS", "Enveloped", "Digest")):
        print(f"{i}: {t[:170]}")
