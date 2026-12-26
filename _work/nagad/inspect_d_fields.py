import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\com\konasl\konapayment\sdk\d.smali"
s = open(p, encoding="utf-8").read()
lines = s.splitlines()
for i,l in enumerate(lines):
    if ("->r:Lcom/konasl/konapayment/sdk/enums/c;" in l and "iput" in l) or ("->p:Ljava/lang/String;" in l and "iput" in l) or "->v:Lcom/konasl/konapayment/sdk/enums/l;" in l:
        m = next((lines[j].strip() for j in range(i,0,-1) if lines[j].startswith(".method")), "")
        print(f"{i+1}: {l.strip()}   in {m}")
print("--- methods ---")
for i,l in enumerate(lines):
    if l.startswith(".method"): print(i+1, l.strip())
