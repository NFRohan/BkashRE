lines=open("smali2/CCBP/oc0.2.smali",encoding="utf-8").read().splitlines()
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
for k in range(len(idx)-1):
    if "access$changeDevice" in lines[idx[k]]:
        print(f"===== {idx[k]+1}-{idx[k+1]} {lines[idx[k]]}")
        for i in range(idx[k],idx[k+1]):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals",".source")):
                print(f"{i+1}: {t}")
