import sys,re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/CCBP/Kc0.1.smali"
lines=open(p,encoding="utf-8").read().splitlines()
print("fields:")
for i,l in enumerate(lines,1):
    if l.startswith(".field"): print(f"{i}: {l.strip()}")
print("clinit summary:")
# inspect lines around 275-400 first
for i in range(270, min(600,len(lines))):
    t=lines[i].strip()
    if t and not t.startswith((".line",".registers",".locals",".source")):
        print(f"{i+1}: {t[:230]}")
