import socket
import struct
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from dnslib import DNSRecord

SRV = ("192.168.0.108", 53)


def udp_query(name, qt="A"):
    q = DNSRecord.question(name, qt)
    s = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)
    s.settimeout(3)
    s.sendto(q.pack(), SRV)
    data, _ = s.recvfrom(4096)
    s.close()
    return DNSRecord.parse(data)


def tcp_query(name, qt="A"):
    q = DNSRecord.question(name, qt)
    s = socket.create_connection(SRV, timeout=4)
    s.sendall(len(q.pack()).to_bytes(2, "big") + q.pack())
    hdr = s.recv(2)
    ln = int.from_bytes(hdr, "big")
    data = b""
    while len(data) < ln:
        data += s.recv(4096)
    s.close()
    return DNSRecord.parse(data)


r = udp_query("api.cde.capp.bka.sh")
print(f"UDP  : tc={r.header.tc} rcode={r.header.rcode} answers={[str(a.rdata) for a in r.rr]}")
r = tcp_query("api.cde.capp.bka.sh")
print(f"TCP-A: tc={r.header.tc} rcode={r.header.rcode} answers={[str(a.rdata) for a in r.rr]}")
r = tcp_query("api.cde.capp.bka.sh", "AAAA")
print(f"TCP-AAAA: rcode={r.header.rcode} answers={[str(a.rdata) for a in r.rr]}")
r = tcp_query("www.google.com")
print(f"TCP-FWD: rcode={r.header.rcode} answers={[str(a.rdata) for a in r.rr][:2]}")
