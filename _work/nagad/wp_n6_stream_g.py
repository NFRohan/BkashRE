import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show(path,a,b):
    lines=open(path,encoding="utf-8").read().splitlines()
    print(f"===== {path}:{a}-{b}")
    for i in range(a-1,min(b,len(lines))):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t[:230]}")
show("smali2/org/bouncycastle/asn1/i.1.smali", 109, 312)
show("smali2/org/bouncycastle/asn1/x.1.smali", 28, 108)
show("smali2/org/bouncycastle/asn1/Z.smali", 166, 300)
