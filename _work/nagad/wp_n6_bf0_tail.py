lines=open("smali2/CCBP/bf0.1.smali",encoding="utf-8").read().splitlines()
for a,b in [(1055,1120),(1150,1250),(2950,3029)]:
    print(f"===== {a}-{b}")
    for i in range(a-1,min(b,len(lines))):
        print(i+1, lines[i].strip()[:220])
