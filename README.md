# BkashRE — bKash & Nagad reverse-engineering workspace

Two parallel tracks toward a working Windows client (login -> balance):

| Track | Status | Start here |
|---|---|---|
| **bKash** (`com.bKash.customerapp`) | Android path closed (Play Integrity + server-side device binding); iOS 7.4.0 wire shape + owner `*247#` confirm is the sole route — blocked on the 7.4.0 IPA | [`HANDOFF.md`](HANDOFF.md), [`_work/KB.md`](_work/KB.md) (§21–§33) |
| **Nagad** (`com.konasl.nagad` 2.1.18.01) | **GO** — no unproducible on-device gate; one-shot login -> balance chain ported, certified SAFE (WP-N7) and cleared to run | [`_work/nagad/RUNBOOK.md`](_work/nagad/RUNBOOK.md), [`_work/nagad/KB.md`](_work/nagad/KB.md) |

## Repo map

- [`WORK_PACKAGES.md`](WORK_PACKAGES.md) — orchestrator queue: work packages, statuses, review logs.
- [`HANDOFF.md`](HANDOFF.md) — bKash continuation context (condensed).
- [`_work/KB.md`](_work/KB.md) — bKash knowledge base (single source of truth, §1–§33).
- [`_work/nagad/`](_work/nagad/) — Nagad KB (`KB.md` §N1–§N12), operator runbook (`RUNBOOK.md`), wire harness (`nagad_login_wire.py`), live drivers (`_nagad_live_phase2a.py`, `_nagad_live_phase2b.py`), diagnostics, certs.
- [`_work/nagad2118/`](_work/nagad2118/) — Nagad 2.1.18.01 extraction + WP-N7 diff evidence.
- `Nagad/` — Nagad APKs (source of truth; raw extracts are gitignored and re-derivable).
- `_work/android_wire_crypto.py`, `windows_client/` — bKash Android crypto port / Windows client reference.
- `_work/ios_login_wire.py`, `_work/ios_diff_74.py` — bKash iOS wire harness and 7.4.0 diff tool.
- `_work/wp3_capture/` — bKash WP-3 closure evidence.

## Quick checks (all offline)

```powershell
python _work\nagad\nagad_login_wire.py selftest    # Nagad harness: 321 assertions
python _work\nagad\_nagad_live_phase2b.py          # Nagad dry-run chain plan (no sockets, no writes)
python _work\android_wire_crypto.py selftest       # bKash Android crypto: 52 checks
python _work\ios_login_wire.py selftest            # bKash iOS harness selftest
```

## Ground rules

- Live calls only with explicit owner authorization for that specific call.
- Never reuse the bKash account's registered device values; all probes use dummy MSISDN + fresh UUIDs.
- Nagad: PIN only via the `NAGAD_PIN` environment variable; `live_capture*.json` and `_otp_input.txt` are gitignored and must never be printed or committed.
- KBs are the single source of truth; corrections are explicit dated notes, never rewrites.
