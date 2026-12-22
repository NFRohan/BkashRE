import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")

def read_any(p):
    data = open(p, "rb").read()
    for enc in ("utf-16", "utf-8-sig", "utf-8", "latin-1"):
        try:
            return data.decode(enc)
        except UnicodeDecodeError:
            continue
    return data.decode("utf-8", errors="replace")

txt = read_any("sess.txt")
print("--- JSON keys in order ---")
for m in re.finditer(r"0x([0-9a-f]+):.*?<<< \[pp\+0x[0-9a-f]+\] String: \"([^\"]+)\"", txt):
    print(m.group(1), m.group(2))
print("--- field writes ---")
for line in txt.splitlines():
    m = re.match(r"\s*0x([0-9a-f]+): stur\s+w\d+, \[x\d+, #0x([0-9a-f]+)\]", line)
    if m:
        print(m.group(1), "stur field +" + m.group(2))
