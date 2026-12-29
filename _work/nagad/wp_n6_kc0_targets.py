import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/CCBP/Kc0.1.smali"
lines=open(p,encoding="utf-8").read().splitlines()
for field in ["B","Q","T","b"]:
    pat=f"LCCBP/Kc0;->{field}:"
    for i,l in enumerate(lines):
        if pat in l and "sput-object" in l:
            print(f"===== {field} at line {i+1}")
            for j in range(max(0,i-45), i+1):
                t=lines[j].strip()
                if t and not t.startswith((".line",".registers",".locals",".source")):
                    print(f"{j+1}: {t[:220]}")
