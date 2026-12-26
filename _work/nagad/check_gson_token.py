import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# Gson smali presence
hits = []
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if "ReflectiveTypeAdapterFactory" in f and f.endswith(".smali"):
                hits.append(os.path.join(dp,f))
print(hits[:10])
# utils.b getTokenPair
s=open("smali2/com/konasl/konapayment/sdk/utils/b.smali", encoding="utf-8").read()
import re
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b=mm.group(0); h=b.splitlines()[0]
    if "getTokenPair" in h or "getUserType" in h:
        print("=====", h)
        for l in b.splitlines():
            t=l.strip()
            if t and not t.startswith((".line",".registers",".locals")):
                print("  ", t)
