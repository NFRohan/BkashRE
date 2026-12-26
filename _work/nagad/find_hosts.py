import sys, os, re, zipfile
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX
BASE = r"D:\Github\BkashRE\_work\nagad"
rx = re.compile(r"mynagad|konasl|konapayment|\.com(\.bd)?\b|\.net\b|gateway|gatewayadapter|dsf|baseurl|endpoint", re.I)
skip = re.compile(r"facebook|firebase|google|gstatic|crashlytics|schema|w3\.org|apache|github|sqlite|android\.com|oracle|joda|paho|eclipse|bouncycastle|tensorflow|opencv|card\.io|visa|sslcommerz|paypal|json-schema|xml|purl", re.I)
seen = set()
for label, fn in [("classes.dex","classes.dex"),("classes2.dex","classes2.dex")]:
    d = DEX(open(os.path.join(BASE, fn), "rb").read())
    print(f"\n===== {label} host-like strings =====")
    for i, s in enumerate(d.get_strings()):
        if rx.search(s) and not skip.search(s) and len(s) < 160 and (' ' not in s.strip() or '.com' in s or 'mynagad' in s):
            key = (label, s)
            if key in seen: continue
            seen.add(key)
            if re.search(r"\.(com|net|bd|org|io|local|internal|gov|info|co)\b|mynagad|konasl|baseurl|https?://|:" , s, re.I):
                print(f"  [{i}] {s!r}")
