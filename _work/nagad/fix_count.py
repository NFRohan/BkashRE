for p in ("KB.md","N3.md"):
    s=open(p,"rb").read()
    s2=s.replace(b"179 assertions", b"181 assertions")
    open(p,"wb").write(s2)
    print(p, "changed", s!=s2)
