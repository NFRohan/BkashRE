import sys, os, glob
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for p in glob.glob("smali2/CCBP/*.smali"):
    first=open(p,encoding="utf-8",errors="ignore").readline().strip()
    if first.endswith("LCCBP/Lt;") or first.endswith("LCCBP/E;"):
        print("FOUND", p, first)
        lines=open(p,encoding="utf-8").read().splitlines()
        print("lines", len(lines))
        idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
        for k in range(len(idx)-1):
            print(f"  {idx[k]+1}-{idx[k+1]}: {lines[idx[k]].strip()[:160]}")
