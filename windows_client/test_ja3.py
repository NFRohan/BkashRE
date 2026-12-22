import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

# The app's exact JA3 (no GREASE, no ALPN):
JA3 = (
    "771,4867-4865-4866-52393-52392-49195-49199-49196-49200-49161-49171"
    "-49162-49172-156-157-47-53,0-23-65281-10-11-35-13-51-45-43,29-23-24,0"
)

print("trying curl_cffi with custom ja3= ...")
try:
    s = requests.Session(ja3=JA3)
    r = s.get("https://127.0.0.1:18080/", verify=False, timeout=10)
    print("status:", r.status_code)
except Exception as e:
    print(f"ja3 attempt error: {type(e).__name__}: {str(e)[:300]}")
    # try via curl low-level options
    try:
        from curl_cffi import Curl, CurlOpt
        c = Curl()
        print("Curl available; checking options for JA3...")
        opts = [o for o in dir(CurlOpt) if "JA3" in o.upper() or "TLS" in o.upper()]
        print("relevant options:", opts[:20])
    except Exception as e2:
        print("low-level error:", e2)
