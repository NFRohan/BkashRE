import sys, zipfile, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
z = zipfile.ZipFile(APK)
data = z.read("resources.arsc")
# decode both latin-1 and utf-16le; extract candidate printable strings >=4
cands = set()
for enc in ("latin-1", "utf-16-le"):
    t = data.decode(enc, "ignore")
    for m in re.finditer(r"[\x20-\x7e]{4,}", t):
        cands.add(m.group(0))
rx = re.compile(r"https?://|\.com|\.bd|\.net|api|url|host|gateway|konasl|mynagad", re.I)
for c in sorted(cands):
    if rx.search(c) and len(c) < 300:
        print(repr(c))
