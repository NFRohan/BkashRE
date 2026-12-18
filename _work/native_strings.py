import re, sys
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
for lib in [r'arm64\lib\arm64-v8a\libsecurity_lite.so', r'arm64\lib\arm64-v8a\libtoolChecker.so']:
    d = open(lib, 'rb').read()
    strs = [s.decode('latin1') for s in re.findall(rb'[\x20-\x7e]{5,}', d)]
    print('=====', lib, len(d), 'bytes,', len(strs), 'strings')
    jni = [s for s in strs if s.startswith('Java_') or s.startswith('JNI_')]
    print('JNI:', jni[:60])
    kws = ['frida', 'xposed', 'substrate', 'magisk', 'su', 'root', 'emulator', 'hook', 'ptrace', 'tracer', 'debug', 'ssl', 'pin', 'cert', 'x509', 'aes', 'rsa', 'sha', 'hmac', 'key', 'nonce', 'integrity', 'play', 'google', 'vpn', 'proxy', 'adb', 'developer', 'jailbreak', 'detect', 'check', 'black', 'white', 'list', 'package', 'proc', 'map', 'status', 'tcp', 'socket']
    hits = {}
    for s in strs:
        ls = s.lower()
        for k in kws:
            if k in ls:
                hits.setdefault(k, []).append(s)
    for k in kws:
        if k in hits:
            print('  [%s] %d' % (k, len(hits[k])), hits[k][:12])
