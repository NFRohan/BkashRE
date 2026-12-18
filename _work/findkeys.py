import sys, re
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
pats = ['token','accessToken','refreshToken','sessionId','expiresIn','expiry','pinAttempt','userStatus','deviceId','wallet','isFirst','firstLogin','userIdentity','accountStatus','challenge','otp','securityQuestion','registration','loginStatus','authStatus','nextStep','flow','status','message','errorCode','errorMessage','internalCode','updateTime','success','data','pinNonce','encryptedPin','integrityToken','simSerial','countryCode','userFingerPrintId','rememberSession','encryptedBiometricToken']
for line in open(r'blutter_out\pp.txt', encoding='utf-8', errors='ignore'):
    if 'String: ' not in line:
        continue
    s = line.split('String: ', 1)[1].strip()
    low = s.lower()
    for p in pats:
        if p.lower() in low:
            print(line.strip())
            break
