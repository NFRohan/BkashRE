import sys, re
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
keys = ['deviceFingerPrintId','apiVersion','appName','packageName','buildNumber','advertisementId','location-type','guestSessionId','deviceIdentifier']
for l in open('blutter_out/pp.txt', encoding='utf-8', errors='ignore'):
    for k in keys:
        if ('String: "%s"' % k) in l:
            print(l.strip()[:160])
            break
