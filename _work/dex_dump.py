import sys, zipfile
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
from androguard.core.dex import DEX

z = zipfile.ZipFile('base.apk')
dexname, clsname = sys.argv[1], sys.argv[2]
d = DEX(z.read(dexname))
for c in d.get_classes():
    if c.get_name() != clsname:
        continue
    print('CLASS', c.get_name(), 'super', c.get_superclassname(), 'src', '' )
    for f in c.get_fields():
        print('  FIELD', f.get_access_flags_string(), f.get_name(), f.get_descriptor())
    for m in c.get_methods():
        print('\n  METHOD', m.get_access_flags_string(), m.get_name(), m.get_descriptor())
        code = m.get_code()
        if code is None:
            continue
        for ins in m.get_instructions():
            print('      %04x: %-22s %s' % (ins.get_address() if hasattr(ins,'get_address') else 0, ins.get_name(), ins.get_output()))
