"""
scan_all_tojson.py - batch-scan every function that references
"userIdentityNumber" for a toJson emitting 4 common keys + 5 extra
(the CS device-fingerprint request serializer).
"""
import re
import subprocess
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

COMMON = {"userIdentityNumber", "simSerial", "userFingerPrintId", "countryCode"}


def load_funcs(path):
    txt = open(path, encoding="utf-8-sig", errors="ignore").read()
    funcs = set()
    for line in txt.splitlines():
        m = re.match(r"\s+0x([0-9a-f]+)\s+\(pro 0x([0-9a-f]+)\)", line)
        if m:
            funcs.add("0x" + m.group(2))
    return sorted(funcs)


def analyze(start, length=0x240):
    out = subprocess.run(
        ["python", "ad.py", f"{int(start, 16):x}", f"{int(start, 16) + length:x}"],
        capture_output=True, text=True, encoding="utf-8", errors="replace",
    ).stdout
    keys = re.findall(r"String: \"([a-zA-Z][a-zA-Z0-9]{3,30})\"", out)
    m = re.search(r"mov\s+x2, #0x([0-9a-f]+)\s*\n\s*0x[0-9a-f]+: bl\s+#0x1e2f384", out)
    arr = m.group(1) if m else None
    return arr, keys


funcs = load_funcs("_xref_uin_fpid.txt") + load_funcs("_xref_cc_ss.txt")
funcs = sorted(set(funcs))
print(f"scanning {len(funcs)} functions ...")

hits = 0
for i, f in enumerate(funcs):
    try:
        arr, keys = analyze(f)
    except Exception:
        continue
    kset = set(keys)
    # candidate: has all 4 common keys, array implies ~9+ pairs, and has
    # at least one key that is NOT a known money/transfer key
    if COMMON.issubset(kset) and len(keys) >= 9 and len(keys) <= 13:
        extra = kset - COMMON
        # exclude the known money-transfer DTOs by their signature keys
        if not ({"encryptedPin", "userAmountList"} & extra) and not ({"requestMoneyIds", "blockedWallet"} & extra) and not ({"groupId", "members"} & extra) and not ({"billerShortCode"} & extra) and not ({"receiverAmount", "receiverIdentifier"} & extra) and not ({"sourceOfFund", "monthlyIncome"} & extra) and not ({"relation", "phoneNumber"} & extra):
            print(f"CANDIDATE {f}: array=0x{arr} keys={keys}")
            hits += 1
    if (i + 1) % 40 == 0:
        print(f"  ... {i + 1}/{len(funcs)} scanned", flush=True)

print(f"done: {hits} candidates")
