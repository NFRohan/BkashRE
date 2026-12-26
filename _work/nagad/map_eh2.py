import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\CCBP\eH.1.smali"
s = open(p, encoding="utf-8").read()
lines = s.splitlines()
# find clinit section
start = next(i for i,l in enumerate(lines) if l.startswith(".method static constructor <clinit>"))
end = next(i for i in range(start+1, len(lines)) if lines[i].startswith(".end method"))
cur_name = None
mapping = {}
for l in lines[start:end]:
    m = re.search(r'const-string \S+, "([A-Z0-9_]+)"', l)
    if m: cur_name = m.group(1)
    m2 = re.search(r'sput-object \S+, LCCBP/eH;->(\w+):', l)
    if m2 and cur_name:
        mapping[m2.group(1)] = cur_name
print("mapped", len(mapping))
for k,v in mapping.items():
    print(f"eH.{k} = {v}")
