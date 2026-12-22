import sys, os, re, glob
ROOT = r"D:\Github\BkashRE\_work"
ASM_ROOT = os.path.join(ROOT, "blutter_out", "asm")
rows = []
for path in glob.glob(os.path.join(ASM_ROOT, "**", "*.dart"), recursive=True):
    txt = open(path, encoding="utf-8", errors="ignore").read()
    lines = txt.splitlines()
    cur_sig = None
    cur_cls = None
    for l in lines:
        if l.startswith("class "):
            cur_cls = l.strip()
        if l.strip().endswith("{") and "(" in l and not l.startswith("//"):
            cur_sig = l.strip()
        m = re.search(r"// \*\* addr: (0x[0-9a-f]+), size: (-?0x[0-9a-f]+)", l)
        if m and cur_sig:
            a = int(m.group(1), 16)
            rows.append((a, m.group(2), cur_sig, cur_cls or "", os.path.relpath(path, ASM_ROOT)))
            cur_sig = None
rows.sort(key=lambda x: x[0])
for lo, hi in [(int(x.split("-")[0], 16), int(x.split("-")[1], 16)) for x in sys.argv[1:]]:
    print("### %x..%x" % (lo, hi))
    for r in rows:
        if lo <= r[0] <= hi:
            print("  %x size=%s %s | %s | %s" % (r[0], r[1], r[2][:150], r[3][:70], r[4]))
