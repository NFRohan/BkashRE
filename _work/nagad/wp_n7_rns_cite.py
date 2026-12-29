import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def show(path,a,b,keywords=None,maxlines=300):
    lines=open(path,encoding="utf-8").read().splitlines()
    print(f"===== {path}:{a}-{b}")
    n=0
    for i in range(a-1,min(b,len(lines))):
        t=lines[i].strip()
        if not t or t.startswith((".line",".registers",".locals",".source",".annotation","value =","}","\"L","end annotation")): continue
        if keywords is None or any(k in t for k in keywords):
            print(f"{i+1}: {t[:240]}"); n+=1
            if n>maxlines: print("...trunc"); break
show("smali2/com/konasl/konapayment/sdk/map/client/manager/a.smali", 1633, 2065, ["getConfKey","getMacKey","getSessionKey","setSessionKey","getAuthCode","getDecryptedRNSBuffer","SessionStartRequest","startSession","rnsMessage","getSession","getMac","getConf","invoke"], 200)
show("smali2/com/konasl/konapayment/sdk/map/client/manager/a.smali", 2066, 2600, ["const/16","0x36","TriggerSessionResponse","rnsMessage","getSessionKey","getMacKey","getConfKey","setSessionKey","getAuthCode","getDecryptedRNSBuffer","setRns","SecureMessagingModel","invoke-virtual","invoke-interface","const-string"], 220)
show("smali2/com/konasl/konapayment/sdk/map/client/manager/a.smali", 6508, 7060, ["SessionStartRequest","TriggerSessionRequest","startSession","triggerSession","rnsMessage","closeSession","SessionCloseRequest","setMpaId","setRnsMsgId","setAuthCode","getSessionKey","isCrypto","invoke-interface","const-string"], 260)
