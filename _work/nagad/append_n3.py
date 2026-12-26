import os
kb = open("KB.md", "rb").read()
n3 = open("N3.md", "rb").read()
print("KB before", len(kb), "N3", len(n3), "tail", repr(kb[-60:]))
if b"## N3. WP-N2" in kb:
    print("N3 already present; not appending")
else:
    if not kb.endswith(b"\n"):
        kb += b"\n"
    open("KB.md", "wb").write(kb + n3)
    print("appended; KB now", os.path.getsize("KB.md"))
