import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
pat = "->performInitializationDfs("
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p = os.path.join(dp,f)
            s = open(p, encoding="utf-8", errors="ignore").read()
            if pat in s:
                lines = s.splitlines()
                for i,l in enumerate(lines):
                    if pat in l:
                        # enclosing method
                        m = next((lines[j].strip() for j in range(i,0,-1) if lines[j].startswith(".method")), "")
                        print(f"{p}:{i+1} in {m}")
                        for x in lines[max(0,i-18):i+2]:
                            t=x.strip()
                            if t and not t.startswith(".line"):
                                print("    ", t)
