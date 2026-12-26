import sys, re, zipfile, traceback
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
z = zipfile.ZipFile(APK)
data = z.read("resources.arsc")
try:
    from androguard.core.resources.arsc import ARSCParser
    arsc = ARSCParser(data)
    print("ARSCParser ok", type(arsc))
    res = arsc.get_res_configs(0x7f000000) if False else None
    # androguard 4 API: get_strings_resources? let's introspect
    print([a for a in dir(arsc) if not a.startswith("_")])
except Exception as e:
    traceback.print_exc()
