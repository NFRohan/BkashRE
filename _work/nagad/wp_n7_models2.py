import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
paths=["smali2/com/konasl/konapayment/sdk/map/client/model/responses/DfsCardDownloadResponse.smali",
"smali2/com/konasl/konapayment/sdk/map/client/model/requests/DfsCardDownloadRequest.smali",
"smali2/com/konasl/konapayment/sdk/map/client/model/CardExpireDateExtendData.smali",
"smali2/com/konasl/konapayment/sdk/map/client/model/requests/CardExpireDateExtendRequest.smali",
"smali2/com/konasl/konapayment/sdk/map/client/model/OldDeviceCardInfo.smali"]
for p in paths:
    print("=====",p)
    for i,l in enumerate(open(p,encoding="utf-8").read().splitlines(),1):
        t=l.strip()
        if t.startswith((".class",".super",".field")) or (t.startswith(".method") and ("get" in t or "set" in t)):
            print(f"{i}: {t[:200]}")
