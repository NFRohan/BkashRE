import sys, glob, os
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# scan all smali files for exact class Lorg/bouncycastle/asn1/S; and package i/S etc
wanted = ["Lorg/bouncycastle/asn1/S;","Lorg/bouncycastle/asn1/i;","Lorg/bouncycastle/asn1/e0;","Lorg/bouncycastle/asn1/r;","Lorg/bouncycastle/asn1/k;","Lorg/bouncycastle/asn1/t;"]
for root,dirs,files in os.walk("smali2"):
    for f in files:
        if not f.endswith(".smali"): continue
        p=os.path.join(root,f)
        try:
            first=open(p,encoding="utf-8",errors="ignore").readline().strip()
        except: continue
        for w in wanted:
            if first.endswith(w):
                # ensure package match exactly? endswith w enough maybe class package matches
                print(w, p)
