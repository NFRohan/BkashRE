import sys
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
keys = ['token','session','pin','wallet','user','status','auth','login','register','device','sim','mobile','msisdn','otp','attempt','lock','expire','refresh','access','challenge','risk','kyc','account','balance','name','id']
for line in open(r'blutter_out\pp.txt', encoding='utf-8', errors='ignore'):
    if 'Field <' not in line:
        continue
    low = line.lower()
    if any(k in low for k in keys):
        print(line.strip())
