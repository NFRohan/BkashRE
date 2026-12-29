import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# find sign_cert raw resource file via resources.arsc quickly using androguard ARSCParser?
import zipfile
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
z=zipfile.ZipFile(APK)
from androguard.core.apk import APK
try:
    a=APK(APK)
    for rid in (0x7f130007,):
        print(hex(rid), a.get_resource_file_name(rid), a.get_resource_xml_name(rid) if hasattr(a,'get_resource_xml_name') else None, a.get_resource_value(rid) if hasattr(a,'get_resource_value') else None)
except Exception as e:
    print("err", e)
