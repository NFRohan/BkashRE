import importlib.util, sys, traceback
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
spec = importlib.util.spec_from_file_location("wire", "nagad_login_wire.py")
m = importlib.util.module_from_spec(spec); spec.loader.exec_module(m)
k = m.rsa_keypair_from_primes(m.SELFTEST_P, m.SELFTEST_Q)
der = m.build_csr_der(k, "user-1")
try:
    m._verify_self_csr(der, k, "user-1")
except Exception:
    traceback.print_exc()
