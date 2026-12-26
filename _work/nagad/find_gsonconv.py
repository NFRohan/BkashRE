import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
import glob
for p in glob.glob("smali1/retrofit/converter/GsonConverter*.smali")+glob.glob("smali2/retrofit/converter/GsonConverter*.smali"):
    s=open(p,encoding="utf-8").read()
    for l in s.splitlines():
        if "Content-Type" in l or "application/json" in l or "UTF-8" in l:
            print(p, "::", l.strip())
