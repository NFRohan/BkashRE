import zipfile, re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
z = zipfile.ZipFile(APK)
data = z.read("resources.arsc")
found = set()
for enc in ("latin-1", "utf-16-le", "utf-8"):
    t = data.decode(enc, "ignore")
    for m in re.finditer(r"[\x20-\x7e]{4,}", t):
        s = m.group(0)
        if re.search(r"alance|one.?tap|quick.?bal|bal.*check|check.*bal", s, re.I):
            found.add(s)
for s in sorted(found)[:120]:
    print(repr(s[:200]))
