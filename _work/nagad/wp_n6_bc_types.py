import sys,glob,os
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def head(path):
    lines=open(path,encoding="utf-8",errors="ignore").read().splitlines()
    print("=====",path)
    for i,l in enumerate(lines,1):
        t=l.strip()
        if t.startswith((".class",".super",".field")) or (t.startswith(".method") and "constructor" in t):
            print(f"{i}: {t[:180]}")
        if i>260: break
for base in ["x","Z","t","U","W","h","l","n","P","B","C","A","j"]:
    for p in glob.glob("smali2/org/bouncycastle/asn1/*.smali"):
        first=open(p,encoding="utf-8",errors="ignore").readline().strip()
        if first.endswith("/"+base+";"):
            head(p); break
