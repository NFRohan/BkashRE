import sys, os, re, zipfile
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX
BASE = r"D:\Github\BkashRE\_work\nagad"

host_rx = re.compile(r"(?<![\w/-])[a-z0-9][a-z0-9.\-]{2,}\.(?:com|net|bd|io|org|gov|info|co|local|internal)(?::\d+)?(?:/[^\s]*)?", re.I)
skip = re.compile(r"facebook|firebase|google|gstatic|crashlytics|schema|w3\.org|apache|github|sqlite|android\.com|oracle|joda|paho|eclipse|bouncycastle|tensorflow|opencv|card\.io|visa|sslcommerz|paypal|json-schema|xml|purl|mozilla|json\.org|kotlin|jetbrains|guava|slf4j|react|unity|youtube|whatsapp|twitter|linkedin|instagram|doubleclick|app-measurement|gms|gstatic|crashlytics|examples|w3|ietf|unicode|gnu|openssl|zlib|bouncy|kotlinlang|squareup|okhttp|retrofit|rxjava|reactivex|gson|protobuf|grpc|opencv|tflite|fabric|crashlytics|fbsdk|facebook|exoplayer|chromium|swiperefresh|material|androidx|lifecycle|room|workmanager|databinding|glide|ucrop|yalantis|airbnb|lottie|butterknife|markdown|html|css|jsoup|timber|dagger|javax|jakarta|json|schemas|mailto|tel:|smsto:|intent:|content://", re.I)

for label, fn in [("classes.dex","classes.dex"),("classes2.dex","classes2.dex")]:
    d = DEX(open(os.path.join(BASE, fn), "rb").read())
    print(f"\n===== {label} host-like =====")
    seen = set()
    for i, s in enumerate(d.get_strings()):
        if len(s) > 200 or s.startswith("L") and s.endswith(";"):
            continue
        for m in host_rx.finditer(s):
            h = m.group(0)
            if skip.search(h) or skip.search(s):
                continue
            if h in seen: continue
            seen.add(h)
            print(f"  [{i}] {s!r}")
            break
    print(f"\n===== {label} 'mynagad|/api/|base' =====")
    for i, s in enumerate(d.get_strings()):
        if re.search(r"mynagad", s, re.I) and len(s) < 200:
            print(f"  [{i}] {s!r}")
