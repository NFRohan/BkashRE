import re
data = open(r"D:\Github\BkashRE\_work\nagad\lib\arm64-v8a\libshield.so","rb").read()
# .rodata is at 0xaf8, size 0x40d
ro = data[0xaf8:0xaf8+0x40d]
for m in re.finditer(rb"[\x20-\x7e]{3,}", ro):
    print(f"{0xaf8+m.start():04x} {m.group().decode()!r}")
