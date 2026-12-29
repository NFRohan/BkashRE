import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p=[x for x in ['dex1/CCBP/oc0.smali','dex2/CCBP/oc0.smali'] if os.path.exists(x)]
print(p)
for f in p:
    lines=open(f,encoding='utf-8').read().splitlines()
    print('first',lines[:30])
    print('lines',len(lines))
    # methods list
    for i,l in enumerate(lines,1):
        if l.startswith('.method'): print(i,l.strip()[:160])
