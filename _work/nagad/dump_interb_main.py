import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\com\konasl\konapayment\sdk\interceptor\b.smali"
s = open(p, encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b = mm.group(0)
    lines = [l for l in b.splitlines() if l.strip() and not l.strip().startswith((".line",".registers",".locals"))]
    h = lines[0]
    if "constructor <init>" in h or " intercept(" in h or " h(LCCBP/km0" in h:
        print("=====", h, f"({len(lines)} lines)")
        for l in lines:
            print(l)
