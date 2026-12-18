import sys, re
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
pats = [
 'pinning','pin-sha256','certificate','ssl','x509','tls','mtls','client cert','clientcert',
 'play integrity','integrity','safetynet','attestation','key attestation','nonce',
 'root','rooted','jailbreak','magisk','supersu','busybox','frida','xposed','detect',
 'emulator','is emulator','goldfish','generic','simulator','genymotion','bluestacks','nox','ldplayer','mumu',
 'developer','adb','usb debug','mock location','allow mock','debuggable','test-keys','build.tags',
 'sim','telephony','subscriber','msisdn','operator','carrier','airplane','network',
 'fingerprint','device id','androidid','getandroidid','advertising','install referrer',
 'app integrity','cloud project','google play services','safetynet','play store','installer',
 'packageinfo','signature','signing','keystore','hardware-backed','strongbox',
]
seen=set()
for line in open(r'blutter_out\pp.txt', encoding='utf-8', errors='ignore'):
    if 'String: ' not in line:
        continue
    s = line.split('String: ',1)[1].strip()
    low = s.lower()
    if len(s) > 200:
        continue
    for p in pats:
        if p in low:
            key=(s,)
            if key not in seen:
                seen.add(key)
                print(f'{line.strip()}   [match={p}]')
            break
