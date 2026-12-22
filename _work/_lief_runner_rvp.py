import sys, re
import lief
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = sys.argv[1]
b = lief.parse(path)

def strings_from_section(name):
    sec = b.get_section(name)
    if sec is None:
        return []
    c = bytes(sec.content)
    out = []
    for m in re.finditer(rb"[^\0]+", c):
        out.append((sec.virtual_address + m.start(), m.group(0).decode("utf-8", "replace")))
    return out

classes = strings_from_section("__objc_classname")
meths = strings_from_section("__objc_methname")
print("total classes", len(classes), "meths", len(meths))

cls_re = re.compile(r"RVP|RVK|RVA|Alipay|AliPay|Security|Risk|Jail|Root|Detect|DeviceInfo|Device|Fingerprint|Attest|Integrity|EnvCheck|Beehive|APMaterial|SGSecurity|SGMain|SecurityGuard", re.I)
print("== selected classnames ==")
seen = set()
for va, s in classes:
    if cls_re.search(s) and s not in seen:
        seen.add(s)
        print(f"  {va:#x} {s}")

meth_re = re.compile(r"jail|root|cydia|substrate|frida|security|risk|integrity|attest|device.?check|deviceinfo|fingerprint|isDebug|emulator|simulator|proxy|vpn|hook|tamper|env|environment", re.I)
print("== selected method names ==")
seen = set()
for va, s in meths:
    if meth_re.search(s) and s not in seen:
        seen.add(s)
        print(f"  {va:#x} {s}")

print("== literal / path / check strings in non-exec sections ==")
lit_re = re.compile(rb"jailbreak|jailbroken|cydia|substrate|frida|/bin/bash|/bin/sh|sshd|/etc/apt|/private/var/lib/apt|/Applications/Cydia|unc0ver|palera1n|checkra1n|rootless|isJail|isRooted|isRoot|rooted|debugger|ptrace|sysctl|fork\(|/proc/|Superuser|busybox|magisk|Magisk|test-keys|ro\.debuggable|ro\.secure|xcon|DYLD_INSERT|DYLD_|__SCOPED__|CFNetworkCopySystemProxySettings|canOpenURL|cydia://|sileo://|zbra://|undecimus", re.I)
seen = set()
for sec in b.sections:
    if sec.name in ("__text", "__stubs", "__objc_stubs", "__LINKEDIT"):
        continue
    try:
        c = bytes(sec.content)
    except Exception:
        continue
    if len(c) > 64 * 1024 * 1024:
        continue
    for m in lit_re.finditer(c):
        start = m.start()
        # extract surrounding printable string
        lo = start
        while lo > 0 and 32 <= c[lo-1] < 127:
            lo -= 1
        hi = m.end()
        while hi < len(c) and 32 <= c[hi] < 127:
            hi += 1
        st = c[lo:hi].decode("utf-8", "replace")
        key = (sec.name, st)
        if key in seen:
            continue
        seen.add(key)
        if len(seen) <= 500:
            print(f"  {sec.name} {sec.virtual_address + lo:#x} {st[:200]!r}")
print("TOTAL literal hits", len(seen))
