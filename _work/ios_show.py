import io, re, sys, os
base = r'D:\Github\BkashRE\_work\ios_blutter_out\asm'

def show(path, start, end):
    lines = open(os.path.join(base, path), encoding='utf-8', errors='replace').read().split('\n')
    print('=====', path, start, end, 'total', len(lines))
    for i in range(start-1, min(end, len(lines))):
        print(f'{i+1}: {lines[i]}')

if __name__ == '__main__':
    show(sys.argv[1], int(sys.argv[2]), int(sys.argv[3]))
