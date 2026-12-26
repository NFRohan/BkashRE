import re,sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s = open(r"smali1\com\konasl\dfs\customer\ui\login\CustomerLoginActivity$a.smali", encoding="utf-8").read()
print([m for m in re.findall(r'LCCBP/eH;->(\w+):', s)])
