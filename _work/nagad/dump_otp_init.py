import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\com\konasl\dfs\ui\otp\OtpVerificationActivity.smali"
s = open(p, encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b = mm.group(0)
    head = b.splitlines()[0]
    if any(k in head for k in ("initView", "onCreate", "onResume", "onStart", "onNewIntent", "bindSim", "C0(", "u0(", "D0(", "E0(")):
        print("=====", head)
        for l in b.splitlines():
            t=l.strip()
            if not t or t.startswith((".line",".registers",".locals")): continue
            if any(k in t for k in ("oc0", "P7", "O7", "D2", "performClick", "OnClick", "onResend", "np;", "eH;", "OTP_EVENT_TYPE", "MOBILE_NUMBER", "SESSION", "USER_STATUS", "REGISTRATION_METHOD", "SELF_REGISTRATION", "setContentView", "DataBindingUtil", "getIntent", "getStringExtra", "setOnClickListener", "initView")):
                print("   ", t)
