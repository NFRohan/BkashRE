import hashlib
def concat(os_name, manufacturer, model, product, pname, pspeed, pnum, android_id, mac, nfc):
    return (os_name+manufacturer+model+product+pname+pspeed+pnum+android_id+android_id+mac+("true" if nfc else "false")).encode("utf-8")
inputs = dict(os_name="android", manufacturer="Google", model="Pixel 7", product="panther",
              pname="NAAA", pspeed="NA", pnum="NA", android_id="0123456789abcdef",
              mac="02:00:00:00:00:00", nfc=False)
b = concat(**inputs)
print("vec1 bytes:", b)
print("vec1 sha256:", hashlib.sha256(b).hexdigest().upper())
inputs2 = dict(inputs); inputs2["nfc"]=True
print("vec2 sha256:", hashlib.sha256(concat(**inputs2)).hexdigest().upper())
print("pin12345:", hashlib.sha256(b"12345").hexdigest().upper())
