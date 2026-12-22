import re, sys, os
B = r'D:\Github\BkashRE\_work\ios_blutter_out\asm'
p = sys.argv[1]
pat = sys.argv[2]
ctx = int(sys.argv[3]) if len(sys.argv) > 3 else 6
if not os.path.isabs(p):
    p = os.path.join(B, p)
lines = open(p, encoding='utf-8', errors='replace').read().split('\n')
hits = [i for i, l in enumerate(lines) if re.search(pat, l)]
shown = set()
for i in hits:
    a = max(0, i - ctx); b = min(len(lines), i + ctx + 1)
    if i in shown: continue
    print(f'----- match at line {i+1} -----')
    for k in range(a, b):
        print(f'{k+1}: {lines[k]}')
        shown.add(k)
