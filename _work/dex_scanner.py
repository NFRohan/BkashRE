import sys, zipfile, re
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
from androguard.core.dex import DEX

z = zipfile.ZipFile('base.apk')
targets = ['flutter_jailbreak_detection','plugin_hardware','isEmulator','getCustomFingerPrintInfo',
           'getInstallIntegrityInfo','developerMode','jailbroken','Lappmire/','play_integrity/method_call',
           'requestPlayIntegrityToken','getSimSerial','emitSimInformation','isVPNConnected',
           'getUntrustedAccessibilityServicePackages']
for dn in ['classes.dex','classes2.dex','classes3.dex','classes4.dex','classes5.dex']:
    d = DEX(z.read(dn))
    classes = list(d.get_classes())
    for c in classes:
        cn = c.get_name()
        if any(x in cn.lower() for x in ['alibaba','alipay','griver','zoloz']):
            pass
        for m in c.get_methods():
            if m.get_code() is None:
                continue
            hits = []
            for ins in m.get_instructions():
                nm = ins.get_name()
                if nm in ('const-string', 'const-string/jumbo', 'const-string-wide'):
                    out = ins.get_output()
                    for t in targets:
                        if t in out:
                            hits.append((t, out[:160]))
            if hits:
                print('%s | %s->%s%s' % (dn, cn, m.get_name(), str(m.get_descriptor())[:100]))
                for t,o in hits:
                    print('      ', t, o)
