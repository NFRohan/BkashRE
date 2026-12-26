import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# list UserInfoDao methods from its interface/impl
for f in ("smali2/com/konasl/konapayment/sdk/dao/core/UserInfoDaoImpl.smali",):
    if os.path.exists(f):
        s=open(f,encoding="utf-8").read()
        print("METHODS of", f)
        for l in s.splitlines():
            if l.startswith(".method"): print("  ", l.strip())
# find callers of UserInfoDao methods (interface descriptor)
pat = "UserInfoDao;->"
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p = os.path.join(dp,f)
            s = open(p, encoding="utf-8", errors="ignore").read()
            if pat in s and "dao/" not in p.replace("\\","/"):
                lines=s.splitlines()
                for i,l in enumerate(lines):
                    if pat in l and "invoke" in l:
                        method = l.split("->")[1].split("(")[0]
                        if method in ("getUserInfo","getUserInfoDao"):
                            pass
                        m = next((lines[j].strip() for j in range(i,0,-1) if lines[j].startswith(".method")), "")
                        if method not in ("getUserInfo",):
                            print(f"{p}:{i+1}: {l.strip()}  <{m[:100]}>")
