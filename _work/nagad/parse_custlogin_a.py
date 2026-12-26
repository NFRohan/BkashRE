import re,sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s = open(r"smali1\com\konasl\dfs\customer\ui\login\CustomerLoginActivity$a.smali", encoding="utf-8").read()
cur=None; pairs=[]
lines=[l.strip() for l in s.splitlines()]
for i,l in enumerate(lines):
    m = re.match(r'sget-object v1, LCCBP/eH;->(\w+):LCCBP/eH;', l)
    if m: cur = m.group(1)
    m2 = re.match(r'const/4 v2, (0x[0-9a-f]+)', l)
    if m2 and cur:
        # find aput line within next 6 lines
        blk = "\n".join(lines[i:i+7])
        if "aput" in blk:
            pairs.append((m2.group(1), cur)); cur=None
print(pairs)
