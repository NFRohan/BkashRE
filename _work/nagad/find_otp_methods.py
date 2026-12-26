import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for p, targets in [(r"smali1\CCBP\I1.smali",(393,541,794)), (r"smali2\CCBP\Wr0.smali",(1244,)), (r"smali2\CCBP\mN.2.smali",(1196,)), (r"smali2\CCBP\rk.1.smali",(1196,))]:
    lines = open(p, encoding="utf-8").read().splitlines()
    for t in targets:
        for i in range(t-1, 0, -1):
            if lines[i].startswith(".method"):
                print(p, t, "in", lines[i].strip()); break
