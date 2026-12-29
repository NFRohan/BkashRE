# -*- coding: utf-8 -*-
import base64
import sys

sys.stdout.reconfigure(encoding="utf-8")
old = "3WMqG64bnmrcL/ReAGSFAybkJSSerfcoJUeKZORlFei1tyXYm8CmIScRgV4IFjNP"
print("old len", len(old), "mod4", len(old) % 4)
for s in (old, old + "=", old + "=="):
    try:
        b = base64.b64decode(s)
        print(repr(s[-4:]), "ok len", len(b))
    except Exception as e:
        print(repr(s[-4:]), "err", e)
try:
    b = base64.b64decode(old, validate=True)
    print("validate ok", len(b))
except Exception as e:
    print("validate err", e)
