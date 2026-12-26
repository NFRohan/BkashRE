import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali1\com\konasl\dfs\customer\ui\devicechange\DeviceChangePinInputActivity.smali"
s = open(p, encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b = mm.group(0); head = b.splitlines()[0]
    if any(k in head for k in ("onSuccess()", "subscribeToEvents", " r0(", " q0(", " onCreate(", " onResume(")):
        print("=====", head)
        lines = b.splitlines()
        for i,l in enumerate(lines):
            t=l.strip()
            if t and not t.startswith((".line",".registers",".locals")):
                print("  ", t)
