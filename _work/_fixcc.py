import sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
data = open("_tmp_cc.txt", "rb").read()
for enc in ("utf-8-sig", "utf-8", "utf-16", "latin-1"):
    try:
        txt = data.decode(enc)
        print(f"[decoded as {enc}]")
        break
    except UnicodeDecodeError:
        continue
for i, line in enumerate(txt.splitlines()[:120], 1):
    print(f"{i}: {line}")
