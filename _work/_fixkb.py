p = 'KB.md'
s = open(p, encoding='utf-8').read()
s = s.replace('RegLogin: `0x1d951f8` var', 'RegLogin: `0xd951f8` var')
open(p, 'w', encoding='utf-8').write(s)
print('ok', '0xd951f8' in s)
