import re,sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def dump_method(path, pat):
    lines=open(path,encoding="utf-8").read().splitlines()
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        if re.search(pat, lines[idx[k]]):
            print(f"===== {path}:{idx[k]+1}-{idx[k+1]} {lines[idx[k]]}")
            for i in range(idx[k],idx[k+1]):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals",".source")):
                    print(f"{i+1}: {t[:240]}")
            print()
dump_method("smali2/com/konasl/konapayment/sdk/services/factory/n0.smali", r"performInitializationDfs| private final v\(| private final a\(| private final s\(| public static synthetic j\(|private final j\(|private final t\(|private final u\(")
dump_method("smali2/CCBP/oc0$n.smali", r"onFailure|onSuccess")
