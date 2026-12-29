import sys,glob,os
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
names=["SecureComponentRequest","SecureComponentResponse","SessionStartRequest","TriggerSessionRequest","TriggerSessionResponse","SessionCloseRequest","SecureCommunicationServiceData","SecureCommunicationRequest","SecureCommunicationResponse","SecureMessagingModel","SecureCommunicationServiceResponse"]
for name in names:
    hits=glob.glob(f"smali2/**/{name}.smali",recursive=True)
    print("=====",name,hits)
    for p in hits[:1]:
        for i,l in enumerate(open(p,encoding="utf-8").read().splitlines(),1):
            t=l.strip()
            if t.startswith((".class",".super",".field","value =")):
                print(f"  {i}: {t[:200]}")
