import sys
s = open("sv_dump.txt", encoding="utf-16").read() if open("sv_dump.txt","rb").read(2)==b"\xff\xfe" else open("sv_dump.txt", encoding="utf-8").read()
lines = s.splitlines()
for i,l in enumerate(lines):
    if "METHOD private final h(" in l or "METHOD private final k(" in l or "METHOD public final login(" in l or "METHOD private final g(" in l:
        print("\n".join(lines[i:i+90]))
        print("-----")
