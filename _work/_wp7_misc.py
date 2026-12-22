import re, os
B = r'D:\Github\BkashRE\_work\ios_blutter_out\asm'

for p in ['common_services_data/src/data/network/apis.dart', 'savings_data/src/data/network/apis.dart']:
    lines = open(os.path.join(B, p), encoding='utf-8', errors='replace').read().split('\n')
    for i, l in enumerate(lines):
        if re.match(r'^class CheckBalanceApi', l):
            chunk = lines[i:i + 80]
            paths = [m.group(1) for lx in chunk for m in [re.search(r'= "([^"]+)"', lx)] if m]
            print(p, paths[:8])

# find AvailableBalanceBloc construction param (CheckBalanceApi vs use case)
p = os.path.join(B, 'bkash_next/ui/main/send_money/amount_view/amount_input_page.dart')
t = open(p, encoding='utf-8', errors='replace').read()
lines = t.split('\n')
for i, l in enumerate(lines):
    if 'AvailableBalanceBloc' in l:
        print('--- amount_input_page line', i + 1)
        for k in range(max(0, i - 12), min(len(lines), i + 25)):
            print(k + 1, lines[k].strip()[:170])
        break
