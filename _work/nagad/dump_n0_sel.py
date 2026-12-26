import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\com\konasl\konapayment\sdk\services\factory\n0.smali"
s = open(p, encoding="utf-8").read()
for pat in (r" m\(", r" n\(", r" o\(", r" v\(", r" s\(", r" performInitializationDfs\(", r" initializeWallet\(", r" verifyAuthCode\("):
    for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
        b = mm.group(0)
        if re.search(pat, b.splitlines()[0]):
            print("=====", b.splitlines()[0])
            for l in b.splitlines():
                t=l.strip()
                if t and not t.startswith((".line",".registers",".locals")):
                    print(t)
            print()
