import re
ls = [l.rstrip() for l in open('_tzfunc.txt', encoding='utf-8', errors='ignore')]
out = []
seen = set()
for i, l in enumerate(ls):
    m = re.search(r'String: "([^"]+)"', l)
    if not m:
        continue
    k = m.group(1)
    if k in seen:
        continue
    seen.add(k)
    slot = None
    for j in range(i + 1, len(ls)):
        if 'String: "' in ls[j]:
            break
        mm = re.search(r'stur\s+x\d+, \[x29, #(-0x[0-9a-f]+)\]', ls[j])
        if mm:
            slot = mm.group(1)
            break
    out.append((k, slot))
for k, s in out:
    print(k, '->', s)
