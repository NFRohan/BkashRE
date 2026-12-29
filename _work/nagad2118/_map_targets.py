import json, re, sys
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')
m=json.load(open('diff_manifest.json'))
F=json.load(open('features.json')); old=F['old']; new=F['new']
def feat(f):
    ms=set(f['method_names']); fs={a for a,b in f['fields']}; ss=set(f['strings']); return ms,fs,ss
def norm_argc(d):
    args=d[1:d.find(')')]; n=0; i=0
    while i<len(args):
        if args[i]=='[': i+=1; continue
        if args[i]=='L': i=args.index(';',i)+1
        else: i+=1
        n+=1
    return n
def score(of,nf):
    oms,ofs,oss=feat(of); nms,nfs,nss=feat(nf)
    mi=len(oms&nms); fi=len(ofs&nfs); si=len(oss&nss)
    omd={};
    for name,desc in of['methods']: omd.setdefault(name,set()).add(norm_argc(desc))
    nmd={};
    for name,desc in nf['methods']: nmd.setdefault(name,set()).add(norm_argc(desc))
    md=sum(1 for k in omd if k in nmd and omd[k]&nmd[k])
    return md*4+mi*3+fi*2+si*2
def top(desc,n=3):
    of=old[desc]; arr=[]
    for nd,nf in new.items():
        sc=score(of,nf)
        if sc>0: arr.append((sc,nd))
    arr.sort(reverse=True)
    return arr[:n]
prefixes = [
 'Lcom/konasl/konapayment/sdk/interceptor/',
 'Lcom/konasl/dfs/DfsApplication;',
 'Lcom/konasl/konapayment/sdk/services/factory/',
 'LCCBP/BA','LCCBP/AA','LCCBP/lA','LCCBP/lY','LCCBP/mA','LCCBP/mY','LCCBP/Cz','LCCBP/Dz','LCCBP/Ez','LCCBP/oc0','LCCBP/nz',
 'Lcom/konasl/konapayment/sdk/g;','Lcom/konasl/konapayment/sdk/d;','Lcom/konasl/konapayment/sdk/k;','Lcom/konasl/konapayment/sdk/B;','Lcom/konasl/konapayment/sdk/wrappers/',
 'Lcom/konasl/dfs/customer/ui/login/CustomerLoginActivity','Lcom/konasl/dfs/ui/splash/SplashActivity','Lcom/konasl/dfs/customer/ui/checkuserstatus/CheckUserStatusActivity','Lcom/konasl/dfs/customer/ui/devicechange/DeviceChangePinInputActivity','Lcom/konasl/dfs/ui/otp/OtpVerificationActivity',
 'Lcom/konasl/konapayment/sdk/utils/',
 'Lcom/konasl/konapayment/sdk/enums/',
 'Lcom/konasl/konapayment/sdk/map/client/dao/',
 'Lcom/konasl/konapayment/sdk/map/client/manager/a',
 'LCCBP/bf0','LCCBP/af0','LCCBP/Xu','LCCBP/Kc0','LCCBP/zG','LCCBP/mG','LCCBP/At','LCCBP/pV','LCCBP/Pk0','LCCBP/Ok0','LCCBP/Za','LCCBP/W','LCCBP/RS','LCCBP/P','LCCBP/C','LCCBP/B','LCCBP/A','LCCBP/U','LCCBP/t','LCCBP/cc0','LCCBP/XP0','LCCBP/ZP0','LCCBP/Lt','LCCBP/E',
 'Lorg/bouncycastle/asn1/',
]
# select factory only core named roots (exact v,n0,r,e,g,m,A,Z,o and inner)
core_re = re.compile(r'^Lcom/konasl/konapayment/sdk/services/factory/(v|n0|r|e|g|m|A|Z|o)(\$|;)$')
for d in sorted(old):
    keep=False
    if d.startswith('Lcom/konasl/konapayment/sdk/services/factory/'):
        keep=bool(core_re.match(d))
    else:
        keep=any(d.startswith(p) if not p.endswith(';') else d==p for p in prefixes)
    # only main models? skip model package here (handled separately)
    if 'map/client/model/' in d: keep=False
    if not keep: continue
    ts=top(d,3)
    topd=ts[0][1] if ts else None
    of=old[d]
    print(f"{d} ({len(of['methods'])}m/{len(of['fields'])}f/{len(of['strings'])}s) -> " + ' | '.join(f"{nd}:{sc}" for sc,nd in ts))
