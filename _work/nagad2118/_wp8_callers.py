# -*- coding: utf-8 -*-
"""List direct call sites for the target DAO methods and nearby wrapper methods."""
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")

ROOT = os.path.dirname(os.path.abspath(__file__))
SMALI = os.path.join(ROOT, "smali2118")

TARGETS = [
    "getBalanceList", "inquiryChildBalanceInfo", "getLimit", "getFeeCommissionBalance",
    "getTransactionSummary", "getTransactionDetails", "inquiryDfsTransactionLog",
    "getBillerReceiptList", "getpProductFeeCommissionWithBalance",
    "initiateRecharge", "notifyRecharge",
    "getCheckOfferList", "getMnoBundle", "getMyOfferList",
]
TX_METHODS = [
    "DfsNPSBFundTransfer", "b2bToChild", "b2bToParent", "b2mToChild", "cashIn", "cashOut",
    "dmoCreate", "dmoRedeem", "dpoRedeem", "m2bTransaction", "m2mTransaction",
    "makeBanglaQRPayment", "makeDonation", "makePayment", "p2pTransaction", "payBill",
    "performDMO2", "referralTransaction", "topUp",
]
ALL = TARGETS + TX_METHODS

files = []
for base, _, fns in os.walk(SMALI):
    for fn in fns:
        if fn.endswith(".smali"):
            p = os.path.join(base, fn)
            rel = os.path.relpath(p, SMALI).replace(os.sep, "/")
            files.append((rel, open(p, encoding="utf-8", errors="ignore").read().splitlines()))

out = []
for name in ALL:
    pat = re.compile(r"->" + re.escape(name) + r"\(")
    hits = []
    for rel, lines in files:
        for i, line in enumerate(lines, 1):
            if pat.search(line):
                # identify containing method header
                j = i - 2
                while j >= 0 and not lines[j].startswith(".method "):
                    j -= 1
                mh = lines[j].strip() if j >= 0 else "?"
                hits.append((rel, i, mh, line.strip()))
    out.append("")
    out.append("== %s (%d call sites) ==" % (name, len(hits)))
    for rel, i, mh, line in hits:
        out.append("  %s:%d  in %s" % (rel, i, mh[:150]))
        out.append("      " + line[:230])

with open(os.path.join(ROOT, "wp8_callers.out"), "w", encoding="utf-8") as f:
    f.write("\n".join(out) + "\n")
print("wrote wp8_callers.out lines=%d" % len(out))
