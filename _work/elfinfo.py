import struct
p=r"E:\Projects\BkashRE\_work\arm64\lib\arm64-v8a\libapp.so"
d=open(p,"rb").read()
# parse ELF64 section headers
e_shoff=struct.unpack_from("<Q",d,0x28)[0]
e_shentsize=struct.unpack_from("<H",d,0x3a)[0]
e_shnum=struct.unpack_from("<H",d,0x3c)[0]
e_shstrndx=struct.unpack_from("<H",d,0x3e)[0]
sh=[]
for i in range(e_shnum):
    off=e_shoff+i*e_shentsize
    name,typ,flags,addr,offset,size,link,info,align,entsize=struct.unpack_from("<IIQQQQIIQQ",d,off)
    sh.append(dict(name=name,typ=typ,flags=flags,addr=addr,offset=offset,size=size,link=link,entsize=entsize))
stroff=sh[e_shstrndx]["offset"]
def getstr(o):
    e=d.index(b"\x00",stroff+o); return d[stroff+o:e].decode()
for s in sh:
    s["nm"]=getstr(s["name"])
    print("%-22s type=%2d flags=%x addr=%x off=%x size=%x link=%d entsz=%d"%(s["nm"],s["typ"],s["flags"],s["addr"],s["offset"],s["size"],s["link"],s["entsize"]))
print("e_shnum",e_shnum,"phoff",struct.unpack_from("<Q",d,0x20)[0])
