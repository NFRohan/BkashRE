import re, sys, os

BASE = r'D:\Github\BkashRE\_work\ios_blutter_out\asm'

def split_methods(path):
    lines = open(path, encoding='utf-8', errors='replace').read().split('\n')
    starts = []
    for i, l in enumerate(lines):
        if (l.startswith('  _ ') or l.startswith('  [closure]') or l.startswith('  static') or l.startswith('  factory') or l.startswith('  get ') or l.startswith('  set ')) and l.rstrip().endswith('{'):
            if i + 2 < len(lines) and '// ** addr:' in lines[i + 1]:
                starts.append(i)
    starts.append(len(lines))
    res = []
    for a, b in zip(starts, starts[1:]):
        hdr = lines[a].strip()
        addr = re.search(r'addr: (0x[0-9a-f]+)', lines[a + 1]).group(1)
        size = re.search(r'size: (0x[0-9a-f]+)', lines[a + 1])
        res.append((a + 1, b, hdr, addr, size.group(1) if size else '?', lines[a:b]))
    return lines, res

def summarize(path, maxstr=40, maxcall=50):
    lines, ms = split_methods(path)
    for ln, end, hdr, addr, size, body in ms:
        strs, calls = [], []
        for l in body:
            m = re.search(r'= "([^"]*)"', l)
            if m and len(m.group(1)) < 140 and m.group(1) not in strs:
                strs.append(m.group(1))
            m = re.search(r'; \[([^\]]+)\] ([^\s]+)', l)
            if m and not m.group(1).startswith('pp+') and m.group(1) not in ('THR', 'dart:'):
                s = m.group(1) + ' ' + m.group(2)
                if '::' in s and s not in calls:
                    calls.append(s)
        print('\n====', 'line', ln, '-', end, '|', hdr[:110], '|', addr, size)
        for s in strs[:maxstr]:
            print('  STR', repr(s))
        for c in calls[:maxcall]:
            print('  CALL', c[:160])

if __name__ == '__main__':
    p = sys.argv[1]
    if not os.path.isabs(p):
        p = os.path.join(BASE, p)
    if len(sys.argv) >= 4:
        a, b = int(sys.argv[2]), int(sys.argv[3])
        lines = open(p, encoding='utf-8', errors='replace').read().split('\n')
        for i in range(a - 1, min(b, len(lines))):
            print(f'{i+1}: {lines[i]}')
    elif len(sys.argv) == 3 and sys.argv[2] == 'methods':
        lines, ms = split_methods(p)
        for ln, end, hdr, addr, size, body in ms:
            print(f'{ln}-{end}\t{addr}\t{size}\t{hdr[:130]}')
    else:
        summarize(p)
