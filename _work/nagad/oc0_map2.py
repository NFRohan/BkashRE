import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s=open(r"smali2\CCBP\oc0.2.smali", encoding="utf-8").read()
# map methods get/set to fields
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b=mm.group(0); h=b.splitlines()[0]
    if re.search(r"public final (get|set)", h):
        fields = sorted(set(re.findall(r"LCCBP/oc0;->(\w+):", b)))
        print(h.split()[3] if len(h.split())>3 else h, "->", fields)
# show oc0.l tail
print("--- oc0.l tail ---")
lines=s.splitlines()
i=next(i for i,l in enumerate(lines) if l.startswith(".method private final l(Ljava/lang/String;Ljava/lang/String;)V"))
for l in lines[i:i+300]:
    if "verifyAuthCode" in l or "move-object/from16 v1" in l or "iget-object v14" in l or "iget-object v15" in l or "const-string v13" in l or "new-instance v1" in l or "invoke-interface/range" in l or "sget-object v1, LCCBP/np" in l or "setEvent" in l or "setAuthCode" in l or "setUid" in l:
        print("  ", l.strip())
