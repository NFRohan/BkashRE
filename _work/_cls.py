import re, sys, os
B = r'D:\Github\BkashRE\_work\ios_blutter_out\asm'
p = sys.argv[1]
name = sys.argv[2]
maxlines = int(sys.argv[3]) if len(sys.argv) > 3 else 120
if not os.path.isabs(p):
    p = os.path.join(B, p)
lines = open(p, encoding='utf-8', errors='replace').read().split('\n')
for i, l in enumerate(lines):
    if re.match(r'^(?:abstract )?class ' + re.escape(name) + r'\b', l):
        print('=== line', i + 1, l)
        j = i + 1
        while j < len(lines) and j < i + maxlines:
            if re.match(r'^(?:abstract )?class ', lines[j]) or re.match(r'^enum ', lines[j]):
                break
            print(f'{j+1}: {lines[j]}')
            j += 1
        break
