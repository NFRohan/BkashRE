import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
lines=open("smali2/org/bouncycastle/asn1/l.1.smali",encoding="utf-8").read().splitlines()
for a,b in [(13,120),(600,716)]:
    print(f"===== {a}-{b}")
    for i in range(a-1,b):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t[:230]}")
