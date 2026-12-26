import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for fld in ("b","c","d","e","f","g","h","i","j"):
    pat = f"LCCBP/np;->{fld}:"
    hits=[]
    for root in ("smali1","smali2"):
        for dp,dn,fn in os.walk(root):
            for f in fn:
                if not f.endswith(".smali"): continue
                p=os.path.join(dp,f)
                s=open(p,encoding="utf-8",errors="ignore").read()
                if pat in s:
                    lines=s.splitlines()
                    for i,l in enumerate(lines):
                        if pat in l:
                            m=next((lines[j].strip() for j in range(i,0,-1) if lines[j].startswith(".method")), "")
                            hits.append(f"{p}:{i+1} <{m[:80]}>")
    print(f"### np.{fld} ({len(hits)})")
    for h in hits[:20]: print("  ", h)
