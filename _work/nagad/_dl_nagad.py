r"""_dl_nagad.py - try the APKMirror download with chrome TLS impersonation."""
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from curl_cffi import requests

URL = ("https://www.apkmirror.com/wp-content/themes/APKMirror/download.php"
       "?id=18202738&key=0278e92da90975a8778cde95a7dee54380267fa5")
OUT = r"D:\Github\BkashRE\Nagad\_nagad_new.apk"

try:
    r = requests.get(URL, impersonate="chrome", timeout=120, allow_redirects=True)
    print("status:", r.status_code, "| final URL:", r.url[:120])
    ctype = r.headers.get("content-type", "")
    print("content-type:", ctype, "| bytes:", len(r.content))
    if r.status_code == 200 and (len(r.content) > 10_000_000) and (
            "application/vnd.android.package-archive" in ctype
            or r.content[:2] == b"PK"):
        open(OUT, "wb").write(r.content)
        print("SAVED", OUT, len(r.content), "bytes; magic:", r.content[:4])
    else:
        snippet = r.text[:300].replace("\n", " ")
        print("NOT AN APK; body starts:", snippet)
except Exception as e:
    print("FAILED:", type(e).__name__, str(e)[:300])
