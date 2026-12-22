import sys, os, glob
import lief
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
root = r"ios/Payload/Runner.app"
needles = ["jailbreak", "Jailbreak", "IOSSecurity", "amIJail", "amIRun", "amIDebug", "amIProx", "amIRuntime", "amITamper", "isSystemRoot", "RVP", "RVAService", "RVKService"]
for path in glob.glob(root + "/**/*", recursive=True):
    if not os.path.isfile(path):
        continue
    with open(path, "rb") as f:
        magic = f.read(4)
    if magic not in (b"\xcf\xfa\xed\xfe", b"\xca\xfe\xba\xbe"):
        continue
    try:
        b = lief.parse(path)
    except Exception as e:
        print("PARSEFAIL", path, e); continue
    if not isinstance(b, lief.MachO.Binary):
        continue
    libs = []
    for c in b.commands:
        if isinstance(c, lief.MachO.LoadCommand) and c.command == lief.MachO.LoadCommand.TYPE.LOAD_DYLIB:
            pass
    try:
        libs = [l.name for l in b.libraries]
    except Exception:
        libs = []
    rel = os.path.relpath(path, root)
    hits = []
    for s in list(b.imported_symbols) + list(b.exported_symbols):
        nm = s.name
        if any(n in nm for n in needles):
            hits.append((s.name, "imp" if s in b.imported_symbols else "exp"))
    # avoid O(n^2) membership issue
    imps = set(s.name for s in b.imported_symbols)
    hits = [(s.name, "imp" if s.name in imps else "exp") for s in list(b.imported_symbols) + list(b.exported_symbols) if any(n in s.name for n in needles)]
    if hits or any("IOSSecurity" in l or "jailbreak" in l.lower() for l in libs):
        print("=== ", rel)
        print(" libs:", [l for l in libs if "IOSSecurity" in l or "jailbreak" in l.lower()])
        for nm, kind in sorted(set(hits))[:80]:
            print("  ", kind, nm)
