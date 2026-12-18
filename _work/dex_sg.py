import sys, zipfile
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
from androguard.core.dex import DEX
z = zipfile.ZipFile('base.apk')
needle = 'Lcom/alipay/plus/security/lite/'
callers = {}
for dn in ['classes.dex','classes2.dex','classes3.dex','classes4.dex','classes5.dex']:
    d = DEX(z.read(dn))
    for c in d.get_classes():
        cn = c.get_name()
        if cn.startswith('Lcom/alipay/plus/security/lite/'):
            continue
        for m in c.get_methods():
            if m.get_code() is None: continue
            for ins in m.get_instructions():
                if ins.get_name().startswith('invoke'):
                    out = ins.get_output()
                    if needle in out:
                        callers.setdefault(cn, set()).add(out.split(',')[-1].strip()[:90])
                        break
for cn, ms in sorted(callers.items()):
    print(cn)
    for x in sorted(ms)[:6]:
        print('    ', x)
print('TOTAL CALLER CLASSES', len(callers))
