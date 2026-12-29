import json, re, sys
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
m=json.load(open('diff_manifest.json'))
old=set(m['old_paths']); new=set(m['new_paths']); changed=set(m['changed']); missing=set(m['missing']); added=set(m['added'])
patterns = [
 'KonaPaymentRequestHeaderInterceptor', 'interceptor/a;','interceptor/b;', 'DfsApplication;',
 'services/factory/v;', 'services/factory/v$', 'services/factory/n0', 'services/factory/r;', 'services/factory/r$', 'services/factory/e;', 'services/factory/e$', 'services/factory/g;', 'services/factory/g$', 'services/factory/m;', 'services/factory/m$', 'services/factory/A;', 'services/factory/Z;', 'services/factory/o;', 'services/factory/o$',
 '/BA;', '/BA$', '/AA;', 'sdk/g;', 'sdk/d;', 'sdk/k;', 'sdk/B;',
 '/oc0', '/nz', 'CustomerLoginActivity', 'SplashActivity', 'CheckUserStatusActivity', 'DeviceChangePinInputActivity', 'OtpVerificationActivity',
 'utils/b;','utils/e;','utils/i;','utils/k;', 'utils/a;','utils/f;',
 'WalletInitializationRequest;','WalletInitializationResponse;','DfsCardDownloadRequest;','DfsCardDownloadResponse;','SecureComponentRequest;','SecureComponentResponse;','BalanceInquiryRequest;','BalanceInquiryResponse;','CardExpireDateExtendRequest;','CardExpireDateExtendData;','OldDeviceCardInfo;','MobileKeysDetails;','LoginBaseResponse;','LoginRequest;','VerifyAuthCodeRequest;','AuthTokenInfo;','TokenPair;','SecureCommunicationRequest;','SecureCommunicationResponse;','DeviceInformation;','UserInformationData;',
 'enums/np;','enums/u;','enums/v;','enums/c;','enums/l;',
 'MobilePlatformDao;',
 '/bf0;','/Xu;','/af0;','/Kc0;','/zG;','/mG;','/At;','/pV;','/Pk0;','/Ok0;','/Za;','/W;','/RS;','/P;',
 'konashield/',
]
for pat in patterns:
    oldhit=sorted(d for d in old if pat in d)
    if not oldhit: continue
    print('###',pat,'old',len(oldhit))
    for d in oldhit[:25]:
        if d in new:
            status='CHANGED' if d in changed else 'SAME'
        else:
            status='MISSING'
        print(f'  {status:8s} {d}')
