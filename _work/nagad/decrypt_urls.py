import base64, sys, warnings
warnings.filterwarnings("ignore")
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from cryptography.hazmat.decrepit.ciphers.algorithms import TripleDES
from cryptography.hazmat.primitives.ciphers import Cipher, modes

key = base64.b64decode("fFK28AcqotqcWPmllNMf7D11rXmBxPXC")
for name, ct_b64 in [
    ("map_base_url(v1)", "9Eu7+WhOzQSVHjwh+bBQKYan1pZ1K9Ac6SiXKr22iS8="),
    ("second_url(v3)", "m80aQruBRvJ4MCVwTawZ24x4usCbCQ97ikmQCjWd608="),
    ("config(v8)", "7Is1YrbRT0OBC7aee++c2g=="),
    ("kona_shield_app_signature", "3WMqG64bnmrcL/ReAGSFAybkJSSerfcoJUeKZORlFei1tyXYm8CmIScRgV4IFjNP"),
]:
    ct = base64.b64decode(ct_b64)
    dec = Cipher(TripleDES(key), modes.ECB()).decryptor()
    pt = dec.update(ct) + dec.finalize()
    # PKCS5 unpad
    pad = pt[-1]
    unpadded = pt[:-pad] if 1 <= pad <= 8 and pt[-pad:] == bytes([pad]) * pad else pt
    print(name, "=", repr(unpadded.decode("utf-8", "replace")))
