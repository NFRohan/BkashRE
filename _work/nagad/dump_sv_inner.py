import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
import glob
for p in glob.glob(r"smali1\CCBP\Sv$*.smali"):
    s=open(p,encoding="utf-8").read()
    print("#####", p)
    for l in s.splitlines():
        t=l.strip()
        if t.startswith((".class",".method","invoke-","const-string","sget-object","iput","iget","sput-object")) and not t.startswith(".line"):
            print("  ", t)
