import sys, warnings, hashlib, base64
warnings.filterwarnings("ignore")
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from cryptography import x509
from cryptography.hazmat.primitives import hashes, serialization
der = open(r"D:\Github\BkashRE\_work\nagad\pinned_cert.der","rb").read()
c = x509.load_der_x509_certificate(der)
print("subject:", c.subject.rfc4514_string())
print("issuer :", c.issuer.rfc4514_string())
print("serial :", hex(c.serial_number))
print("not_before:", c.not_valid_before_utc, "not_after:", c.not_valid_after_utc)
print("sig alg:", c.signature_algorithm_oid._name)
print("pubkey:", type(c.public_key()).__name__, getattr(c.public_key(), "key_size", None))
try:
    bc = c.extensions.get_extension_for_class(x509.BasicConstraints).value
    print("basicConstraints CA=", bc.ca, "pathlen=", bc.path_length)
except Exception as e: print("bc err", e)
try:
    san = c.extensions.get_extension_for_class(x509.SubjectAlternativeName).value
    print("SAN:", san.get_values_for_type(x509.DNSName), san)
except Exception as e: print("san err", e)
try:
    ku = c.extensions.get_extension_for_class(x509.KeyUsage).value
    print("keyUsage:", ku)
except Exception as e: print("ku err", e)
pem = c.public_bytes(serialization.Encoding.PEM)
open(r"D:\Github\BkashRE\_work\nagad\pinned_cert.pem","wb").write(pem)
print("PEM first line:", pem.splitlines()[0])
print("DER sha256:", hashlib.sha256(der).hexdigest())
print("PEM sha256:", hashlib.sha256(pem).hexdigest())
