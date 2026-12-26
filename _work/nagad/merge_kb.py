import io, os
base = r"D:\Github\BkashRE\_work\nagad"
n2 = open(os.path.join(base, "N2.md"), encoding="utf-8").read()
p2 = open(os.path.join(base, "N2_part2.md"), encoding="utf-8").read()
full = n2.rstrip() + "\n\n" + p2.lstrip()
open(os.path.join(base, "N2_full.md"), "w", encoding="utf-8").write(full)
kb_path = os.path.join(base, "KB.md")
kb = open(kb_path, encoding="utf-8").read()
marker = "## N2. WP-N1"
if marker in kb:
    print("N2 already present; aborting append")
else:
    if not kb.endswith("\n"): kb += "\n"
    open(kb_path, "w", encoding="utf-8").write(kb + full)
    print("appended", len(full), "chars; KB now", len(kb)+len(full), "chars")
