import socket
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from dnslib import DNSRecord, QTYPE

srv = ("127.0.0.1", 53)


def query(name, qtype):
    q = DNSRecord.question(name, qtype)
    s = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)
    s.settimeout(3)
    s.sendto(q.pack(), srv)
    data, _ = s.recvfrom(4096)
    s.close()
    return DNSRecord.parse(data)


for qtype, label in [("A", "A"), ("AAAA", "AAAA"), ("HTTPS", "HTTPS(65)")]:
    r = query("api.cde.capp.bka.sh", qtype)
    ans = [f"{a.rname} {QTYPE.get(a.rtype, a.rtype)} -> {a.rdata}" for a in r.rr]
    print(f"{label:10s} rcode={r.header.rcode} answers={ans if ans else 'EMPTY(noerror)'}")

r = query("www.google.com", "A")
print(f"{'FORWARD':10s} www.google.com -> {[str(a.rdata) for a in r.rr][:2]}")
