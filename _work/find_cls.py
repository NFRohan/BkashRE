import re, os, glob, sys
root = r"E:\Projects\BkashRE\_work\blutter_out\asm"
targets = sys.argv[1:]
for target in targets:
    found = False
    for path in glob.glob(os.path.join(root, "**", "*.dart"), recursive=True):
        txt = open(path, encoding="utf-8", errors="ignore").read()
        m = re.search(r"^(?:abstract )?class %s\b[^\n]*" % re.escape(target), txt, re.M)
        if m:
            found = True
            print("\n#### %s in %s" % (target, os.path.relpath(path, root)))
            i = m.start()
            # find class header comments just before
            pre = txt.rfind("// class id:", 0, i)
            print(txt[pre:i][:200] if pre >= 0 else "")
            # print declaration and field/method signature lines (non-assembly lines)
            start_line = txt.count("\n", 0, i)
            lines = txt.splitlines()
            # find next top-level class or class-level close
            j = i
            # grab class body: until next "\n// class id:" or "\nclass " at column 0 after some lines
            tail = txt[i:]
            nxt = re.search(r"\n// class id:", tail[1:])
            body = tail[:nxt.start()+1] if nxt else tail
            # print lines that are not comment assembly or blank
            for l in body.splitlines():
                s = l.strip()
                if not s or s.startswith("//"):
                    continue
                print("   ", l[:200])
                # stop after 120 lines
        if found and len(sys.argv) > 1:
            break
    if not found:
        print("NOT FOUND", target)
