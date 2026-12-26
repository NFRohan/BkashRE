r"""apk_bounded_scan.py - sweep ALL APK entries (DEX, resources, assets, libs, META-INF) for Play Integrity/SafetyNet/hosts/splits."""
import sys, zipfile, re, io
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")

APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
z = zipfile.ZipFile(APK)

MARKERS = [
    # Play Integrity (package/class/API names)
    "com.google.android.play.core.integrity", "com/google/android/play/core/integrity",
    "play/core/integrity", "play.core.integrity",
    "com.google.android.play.core", "com/google/android/play/core",
    "IntegrityManager", "IntegrityService", "IntegrityTokenRequest", "IntegrityTokenResponse",
    "StandardIntegrity", "StandardIntegrityManager", "StandardIntegrityToken",
    "generateStandardIntegrityToken", "requestIntegrityToken", "prepareIntegrityToken",
    "IntegrityDialog", "IntegrityDialogResponseCode",
    "play-services-integrity",
    # SafetyNet / attestation
    "safetynet", "SafetyNet", "Attestation", "attestation", "keyAttestation", "KeyAttestation",
    "DroidGuard", "droidguard",
    # bKash-style server flag / markers
    "googlePlayIntegrityEnabled", "playIntegrity",
    # dynamic feature / split delivery
    "com.android.dynamic-feature", "dynamic-feature", "com.google.android.play.core.splitinstall",
    "SplitInstallManager", "SplitCompat", "splitinstall", "bundle.properties",
]

HOST_MARKERS = [
    "googleapis.com", "playstoregatewayadapter", "play.google", "play.google.com",
    "android.clients.google.com", "googleusercontent.com", "gstatic.com", "google.com",
]

def entry_kind(n):
    if n.endswith(".dex"): return "DEX"
    if n.endswith(".so"): return "ELF"
    if n == "resources.arsc": return "ARSC"
    if n.startswith("res/"): return "RES"
    return "OTHER"

marker_hits = {}
host_hits = {}
entries_with_integrity_prop = []
for info in z.infolist():
    n = info.filename
    if n.endswith("/"):
        continue
    data = z.read(n)
    # decode as latin-1 keeps byte alignment for ASCII and UTF-8 Latin chars (ASCII substrings survive)
    text = data.decode("latin-1", "ignore")
    # also UTF-16LE view for resources/arsc? resources.arsc and axml strings are UTF-8 or UTF-16LE.
    # build both views concatenated to catch UTF-16 too
    try:
        t16 = data.decode("utf-16-le", "ignore")
    except Exception:
        t16 = ""
    for m in MARKERS:
        c1 = text.count(m)
        c2 = t16.count(m) if m.isascii() and len(m) >= 6 else 0
        # avoid double count for ascii sequences that also appear in utf16 decoding of ascii bytes (unlikely; utf16 decode of ascii gives CJK)
        tot = c1 + c2
        if tot:
            marker_hits.setdefault(m, []).append((n, c1, c2))
    for h in HOST_MARKERS:
        c1 = text.count(h)
        c2 = t16.count(h) if len(h) >= 6 else 0
        if c1 + c2:
            host_hits.setdefault(h, []).append((n, c1, c2))

print("== MARKER HITS across all %d APK entries ==" % len(z.infolist()))
if not marker_hits:
    print("  (none)")
for m, rows in sorted(marker_hits.items()):
    print(f"  [{m}]")
    for n, c1, c2 in rows[:15]:
        print(f"      {n}  ascii={c1} utf16le={c2}")
    if len(rows) > 15:
        print(f"      ... {len(rows)} entries")
    # for broad markers like com.google.android.play.core, show only
print("\n== HOST HITS across all APK entries ==")
for h, rows in sorted(host_hits.items()):
    print(f"  [{h}] -> {len(rows)} entries")
    for n, c1, c2 in rows[:40]:
        print(f"      {n}  ascii={c1}")
    if len(rows) > 40:
        print(f"      ... {len(rows)} entries")
