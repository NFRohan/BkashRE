lines=open("smali2/CCBP/Kc0.1.smali",encoding="utf-8").read().splitlines()
for a,b in [(575,690),(690,760)]:
    print(f"===== {a}-{b}")
    for i in range(a-1,b):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i+1}: {t[:220]}")
