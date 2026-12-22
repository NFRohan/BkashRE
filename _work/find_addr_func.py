import sys, os, re, glob, bisect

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
            size = int(m.group(2).lstrip("-"), 16)
            rows.append((a, size, cur_sig, cur_cls or "", os.path.relpath(path, ASM_ROOT)))
            cur_sig = None
rows.sort(key=lambda x: x[0])
starts = [r[0] for r in rows]

def lookup(t):
    i = bisect.bisect_right(starts, t) - 1
    if i < 0:
        print("0x%x: none" % t)
        return
    a, size, sig, cls, f = rows[i]
    inside = (t < a + size) if size > 0 else True
    print("0x%x -> start 0x%x size 0x%x %s  %s | %s | %s" % (
        t, a, size, "INSIDE" if inside else "PREV", sig[:150], cls[:80], f))

if __name__ == "__main__":
    for s in sys.argv[1:]:
        lookup(int(s, 16))
