import sys, re, struct
import lief
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = sys.argv[1]
b = lief.parse(path)
print("== libraries ==")
for l in b.libraries:
    print(" ", l.name)
print("== rpaths ==")
for c in b.commands:
    if isinstance(c, lief.MachO.RPathCommand):
        print(" ", c.path)
needles = [
    "rvp", "RVP", "RVK", "rvs", "RVS", "alipay", "Alipay", "AliPay", "APSecurity",
    "SecurityGuard", "jailbreak", "Jailbreak", "jailbroken", "IOSSecurity", "amIJail",
    "amIRun", "cydia", "Cydia", "substrate", "Substrate", "frida", "Frida",
    "isJail", "rootless", "bootstrap", "unc0ver", "palera1n", "checkra1n",
    "deviceCheck", "DeviceCheck", "attest", "Attest", "AppAttest", "DCAppAttest",
    "Integrity", "integrity", "risk", "Risk", "RVAService", "RVKService",
]
print("== string hits in non-exec sections ==")
seen = {}
for s in b.sections:
    if s.name in ("__text", "__stubs", "__objc_stubs"):
        continue
    try:
        c = bytes(s.content)
    except Exception:
        continue
    if len(c) > 64 * 1024 * 1024:
        continue
    # ascii strings
    for m in re.finditer(rb"[ -~]{4,160}", c):
        st = m.group(0).decode("ascii", "replace")
        low = st.lower()
        if any(n.lower() in low for n in needles):
            va = s.virtual_address + m.start()
            key = st
            if key in seen:
                continue
            seen[key] = va
            if len(seen) <= 400:
                print(f"  {s.name} {va:#x} {st[:160]!r}")
print("TOTAL unique hits:", len(seen))
