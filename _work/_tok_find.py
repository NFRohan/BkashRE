import sys, re
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
ls = open('blutter_out/pp.txt', encoding='utf-8', errors='ignore').read().splitlines()
terms = sys.argv[1:]
for i, l in enumerate(ls):
    for t in terms:
        if re.search(r'(?<![A-Za-z0-9])' + re.escape(t) + r'(?![A-Za-z0-9])', l):
            # skip giant lines
            print('%d: %s' % (i + 1, l[:200]))
            break
