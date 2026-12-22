import re, sys, os
B = r'D:\Github\BkashRE\_work\ios_blutter_out\asm'
p = sys.argv[1]
a = int(sys.argv[2]); b = int(sys.argv[3])
pat = sys.argv[4] if len(sys.argv) > 4 else None
lines = open(os.path.join(B, p), encoding='utf-8', errors='replace').read().split('\n')
for i in range(a - 1, min(b, len(lines))):
    l = lines[i]
    if pat and not re.search(pat, l):
        continue
    print(f'{i+1}: {l}')
