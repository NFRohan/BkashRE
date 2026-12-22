import socket
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from dnslib import DNSRecord, QTYPE

# 1) what my server answers for an A query WITH EDNS (like Android sends)
q = DNSRecord.question("api.cde.capp.bka.sh", "A")
# add EDNS OPT like Android does (dnslib: EDNS0 class)
q.ar = tuple()  # no-op; dnslib builds EDNS via DNSRecord with edns args below
q = DNSRecord(DNSRecord.question("api.cde.capp.bka.sh", "A").header, q=DNSRecord.question("api.cde.capp.bka.sh", "A").q)
try:
    q = DNSRecord.question("api.cde.capp.bka.sh", "A")
    # dnslib supports EDNS via the EDNS0 class in newer versions; fall back gracefully
    from dnslib.server import DNSServer  # noqa: F401  (just probing availability)
except Exception:
    pass
try:
    from dnslib.dns import EDNS0
    q.add_ar(EDNS0("4096"))
    print("added EDNS0 via dnslib.dns.EDNS0")
except ImportError:
    print("dnslib EDNS0 class not available; testing without OPT (plain query)")
wire = q.pack()

s = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)
s.settimeout(3)
s.sendto(wire, ("192.168.0.108", 53))
data, _ = s.recvfrom(4096)
r = DNSRecord.parse(data)
h = r.header
print(f"response: id_ok={h.id == q.header.id} qr={h.qr} opcode={h.opcode} aa={h.aa} "
      f"tc={h.tc} rd={h.rd} ra={h.ra} rcode={h.rcode}")
print(f"questions={[str(x.q) for x in r.q]}")
print(f"answers={[str(x) for x in r.rr]}")
print(f"auth={len(r.auth)} additional/edns={[str(x) for x in r.ar]}")

# compare to the router's answer for the same query (known-good reference)
s2 = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)
s2.settimeout(3)
s2.sendto(wire, ("192.168.0.1", 53))
try:
    data2, _ = s2.recvfrom(4096)
    r2 = DNSRecord.parse(data2)
    h2 = r2.header
    print(f"\nrouter resp: aa={h2.aa} ra={h2.ra} rcode={h2.rcode} "
          f"answers={[str(a.rdata) for a in r2.rr][:2]} edns={[str(x) for x in r2.ar]}")
except socket.timeout:
    print("\nrouter did not answer EDNS variant")
