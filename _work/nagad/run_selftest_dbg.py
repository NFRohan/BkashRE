import importlib.util, sys, traceback
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
spec = importlib.util.spec_from_file_location("wire", "nagad_login_wire.py")
m = importlib.util.module_from_spec(spec); spec.loader.exec_module(m)
try:
    n = m.run_selftest()
    print("OK", n)
except Exception as e:
    traceback.print_exc()
