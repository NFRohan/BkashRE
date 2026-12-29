import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show_methods(path, names):
    lines=open(path,encoding="utf-8").read().splitlines()
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        if any(n in lines[idx[k]] for n in names):
            a,b=idx[k],idx[k+1]
            print(f"===== {path}:{a+1}-{b} {lines[a]}")
            for i in range(a,b):
                t=lines[i].strip()
                if not t or t.startswith((".line",".registers",".locals",".source")): continue
                print(f"{i+1}: {t[:230]}")
show_methods("smali2/CCBP/Xu.1.smali", ["private b([B)","encryptData","decryptData","encryptWithCertificate","decryptWithPrivateKey","private a("])
