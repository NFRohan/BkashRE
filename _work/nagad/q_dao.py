import json
m = json.load(open(r"D:\Github\BkashRE\_work\nagad\dao_methods.json", encoding="utf-8"))
for x in m:
    if x["name"] in ("checkUssdOtp","getBalanceList","checkAccountStatus","checkOtp","generateMnoOtp","generateBlinkOtp","generateGpOtp","generateRobiOtp") or (x["path"] and "balance" in x["path"]):
        print(x["verb"], x["path"], x["name"], [(p["ann"],p["value"],p["type"]) for p in x["params"]])
