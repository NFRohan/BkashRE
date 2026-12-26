import os,re,sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"D:\Github\BkashRE\_work\nagad\smali1\com\konasl\dfs\customer\ui\devicechange\DeviceChangePinInputActivity.smali"
s = open(p, encoding="utf-8").read()
print("lines:", len(s.splitlines()))
cur=None
for l in s.splitlines():
    t=l.strip()
    if t.startswith(".method"):
        print("\n", t)
    elif not t or t.startswith(".line") or t.startswith(".registers") or t.startswith(".locals"):
        continue
    elif any(k in t for k in ("invoke-", "const-string", "iget-object", "sget-object", "new-instance", "check-cast")):
        print("   ", t)
