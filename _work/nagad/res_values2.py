import sys, zipfile, traceback
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.axml import ARSCParser
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
data = zipfile.ZipFile(APK).read("resources.arsc")
arsc = ARSCParser(data)
wanted = [
 "konapayment_sdk_message_for_rooted_device", "konapayment_sdk_message_for_tampered_application",
 "konapayment_sdk_message_for_insecured_device", "konapayment_sdk_card_initialized_on_other_device",
 "konapayment_sdk_device_change_req_sent", "konapayment_sdk_device_removed",
 "restricted_user_prompt_text", "device_change_again", "device_change_text",
 "device_change_token_request_failure_text", "device_change_pin_input_header_text",
 "biometric_locked_message", "biometric_locked_title", "biometric_locked_login_message",
 "konapayment_sdk_fingerprint_not_matched", "invalid_pin", "wrong_pin",
 "account_blocked", "account_locked", "user_blocked", "blocked_user",
 "device_change_otp_message", "device_change_success_message",
]
# Also find all strings containing device/root/security/block
all_rids = {}
for t in ["string"]:
    try:
        for k in arsc.get_items("com.konasl.nagad", t) if hasattr(arsc, "get_items") else []:
            pass
    except Exception: pass
for name in wanted:
    rid = arsc.get_res_id_by_key("com.konasl.nagad", "string", name)
    if not rid:
        continue
    print(f"\n== {name} (0x{rid:08x}) ==")
    for cfg, entry in arsc.get_res_configs(rid):
        try:
            vals = arsc.get_resource_string(entry)
            # vals list of (locale, value)? inspect
            print("   ", getattr(cfg, "get_language", lambda: "")() or "", getattr(cfg, "get_country", lambda: "")() or "", "=>", vals)
        except Exception as e:
            print("    err", e, entry)
