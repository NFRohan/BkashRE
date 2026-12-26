import re,sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s = open(r"smali1\com\konasl\dfs\customer\ui\devicechange\DeviceChangePinInputActivity$a.smali", encoding="utf-8").read()
for l in s.splitlines():
    t=l.strip()
    if t and not t.startswith(".line"): print(t)
