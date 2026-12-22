import subprocess, re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")

def read_any(p):
    data = open(p, "rb").read()
    for enc in ("utf-8-sig", "utf-8", "utf-16", "latin-1"):
        try:
            return data.decode(enc)
        except UnicodeDecodeError:
            continue
    return data.decode("utf-8", errors="replace")

def analyze(start, length=0x200):
    s = int(start, 16)
    out = subprocess.run(
        ["python", "ad.py", f"{s:x}", f"{s + length:x}"],
        capture_output=True, text=True, encoding="utf-8", errors="replace",
    ).stdout
    keys = re.findall(r"String: \"([a-zA-Z][a-zA-Z0-9]{3,30})\"", out)
    m = re.search(r"mov\s+x2, #0x([0-9a-f]+)\s*\n\s*0x[0-9a-f]+: bl\s+#0x1e2f384", out)
    arr = m.group(1) if m else "?"
    # field reads from the receiver
    reads = re.findall(r"ldur\s+w\d+, \[x\d+, #0x([0-9a-f]+)\]", out)
    return arr, keys, reads[:10]

cands = """0xd920bc 0xd92448 0xd928ec 0xd95728 0xd95b88 0xd961c8 0xd98b30 0xd99638
0xd99860 0xd99e98 0xd9cf94 0xd9da64 0xd9df88 0xd9e200 0xd9f204 0xd9f9f0 0xd9fcc0
0xda0178 0xda0558 0xda08c8 0xda0d70 0xda1e9c 0xda20bc 0xda2494 0xda2920 0xda2bf0
0xda3160 0xda3b70 0xda4908 0xda4c74 0xda7e1c 0xda979c 0xda99bc 0xda9f24 0xdaaa04""".split()

for c in cands:
    arr, keys, reads = analyze(c)
    nkeys = len(keys)
    print(f"{c}: array=0x{arr} keys={nkeys} :: {keys[:12]}")
