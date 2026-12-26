import sys, os, re
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX
BASE = r"D:\Github\BkashRE\_work\nagad"
d = DEX(open(os.path.join(BASE, "classes2.dex"), "rb").read())
strs = d.get_strings()
print(type(strs), len(strs), type(strs[0]))
# check get_string indexing
for i in [0, 1, 7171, 17116, 37179]:
    try:
        print(i, repr(strs[i]), "| get_string:", repr(d.get_string(i)))
    except Exception as e:
        print(i, "err", e)
print([a for a in dir(d) if "string" in a.lower()])
