import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show(path,a,b):
    lines=open(path,encoding="utf-8").read().splitlines()
    print(f"===== {path}:{a}-{b}")
    for i in range(a-1,min(b,len(lines))):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t[:250]}")
show("smali2/org/bouncycastle/asn1/x.1.smali", 91, 268)
show("smali2/org/bouncycastle/asn1/Z.smali", 23, 100)
show("smali2/org/bouncycastle/asn1/Z.smali", 232, 335)
show("smali2/org/bouncycastle/asn1/U.smali", 123, 163)
show("smali2/org/bouncycastle/asn1/t.1.smali", 77, 117)
