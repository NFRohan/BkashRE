import sys, json
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
import nagad_login_wire as nlw
certder = nlw.load_sign_cert_der()
ci = nlw.parse_x509_certificate_der(certder)
print("sign_cert parsed", hex(ci["serial"]), ci["key_size_bytes"], ci["issuer_raw"][:20].hex())
key = nlw.RsaKey(nlw.SELFTEST_P*nlw.SELFTEST_Q, 65537, pow(65537,-1,(nlw.SELFTEST_P-1)*(nlw.SELFTEST_Q-1)), nlw.SELFTEST_P, nlw.SELFTEST_Q)
print("key bits", key.bits, key.size_bytes)
testcert = nlw.build_test_certificate_der(key, common_name="Test Signer", serial=0x42)
print("test cert len", len(testcert), nlw.parse_x509_certificate_der(testcert)["serial"])
plain = b'{"cardId":null,"mpaId":"MPA","par":"OLD","purpose":"DEVICE_CHANGE","serviceId":null}'
ck = bytes(range(16))
pslen = key.size_bytes - 3 - 16
env = nlw.pkcs7_build_enveloped_data(plain, testcert, content_key=ck, rsa_padding=bytes([0x55])*pslen)
print("env len", len(env), "hex", env.hex()[:80])
info = nlw.pkcs7_parse_enveloped_data(env)
print(json.dumps({k:v for k,v in info.items() if k not in ("raw",)}, default=lambda x: x.hex() if isinstance(x,bytes) else str(x), indent=1)[:1200])
dec = nlw.pkcs7_decrypt_enveloped_data(env, key)
print("dec ok", dec == plain)
resp = json.dumps({"data": nlw.java_convert_to_hex_upper(env)})
print("resp dec ok", nlw.decrypt_secure_component_response(resp, key) == plain)
p8 = nlw.rsa_key_to_pkcs8_der(key)
k2 = nlw.parse_pkcs8_rsa_private_key(p8)
print("p8 roundtrip", (k2.n,k2.e,k2.d,k2.p,k2.q)==(key.n,key.e,key.d,key.p,key.q))
# sign_cert envelope structural
env2 = nlw.pkcs7_build_enveloped_data(plain, certder, content_key=ck, rsa_padding=bytes([0x42])*(ci["key_size_bytes"]-3-16))
info2 = nlw.pkcs7_parse_enveloped_data(env2)
print("sign env", len(env2), info2["content_type_oid"], info2["recipient_infos"][0]["key_encryption_algorithm"], info2["encrypted_content_info"]["content_type_oid"], info2["encrypted_content_info"]["content_encryption_algorithm"])
