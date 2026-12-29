import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for f in ("smali2/CCBP/Xu.smali","smali2/CCBP/Xu.1.smali"):
    import os
    if not os.path.exists(f): continue
    lines=open(f,encoding="utf-8").read().splitlines()
    print("#####", f, lines[0], "len", len(lines))
    for i,l in enumerate(lines,1):
        t=l.strip()
        if t.startswith((".field", ".method")) or any(k in t for k in ("Cipher", "AES", "RSA", "PKCS", "getInstance", "IvParameter", "GCMParameter", "SecretKeySpec", "OAEP", "Algorithm")):
            print(f"{i}: {t[:180]}")
