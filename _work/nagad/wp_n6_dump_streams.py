import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for p in ["smali2/org/bouncycastle/asn1/S.smali","smali2/org/bouncycastle/asn1/e0.smali"]:
    lines=open(p,encoding="utf-8").read().splitlines()
    print(f"===== {p} ({len(lines)})")
    for i,l in enumerate(lines,1):
        t=l.strip()
        if not t or t.startswith((".line",".registers",".locals",".source")): continue
        print(f"{i}: {t[:240]}")
