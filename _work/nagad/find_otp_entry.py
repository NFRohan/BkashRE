import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
pat = '"OTP_EVENT_TYPE"'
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
                        # enclosing method
                        m=next((lines[j].strip() for j in range(i,0,-1) if lines[j].startswith(".method")), "")
                        window="\n".join(x.strip() for x in lines[max(0,i-25):i+12] if x.strip() and not x.strip().startswith(".line"))
                        nps = sorted(set(re.findall(r"np;->(\w):", window)))
                        eh = sorted(set(re.findall(r"eH;->(\w+):", window)))
                        cls = next((x.strip() for x in lines[:6] if x.startswith(".class")), "")
                        print(f"{p}:{i+1} <{m[:90]}> np={nps} eH={eh}")
