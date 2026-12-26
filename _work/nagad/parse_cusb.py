import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s = open(r"smali1\com\konasl\dfs\customer\ui\checkuserstatus\CheckUserStatusActivity$b.smali", encoding="utf-8").read()
lines=[l.strip() for l in s.splitlines()]
cur=None; pairs=[]
for i,l in enumerate(lines):
    m = re.match(r'sget-object v1, LCCBP/eH;->(\w+):LCCBP/eH;', l)
    if m: cur=m.group(1)
    m2 = re.match(r'const/(?:4|16) v2, (0x[0-9a-f]+)', l)
    if m2 and cur:
        blk="\n".join(lines[i:i+8])
        if "aput" in blk: pairs.append((int(m2.group(1),16), cur)); cur=None
print("CheckUserStatusActivity$b switch map:", sorted(pairs))
