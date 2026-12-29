import sys, logging
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
try:
    from loguru import logger; logger.remove()
except Exception: pass
from androguard.core.apk import APK
apk = r"Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
a=APK(apk); r=a.get_android_resources()
for rid in range(0x7f130000,0x7f13000b):
    try:
        cfgs=r.get_res_configs(rid)
    except Exception as e:
        print(hex(rid), "ERR", e); continue
    for c,v in cfgs or []:
        print(hex(rid), r.get_resource_xml_name(rid), "=>", type(v).__name__, getattr(v,'flags',None), repr(v.get_value()))
# Also inspect APK.get_android_resources().packages maybe paths
print("zip entries count", len(a.get_files()))
# look for resource files without common ext or small files starting with DER
import zipfile
z=zipfile.ZipFile(apk)
for info in z.infolist():
    if info.filename.startswith('res/') and info.file_size < 10000:
        hdr=z.read(info.filename)[:4]
        if hdr[:1]==b'\x30' and hdr[1:2] in (b'\x82',b'\x81',b'\x30'):
            print("ASN1-ish", info.filename, info.file_size, hdr.hex())
