import sys, re
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
ls = open('blutter_out/pp.txt', encoding='utf-8', errors='ignore').read().splitlines()
last = None
targets = ['android', 'iOS', 'fuchsia', 'windows', 'macOS', 'linux']
for i, l in enumerate(ls):
    m = re.match(r'\[pp\+0x([0-9a-f]+)\] (.*)', l)
    if m:
        last = (m.group(1), m.group(2)[:90])
    if 'off_10: "' in l:
        for k in targets:
            if ('"' + k + '"') in l:
                print('line', i + 1, 'pp+0x' + last[0] if last else '?', last[1] if last else '', '|', l.strip())
