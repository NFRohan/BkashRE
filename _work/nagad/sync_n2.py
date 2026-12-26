import os
base = r"D:\Github\BkashRE\_work\nagad"
kb = open(os.path.join(base, "KB.md"), encoding="utf-8").read()
i = kb.index("## N2. WP-N1")
open(os.path.join(base, "N2_full.md"), "w", encoding="utf-8").write(kb[i:])
print("synced N2_full.md", len(kb[i:]))
