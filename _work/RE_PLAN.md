# bKash 7.4.0 — Login Flow Reverse-Engineering Plan (for DeepSeek)

Goal: reconstruct the complete login protocol (request sequence, field provenance, crypto, attestation, response/session handling) from static analysis of the supplied APKS, with every claim backed by a disassembly address or DEX method. Runtime/server-side behavior is explicitly out of scope unless an authorized test environment is provided.

Working directory: `E:\Projects\BkashRE\_work`
Primary artifact: `arm64\lib\arm64-v8a\libapp.so` (Dart AOT, ARM64, compressed pointers)
Android artifact: `base.apk` (DEX plugins), split `arm64.apk`

---

## 0. Non-negotiable working rules

1. **Every fact must have an address.** Record facts in `facts.md` as: `FACT | address/method | evidence (disasm line, string xref, DEX method) | confidence`.
2. Never infer a field name from an offset. Names come only from string constants, log strings, or DTO `toJson`/`fromJson` keys.
3. Separate **static-confirmed** from **runtime/server-unknown** in every deliverable. Do not claim server enforcement.
4. Do not submit credentials, do not attempt to bypass certificate pinning/root/emulator checks on live services, and do not probe production endpoints. Static analysis only unless an authorized test account/device is supplied.
5. Re-verify before reporting: re-run the disassembly command for each address cited. If a step cannot be verified, mark it `UNVERIFIED` instead of guessing.

---

## 1. Environment setup and verification

### 1.1 Tools
- Python 3.13 with: `capstone`, `androguard` (`pip install androguard`), `cryptography` (for reference crypto later).
- Blutter output already generated at `blutter_out\` (`asm\*.dart`, `pp.txt`, `objs.txt`).
- REA MCP (JADX) for APK metadata; **but** R8-renamed plugin classes are often missing from REA class search — use androguard directly on DEX for plugin internals.
- Helper scripts already present: `ad.py` (disassembly with PP annotation), `pp_xref.py` (object-pool xrefs), `xrefs_any.py` (direct `bl` callers), `find_cls.py`, `scan_header.py` (allocation class-ID scan), `scan_imm.py` (immediate scan), `dex_dump.py` (DEX method dump), `dex_plugins.py`, `dex_scanner.py`.

### 1.2 Verify artifacts
```powershell
python -c "import zipfile,hashlib; z=zipfile.ZipFile(r'E:\Projects\BkashRE\bKash_7.4.0_apkcube.apks'); d=z.read('base.apk'); print(hashlib.sha256(d).hexdigest())"
# expect d41f33f037744b6d1f557ab01faf8f3eedd83dc3975a125724614cac94c9055e
```
Confirm package `com.bKash.customerapp`, versionName `7.4.0`, versionCode `39008754`, minSdk 23, targetSdk 36.
Confirm Dart snapshot: version `3.10.7`, hash `1ce86630892e2dca9a8543fdb8ed8e22`, flags include `compressed-pointers`.

### 1.3 Regenerate/verify Blutter
If `blutter_out\pp.txt` is missing or stale, rerun Blutter against `libapp.so` + matching `libflutter.so`. Verify `pp.txt` contains expected strings (`auth/login`, `reg/login`, `GOOGLE_PLAY_STANDARD_API_VERIFICATION_ENABLED`).

### 1.4 Reuse existing work — do not redo it

`E:\Projects\BkashRE\_work` already contains the extraction, Blutter output, ~40 disassembly dumps, DEX dumps, and two write-ups. **Read `KB.md` first** (consolidated facts with addresses and an open-items list), then `group1_update.md`. Status per plan phase:

| Phase | Status | Already available |
|---|---|---|
| A. Endpoint/DTO catalog | ~80% done | `KB.md` §4–6; builders/DTOs for login, `reg/user-status-check`, `auth/pre-init`, `reg/generate-unique-id`, `auth/app-status`. Remaining: fill table rows for `biometric/login`, `settings/get`, `auth/device-fingerprint`. |
| B. Login BLoC & field provenance | ~80% done | `KB.md` §5; dumps `h_1d756a4.txt`, `kg.txt`, `zca.txt`, `_bld.txt`, `_login1.txt`. Remaining: confirm `userFingerPrintId`/`countryCode` sources row-by-row in `0xdc3c64`; `rsaKey` usage. |
| C. Pre-login sequence | Done (static) | `KB.md` §6. Remaining: exact trigger/ordering proof for app-status vs. pre-init on cold start. |
| D. Crypto | ~70% done | `KB.md` §7; `_aes*.txt`. Remaining: byte-order of packed `encryptedPin` buffer (`0xd00d2c`, `0xd00cb4`). |
| E. Attestation sub-flow | Done (static + DEX) | `KB.md` §9; `_o1*.txt`, `_m1a.txt`, `_m4b.txt`, `_pi_*.txt`. |
| F. DEX cross-check | Done | `KB.md` §9–10; `dex_dump.py` commands in §8 of this plan. |
| G. Response/session | ~60% done | `KB.md` §8; `sess.txt`, `usd.txt`. Remaining: `zR`/`Aca` schema, `tra::call`. |
| H. Verification | Not started | Use the checklist below against `KB.md`. |

Additional native targets found in the ARM64 split (not in the original plan):
- `arm64\lib\arm64-v8a\libtoolChecker.so` = RootBeerNative `checkForRoot` (already accounted for via `m4.b.f()`).
- `arm64\lib\arm64-v8a\libsecurity_lite.so` = Alipay `SecurityGuardLiteNative` (`init`/`encrypt`/`decrypt`/`decryptWithSecurityInfo`/`signRequest`). Verified **not** used by bKash core login — only `com.alibaba.griver.*` and `com.iap.ac.*` call it (`dex_sg.py`). No further work needed unless the mini-program bridge is in scope.

Start at **open item 1** in `KB.md` §11 and work down; append each new fact to `KB.md` with its address.

---

## 2. Dart AOT conventions cheat-sheet (read before disassembling)

- Registers: `x27` = object pool (PP); `x26` = thread; `x28` = heap base for compressed pointers; `x22` = null/false base.
- Bool constants: `x22+0x20` = true, `x22+0x30` = false. Truthiness test `tbnz wN, #4` (false has bit 4 set).
- Compressed pointer load: `ldur wN, [xM, #off]` followed by `add xN, xN, x28, lsl #32`. Field offsets are odd-numbered (`+7`, `+0xb`, `+0xf`, ...).
- Class ID from allocation header: `class_id = (header >> 12) & 0xfffff`; allocation stubs load header into `x2` as `mov x2,#lo16; movk x2,#hi16,lsl #16`.
- Argument registers: receiver/positional args in `x1,x2,x3,x5,x6,x7`, then stack; `x4` is the argument descriptor (used for optional/named arg extraction). This is a common source of misreading.
- Async pattern: `InitAsyncStub` (`0x1bbfbf4`), `AwaitStub` (`0x1bbf9b8`), `ReturnAsyncStub` (`0x1bc5ef4`), `ReturnAsyncNotFutureStub` (`0x1bbf8ec`). Split async functions at awaits.
- Useful stubs: AllocateClosureStub `0x1e2e6b8`, AllocateContextStub `0x1e2e2f4`, AllocateArrayStub `0x1e2f384`, AllocateObjectStub `0x1e2e208`/`0x1e2e26c`, ThrowStub `0x1e2d60c`.
- String interpolation: `_StringBase::_interpolate` at `0x8e781c`; map literal `Map::_fromLiteral` at `0x8ed5fc`; base64 codec object at `pp+0xa70`.
- Disassembly: `python ad.py <start_hex> <end_hex>` (PowerShell: redirect with `| Out-File -Encoding utf8`).
- PP xrefs: `python pp_xref.py 0x<pp_offset> ...`; direct callers: `python xrefs_any.py <addr> ...`.

---

## 3. Phase A — Endpoint and DTO catalog

**Objective:** enumerate every endpoint involved in login and bind each to request/response DTOs and builder functions.

1. Extract candidate paths from `pp.txt` (`String: "..."` entries containing `/`), especially:
   `auth/login`, `reg/login`, `auth/pre-init`, `reg/user-status-check`, `reg/generate-unique-id`, `auth/app-status`, `auth/device-fingerprint`, `biometric/login`, `settings/get`, `settings/update`, `auth/logout`.
2. For each path string, run `pp_xref.py` to find the builder function that stores it into a descriptor (pattern: `stur w1, [x2, #0xb]` after loading the path).
3. From the builder, record:
   - request DTO class (subclass of `eR`, has `bLh` → `toJson`),
   - response DTO class,
   - generic executor call (`0x1bcc698` → `0x1bccb84` → `0x957a98` → `0x976524` → `0x1bccca0`),
   - HTTP method (look for `"POST"`/`"GET"` constants near `0x976524`).
4. Output `endpoints.md` table: `path | request class | response class | builder addr | executor callsite | notes`.

Known anchors to seed the table:
- `auth/login` and `reg/login`: builders in `FtC.dart` (`Ara::call`, `Bra` enum), request `kG` (`0xd94e8c`) / `zca` (`0xd94d64`), login BLoC `ovb` (`0x12347b8`).
- `reg/user-status-check`: descriptor `<Kba, Mba, vF>` at `pp+0x28290`, builder `0xdc7f14`/`0xdc7f94`, request `Kba` serialized at `0xdc6cb4`.
- `auth/pre-init`: `pp+0x26168`, builders `0xd728d4`, `0xd7a8d0`; response `FZ` parser `0x17f19e0`.
- `reg/generate-unique-id`: `pp+0x27358`, builders `0xd728d4`, `0xda5fb0`.
- `auth/app-status`: builder `0x9d4be0`, response handler closure `0x9d4cc0`.

**Verification:** each row must cite the instruction that stores the path string and the `bLh` method address.

---

## 4. Phase B — Login BLoC and event flow

**Objective:** reconstruct the exact login state machine and where each request field originates.

1. Map `ovb` (login BLoC):
   - constructor `0x12347b8` (initial field values, GetIt dependencies, event subscriptions),
   - `setLoginParams` `0x123527c` (field store map; log string confirms names: rsaKey, aesKey, pinNonce, wallet, simSerial, deviceID; second optional arg → `+0x57` = Play Integrity nonce),
   - closures: `0x1d756a4` (login event), `0x1235158` (setLoginParams callback), `0x1235484`, `0x1235690`, `0x1d76800`, `0x1d76898`.
2. Build a **field provenance table** for the login request (`kG`/`zca`):
   | JSON key | ovb field | source function | transformation |
   |---|---|---|---|
   | userIdentityNumber | `+0x3f`? (verify) | UI/event | none |
   | simSerial | `+0x4b` | `setLoginParams` arg2 | subscription ID string from `O1.i.C` |
   | userFingerPrintId | `+0x53`? (verify) | pre-init/status-check | none/derived |
   | countryCode | `+0x57`? (verify) | UI | none |
   | encryptedPin | computed | `0x1c64364(pin, ovb+0x43)` | AES-GCM + base64 |
   | pinNonce | `+0x47` | `setLoginParams` arg5 | none |
   | rememberSession | `Vqa+0xb` | UI | none |
   | integrityToken | computed | `0x1d76348(ovb, ovb+0x57)` | Play Integrity token |
   | encryptedBiometricToken | `zca` only | biometric flow `Uta`→`sla`→`tla`→`Mfa` | verify |
3. Reconstruct `toJson` exactly from `0xdc3c64` / `0xd94d64` and `Vqa` (`CxC.dart`): list keys in instruction order; do not reorder.
4. Trace the login event handler `0x1d756a4` → `0x1d763d4` → `0x1ca7430` → closure `0x1235158` → `setLoginParams`. Document the order of async steps and which response fields feed which `ovb` fields.
5. Document the alternative builder `0x1e14558` (biometric/other login path) and diff it against the PIN path.

**Verification:** for each table row, cite the store instruction (`stur wN, [xM, #off]`) and the source load. Mark any row without a verified source as `UNVERIFIED`.

---

## 5. Phase C — Pre-login sequence (dependency order)

**Objective:** establish the exact request order and data handoffs before `auth/login`.

Expected order (verify each arrow):
1. `auth/app-status` (`0x9d4be0` builder; response handled by `LIa` closure `0x9d4cc0`) — may trigger pinning setup via `0x1be2fd8` → `0x1be31dc`.
2. Certificate pin setup: `0x1be31dc` → `0x1be3338` → `0x9fa174` → `0x1be345c`; installs `rja` interceptor into shared `Ju` Dio (`0x187999c`).
3. `auth/pre-init` or `reg/generate-unique-id` → response `FZ` = `{userIdentityData, uniqueCode, signature}` (parser `0x17f19e0`).
4. `reg/user-status-check` (`Kba` body, `0xdc6cb4`): sends identity + `googlePlayIntegrityData {userIdentityData, uniqueCode, signature, token}` + appData fields; handler `0x1c7f488` attaches emulator/root/dev-mode flags from `0x1c80210`.
5. `auth/login` or `reg/login` with `encryptedPin`, `pinNonce`, `integrityToken`, etc.
6. Post-login: `settings/get` with `Authorization: Bearer <token>` (`xra::call`), `tra::call`.

For each step record: trigger (UI event/state), request DTO, response DTO, fields consumed by the next step, and failure branches (error states/messages).

**Deliverable:** `login_sequence.md` with a numbered sequence and addresses.

---

## 6. Phase D — Crypto reconstruction

**Objective:** specify `encryptedPin` and related crypto precisely enough to re-implement.

1. `0x1c64364(pin, aesKey)`:
   - codec conversion `0x1797b3c` with object `ig` (`pp+0x8f8`),
   - AES-GCM via Dart `cryptography` package (`DartGcm()` at `pp+0x2f708`; key length check 32 bytes in `0xd00f74`),
   - nonce/MAC buffers: `0xd0382c(0xc)` = 12 bytes, `0xd0382c(0x10)` = 16 bytes, random source `0xd036e0`,
   - packing `0xd00d2c` (concatenate SecretBox parts) and `0xd00cb4` (append extra bytes),
   - base64 encode `0x9678ac` → `0x179b708` (codec `pp+0xa70`).
2. Determine the **exact byte order** of the packed buffer by reading `0xd00d2c`/`0xd00cb4`:
   - which list is nonce, ciphertext, MAC;
   - whether the 16-byte buffer is prepended/appended;
   - whether base64 is standard or URL-safe (inspect codec object at `pp+0xa70`).
3. Write a Python reference implementation (`crypto_ref.py`) with TODOs where static evidence is incomplete; do not present it as verified until each byte-order claim has an address.
4. Document key/nonce provenance: `aesKey` = `ovb+0x43` (optional arg 1 of `setLoginParams`), `pinNonce` = `ovb+0x47` (arg 5), `rsaKey` = `ovb+0x3f` (arg 4), Play Integrity nonce = `ovb+0x57` (optional arg 2).
5. Token helper `0x1c8ce10`: JWT split on `.`, base64url-decode payload, JSON-decode to `Map<String,dynamic>`; record claim keys used by the app.

**Verification:** cite the instruction that performs each concatenation/base64 call; mark byte-order assumptions `UNVERIFIED` until traced.

---

## 7. Phase E — Integrity and device-attestation sub-flow

**Objective:** document what the client reports and how, without attempting to bypass it.

1. Play Integrity:
   - Dart: `0x1d76348` gated by `GOOGLE_PLAY_STANDARD_API_VERIFICATION_ENABLED` (`0x9d49d4`), nonce from `ovb+0x57`, MethodChannel `play_integrity/method_call` `requestPlayIntegrityToken` with `{nonce}`.
   - DEX: `com.play_integrity.android.d` (HostInitiatedApi) → `j.b` → `h.k`: classic `IntegrityManager` + `IntegrityTokenRequest.builder().setNonce(nonce)`.
   - Standard API path exists (`j.a`/`q.o`, `j.c`/`q.g`) but is not the login path.
2. Device fingerprint:
   - `getCustomFingerPrintInfo` (`O1.s.g`) field list;
   - `getInstallIntegrityInfo` (`O1.o`/`O1.p`) fields;
   - `auth/device-fingerprint` endpoint builders (`0xd729fc`, `0xd734dc`, `0xdbbb78`).
3. Emulator/root/dev-mode:
   - `0x1c80210` builds `"<jailbroken>_<developerMode>_<isEmulator>_0"`;
   - `0x1c7f488` attaches it to `reg/user-status-check`;
   - native implementations: `m1.a` (developerMode/jailbroken), `m4.b` (RootBeer checks), `O1.j` (emulator heuristics), `O1.i.C` (simSerial = subscription ID).
4. Record remote flags: `googlePlayIntegrityEnabled`, `GOOGLE_PLAY_STANDARD_API_VERIFICATION_ENABLED`, `vpnConnectionTypeAllowed`, `ACCESSIBILITY_APP_CHECK_ENABLED`.

**Deliverable:** `attestation.md` with a table: signal | native source | Dart aggregator | request field | enforcement point (client/server-unknown).

---

## 8. Phase F — Native plugin cross-check (DEX)

Use androguard, not REA class search, for R8-renamed classes:
```powershell
python dex_dump.py classes.dex 'Lm1/a;'
python dex_dump.py classes3.dex 'Lm4/b;'
python dex_dump.py classes2.dex 'LO1/s;'
python dex_dump.py classes2.dex 'LO1/j;'
python dex_dump.py classes2.dex 'LO1/i;'
python dex_dump.py classes2.dex 'LO1/t;'
python dex_dump.py classes3.dex 'Lcom/play_integrity/android/d;'
python dex_dump.py classes3.dex 'Lcom/play_integrity/android/h;'
python dex_dump.py classes3.dex 'Lcom/play_integrity/android/j;'
python dex_dump.py classes3.dex 'Lcom/play_integrity/android/q;'
```
For each, record method → behavior → Dart method-channel name. Verify:
- `developerMode` = `development_settings_enabled`;
- `jailbroken` = RootBeer OR checks;
- `isEmulator` = `O1.j.e()` heuristics;
- `getSimSerial` = subscription ID;
- `isVPNConnected` = TRANSPORT_VPN;
- `requestPlayIntegrityToken` = classic nonce API.

---

## 9. Phase G — Response and session handling

1. Response DTOs: `zR`, `Aca`, `vF` (`sAC.dart`); parse `fromJson` and `toJson`.
2. Session keys: `accessToken`, `encryptedAccessToken`, `expiresIn`, `expired`, `isFromLogout`, `sessionId`, `guestSessionId`, `isUserStatusChanged`, `shouldRememberSession`.
3. Post-login calls: `xra::call` (`settings/get`, Bearer token), `tra::call` (`0x9bad9c`, `0x977244`, `0x1bde1dc`, `0x1bdc84c`).
4. Error states: `AppState.emulatorDetectedState`, `vpnDetectedState`, `accessibilityServiceDetectedState`, `simSerialNotFoundState`, `noNetworkState`; record trigger conditions and UI strings.

---

## 10. Phase H — Verification and deliverables

### Static verification checklist
- [ ] Every endpoint row cites path-store instruction + `bLh` address.
- [ ] Every login field cites store + source load.
- [ ] `toJson` key order matches disassembly.
- [ ] Crypto byte-order claims each cite a concat/base64 instruction.
- [ ] Native method table cites DEX method names.
- [ ] No claim mixes static and server-side behavior.

### Deliverables
1. `login_flow.md` — sequence diagram, field provenance, crypto, attestation, session handling.
2. `facts.md` — append-only ledger of confirmed facts with addresses.
3. `endpoints.md`, `attestation.md`, `crypto_ref.py` (with UNVERIFIED markers).
4. Final chat summary separating **confirmed static** vs **runtime/server unknown**.

### Optional authorized runtime validation (only if a test account/device is provided)
- Capture the sequence `app-status → pre-init/generate-unique-id → user-status-check → login` on a real device with a test account.
- Compare request field presence/order with static findings; do not bypass pinning/root/emulator controls.
- Record server responses for success/failure cases; never use real customer credentials.

---

## 11. Reliability tactics for the executing model

- Work in small increments: disassemble → identify → write fact → verify command → next.
- When a call is virtual (`blr x30` through dispatch table), locate the concrete implementation by finding the allocation site/class id or the selector string; do not guess.
- When a function is async, annotate each await and the state fields saved across it.
- When an argument looks wrong, re-check the AOT argument register convention (`x1,x2,x3,x5,x6,x7`, stack, `x4` descriptor).
- When a class is unnamed, label it `class_<id>_firststring` and record the allocation header.
- When stuck on Dart, cross-check the DEX plugin (MethodChannel name often reveals the native behavior).
- Keep a `UNVERIFIED` list and do not silently promote guesses to facts.
