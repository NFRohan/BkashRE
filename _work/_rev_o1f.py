import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
txt = open("_o1f.txt", encoding="utf-8-sig", errors="ignore").read()


def method_body(letter):
    m = re.search(r"METHOD public static " + letter + r" \(.*?(?=METHOD public static)", txt, re.S)
    return m.group(0) if m else ""


c = method_body("c")
print("method c (getChecksum):")
print("  outer MessageDigest.getInstance:", "getInstance" in c and "MessageDigest" in c)
print("  streams via O1.f.d:", "->d(" in c)
print("  calls update():", "update" in c)
print("  Base64 inside c (expect False):", "Base64" in c)
print("  single digest at end:", "digest" in c)

b = method_body("b")
print("method b (getSourceInfo):")
print("  getSize:", "getSize" in b)
print("  getTime:", "getTime" in b)
print("  '::' + ':::' separators:", "::" in b and ":::" in b)

f = method_body("f")
print("method f (getSoFilesInfo):")
print("  nativeLibraryDir:", "nativeLibraryDir" in f)
print("  listFiles:", "listFiles" in f)
print("  lastModified:", "lastModified" in f)
print("  length:", "length" in f)
