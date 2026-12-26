r"""apk_inventory.py - list APK entries of interest + extract needed files to _work/nagad/."""
import sys, zipfile, os, re
sys.stdout.reconfigure(encoding="utf-8", errors="replace")

APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
OUT = r"D:\Github\BkashRE\_work\nagad"

z = zipfile.ZipFile(APK)
names = z.namelist()
print("total entries:", len(names))
print("\n== lib/ ==")
for n in sorted(names):
    if n.startswith("lib/") and n.endswith(".so"):
        print(f"  {z.getinfo(n).file_size:>10,}  {n}")
print("\n== top-level + META-INF + root props ==")
for n in sorted(names):
    if "/" not in n or n.startswith("META-INF/") or n.endswith(".properties") or n.endswith(".version"):
        print(f"  {z.getinfo(n).file_size:>10,}  {n}")
print("\n== bundle/split/feature hints ==")
for n in sorted(names):
    if any(k in n.lower() for k in ("bundle.properties", "split", "feature", "dynamic", "integrity", "attest", "play-services")):
        print(f"  {z.getinfo(n).file_size:>10,}  {n}")
print("\n== assets (non-image) ==")
for n in sorted(names):
    if n.startswith("assets/") and not n.lower().endswith((".png",".jpg",".webp",".ttf",".otf")):
        print(f"  {z.getinfo(n).file_size:>10,}  {n}")
print("\n== root-level resources / xml ==")
for n in sorted(names):
    if n.startswith("res/") and n.endswith(".xml") and "/xml" in n:
        print(f"  {z.getinfo(n).file_size:>10,}  {n}")

# extract files needed (never modify APK)
want_dirs = ("lib/", "assets/")
for n in names:
    if n.startswith(want_dirs) or n in ("bundle.properties",):
        dest = os.path.join(OUT, *n.split("/"))
        if not os.path.exists(dest):
            os.makedirs(os.path.dirname(dest), exist_ok=True)
            with open(dest, "wb") as f:
                f.write(z.read(n))
            print("extracted", n)
        elif n.endswith(".so") or n == "bundle.properties":
            print("exists   ", n)
