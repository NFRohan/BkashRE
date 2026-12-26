r"""manifest_parse.py - decode binary AndroidManifest.xml fully; enumerate meta-data, features, splits, components, permissions."""
import sys, re, json
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
import xml.etree.ElementTree as ET

MANI = r"D:\Github\BkashRE\_work\nagad\AndroidManifest.xml"
raw = open(MANI, "rb").read()

from androguard.core.axml import AXMLPrinter
ap = AXMLPrinter(raw)
xml_text = ap.get_xml().decode("utf-8", errors="replace") if isinstance(ap.get_xml(), (bytes, bytearray)) else str(ap.get_xml())
open(r"D:\Github\BkashRE\_work\nagad\AndroidManifest.decoded.xml", "w", encoding="utf-8").write(xml_text)
print("decoded manifest chars:", len(xml_text))
root = ET.fromstring(xml_text)
ANDROID = "{http://schemas.android.com/apk/res/android}"

print("\n== root attrs ==")
for k, v in root.attrib.items():
    print(" ", k, "=", v)

print("\n== uses-sdk ==")
for e in root.findall("uses-sdk"):
    print(" ", e.attrib)

print("\n== uses-permission / uses-permission-sdk-23 ==")
for e in root:
    if e.tag in ("uses-permission", "uses-permission-sdk-23"):
        print(" ", e.attrib.get(ANDROID + "name"), "maxSdk=" + str(e.attrib.get(ANDROID + "maxSdkVersion", "")))

print("\n== uses-feature ==")
for e in root.findall("uses-feature"):
    print(" ", e.attrib)

print("\n== application attrs ==")
app = root.find("application")
for k, v in app.attrib.items():
    print(" ", k, "=", v)

print("\n== ALL <meta-data> (anywhere) ==")
def walk(el, path=""):
    tag = el.tag.split("}")[-1]
    nm0 = el.attrib.get(ANDROID + "name") or el.attrib.get("name") or ""
    p = path + "/" + tag + (("[" + nm0 + "]") if nm0 else "")
    if tag == "meta-data":
        print(f"  {p}")
        for k, v in el.attrib.items():
            print(f"      {k} = {v}")
    for c in el:
        walk(c, p)
walk(root)

print("\n== components (activity/service/receiver/provider) ==")
counts = {}
for el in app.iter():
    tag = el.tag.split("}")[-1]
    if tag in ("activity", "activity-alias", "service", "receiver", "provider"):
        counts[tag] = counts.get(tag, 0) + 1
        nm = el.attrib.get(ANDROID + "name", "")
        extra = ""
        if tag == "provider":
            extra = " authorities=" + str(el.attrib.get(ANDROID + "authorities")) + " exported=" + str(el.attrib.get(ANDROID + "exported"))
        if tag == "service":
            extra = " exported=" + str(el.attrib.get(ANDROID + "exported")) + " process=" + str(el.attrib.get(ANDROID + "process"))
        if tag == "activity":
            extra = " exported=" + str(el.attrib.get(ANDROID + "exported"))
        print(f"  {tag:14s} {nm}{extra}")
print("counts:", counts)

print("\n== dynamic-feature / split / module / isolatedProcess hints ==")
for el in root.iter():
    for k, v in el.attrib.items():
        if any(x in (k + "=" + str(v)).lower() for x in ("split", "module", "dynamic", "isolated", "feature", "integrity", "attest", "safetynet")):
            print("  HINT", el.tag.split("}")[-1], k, "=", v)

print("\n== raw string-pool keyword hits (feature/split/integrity/attest) ==")
# reuse string pool parser
import struct
def parse_string_pool(buf, off):
    typ, hdr, size = struct.unpack_from("<HHI", buf, off)
    assert typ == 0x0001
    str_count, style_count, flags, str_start, style_start = struct.unpack_from("<IIIII", buf, off + 8)
    utf8 = bool(flags & (1 << 8))
    strings = []
    offs = struct.unpack_from("<%dI" % str_count, buf, off + 28)
    for so in offs:
        p = off + str_start + so
        if utf8:
            def rdlen(p):
                b0 = buf[p]
                if b0 & 0x80:
                    return ((b0 & 0x7F) << 8) | buf[p + 1], p + 2
                return b0, p + 1
            n1, p = rdlen(p); n2, p = rdlen(p)
            strings.append(buf[p:p + n2].decode("utf-8", "replace"))
        else:
            n = struct.unpack_from("<H", buf, p)[0]; p += 2
            strings.append(buf[p:p + n * 2].decode("utf-16-le", "replace"))
    return strings
sp = parse_string_pool(raw, 8)
print("string pool count:", len(sp))
for i, s in enumerate(sp):
    sl = s.lower()
    if any(x in sl for x in ("split", "feature", "dynamic", "integrity", "attest", "safetynet", "module", "play.core", "isolated")):
        print(f"  [{i}] {s!r}")
