import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# map eH fields to enum names
p = r"smali2\CCBP\eH.1.smali"
import os
if not os.path.exists(p):
    cands = [x for x in os.listdir(r"smali2\CCBP") if x.startswith("eH.")]
    print("eH files", cands)
# find file with .class ... LCCBP/eH;
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if f.startswith("eH") and f.endswith(".smali"):
                fp = os.path.join(dp,f)
                s = open(fp, encoding="utf-8").read()
                if ".class" in s.splitlines()[0] and "LCCBP/eH;" in s.splitlines()[0]:
                    p = fp; break
print("FILE", p)
s = open(p, encoding="utf-8").read()
# parse clinit: new-instance vX, LCCBP/eH; / const-string vY, "NAME" / invoke-direct ... / sput-object vX, eH->field
blocks = re.findall(r"new-instance (v\d+), LCCBP/eH;\s*.*?const-string (v\d+), \"([^\"]+)\".*?invoke-direct \{v\d+, v\d+\}.*?sput-object (v\d+), LCCBP/eH;->(\w+):", s, flags=re.S)
mapping = {}
for _, _, name, _, field in blocks:
    mapping[field] = name
print("mapped", len(mapping))
want = ["p1","f3","R","k5","u1","o1","r","Y","Q","f","I3","h1","O","P","g2","h2","J3","A","U","E","y","L","B","X","Z","e","k0","j5","s5","t5","u5","v1","r5","I","N","T","p3"]
for w in want:
    if w in mapping: print(f"  eH.{w} = {mapping[w]}")
open("wpn2_eh_map.txt","w").write("\n".join(f"{k}={v}" for k,v in mapping.items()))
