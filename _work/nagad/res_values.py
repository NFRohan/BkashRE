import sys, zipfile, traceback
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.axml import ARSCParser
APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
data = zipfile.ZipFile(APK).read("resources.arsc")
arsc = ARSCParser(data)
print([a for a in dir(arsc) if not a.startswith("_")])
try:
    res = arsc.get_strings_resources()
    print("type", type(res), "len", len(res))
    wanted = ["konapayment_sdk_message_for_rooted_device", "konapayment_sdk_message_for_tampered_application", "konapayment_sdk_message_for_insecured_device", "konapayment_sdk_card_initialized_on_other_device", "konapayment_sdk_device_change_req_sent", "konapayment_sdk_device_removed", "restricted_user_prompt_text", "device_change_again", "device_change_text", "device_change_token_request_failure_text", "device_change_pin_input_header_text", "biometric_locked_message", "biometric_locked_title", "biometric_locked_login_message"]
    for k, v in res.items():
        if any(w in k for w in wanted):
            print("RES", k)
            for cfg, val in v.items():
                if cfg and (cfg.get("locale") or cfg.get("language") or True):
                    print("   ", cfg, "=>", val)
except Exception:
    traceback.print_exc()
