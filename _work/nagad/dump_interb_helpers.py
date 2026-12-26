import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\com\konasl\konapayment\sdk\interceptor\b.smali"
s = open(p, encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b = mm.group(0)
    lines = [l for l in b.splitlines() if l.strip() and not l.strip().startswith((".line",".registers",".locals"))]
    print("=====", lines[0], f"({len(lines)} lines)")
    if lines[0].startswith((".method private f", ".method private g", ".method private a", ".method private b", ".method private c", ".method private d")):
        for l in lines:
            print(l)
