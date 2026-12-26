import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s = open(r"smali2\CCBP\eH.1.smali", encoding="utf-8").read()
# parse <clinit> blocks: find const-string followed by new-instance eH / invoke-direct <init> / sput-object eH;->field
lines = [l.strip() for l in s.splitlines()]
cur_str = None
mapping = {}
for i, l in enumerate(lines):
    m = re.match(r'const-string (v\d+), "(.*)"$', l)
    if m:
        cur_str = m.group(2)
    m2 = re.match(r'sput-object (v\d+), LCCBP/eH;->(\w+):LCCBP/eH;', l)
    if m2:
        mapping[m2.group(2)] = cur_str
for f in ["k5","r","j5","y","Y","L","E","v1","R","f3","s5","k0"]:
    print(f, "->", mapping.get(f))
print("total mapped:", len(mapping))
