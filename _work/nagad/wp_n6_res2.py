import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.apk import APK as AndroAPK
apk_path = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
try:
    a = AndroAPK(apk_path)
    print(hex(0x7f130007), a.get_resource_file_name(0x7f130007) if hasattr(a,'get_resource_file_name') else 'no')
    # try arsc
    arsc = a.get_android_resources()
    for rid in (0x7f130007,):
        print("res", arsc.get_resource_xml_name(rid) if hasattr(arsc,'get_resource_xml_name') else None)
        print("res2", arsc.get_res_config(rid, None) if hasattr(arsc,'get_res_config') else None)
except Exception as e:
    print("err", repr(e))
