import sys, os, re, glob
ROOT = r"D:\Github\BkashRE\_work"
ASM_ROOT = os.path.join(ROOT, "blutter_out", "asm")
want = set(int(x, 16) for x in sys.argv[1:])
pat = re.compile(r"^// class id: (\d+), size: (0x[0-9a-f]+)")
cur_hdr = None
for path in glob.glob(os.path.join(ASM_ROOT, "**", "*.dart"), recursive=True):
    txt = open(path, encoding="utf-8", errors="ignore").read()
    lines = txt.splitlines()
    hdr = None
    for i, l in enumerate(lines):
        m = pat.match(l)
        if m:
            hdr = (int(m.group(1)), m.group(2), l)
            continue
        if hdr and l.startswith(("class ", "abstract class ")):
            if hdr[0] in want:
                print("id %d (0x%x) %s | %s | %s" % (hdr[0], hdr[0], hdr[2], l.strip(), os.path.relpath(path, ASM_ROOT)))
            hdr = None
