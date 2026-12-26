import sys, zipfile, hashlib, os
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.axml import ARSCParser, AXMLPrinter
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
z = zipfile.ZipFile(APK)
names = z.namelist()
print("entries matching cer|xml|network:", [n for n in names if ("cer" in n.lower() or "network" in n.lower()) and not n.startswith("res/layout")][:40])
print("res/ top dirs:", sorted({n.split("/")[1] for n in names if n.startswith("res/") and "/" in n[4:]}))
data = z.read("resources.arsc")
arsc = ARSCParser(data)
rid = arsc.get_res_id_by_key("com.konasl.nagad", "xml", "network_security_config")
print("xml rid", hex(rid) if rid else None)
for cfg, entry in arsc.get_res_configs(rid):
    try:
        print("  xml value:", arsc.get_resource_string(entry))
    except Exception as e:
        print("  err", e)
# cert
cert = z.read("res/IO.cer")
print("cert bytes:", len(cert), "first 40:", cert[:40])
open(r"D:\Github\BkashRE\_work\nagad\pinned_cert.der", "wb").write(cert)
print("sha256:", hashlib.sha256(cert).hexdigest())
# network xml bytes (find path from arsc)
raw = None
for cfg, entry in arsc.get_res_configs(rid):
    vals = arsc.get_resource_string(entry)
    if len(vals) > 1:
        raw = vals[1]
print("raw path:", raw)
if raw and raw in z.namelist():
    xb = z.read(raw)
    open(r"D:\Github\BkashRE\_work\nagad\network_security_config.xml", "wb").write(xb)
    try:
        ap = AXMLPrinter(xb)
        print(ap.get_xml().decode("utf-8", "replace"))
    except Exception as e:
        print("axml decode err:", e)
