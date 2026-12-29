import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def fields_methods(path):
    s=open(path,encoding="utf-8").read().splitlines()
    print("#####", path, "|", s[0] if s else "")
    for i,l in enumerate(s,1):
        t=l.strip()
        if t.startswith(".field") or (t.startswith(".method") and ("get" in t or "set" in t)):
            print(f"{i}: {t}")
for f in ("smali2/com/konasl/konapayment/sdk/map/client/dao/a.smali",
          "smali2/com/konasl/konapayment/sdk/model/data/T.smali",
          "smali2/com/konasl/konapayment/sdk/dao/core/WalletPropertiesDaoImpl.smali"):
    fields_methods(f)
