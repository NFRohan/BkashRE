import glob, io, os, sys

OLD = rb"E:\Projects\BkashRE"
NEW = rb"D:\Github\BkashRE"
changed = []
for p in glob.glob(os.path.join(os.path.dirname(os.path.abspath(__file__)), "*.py")):
    if os.path.basename(p) == "_relocate.py":
        continue
    data = open(p, "rb").read()
    if OLD in data:
        open(p, "wb").write(data.replace(OLD, NEW))
        changed.append(os.path.basename(p))
print("patched %d files:" % len(changed))
for c in changed:
    print("  " + c)
