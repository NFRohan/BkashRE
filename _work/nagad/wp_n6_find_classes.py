import os, re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
targets = ["CCBP/Ok0","CCBP/RS","CCBP/Za","org/bouncycastle/asn1/P","CCBP/pV","CCBP/Pk0","org/bouncycastle/asn1/W","CCBP/At","CCBP/C","CCBP/mG","CCBP/zG","CCBP/cc0","CCBP/Kc0","CCBP/ZP0","CCBP/XP0"]
files=[]
for root,dirs,fs in os.walk("smali2"):
    for f in fs:
        if f.endswith(".smali"): files.append(os.path.join(root,f))
for t in targets:
    decl = ".class"
    found=[]
    needle = "L"+t+";"
    # map path likely file name
    base = t.split("/")[-1]
    for p in files:
        if os.path.basename(p)[:-6].lower()==base.lower():
            head=open(p,encoding="utf-8",errors="ignore").read(800)
            if needle in head:
                found.append(p)
    print(t, "=>", found[:6])
