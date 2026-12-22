import re, sys, os
base = r'D:\Github\BkashRE\_work\ios_blutter_out\asm'

def extract_strings(path, line_start, line_end):
    lines = open(os.path.join(base, path), encoding='utf-8', errors='replace').read().split('\n')
    res = []
    for i in range(line_start-1, min(line_end, len(lines))):
        l = lines[i]
        m = re.search(r'\bString: "([^"]*)"', l)
        if m: continue
        for m in re.finditer(r'(?:r\d+|r16|r30) = "([^"]*)"', l):
            res.append((i+1, m.group(1)))
        m2 = re.search(r';\s*\[pp\+[0-9a-fx]+\]\s+"([^"]*)"', l)
        if m2:
            res.append((i+1, m2.group(1)))
    return res

if __name__ == '__main__':
    path = sys.argv[1]
    a, b = int(sys.argv[2]), int(sys.argv[3])
    seen = []
    for ln, s in extract_strings(path, a, b):
        if s not in [x[1] for x in seen[-3:]]:
            seen.append((ln, s))
    for ln, s in seen:
        print(f'{ln}: {s!r}')
