import re, sys, os
path = sys.argv[1] if len(sys.argv) > 1 else r'D:\Github\BkashRE\_work\ios_blutter_out\asm\bkash_next\data\network\apis.dart'
lines = open(path, encoding='utf-8', errors='replace').read().split('\n')
names = sys.argv[2:] if len(sys.argv) > 2 else ['AuthLoginApi','PreInitApi','RegLoginApi','PinResetApi','PinSetApi','PinResetEligibilityApi','DeviceFingerPrintApi','PlayIntegrityNonceApi','BiometricLoginApi']
for name in names:
    for i, l in enumerate(lines):
        if re.match(r'class ' + re.escape(name) + r'\b', l):
            # print until next 'class ' at col 0 or '// class id'
            j = i + 1
            while j < len(lines) and not re.match(r'(class |abstract class |// class id:)', lines[j]):
                j += 1
            print('=' * 20, name, 'lines', i+1, '-', j)
            body = lines[i:j]
            for k, l in enumerate(body):
                if re.search(r'"', l) or 'addr:' in l or 'Field' in l or 'TypeArguments' in l or 'Api' in l:
                    print(f'{i+1+k}: {l[:220]}')
            break
