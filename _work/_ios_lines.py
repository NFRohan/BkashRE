import sys
sys.stdout.reconfigure(encoding='utf-8', errors='replace')
p=sys.argv[1]; a=int(sys.argv[2]); b=int(sys.argv[3])
t=open(p,encoding='utf-8',errors='replace').read().split('\n')
for i in range(a-1,min(b,len(t))):
    print(f"{i+1}: {t[i]}")
