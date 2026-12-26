import sys, os, re
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX
BASE = r"D:\Github\BkashRE\_work\nagad"

NOISE = re.compile(r"google|facebook|fb\.|crashlytics|firebase|gstatic|w3\.org|schemas\.|apache|bouncycastle|json-schema|github|stackoverflow|sqlite|android\.com|developer\.android|squareup|okhttp|retrofit|joda|paho|eclipse|tensorflow|opencv|card\.io|visa|sslwireless|sslcommerz|paypal|visa|mastercard|schemas|xml|xmlns|purl\.org|w3|ietf|rfc", re.I)
URL_RE = re.compile(r"https?://[^\s\"'<>]+", re.I)
PATH_RE = re.compile(r"^/[a-zA-Z0-9_\-./{}:]+$")

for label, fn in [("classes.dex","classes.dex"),("classes2.dex","classes2.dex")]:
    d = DEX(open(os.path.join(BASE, fn), "rb").read())
    strs = d.get_strings()
    print(f"\n################ {label} ################")
    print("== full URLs (non-noise) ==")
    for i, s in enumerate(strs):
        if URL_RE.search(s) and not NOISE.search(s) and len(s) < 240:
            print(f"  [{i}] {s!r}")
    print("\n== API-path-like strings ==")
    for i, s in enumerate(strs):
        if PATH_RE.match(s) and (s.startswith("/api") or s.startswith("/v") or s.startswith("/map") or "login" in s.lower() or "regist" in s.lower() or "token" in s.lower() or "device" in s.lower() or "logout" in s.lower()) and len(s) < 200:
            print(f"  [{i}] {s!r}")
