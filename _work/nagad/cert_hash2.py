import sys, zipfile, hashlib, base64, warnings
warnings.filterwarnings("ignore")
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from cryptography.hazmat.primitives.serialization import pkcs7, Encoding
from cryptography.hazmat.primitives import hashes
from cryptography import x509
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
z = zipfile.ZipFile(APK)
rsa = z.read("META-INF/GOOGPLAY.RSA")
certs = pkcs7.load_der_pkcs7_certificates(rsa)
for i, c in enumerate(certs):
    der = c.public_bytes(Encoding.DER)
    h = base64.b64encode(hashlib.sha256(der).digest()).decode()
    print("cert", i, "sha256-b64:", h)
    print("   subject:", c.subject.rfc4514_string())
    print("   issuer :", c.issuer.rfc4514_string())
    print("   not_before:", c.not_valid_before_utc, "not_after:", c.not_valid_after_utc)
print("hardcoded appSignature: PkStBOGlMG/2bT8hf/OKgWEXoMg0CLRtaKgt3CXz4qI=")
