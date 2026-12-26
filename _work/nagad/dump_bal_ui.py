import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# inspect nC0 updateBalance, MA0 inquiryBalance, SO updateBalance and callers
for f, pats in [
  ("smali2/CCBP/nC0.2.smali", ["updateBalance", "getBalance"]),
  ("smali2/CCBP/MA0.smali", ["inquiryBalance"]),
  ("smali2/CCBP/SO.smali", ["updateBalance"]),
]:
    s=open(f,encoding="utf-8").read()
    print("#####", f)
    for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
        b=mm.group(0); h=b.splitlines()[0]
        if any(p in h for p in pats):
            print("=====", h)
            for l in b.splitlines():
                t=l.strip()
                if t and not t.startswith((".line",".registers",".locals")):
                    print("  ", t)
