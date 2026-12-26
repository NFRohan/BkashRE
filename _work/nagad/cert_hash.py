import sys, zipfile, hashlib, base64, subprocess, tempfile, os, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
z = zipfile.ZipFile(APK)
rsa = z.read("META-INF/GOOGPLAY.RSA")
open("googplay.rsa","wb").write(rsa)
print("GOOGPLAY.RSA bytes:", len(rsa))
try:
    out = subprocess.run(["openssl","pkcs7","-inform","DER","-in","googplay.rsa","-print_certs"], capture_output=True, text=True)
    print(out.stdout[:500], out.stderr[:300])
    # extract PEM certs
    certs = re.findall(r"-----BEGIN CERTIFICATE-----.*?-----END CERTIFICATE-----", out.stdout, re.S)
    print("certs:", len(certs))
    for i, c in enumerate(certs):
        fn = f"googplay_cert{i}.pem"
        open(fn, "w").write(c)
        der = subprocess.run(["openssl","x509","-in",fn,"-outform","DER"], capture_output=True).stdout
        h = base64.b64encode(hashlib.sha256(der).digest()).decode()
        print("cert", i, "sha256-b64:", h, "subject:", subprocess.run(["openssl","x509","-in",fn,"-noout","-subject","-issuer","-dates"], capture_output=True, text=True).stdout.replace("\n"," | "))
except Exception as e:
    print("openssl fail:", e)
