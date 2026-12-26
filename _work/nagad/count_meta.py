import xml.etree.ElementTree as ET
r = ET.parse("AndroidManifest.decoded.xml").getroot()
print("meta-data:", sum(1 for e in r.iter() if e.tag.split("}")[-1]=="meta-data"))
print("uses-feature:", sum(1 for e in r.iter() if e.tag.split("}")[-1]=="uses-feature"))
for e in r.iter():
    if e.tag.split("}")[-1]=="uses-feature":
        print("  ", e.attrib)
