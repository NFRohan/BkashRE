import re, sys, glob
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# CustomerLoginActivity event switch
for p in glob.glob(r"smali1\com\konasl\dfs\customer\ui\login\CustomerLoginActivity*.smali"):
    s = open(p, encoding="utf-8").read()
    print("#####", p, len(s))
    if "k5" in s or "DEVICE_CHANGE_AGAIN" in s or "CheckUserStatusActivity" in s:
        lines = s.splitlines()
        for i,l in enumerate(lines):
            if "k5" in l or "CheckUserStatusActivity" in l or "device_change_again" in l:
                print(f"  {i+1}: {l.strip()}")
