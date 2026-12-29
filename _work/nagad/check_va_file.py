import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# inspect v$a.onFailure lines with file line nums raw around 150-260 using actual file smali2/CCBP/v$a.smali? check exists
import os
for f in ("smali2/CCBP/v$a.smali","smali2/com/konasl/konapayment/sdk/services/factory/v$a.smali"):
    if os.path.exists(f):
        print("FOUND", f)
        s=open(f,encoding="utf-8").read()
        print(s[:200])
