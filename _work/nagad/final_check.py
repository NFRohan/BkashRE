s = open("KB.md", encoding="utf-8").read()
print("len", len(s), "replacement chars:", s.count("\ufffd"))
i = s.find("**N2 verdict")
print(s[i:i+520])
