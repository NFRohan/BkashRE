import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
p="smali2/com/konasl/konapayment/sdk/interceptor/b.smali"
lines=open(p,encoding="utf-8").read().splitlines()
for a,b in [(3400,3490),(3975,4025),(706,870),(1262,1430)]:
    print(f"===== {p}:{a}-{b}")
    for i in range(a-1,min(b,len(lines))):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t[:240]}")
