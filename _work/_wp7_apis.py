import re, os, sys
B = r'D:\Github\BkashRE\_work\ios_blutter_out\asm'
p = sys.argv[1] if len(sys.argv) > 1 else os.path.join(B, 'bkash_next', 'data', 'network', 'apis.dart')
t = open(p, encoding='utf-8', errors='replace').read()
lines = t.split('\n')
cur = None
out = []
for i, l in enumerate(lines):
    m = re.match(r'^(?:abstract )?class (\w+)', l)
    if m:
        cur = m.group(1)
    if cur and ('r1 = "' in l or 'r0 = "' in l or 'r2 = "' in l or 'r16 = "' in l):
        mm = re.search(r'= "([^"]+)"', l)
        if mm:
            s = mm.group(1)
            if '/' in s or True:
                out.append((cur, s))
seen = set()
for c, s in out:
    if c in ('::',) or c is None: continue
    key = (c, s)
    if key in seen: continue
    seen.add(key)
    if len(sys.argv) > 1 or any(k in (c + ' ' + s).lower() for k in ('balance', 'refresh', 'user', 'profile', 'setting', 'home', 'login', 'wallet', 'auth')):
        print(c, '=>', s)
