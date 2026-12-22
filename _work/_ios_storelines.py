import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = sys.argv[1]
lo = int(sys.argv[2]); hi = int(sys.argv[3])
lines = open(path, encoding="utf-8", errors="replace").read().splitlines()
pat = re.compile(r'StoreField|ArrayStore|Allocate|r2 = "|r1 = <|closure|FromJson|ToJson')
for i in range(lo-1, min(hi, len(lines))):
    l = lines[i]
    if pat.search(l):
        print(f"{i+1}: {l.strip()[:170]}")
