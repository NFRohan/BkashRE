import re, sys, glob
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for p in glob.glob(r"smali1\com\konasl\dfs\customer\ui\login\CustomerLoginActivity*.smali"):
    s=open(p,encoding="utf-8",errors="ignore").read()
    lines=s.splitlines()
    for i,l in enumerate(lines):
        if "k5" in l or "device_change_again" in l:
            # enclosing method
            m=next((lines[j].strip() for j in range(i,0,-1) if lines[j].startswith(".method")), "")
            print(f"{p}:{i+1} <{m}>")
            for x in lines[max(0,i-12):i+25]:
                t=x.strip()
                if t and not t.startswith(".line"): print("   ", t)
