import re, sys, os
B = r'D:\Github\BkashRE\_work\ios_blutter_out\asm'
p = os.path.join(B, sys.argv[1])
name = sys.argv[2]
lines = open(p, encoding='utf-8', errors='replace').read().split('\n')
for i, l in enumerate(lines):
    if re.search(r'\b' + re.escape(name) + r'\(', l) and ('static' in l or 'factory' in l) and l.rstrip().endswith('{'):
        j = i + 1
        while j < len(lines):
            if re.match(r'^  (static |factory |_[a-zA-Z]|get |set |\[closure\])', lines[j]) and lines[j].rstrip().endswith('{'):
                break
            if re.match(r'^(class |abstract class |enum |// class id:)', lines[j]):
                break
            j += 1
        print(f'=== {name} lines {i+1}-{j} addr', lines[i+1].strip())
        for k in range(i, j):
            lx = lines[k]
            m = re.search(r'(?:r\d+|r16|r30) = "([^"]+)"', lx)
            if m:
                print(f'{k+1} KEY', m.group(1))
            m2 = re.search(r';\s*\[[^\]]+\]\s+"([^"]+)"', lx)
            if m2 and (not m or m2.group(1) != m.group(1)):
                print(f'{k+1} KEY2', m2.group(1))
            m3 = re.search(r'LoadField: r\d+ = r\d+->(field_[0-9a-f]+)', lx)
            if m3:
                print(f'{k+1}   load {m3.group(1)}')
            m4 = re.search(r'ArrayLoad: r\d+ = r\d+\[0\].*', lx)
            if m4:
                pass
            m5 = re.search(r'ArrayLoad: r\d+ = r\d+\[', lx)
            if m5 and 'LoadField' not in lx:
                print(f'{k+1}   arrayload0')
        break
