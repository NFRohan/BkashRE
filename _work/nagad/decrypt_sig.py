import base64, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
ct = base64.b64decode("3WMqG64bnmrcL/ReAGSFAybkJSSerfcoJUeKZORlFei1tyXYm8CmIScRgV4IFjNP")
key = base64.b64decode("fFK28AcqotqcWPmllNMf7D11rXmBxPXC")
print("ct len", len(ct), "key len", len(key), "key hex", key.hex())
try:
    from Crypto.Cipher import DES3
    c = DES3.new(key, DES3.MODE_ECB)
    pt = c.decrypt(ct)
    print("pycryptodome raw:", pt)
except Exception as e:
    print("pycryptodome fail:", e)
    try:
        from cryptography.hazmat.primitives.ciphers import Cipher, algorithms, modes
        # 3DES EDE with 24-byte key
        c = Cipher(algorithms.TripleDES(key), modes.ECB()).decryptor()
        pt = c.update(ct) + c.finalize()
        print("cryptography raw:", pt)
    except Exception as e2:
        print("cryptography fail:", e2)
