import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# DeviceChangePinInputActivity r0 rest + $a
p = r"smali1\com\konasl\dfs\customer\ui\devicechange\DeviceChangePinInputActivity.smali"
lines = open(p, encoding="utf-8").read().splitlines()
print("=== r0 switch tail ===")
for l in lines[900:2600]:
    t=l.strip()
    if t and not t.startswith((".line",".registers",".locals")):
        if any(k in t for k in ("pswitch", "q0()", "OtpVerification", "eH;", "packed-switch", ":pswitch_", "showErrorDialog", "showToast", "finish", "getString(R.string")):
            print(t)
print("=== DeviceChangePinInputActivity$a ===")
print(open(r"smali1\com\konasl\dfs\customer\ui\devicechange\DeviceChangePinInputActivity$a.smali", encoding="utf-8").read())
