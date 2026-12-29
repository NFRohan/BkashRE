import sys,re,os,glob
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def ann(path,a,b):
    lines=open(path,encoding="utf-8").read().splitlines()
    print(f"===== {path}:{a}-{b}")
    for i in range(a-1,min(b,len(lines))):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t[:220]}")
for a,b in [(3293,3367),(22411,22485),(22632,22702)]:
    ann("smali2/com/konasl/konapayment/sdk/map/client/dao/MobilePlatFormDaoSecureCommunicationAdapterImpl.smali",a,b)
print("=== manager/a nested ===")
for p in sorted(glob.glob("smali2/com/konasl/konapayment/sdk/map/client/manager/a*.smali")):
    print(p)
