import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for p, in [ (r"smali2\CCBP\mN.2.smali",), (r"smali2\CCBP\rk.1.smali",), (r"smali2\CCBP\Wr0.smali",) ]:
    s = open(p, encoding="utf-8").read()
    lines = s.splitlines()
    print("\n===", p)
    for i,l in enumerate(lines):
        if "generateBlinkOtp(" in l or "generateGpOtp(" in l or "generateRobiOtp(" in l or "generateMnoOtp(" in l:
            # find enclosing method
            m = next((lines[j].strip() for j in range(i,0,-1) if lines[j].startswith(".method")), "")
            print("  line", i+1, m)
            # print nearby const-strings / sget
            for x in lines[max(0,i-30):i+2]:
                t=x.strip()
                if ("const-string" in t or "sget-object" in t or "invoke-interface" in t) and "eH" in t:
                    print("      ", t)
