import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = sys.argv[1]
lo = int(sys.argv[2]); hi = int(sys.argv[3])
lines = open(path, encoding="utf-8", errors="replace").read().splitlines()
seen = []
for i in range(lo-1, min(hi, len(lines))):
    l = lines[i]
    for m in re.finditer(r'([rx]\d+) = "([^"]*)"', l):
        k = (i+1, m.group(1), m.group(2))
        print(f"{i+1}: {m.group(1)} = {m.group(2)!r}   | {l.strip()[:160]}")
    for m in re.finditer(r'\[pp\+0x[0-9a-f]+\] "([^"]*)"', l):
        pass
