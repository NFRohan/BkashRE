lines=open("smali2/com/konasl/konapayment/sdk/services/factory/n0.smali",encoding="utf-8").read().splitlines()
for a,b in [(401,417),(2381,2450),(2970,3145)]:
    print(f"===== n0.smali:{a}-{b}")
    for i in range(a-1,b):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t[:240]}")
