import os, re, sys
BASE = r'D:\Github\BkashRE\_work\ios_blutter_out\asm'
lit = sys.argv[1]
ctx = int(sys.argv[2]) if len(sys.argv) > 2 else 0
hits = []
for root, dirs, files in os.walk(BASE):
    for f in files:
        if not f.endswith('.dart'):
            continue
        p = os.path.join(root, f)
        try:
            t = open(p, encoding='utf-8', errors='replace').read()
        except Exception:
            continue
        if lit in t:
            lines = t.split('\n')
            rel = p.replace(BASE + '\\', '').replace('\\', '/')
            for i, l in enumerate(lines):
                if lit in l:
                    hits.append((rel, i + 1, l.strip()[:200]))
print('total', len(hits))
seen = {}
for rel, ln, l in hits:
    seen.setdefault(rel, []).append((ln, l))
for rel, items in sorted(seen.items(), key=lambda kv: -len(kv[1]))[:40]:
    print('==', rel, len(items))
    for ln, l in items[:6]:
        print('  ', ln, l)
