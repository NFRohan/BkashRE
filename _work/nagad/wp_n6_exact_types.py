import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show(path, ranges):
    lines=open(path,encoding="utf-8").read().splitlines()
    print(f"===== {path} ({len(lines)})")
    for a,b in ranges:
        for i in range(a-1,min(b,len(lines))):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals",".source")):
                print(f"{i+1}: {t[:240]}")
show("smali2/CCBP/RS.smali",[(82,125)])
show("smali2/CCBP/Za.smali",[(290,360)])
show("smali2/CCBP/At.1.smali",[(79,140)])
show("smali2/CCBP/mG.1.smali",[(182,250)])
show("smali2/CCBP/zG.smali",[(432,545)])
show("smali2/CCBP/pV.1.smali",[(17,60),(199,260)])
show("smali2/CCBP/W.smali",[(138,178)])
show("smali2/CCBP/B.smali",[(1,90)])
show("smali2/CCBP/A.smali",[(1,90)])
show("smali2/CCBP/U.smali",[(1,100)])
show("smali2/CCBP/l.1.smali",[(1,140)])
show("smali2/CCBP/z.1.smali",[(1,80)])
show("smali2/org/bouncycastle/asn1/x.1.smali",[(1,130)])
