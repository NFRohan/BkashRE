import sys, zipfile
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.axml import AXMLPrinter
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
z = zipfile.ZipFile(APK)
data = z.read("res/8G.xml")
print("len", len(data), data[:4].hex())
try:
    ap = AXMLPrinter(data)
    xml = ap.get_xml().decode("utf-8", "ignore")
    print(xml)
except Exception as e:
    print("AXMLPrinter fail", e)
    # try decoding as UTF-8 text? maybe raw XML
    print(data[:400])
