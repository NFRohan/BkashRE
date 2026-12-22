import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
txt = open("_o1f.txt", encoding="utf-8-sig", errors="ignore").read()
m = re.search(r"METHOD public static c \(.*?(?=METHOD public static)", txt, re.S)
c = m.group(0)
print("digest() calls in c:", c.count("digest()[B"))
print("Base64->encodeToString calls in c:", c.count("Base64;->encodeToString"))
print("O1.f.d (streaming sha) calls in c:", c.count("->d("))
print("update() calls in c:", c.count("update"))
