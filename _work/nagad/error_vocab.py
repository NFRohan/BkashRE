import sys, os, re, zipfile
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX
BASE = r"D:\Github\BkashRE\_work\nagad"

TERMS = re.compile(r"device|rooted|root|tamper|emulator|blocked|unauthori[sz]ed|security|suspicious|jailbr|integrity|attest|not allowed|forbidden|device change|device-change|multiple device|another device|different device|already registered|account.*lock|locked|restricted|invalid.*device|device.*invalid|IMEI|fingerprint mismatch|fingerprint not match|not matched|session expired|invalid user", re.I)
CODE_RX = re.compile(r"^(?:[0-9]{2,3}[-_])?[0-9]{2,4}(?:[_-][0-9]{2,4})*$")

for label, fn in [("classes.dex","classes.dex"),("classes2.dex","classes2.dex")]:
    d = DEX(open(os.path.join(BASE, fn), "rb").read())
    print(f"\n######## {label} ########")
    n = 0
    for i, s in enumerate(d.get_strings()):
        if len(s) > 220 or s.startswith("L") and s.endswith(";"):
            continue
        if TERMS.search(s):
            # skip noise-y library classes
            if re.search(r"android\.|androidx|google|firebase|facebook|okhttp|retrofit|javax|kotlin|org\.|com\.google|com\.facebook|bouncycastle|crashlytics|sqlite|Room|lifecycle", s):
                if not re.search(r"device.*(block|chang|root|match|bound|limit)|rooted|unauthori|blocked|suspicious|tamper|emulator", s, re.I):
                    continue
            print(f"  [{i}] {s!r}")
            n += 1
            if n > 260:
                print("  ... (truncated)")
                break
