import zipfile, re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
apk = r"Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
z=zipfile.ZipFile(apk)
b=z.read("resources.arsc")
for pat in [b"sign_cert", b"kc.der", b"qx.cer", b"wO.cer", b"zm.cer", b"res/raw", b"res/kc", b"nagad_server_certificate", b"current_map_cert", b"map_certificate", b"new_cert"]:
    idx=b.find(pat)
    print(pat, idx)
# extract printable runs around sign_cert and raw names
for pat in [b"sign_cert", b"current_map_cert", b"nagad_server_certificate", b"new_cert", b"map_certificate"]:
    i=b.find(pat)
    if i>=0:
        chunk=b[max(0,i-200):i+300]
        print("---",pat, "at", i)
        print(re.sub(rb"[^\x20-\x7e]+", b" | ", chunk).decode("ascii", "replace"))
# all strings in resources.arsc containing res/ or .cer/.der
runs=re.findall(rb"[ -~]{4,}", b)
for r in runs:
    if b"res/" in r or b".cer" in r or b".der" in r or b"sign" in r.lower():
        print("STR", r[:200])
