import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s = open(r"smali2\CCBP\eH.1.smali", encoding="utf-8").read()
lines=[l.strip() for l in s.splitlines()]
cur=None; m={}
for l in lines:
    mm=re.match(r'const-string (v\d+), "(.*)"$', l)
    if mm: cur=mm.group(2)
    m2=re.match(r'sput-object (v\d+), LCCBP/eH;->(\w+):LCCBP/eH;', l)
    if m2: m[m2.group(2)]=cur
for f in ["N","r5","t5","u5","k0","f3","v1","i1","h1","O","P","Q","R","V0","L2","p1","X0","Z0","o5","m5","A","z","B","C","D"]:
    print(f, "->", m.get(f))
