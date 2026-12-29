import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for p in ["smali2/org/bouncycastle/asn1/x.1.smali","smali2/org/bouncycastle/asn1/Z.smali","smali2/org/bouncycastle/asn1/t.1.smali","smali2/org/bouncycastle/asn1/U.smali","smali2/org/bouncycastle/asn1/n.1.smali"]:
    lines=open(p,encoding="utf-8").read().splitlines()
    print(f"===== {p} ({len(lines)})")
    for i,l in enumerate(lines,1):
        t=l.strip()
        if t.startswith((".class",".super",".field")) or t.startswith(".method"):
            print(f"{i}: {t[:200]}")
