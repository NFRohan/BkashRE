import os,sys
sys.stdout.reconfigure(encoding='utf-8',errors='ignore')
for d in ['smali2118/dex1/CCBP','smali2118/dex2/CCBP']:
    for f in os.listdir(d):
        p=os.path.join(d,f)
        try: first=open(p,encoding='utf-8',errors='ignore').readline().strip()
        except: continue
        if first.endswith('LCCBP/LA$a;') or first.endswith('LCCBP/LA;'):
            print('FOUND',p,first)
            txt=open(p,encoding='utf-8',errors='ignore').read()
            if 'decryptConfigProperty' in txt:
                lines=txt.splitlines()
                idx=[i for i,l in enumerate(lines) if 'decryptConfigProperty' in l]
                a=min(idx)-3;b=min(len(lines),max(idx)+130)
                for i in range(a,b):
                    if lines[i].strip() and not lines[i].strip().startswith(('.line','.registers','.locals')): print(f'{i+1}: '+lines[i].strip())
