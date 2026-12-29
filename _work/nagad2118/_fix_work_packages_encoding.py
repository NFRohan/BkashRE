#!/usr/bin/env python3
"""Repair accidental double-encoding (UTF-8 bytes decoded as cp1252, re-saved as UTF-8-with-BOM).

The file is mixed: older content was double-encoded, newer appended content is
already valid UTF-8. Repair line-by-line only when the line round-trips through
cp1252 -> utf-8; otherwise leave the line unchanged. Strip leading BOM.
"""
import sys

path = sys.argv[1]
raw = open(path, "rb").read()
if raw.startswith(b"\xef\xbb\xbf"):
    raw = raw[3:]
text = raw.decode("utf-8")

fixed_lines = []
changed = 0
for line in text.splitlines(keepends=True):
    try:
        candidate = line.encode("cp1252").decode("utf-8")
    except (UnicodeEncodeError, UnicodeDecodeError):
        fixed_lines.append(line)
    else:
        fixed_lines.append(candidate)
        if candidate != line:
            changed += 1

fixed = "".join(fixed_lines)
open(path, "wb").write(fixed.encode("utf-8"))
print(f"repaired {path}: {changed} lines changed; {len(raw)} -> {len(fixed.encode('utf-8'))} bytes")
