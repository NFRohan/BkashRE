import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
p = r"ios_blutter_out/asm/bkash_next/utils/event_stream/event_stream.dart"
L = open(p, encoding="utf-8", errors="replace").read().splitlines()
pat = re.compile(r'"(x-[A-Za-z]+|gaId|deviceFingerPrintId|make|model|oSVersion|OSVersion|network|ipAddress|batteryLevel|advertisingIdentifier|deviceModel|osVersion|platform|manufacturer|brand|deviceName|appVersion)"')
cur = ""
for i, l in enumerate(L):
    m = re.match(r"^  ([_A-Za-z<].*\()", l)
    if m:
        cur = m.group(1)[:80]
    if pat.search(l) and i < 12000:
        print(i + 1, cur, "|", l.strip()[:130])
