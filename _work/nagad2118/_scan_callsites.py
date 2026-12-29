import os, sys, re
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
# targeted scan: find files whose text contains decryptConfigProperty, reading only files with relevant names? Use bad but maybe faster via os.walk and simple bytes search for new signatures
roots=[r'_work\nagad\smali1', r'_work\nagad\smali2', r'_work\nagad2118\smali2118\dex1', r'_work\nagad2118\smali2118\dex2']
needles=[b'decryptConfigProperty', b'dfEBhw9BcDZqzll0v/hkey8YVwm6L1yD', b'm1UV0VgY4W0SN5JF7F9zQ3R72EtQZJlUFZLliU4qf8M=', b'6YBS7sohSN5wwmYI7RdMBeM/hSZmCzQGf4TZlulV28o=', b'6eaJofS9pNpx2v/U+GTBNw==']
for root in roots:
    print('ROOT',root)
    for dp,ds,fs in os.walk(root):
        for f in fs:
            if not f.endswith('.smali'): continue
            p=os.path.join(dp,f)
            try: data=open(p,'rb').read()
            except: continue
            if b'decryptConfigProperty' in data:
                print(' CALLSITE', p)
