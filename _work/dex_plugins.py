import sys, zipfile
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
from androguard.core.dex import DEX

z = zipfile.ZipFile('base.apk')
needles = [b'jailbreak', b'plugin_hardware', b'PluginHardware', b'developerMode', b'isEmulator', b'getCustomFingerPrintInfo', b'getInstallIntegrityInfo', b'getSimSerial', b'flutter_bkash', b'bkash']
for dn in ['classes.dex', 'classes2.dex', 'classes3.dex', 'classes4.dex', 'classes5.dex']:
    raw = z.read(dn)
    d = DEX(raw)
    classes = list(d.get_classes())
    print('=====', dn, 'classes', len(classes))
    # 1) class names matching keywords
    kw = ['jailbreak', 'hardware', 'plugin_hardware', 'emulator', 'integrity', 'bkash']
    for c in classes:
        n = c.get_name()
        ln = n.lower()
        if any(k in ln for k in kw):
            # skip big third-party noise
            if any(x in ln for x in ['zoloz', 'alibaba', 'alipay', 'facebook', 'google/android', 'griver']):
                continue
            print('  CLASS', n)
    # 2) classes whose methods reference interesting string constants
    tr = [s.decode('latin1') for s in [b'jailbreak', b'plugin_hardware', b'PluginHardware', b'developerMode', b'isEmulator', b'getCustomFingerPrintInfo', b'getInstallIntegrityInfo', b'getSimSerial']]
    for c in classes:
        try:
            strs = set(c.get_strings())
        except Exception as e:
            strs = set()
        hit = sorted(set(strs) & set(tr))
        if hit and not any(x in c.get_name().lower() for x in ['alibaba', 'alipay', 'zoloz', 'griver']):
            print('  STRREF', c.get_name(), hit)
