import sys, re, json
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# oc0$o onSuccess
p="smali2/CCBP/oc0$o.smali"
s=open(p,encoding="utf-8").read()
i=s.find(".method public onSuccess")
print("=== oc0$o.onSuccess ===")
print("\n".join(l.strip() for l in s[i:i+1400].splitlines() if l.strip() and not l.strip().startswith((".line",".registers",".locals"))))
# qe.3 lines 40-75
print("=== qe.3 45-75 ===")
lines=open("smali2/CCBP/qe.3.smali",encoding="utf-8").read().splitlines()
for l in lines[40:80]:
    t=l.strip()
    if t and not t.startswith((".line",".registers",".locals")): print("  ", t)
# biometric dao paths
print("=== biometric dao ===")
d=json.load(open("dao_methods.json",encoding="utf-8"))
for e in d:
    if "biometric" in e["path"].lower():
        print(e["name"], e["verb"], e["path"], [(x["param"],x["ann"],x.get("value")) for x in e["params"]])
