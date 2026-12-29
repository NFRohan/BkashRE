import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def dump_methods(path, names, max_lines=4000):
    lines=open(path,encoding="utf-8").read().splitlines()
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        a,b=idx[k],idx[k+1]
        if any(n in lines[a] for n in names):
            print(f"===== {path}:{a+1}-{b} {lines[a]}")
            n=0
            for i in range(a,b):
                t=lines[i].strip()
                if not t or t.startswith((".line",".registers",".locals",".source")): continue
                print(f"{i+1}: {t[:240]}"); n+=1
                if n>=max_lines: print("...TRUNC"); break
dump_methods("smali2/CCBP/bf0.1.smali", ["private a()","private b(","private c(","private d("])
dump_methods("smali2/CCBP/bf0.1.smali", ["getPkcs7EncodedEnvelopedData"], 900)
