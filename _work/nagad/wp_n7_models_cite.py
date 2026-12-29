import sys,re
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
for p in ["smali2/com/konasl/konapayment/sdk/map/client/model/responses/WalletInitializationResponse.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/MobileKeysDetails.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/DfsCardDownloadResponse.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/requests/DfsCardDownloadRequest.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/CardExpireDateExtendData.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/requests/CardExpireDateExtendRequest.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/OldDeviceCardInfo.smali"]:
    print("=====",p)
    lines=open(p,encoding="utf-8").read().splitlines()
    for i,l in enumerate(lines,1):
        t=l.strip()
        if t.startswith((".class",".super",".field")) or (t.startswith(".method") and ("get" in t or "set" in t)):
            print(f"{i}: {t[:200]}")
