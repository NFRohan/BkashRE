import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
s=open(r"smali2\com\konasl\konapayment\sdk\map\client\dao\b.smali", encoding="utf-8").read()
print("CLASS", s.splitlines()[0])
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b=mm.group(0); h=b.splitlines()[0]
    print("=====", h)
    for l in b.splitlines():
        t=l.strip()
        if any(k in t for k in ("CertificateFactory", "KeyStore", "TrustManagerFactory", "SSLContext", "sslSocketFactory", "setConnectTimeout", "setReadTimeout", "ConnectionPool", "RestAdapter", "GsonBuilder", "serializeNulls", "GsonConverter", "setConverter", "addInterceptor", "setAuthenticator", "setClient", "setExecutors", "Gson", "BaseURL", "setEndpoint", "newBuilder", "setRequestInterceptor", "setLogLevel", "addHeader", "setHeader", "setProfiler", "setErrorHandler", "setConversionExecutors")):
            print("  ", t)
