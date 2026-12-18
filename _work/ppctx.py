import re
lines=open(r"E:\Projects\BkashRE\_work\blutter_out\pp.txt",encoding="utf-8",errors="ignore").read().splitlines()
print("pp lines",len(lines))
# show around 0x283e8
for i,l in enumerate(lines):
    if "pp+0x283e8]" in l:
        for j in range(max(0,i-60), min(len(lines), i+60)): print(lines[j][:200])
        break
