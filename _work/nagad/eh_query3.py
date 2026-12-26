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
for f in ["o1","u1","g2","h2","U","J3","A","B3","C3","h1","I3"]:
    print(f, "->", m.get(f))
