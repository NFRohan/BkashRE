import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
lines=open("smali2/CCBP/Xu.1.smali",encoding="utf-8").read().splitlines()
for i,l in enumerate(lines,1):
    if l.startswith(".method"): print(i,l.strip())
