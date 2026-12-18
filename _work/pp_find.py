import re
lines=open(r"E:\Projects\BkashRE\_work\blutter_out\pp.txt",encoding="utf-8",errors="ignore").read().splitlines()
pats=["RegLogin","InitiateLogin","RSA signing","userLogin","LoginSuccess","LoginFailure","app_login","bkash.user.login","rsaKey","pinNonce","integrityToken","encryptedPin","userFingerPrintId","simSerial","rememberSession","biometric/login","reg/login","auth/login","LoginRequest","LoginResponse","loginId","loginIdType","loginType","isBiometric","deviceId","device-id","firebase","publicKey","public_key"]
seen=set()
for p in pats:
    hits=[l for l in lines if p.lower() in l.lower() and "String:" in l]
    print("\n=== %s (%d)"%(p,len(hits)))
    for h in hits[:12]:
        if h not in seen:
            seen.add(h); print("  ",h[:220])
