import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for f in ("smali2/CCBP/bf0.1.smali","smali2/CCBP/af0.1.smali"):
    lines=open(f,encoding="utf-8").read().splitlines()
    print("#####", f, lines[0])
    for i,l in enumerate(lines,1):
        t=l.strip()
        if any(k in t for k in ("Cipher", "getInstance", "RSA", "AES", "PKCS", "Algorithm", "BouncyCastle", "org/bouncycastle", "Game", "private", "public")):
            if len(t)<200: print(f"{i}: {t}")
