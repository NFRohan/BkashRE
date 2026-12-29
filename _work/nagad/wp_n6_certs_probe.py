import sys, zipfile, hashlib
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from cryptography import x509
from cryptography.hazmat.primitives import hashes
apk = r"Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
z=zipfile.ZipFile(apk)
for name in ["res/IO.cer","res/kc.der","res/qx.cer","res/wO.cer","res/zm.cer"]:
    b=z.read(name)
    print("=====", name, len(b), hashlib.sha256(b).hexdigest())
    try:
        c=x509.load_der_x509_certificate(b)
        print("subject:", c.subject.rfc4514_string())
        print("issuer:", c.issuer.rfc4514_string())
        print("serial:", hex(c.serial_number))
        print("not_before:", c.not_valid_before_utc, "not_after:", c.not_valid_after_utc)
        print("pubkey:", c.public_key().__class__.__name__, getattr(c.public_key(),'key_size',None))
        print("sig:", c.signature_algorithm_oid._name)
        try:
            print("ext:", [e.oid._name for e in c.extensions])
        except Exception as e: print("ext err",e)
    except Exception as e:
        print("parse err", e)
