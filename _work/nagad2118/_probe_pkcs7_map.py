import json, os, sys
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
m=json.load(open('diff_manifest.json'))
old=m['old_paths']; new=m['new_paths']; f=json.load(open('features.json'))['old']; fn=json.load(open('features.json'))['new']
def show(desc, feat, path):
    print('===',desc, path)
    print(' super', feat['super'], 'ifaces', feat['ifaces'])
    print(' fields', feat['fields'][:20], 'methods', feat['methods'][:15], 'strings', feat['strings'][:10])
for d in sorted(old):
    if d.startswith('LCCBP/') and d.split('/')[-1].rstrip(';') in ('At','pV','Pk0','Ok0','Za','W','RS','P','bf0','af0','Xu','Kc0','zG','mG','C','B','A','U','t','x','Z','n'):
        show(d, f[d], old[d])
        if d in new: show('  NEW SAME NAME', fn[d], new[d])
print('--- candidates new for PKCS7 names ---')
for d in ['LCCBP/gf0;','LCCBP/ff0;','LCCBP/Yu;','LCCBP/Pc0;','LCCBP/AG;','LCCBP/nG;','LCCBP/rV;','LCCBP/kd0;','LCCBP/kV;','LCCBP/aV;','LCCBP/Uk0;','LCCBP/Tk0;','LCCBP/cQ0;','LCCBP/qv0;','LCCBP/Sk0;','LCCBP/gQ0;','LCCBP/kV;']:
    if d in fn: show(d, fn[d], new[d])
    else: print('MISSING',d)
