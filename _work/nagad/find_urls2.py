import sys, os, re, zipfile
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX
BASE = r"D:\Github\BkashRE\_work\nagad"
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"

rx = re.compile(r"https?://|nagad\.com|nagad\.|api\.|\.com\.bd|base.?url|BASE_URL|host", re.I)
for label, fn in [("classes.dex","classes.dex"),("classes2.dex","classes2.dex")]:
    d = DEX(open(os.path.join(BASE, fn), "rb").read())
    print(f"\n===== {label} 'nagad|baseurl|https?://' =====")
    for i, s in enumerate(d.get_strings()):
        if re.search(r"nagad|base.?url|baseUrl|BASE_URL", s, re.I) and len(s) < 200:
            print(f"  [{i}] {s!r}")
# resources.arsc: decode UTF-8 and UTF-16 strings
z = zipfile.ZipFile(APK)
for name in ["resources.arsc"] + [n for n in z.namelist() if n.startswith("res/") and n.endswith(".xml")]:
    data = z.read(name)
    text = data.decode("latin-1", "ignore")
    hits = set()
    for m in re.finditer(rb"(?:https?://|//)[a-zA-Z0-9._\-]+(?::\d+)?[a-zA-Z0-9/._\-]*", data):
        s = m.group().decode("ascii", "ignore")
        if re.search(r"nagad|konasl|ssl|payment|api", s, re.I) and not re.search(r"apache|w3\.org|schemas|google|facebook", s, re.I):
            hits.add(s)
    for m in re.finditer(rb"nagad[a-zA-Z0-9./_\-]*", data):
        s = m.group().decode("ascii", "ignore")
        hits.add(s)
    if hits:
        print(f"\n== {name} ==")
        for h in sorted(hits):
            print("  ", repr(h))
