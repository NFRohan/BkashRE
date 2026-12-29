import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
lines=open("smali2/CCBP/Xu.1.smali",encoding="utf-8").read().splitlines()
print("=== Xu.1 ctor ===")
for i in range(16, 122):
    t=lines[i].strip()
    if t and not t.startswith((".line",".registers",".locals")): print(f"{i+1}: {t}")
print("=== CardExpireDateExtendData head ===")
for i,l in enumerate(open("smali2/com/konasl/konapayment/sdk/map/client/model/CardExpireDateExtendData.smali",encoding="utf-8").read().splitlines()[:30],1):
    print(i, l.strip())
print("=== model.data.d fields ===")
for i,l in enumerate(open("smali2/com/konasl/konapayment/sdk/model/data/d.smali",encoding="utf-8").read().splitlines(),1):
    if l.strip().startswith(".field"): print(i, l.strip())
print("=== CardProfileData fields ===")
for i,l in enumerate(open("smali2/com/konasl/konapayment/sdk/model/data/CardProfileData.smali",encoding="utf-8").read().splitlines(),1):
    if l.strip().startswith(".field"): print(i, l.strip())
