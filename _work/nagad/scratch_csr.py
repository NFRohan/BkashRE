import hashlib, importlib.util
spec = importlib.util.spec_from_file_location("wire", "nagad_login_wire.py")
m = importlib.util.module_from_spec(spec); spec.loader.exec_module(m)
k = m.rsa_keypair_from_primes(m.SELFTEST_P, m.SELFTEST_Q)
der = m.build_csr_der(k, "user-1")
print("len", len(der), "sha256", hashlib.sha256(der).hexdigest())
print("hexprefix", m.java_convert_to_hex_upper(der[:8]))
