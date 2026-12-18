import re, sys
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
lines = [l.rstrip() for l in open('_aca3.txt', encoding='utf-8', errors='ignore')]
out = []
seen = set()
for i, l in enumerate(lines):
    m = re.search(r'String: "([^"]+)"', l)
    if not m:
        continue
    key = m.group(1)
    if key in seen:
        continue
    slot = None
    for j in range(i + 1, min(len(lines), i + 70)):
        if 'String: "' in lines[j]:
            break
        mm = re.search(r'stur\s+x\d+, \[x29, #(-0x[0-9a-f]+)\]', lines[j])
        if mm:
            slot = mm.group(1)
            break
    seen.add(key)
    out.append((key, slot))
for k, s in out:
    print(k, '->', s)
