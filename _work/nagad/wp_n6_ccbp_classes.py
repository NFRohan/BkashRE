import os, sys, glob
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
want = {"LCCBP/A;","LCCBP/B;","LCCBP/C;","LCCBP/U;","LCCBP/t;","LCCBP/W;","LCCBP/x;","LCCBP/Z;","LCCBP/n;","LCCBP/h;","LCCBP/l;","LCCBP/z;","LCCBP/e;","LCCBP/g;","LCCBP/O;","LCCBP/RS;","LCCBP/Za;","LCCBP/Ok0;","LCCBP/pV;","LCCBP/Pk0;","LCCBP/At;","LCCBP/mG;","LCCBP/zG;","LCCBP/cc0;"}
found={}
for p in glob.glob("smali2/CCBP/*.smali"):
    try:
        first=open(p,encoding="utf-8",errors="ignore").readline().strip()
    except Exception: continue
    for names in want:
        # match .class ... LCCBP/X;
        if first.endswith(names):
            found.setdefault(names,[]).append(p)
for n in sorted(want):
    print(n, found.get(n))
