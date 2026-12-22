import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
for path in sys.argv[1:]:
    print("====", path)
    lines = open(path, encoding="utf-8", errors="replace").read().splitlines()
    cur_cls = None
    for i, l in enumerate(lines):
        m = re.match(r"^class (.*)", l)
        if m:
            cur_cls = m.group(1)[:100]
            print(f"CLASS {i+1}: {cur_cls}")
            continue
        if l.startswith("  ") and l.rstrip().endswith("{") and not l.startswith("    "):
            # function header; look ahead for addr line
            addr = ""
            for j in range(i+1, min(i+6, len(lines))):
                mm = re.search(r"\*\* addr: (0x[0-9a-f]+), size: (0x[0-9a-f]+)", lines[j])
                if mm:
                    addr = f"@{mm.group(1)} size={mm.group(2)}"
                    break
            name = l.strip()[:-1].strip()
            if name.startswith("//"):
                continue
            print(f"  {i+1}: {name[:150]} {addr}")
