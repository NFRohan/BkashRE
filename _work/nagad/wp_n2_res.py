import sys, zipfile, traceback
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.axml import ARSCParser, AXMLPrinter
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
z = zipfile.ZipFile(APK)
names = z.namelist()
print("=== res/raw and res/xml entries ===")
for n in sorted(names):
    if n.startswith("res/raw") or n.startswith("res/xml"):
        print(f"  {n}  {z.getinfo(n).file_size}")
data = z.read("resources.arsc")
arsc = ARSCParser(data)
rid = arsc.get_res_id_by_key("com.konasl.nagad", "raw", "nagad_server_certificate")
print("raw res id:", hex(rid) if rid else None)
if rid:
    for cfg, entry in arsc.get_res_configs(rid):
        try:
            print("  raw value:", arsc.get_resource_string(entry))
        except Exception as e:
            print("  err", e, entry)
print("xml name for 0x7f170005:", arsc.get_resource_xml_name(0x7f170005))
print("id for network_security_config:", hex(arsc.get_res_id_by_key("com.konasl.nagad", "xml", "network_security_config") or 0))
