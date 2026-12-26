import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
txt = open("dao_endpoints.out.txt", encoding="utf-16").read() if open("dao_endpoints.out.txt","rb").read(2)==b"\xff\xfe" else open("dao_endpoints.out.txt", encoding="utf-8").read()
blocks = txt.split("\n  ")
paths = ["/api/login", "/api/wallet/login", "/api/wallet/initializeWallet", "/api/device/update-device-info", "/api/user/register", "/api/user/check-user-status-for-log-in", "/api/user/check-account", "/api/user/check-account/v2", "/api/user/send-otp", "/api/refreshToken", "/api/logout", "/api/wallet/verify-authCode/device-change", "/api/wallet/regenerate-authCode/device-change", "/api/wallet/changeDevice", "/api/wallet/wipeSoftSe", "/api/wallet/deleteWallet", "/api/biometric/login", "/api/biometric/registration", "/api/biometric/verify-pin", "/api/biometric/login/nonce", "/api/dfs/user/register-and-set-pin", "/api/wallet/verifyMobileNumber", "/api/user/checkRegistrationId", "/api/user/check-otp", "/api/user/resendData", "/api/user/resendActivationData"]
for b in blocks:
    for p in paths:
        if re.search(r" " + re.escape(p) + r"\s", "  " + b):
            print("  " + b.strip())
            print()
            break
