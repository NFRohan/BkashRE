import os, sys
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
base = os.path.join(os.path.dirname(os.path.abspath(__file__)), 'ios_blutter_out', 'asm')
cnt = 0
for r, ds, fs in os.walk(base):
    for f in fs:
        if not f.endswith('.dart'):
            continue
        p = os.path.join(r, f)
        ls = open(p, encoding='utf-8', errors='replace').read().split('\n')
        for i, l in enumerate(ls):
            if '_StringBase::+' in l and 'bl ' in l:
                win = ls[max(0, i - 16):i + 2]
                txt = '\n'.join(win)
                if 'r16 = "' in txt or 'r2 = "' in txt or 'r3 = "' in txt:
                    print('###', os.path.relpath(p, base), i + 1)
                    for w in win[-12:]:
                        print('   ', w.strip()[:180])
                    cnt += 1
                    if cnt >= 12:
                        sys.exit()
