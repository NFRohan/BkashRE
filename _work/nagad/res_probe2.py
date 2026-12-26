import sys, zipfile, traceback, inspect
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.axml import ARSCParser
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
data = zipfile.ZipFile(APK).read("resources.arsc")
arsc = ARSCParser(data)
print("packages:", arsc.get_packages_names())
for m in ("get_res_id_by_key", "get_resource_string", "get_string_resources", "get_resolved_strings", "get_res_configs"):
    try:
        print(m, inspect.signature(getattr(arsc, m)))
    except Exception as e:
        print(m, e)
try:
    rid = arsc.get_res_id_by_key("com.konasl.nagad", "string", "konapayment_sdk_message_for_rooted_device")
    print("rid:", hex(rid) if rid else rid)
    if rid:
        for cfg, val in arsc.get_res_configs(rid):
            print("  ", cfg, val)
except Exception:
    traceback.print_exc()

