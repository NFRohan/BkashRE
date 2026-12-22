import re
lines = open(r'D:\Github\BkashRE\_work\ios_blutter_out\pp.txt', encoding='utf-8', errors='replace').read().split('\n')
pats = ['integritytoken','devicefingerprint','userfingerprint','encryptedpin','pinnonce','simserial','useridentitynumber','remembersession','aeskey','rsapublickey','firebasetoken','devicetoken','batterylevel','systemversion','devicemodel','carriername','identifierforvendor','vendorid','advertisingidentifier','ipaddress','utsname','isvpnconnected','simserialnotfound','pinreset','requesthash','updatetime','countryblocked','firsttimeuser','guestsessionid','issimserialchanged','auth/pre-init','auth/login','reg/login','pin-reset','customer-pin','device-fingerprint','refresh-token','biometric/login','app-status','otp/send','self-reg','msisdn-switch','country-code','iphone','ussd','sim_serial','confirm iphone','sim change','simchanged']
out = []
for i, l in enumerate(lines):
    m = re.search(r'String: "([^"]+)"', l)
    if m and any(p in m.group(1).lower() for p in pats) and len(m.group(1)) < 170:
        out.append((i+1, l.strip()[:200]))
print('count', len(out))
for x in out[:300]:
    print(*x)
