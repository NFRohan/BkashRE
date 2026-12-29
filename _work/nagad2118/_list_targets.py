import json, re, sys
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
m=json.load(open('diff_manifest.json'))
old=m['old_paths']
pats = [
 r'^Lcom/konasl/konapayment/sdk/interceptor/',
 r'^Lcom/konasl/dfs/DfsApplication',
 r'^Lcom/konasl/konapayment/sdk/services/factory/',
 r'^LCCBP/(AA|BA|lA|lY|mA|mY|Cz|Dz|Ez|oc0|nz)(\$|;|$)',
 r'^Lcom/konasl/konapayment/sdk/(g|d|k|B|wrappers/(a|b));',
 r'^Lcom/konasl/dfs/(customer/ui/login/CustomerLoginActivity|ui/splash/SplashActivity|customer/ui/checkuserstatus/CheckUserStatusActivity|customer/ui/devicechange/DeviceChangePinInputActivity|ui/otp/OtpVerificationActivity)',
 r'^Lcom/konasl/konapayment/sdk/utils/(b|e|i|k|a|f);',
 r'^Lcom/konasl/konapayment/sdk/map/client/model/',
 r'^Lcom/konasl/konapayment/sdk/enums/(np|u|v|c|l|d);',
 r'^Lcom/konasl/konapayment/sdk/map/client/dao/(MobilePlatformDao|MobilePlatFormDaoSecureCommunicationAdapterImpl);',
 r'^Lcom/konasl/konapayment/sdk/map/client/manager/a',
 r'^LCCBP/(bf0|Xu|af0|Kc0|zG|mG|At|pV|Pk0|Ok0|Za|W|RS|P|C|B|A|U|t|cc0|XP0|ZP0|Lt|E)(\$|;)?',
 r'^Lorg/bouncycastle/asn1/(W|P|U|t|x|Z|n|h|l|j|k|C|e0|S|M|O|g);$',
 r'^Lkonashield/',
]
for pat in pats:
    ds=[d for d in old if re.search(pat,d)]
    print('###',pat,'count',len(ds))
    for d in sorted(ds): print(' ',d)
