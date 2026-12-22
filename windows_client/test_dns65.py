import sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from dnslib import DNSRecord, QTYPE

# simulate exactly what the server receives for an HTTPS(65) query
q = DNSRecord.question("api.cde.capp.bka.sh", "HTTPS")
wire = q.pack()
print("question packed, qtype =", q.q.qtype, int(q.q.qtype))

try:
    req = DNSRecord.parse(wire)
    print("parsed OK")
    resp = req.reply()
    print("reply built OK, rcode =", resp.header.rcode)
    out = resp.pack()
    print("packed OK, len =", len(out))
    reparsed = DNSRecord.parse(out)
    print("reparsed OK; answers:", [str(a) for a in reparsed.rr])
except Exception as e:
    import traceback
    traceback.print_exc()
