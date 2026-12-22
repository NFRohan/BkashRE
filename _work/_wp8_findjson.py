import re, sys, os
B = r'D:\Github\BkashRE\_work'
m = os.path.join(B, 'ios_blutter_out', 'asm', 'bkash_next', 'data', 'models', 'models.dart')
lines = open(m, encoding='utf-8', errors='replace').read().split('\n')
name = sys.argv[1]
mode = sys.argv[2] if len(sys.argv) > 2 else 'keys'
# find function header matching name
for i, l in enumerate(lines):
    if re.search(r'\b' + re.escape(name) + r'\(', l) and ('static' in l or 'factory' in l) and l.rstrip().endswith('{'):
        # find end by scanning until next method header at same indentation
        j = i + 1
        while j < len(lines):
            if re.match(r'^  (static |factory |_[a-zA-Z]|get |set |\[closure\])', lines[j]) and lines[j].rstrip().endswith('{'):
                break
            if re.match(r'^(class |abstract class |enum |// class id:)', lines[j]):
                break
            j += 1
        print(f'=== {name} lines {i+1}-{j}')
        if mode == 'raw':
            for k in range(i, j):
                print(f'{k+1}: {lines[k]}')
        else:
            keys = []
            for k in range(i, j):
                lx = lines[k]
                mm = re.search(r'r\d+ = "([^"]+)"', lx)
                if mm:
                    keys.append(mm.group(1))
                mm2 = re.search(r'; \[[^\]]+\] "([^"]+)"', lx)
                if mm2 and (not keys or keys[-1] != mm2.group(1)):
                    keys.append('[' + mm2.group(1) + ']')
                if 'addr:' in lx:
                    print(f'{k+1}: {lx.strip()}')
                if re.search(r'alloc|StoreField|ArrayStore|toEntity|::call|bl\s+#', lx) and mode == 'keys':
                    if ';' in lx and ('[' in lx):
                        print(f'{k+1}: {lx.strip()[:180]}')
            print('KEYS:', keys)
        break
