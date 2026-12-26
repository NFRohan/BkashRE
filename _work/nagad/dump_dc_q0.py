import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali1\com\konasl\dfs\customer\ui\devicechange\DeviceChangePinInputActivity.smali"
s = open(p, encoding="utf-8").read()
lines = s.splitlines()
def show_range(a, b):
    for l in lines[a-1:b]:
        t=l.strip()
        if t and not t.startswith((".line",".registers",".locals")): print(t)
print("==== q0")
show_range(576, 709)
print("==== r0 head")
show_range(709, 900)
print("==== initView around mobile")
show_range(2661, 2760)
