import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
files = {
 r"smali1\com\konasl\dfs\customer\ui\mnoselection\MnoSelectionActivity.smali": [600, 690],
 r"smali2\com\konasl\dfs\ui\home\MyNagadFragment.smali": [2790, 2890, 6040, 6910],
 r"smali2\com\konasl\dfs\ui\dkyc\ac_type\AccountTypeActivity.smali": [3260, 3340],
 r"smali2\com\konasl\dfs\ui\dkyc\uploaddocument\UploadPhotoActivity.smali": [3750, 3830],
 r"smali2\com\konasl\dfs\ui\login\LoginActivity.smali": [4725, 4780, 2980, 3040],
 r"smali1\com\konasl\dfs\customer\ui\login\CustomerLoginActivity.smali": [4880, 4950],
}
for p, ranges in files.items():
    lines=open(p,encoding="utf-8").read().splitlines()
    print("\n#####", p)
    for z in ranges:
        if isinstance(z, tuple): continue
    # interpret as pairs
    for a,b in zip(ranges[0::2], ranges[1::2]):
        print(f"--- {a}-{b}")
        for x in lines[a-1:b]:
            t=x.strip()
            if t and not t.startswith((".line",".registers",".locals")):
                print("  ", t)
