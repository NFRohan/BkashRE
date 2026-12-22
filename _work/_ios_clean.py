import sys, os, re
base = r'D:\Github\BkashRE\_work\ios_blutter_out\asm'
path = sys.argv[1]
a = int(sys.argv[2]); b = int(sys.argv[3])
lines = open(os.path.join(base, path), encoding='utf-8', errors='replace').read().split('\n')
skip = re.compile(r'(EnterFrame|LeaveFrame|CheckStackOverflow|StackOverflowShared|stp             fp|mov             fp, SP|ldp             fp|AllocStack|sub             SP, SP|mov             SP, fp|ret\s*$|ldur            x[0-9]+, \[fp|stur            x[0-9]+, \[fp|mov             x[0-9]+, NULL|movz            x[0-9]+, #|add             x[0-9]+, NULL|InitAsync|ReturnAsync|AwaitStub|ReturnAsyncNotFuture)')
for i in range(a-1, min(b, len(lines))):
    l = lines[i]
    s = l.strip()
    if not s: continue
    code = s[3:].strip() if s.startswith('// ') else s
    if skip.search(code): continue
    if re.search(r'^\s*//\s*0x[0-9a-f]+:\s*(stur|ldur|str|ldr)\s.*\[(SP|fp)', l): continue
    print(f'{i+1}: {l[:230]}')
