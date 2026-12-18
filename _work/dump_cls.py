import re, sys
f = r"E:\Projects\BkashRE\_work\blutter_out\asm\sAC.dart"
targets = set(sys.argv[1:]) or {"kG","zca","zR","Lda","ica"}
lines = open(f, encoding="utf-8", errors="ignore").read().splitlines()
classes = []
for i, l in enumerate(lines):
    m = re.match(r"class (\w+)", l)
    if m:
        classes.append((i, m.group(1), l))
print("total classes", len(classes))
for idx, (i, name, l) in enumerate(classes):
    if name in targets:
        end = classes[idx + 1][0] if idx + 1 < len(classes) else len(lines)
        print("\n==== class", name, "lines", i + 1, end, "decl:", l)
        # print class body up to next class, but only class header + method signatures + non-assembly lines for compactness
        body = lines[i:end]
        print("\n".join(body[:5]))
        # print full to find toJson functions and fields
        print("--- FULL BODY (first 8000 chars) ---")
        print("\n".join(body)[:8000])
