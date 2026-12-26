import sys, os, re
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX
BASE = r"D:\Github\BkashRE\_work\nagad"
code_rx = re.compile(r"^\d{2}_\d{4}_\d{3}$")
four_rx = re.compile(r"^\d{4}$")
for label, fn in [("classes.dex","classes.dex"),("classes2.dex","classes2.dex")]:
    d = DEX(open(os.path.join(BASE, fn), "rb").read())
    strs = d.get_strings()
    print(f"\n===== {label} code-format strings (NN_NNNN_NNN) =====")
    for i, s in enumerate(strs):
        if code_rx.match(s):
            print(f"  [{i}] {s}")
    print(f"\n===== {label} 4-digit strings 2000-2999 / 2094 / 2095 =====")
    for i, s in enumerate(strs):
        if four_rx.match(s) and 2000 <= int(s) <= 2999:
            print(f"  [{i}] {s}")
print("\n===== 2094/2095 substrings in both dexes =====")
for label, fn in [("classes.dex","classes.dex"),("classes2.dex","classes2.dex")]:
    d = DEX(open(os.path.join(BASE, fn), "rb").read())
    for i, s in enumerate(d.get_strings()):
        if "2094" in s or "2095" in s:
            print(f"  [{label} {i}] {s!r}")
