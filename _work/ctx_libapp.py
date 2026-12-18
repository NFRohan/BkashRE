strs=open(r"E:\Projects\BkashRE\_work\libapp_strings.txt",encoding="utf-8",errors="ignore").read().splitlines()
def ctx(kw, before=25, after=35, maxhits=3, exact=False):
    idxs=[i for i,s in enumerate(strs) if (s==kw if exact else kw in s)]
    print("\n########## '%s' hits=%d"%(kw,len(idxs)))
    for i in idxs[:maxhits]:
        print("--- hit @%d ---"%i)
        for j in range(max(0,i-before), min(len(strs), i+after)):
            mark=">>" if j==i else "  "
            print("%s%6d %r"%(mark,j,strs[j][:200]))
ctx("InitiateLogin", exact=False, maxhits=2)
ctx("userLogin", exact=True, maxhits=2)
ctx("auth/login", exact=True, maxhits=3)
ctx("reg/login", exact=True, maxhits=3)
