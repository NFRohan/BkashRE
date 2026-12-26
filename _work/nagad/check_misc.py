import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# Gson field order
s=open("smali1/com/google/gson/internal/bind/ReflectiveTypeAdapterFactory.smali", encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b=mm.group(0); h=b.splitlines()[0]
    if "getBoundFields" in h:
        print("=====", h)
        for l in b.splitlines():
            t=l.strip()
            if any(k in t for k in ("getSuperclass", "getDeclaredFields", "LinkedHashMap", "while", "invoke-virtual", "instance-of", "const-class")):
                print("  ", t[:160])
# KcmClientService$1
for f in ("smali2/com/konasl/konapayment/sdk/kcm/KcmClientService$1.smali",):
    s=open(f,encoding="utf-8").read()
    print("#####", f, s.splitlines()[0])
    for l in s.splitlines():
        t=l.strip()
        if t.startswith((".method", "invoke-", "const-string", "new-instance", "sget")) or "messageArrived" in t or "connectComplete" in t:
            print("  ", t[:170])
# Ve0.initializeWallet
s=open("smali2/CCBP/Ve0.1.smali",encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b=mm.group(0); h=b.splitlines()[0]
    if " initializeWallet()V" in h:
        print("##### Ve0.initializeWallet")
        for l in b.splitlines():
            t=l.strip()
            if t and not t.startswith((".line",".registers",".locals")):
                print("  ", t[:170])
