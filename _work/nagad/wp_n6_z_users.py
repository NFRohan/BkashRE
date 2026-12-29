import sys, glob
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for p in glob.glob("smali2/CCBP/*.smali") + glob.glob("smali2/org/bouncycastle/asn1/*.smali"):
    txt=open(p,encoding="utf-8",errors="ignore").read(1200)
    if "implements LCCBP/z;" in txt or ".implements LCCBP/z" in txt:
        print(p, txt.splitlines()[0])
print("--- h.1 header ---")
print(open("smali2/org/bouncycastle/asn1/h.1.smali",encoding="utf-8",errors="ignore").read(600))
print("--- P header ---")
print(open("smali2/org/bouncycastle/asn1/P.smali",encoding="utf-8",errors="ignore").read(500))
