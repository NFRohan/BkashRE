import sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

tests = [
    ("guest/home-settings/core", {"msisdn": "", "countryCode": "BD"}),
    ("auth/logout", {}),
]
for path, body in tests:
    try:
        r = requests.post(
            "https://api.cde.capp.bka.sh/api/" + path,
            json=body, impersonate="chrome", timeout=29,
            headers={"Accept": "application/json"},
        )
        print(f"{path:28s} -> {r.status_code} {r.text[:200]!r}")
    except Exception as e:
        print(f"{path:28s} -> ERR {str(e)[:160]!r}")
