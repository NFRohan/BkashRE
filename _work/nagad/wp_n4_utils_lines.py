import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def line_methods(path, pats):
    lines=open(path,encoding="utf-8").read().splitlines()
    for pat in pats:
        for i,l in enumerate(lines,1):
            if re.search(pat,l): print(f"{path}:{i}: {l.strip()[:160]}")
line_methods("smali2/com/konasl/konapayment/sdk/utils/e.smali", [r"\.method public static decrypt\(\[BLjava/security/interfaces/RSAPrivateKey", r"RSA/ECB/PKCS1Padding", r"Cipher;->init"])
line_methods("smali2/com/konasl/konapayment/sdk/utils/i.smali", [r"convertHexStringToBytes\(", r"\.method public static convertHexStringToBytes", r"\.method public static convertToHex\("])
