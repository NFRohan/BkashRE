import zipfile, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
z = zipfile.ZipFile(APK)
hits = []
for n in z.namelist():
    if n.endswith("/"): continue
    d = z.read(n)
    for pat in (b"2094", b"2095"):
        if pat in d:
            hits.append((n, pat))
print("2094/2095 hits across all APK entries:", len(hits), hits[:10])
