import re, sys, os
B = r'D:\Github\BkashRE\_work'
pp = open(os.path.join(B, 'ios_blutter_out', 'pp.txt'), encoding='utf-8', errors='replace').read()
names = {}
for m in re.finditer(r'Obj!OnboardingFlow@([0-9a-f]+): "([A-Z_]+)"', pp):
    names[m.group(1)] = m.group(2)
p = sys.argv[1]
a = int(sys.argv[2]); b = int(sys.argv[3])
lines = open(os.path.join(B, 'ios_blutter_out', 'asm', p), encoding='utf-8', errors='replace').read().split('\n')
for i in range(a - 1, min(b, len(lines))):
    l = lines[i]
    out = l
    for addr, nm in names.items():
        if 'OnboardingFlow@' + addr in l:
            out += '   ### ' + nm
    if re.search(r'Allocate\w*Stub -> \w+', l) or 'UserStatusCheckSuccessState::' in l or '_decideSelfRegistrationFlow' in l or 'Emitter::call' in l or 'r0 = ' in l and 'bl ' not in l:
        print(f'{i+1}: {out}')
    elif '###' in out:
        print(f'{i+1}: {out}')
