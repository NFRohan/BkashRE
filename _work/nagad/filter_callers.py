lines = open("xrefs_shield_dex2.txt", encoding="utf-16").read().splitlines()
for l in lines:
    if "->" not in l: continue
    caller = l.split("->")[0]
    if "Lkonashield/" in caller: continue
    print(l)
