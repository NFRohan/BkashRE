import sys, re
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
# usage: _ios_flt.py <path rel to _work> <start> <end> <regex>
p = sys.argv[1]
a = int(sys.argv[2]); b = int(sys.argv[3])
pat = re.compile(sys.argv[4]) if len(sys.argv) > 4 else None
with open(p, 'r', encoding='utf-8', errors='replace') as f:
    for i, line in enumerate(f, 1):
        if i > b:
            break
        if i < a:
            continue
        if pat is None or pat.search(line):
            print(f"{i}: {line.rstrip()}")
