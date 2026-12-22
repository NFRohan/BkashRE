# WORK_PACKAGES.md — orchestrator queue for delegated execution

**Created:** 2026-12-21 (GLM orchestrator mode). This file is the single queue of bounded work packages.
**Loop:** GLM explores/hypothesizes → writes packages here → **DeepSeek executes one package at a time** → records results as a new `## 26+` section in `_work/KB.md` (following existing conventions: `[S]`/`[D]`/`[U]` markers, addresses cited) → GLM reviews the KB update against the acceptance criteria → next package.

**Mission state (read `_work/KB.md` §21–§25.14 first — it is the single source of truth):**
- SOLVED: WAF header gate (`model` + common headers, KB §25.11–25.12), version gate (Android 7.4.0 shape), device-fingerprint request schema+crypto (server accepts our blob, HTTP 200), all login/OTP/pre-init DTO shapes (Android AND iOS), full iOS wire harness (`_work/ios_login_wire.py`), PIN crypto both platforms.
- THE ONE REMAINING WALL: fresh-device binding `2094/BAD_SIM_SERIAL` / `2095/BAD_FINGERPRINT` on every gated route (`pre-init`, `user-status-check`, `generate-unique-id`, `otp/send`, `login`, `reg/login`). The server checks the account↔device binding BEFORE anything else (KB §25.12–§25.14). No server-issued bootstrap identifier exists at app-status (§25.14).
- Blocked externals: iOS 7.4.0 IPA (owner acquiring; 7.2.0 shape is rejected `2164/APP_VERSION_NOT_SUPPORTED`).

**Standing constraints (apply to every package):**
- NEVER reuse the owner's registered device values (account 01811623615's real `simSerial`/`userFingerPrintId`/session ids). All live probes use dummy MSISDN `01000000000` + fresh locally-generated UUIDs.
- No live/production calls unless the package says so AND the owner has authorized that specific call. Static packages never touch the network.
- Record everything in `_work/KB.md` as a new numbered section (§26, §27, …) or append to the relevant existing section with a dated `[S]`/`[D]`/`[U]` marker. Cite addresses. Do not rewrite history — correct via explicit "Correction to §N" notes.
- Tooling: `python ad.py <start_hex> <end_hex>` (annotated disasm of `libapp.so`); `pp_xref.py`/`xrefs_any.py` (full sweeps — run in background, ~1–2 min); iOS side uses `_work/ios_blutter_out/` (unobfuscated, 7,934 asm files — grep it directly); DEX via `dex_dump.py classes2.dex "LO1/<cls>;"`. PowerShell quoting breaks inline `python -c` — write small `.py` files instead.

---

## WP-1 — Android Play Integrity chain + `reg/generate-unique-id` request shape [STATIC, PRIORITY 1]

**Why this matters:** The Android server config has `googlePlayIntegrityEnabled:true` (KB §25.12). The hypothesis (KB §25.14) is that a REAL fresh Android install passes the 2095 device check because `reg/user-status-check` carries a **Play Integrity token** (the classic-API chain: `reg/generate-unique-id` returns `{userIdentityData, uniqueCode, signature}` → the app requests a classic IntegrityManager token with `uniqueCode` as nonce → sends `googlePlayIntegrityData{userIdentityData, uniqueCode, signature, token}` in the `Kba` user-status-check body, KB §4.2/§21). If true: the Android fresh-device path is **closed by design to non-Google devices**, and the Windows path must pivot to the iOS shape (server has `googlePlayIntegrityEnabled:false` for iOS) + the owner's `*247#` confirm. This package turns that hypothesis into a settled fact chain.

**Tasks:**
1. Dump the `reg/generate-unique-id` request DTO (`EZ` class, factory `0xda5f94`, descriptor alloc `0x1c9b094` with TypeArguments `<EZ, FZ, vF>` at `pp+0x27350`, builder `0xda5fb0`, path string at `pp+0x27358`). Find `EZ`'s serializer (`bLh` method → the toJson): exact JSON keys/order and field sources. (The prior partial scan is in `_ez_scan.txt`; no answer found — do it properly via the class's serializer method, e.g. locate the EZ class-id allocation stub via `scan_header.py` then find its serializer like KB §25.13 did for `YY`/`ZY`.)
2. Trace the full Play Integrity data flow on the ANDROID app (libapp.so + DEX `com.play_integrity.android.*`): where `FZ` (generate-unique-id response: `userIdentityData, uniqueCode, signature`, parser `0x17f19e0`) is consumed; how the classic token is requested (KB §5.2: `0x1d76348` → MethodChannel `play_integrity/method_call` → `HostInitiatedApi.requestPlayIntegrityToken`, DEX `d.b`/`j.b`/`h.k`); and exactly how `googlePlayIntegrityData` is assembled into the `Kba` body (builder `0xdc6cb4` region; KB §21 says the handler `0x1c7f488` attaches `combinedData` — verify what else it attaches and when the token is actually present vs `null`).
3. Answer with addresses: does the REAL Android fresh-install flow REQUIRE the Play Integrity token to pass `reg/user-status-check`, or is the token optional (flag `GOOGLE_PLAY_STANDARD_API_VERIFICATION_ENABLED` — KB §5.2 — what does the real app do when the flag is on/off)? Is there any code path where `googlePlayIntegrityData` is `null` AND the request still succeeds (the iOS evidence says yes for iOS-shaped requests)?

**Deliverable:** KB §26 with the `EZ` wire shape, the full integrity chain diagram, and a clear verdict: "Android fresh-device entry requires Play Integrity token: YES/NO (evidence)". If YES → the Windows-client path is officially the iOS-shape + USSD; if NO → identify what else the real app carries.

**Acceptance:** every claim has an address; the verdict cites the exact conditional/flag; no new live calls.

---

## WP-2 — Android `combinedData`/`appData*` crypto chain, full Python port [STATIC, **PRIORITY 1** — promoted after WP-1 review]

**Why (updated 2026-12-21):** WP-1 established the client doesn't require Play Integrity, and `appVersion`/`screenName` are null on Android. That leaves the 5 `appData*` ciphertexts + `combinedData` header as **the only request content our live Android probes have never included** (KB §25.12 probes were base4-only bodies). They are APK-attestation payloads (`getChecksum`/`getSignature`/`getSourceInfo`/`getSoFilesInfo` — KB §23.8 has the algorithms and our computed values: cert SHA-256 `a96d62f62296ea00d8f17b4c9ff895d73cba6fabf285b3c25995df33c2a46abf`, per-.dex base64-SHA-256 already extracted by `windows_client/build_devfp.py`). The 2095 `BAD_FINGERPRINT` may be "you didn't prove you're the genuine app" — and unlike Play Integrity, everything needed is computable offline from our APK. WP-26.4/KB §26.3 gives the exact call sites.

**Tasks:**
1. Complete the crypto chain map: `0x1c6f4b4` (the appData map builder — I dumped it partially: it awaits `0x1c6f998` then three `0x1c6f628` calls, builds `{appData:"", appData2:"", appData3:"", appData4:"}`); each `0x1c6f628` → `0x1c6f7a8`/`0x1c6fa9c` → `0x1c64364` (AES-GCM packer, same `suffix16||nonce12||ct||mac16` family as `encryptedPin`). Find: (a) the exact KEY derivation (KB §25.13 says "key material derives from wallet `0x976cec`, fingerprint `0x976c14`, `0xd663ec`" — `0xd663ec` builds a `_`-joined string; determine the full seed and the SHA-256→32-char derivation, compare with iOS `encryptOtpInput`'s `base64(sha256(wallet+fingerprintId+appVersion+deviceModelWithMake))[:32]`); (b) the per-call PLAINTEXTS (KB §25.13 nxb field mapping; resolve `appData` from `0x1d78d24` and `appData3`/`appData4` plaintext sources `nxb.field_27.field_7/field_b` — what are those values on a fresh install?).
2. Map the `combinedData` header computation (`0x1c7fe70`/`0x1c6f7a8` per KB §4.2 — the `"<jailbroken>_<developerMode>_<isEmulator>_0"` string is one INPUT; find the full assembly — KB §25.12 notes "combinedData is a computed integrity string, not merely flags").
3. Write `_work/android_wire_crypto.py`: a self-testing Python port (mirror the `ios_login_wire.py` structure: `selftest` command with offline round-trips; `combined_data(...)`, `appdata_blobs(...)`, `otp_verify_body(...)` helpers). DO NOT run live.

**Deliverable:** KB §27 (crypto chain + corrections) + the self-testing `_work/android_wire_crypto.py` (`selftest` must pass offline).

**Acceptance:** selftest passes offline round-trips for each blob type; every constant in the port traces to an address; KB updated.

---

## WP-3 — Fresh-install capture runbook [OWNER-RUN LIVE — **EXECUTED & COMPLETE (2026-12-21), KB §29**]

**Verdict delivered (KB §29):**
- **Real fresh install passes the binding (OTP arrived, both attempts)** — the gate that returns 2094/2095 to every crafted request.
- **Play gateway fires once per attempt** (`playstoregatewayadapter-pa` at the number-submit phase, no caching, absent at cold start) — with §26.6's static chain and §28.5's content refutation, **hypothesis 1 settled: real devices pass via the Play Integrity token; the Android-shaped path is closed to Windows by design.**
- **NEW: face-verification stage at `account.bkash.com`** after OTP (owner stuck there; login not observed to completion) — a possible post-OTP biometric gate that WP-5 must anticipate.
- Genuine fresh-login host map recorded (api.cde/eventapi/images/cmsimages/account.bkash.com + Alipay RVP + GPS-on-first-login).
- Capture preserved: `_work/wp3_capture/` (DNS sequence 101 queries, 63 API connections, raw hellos).

**Tasks (the user does these on their phone; the PC side is already running):**
1. PC: verify the relay/DNS are up: `tls_relay.py` (0.0.0.0:443) and `dns_hijack.py` (192.168.0.108:53) processes alive. The relay logs to `windows_client/_relay_capture.txt` (+ raw hellos in `.hellos`).
2. Phone: Wi-Fi static DNS → `192.168.0.108`. Settings → Apps → bKash → Storage → **Clear data** (NOT uninstall). This makes the app fresh (fresh local UUIDs) while the registered SIM stays in the phone.
3. Open the app → it will run the fresh onboarding (user may receive the OTP SMS — that is the flow we want to observe). Do the full first-time login normally.
4. PC: after completion, save `windows_client/_relay_capture.txt` + `.hellos` to `_work/fresh_install_capture_2026-12-XX.txt` and record in the KB: the connection ORDER (which SNIs, in what sequence, timestamps), compare against the expected fresh flow (app-status → generate-unique-id? → user-status-check → otp/send → otp/verify → pin page → reg/login).
5. IMPORTANT: this capture sees TLS connection metadata only (SNI, timing, ClientHello) — request bodies stay encrypted. Its value is the ORDER + the fact of which routes the real fresh device hits and in what sequence. Note in KB whether the app hit `otp/send` directly or `reg/user-status-check` first, and whether any DNS lookups reveal unexpected hosts.

**Deliverable:** KB §28 (capture transcript + order analysis) + the saved capture file.

**Acceptance:** capture file saved; order documented; deviations from the expected flow flagged; no registered values extracted (the phone's own traffic stays on the phone).

---

## WP-4 — iOS 7.4.0 IPA diff [STATIC, BLOCKED on the owner's IPA arriving]

**Why:** the iOS-shaped path is the most promising Windows-client path (`googlePlayIntegrityEnabled:false` server-side; `*247#` confirm is the designed device-authorization). The 7.2.0 constants are rejected (`2164`); we need the 7.4.0 constants + any flow changes. KB §25.11 already lists the exact diff checklist.

**Tasks:** (per KB §25.11 "Next step — iOS 7.4.0 IPA") extract to `_work/ios74/` (keep `_work/ios/` untouched), dump `App.framework/App` with the pinned Blutter (`_work/tools/blutter/`, see `build_ios_blutter.bat`), diff: Info.plist version/build; `getCommonHeadersParams` (`x-appVersion` token!); `userFingerPrintId` derivation; `UserStatusCheckRequest`/`AuthLoginRequest` fields; `AuthLoginResponse` `sessionExpiredContent` + `LoginPage` 15997 handling; PIN/OTP/fingerprint crypto; USSD flows. Then update `_work/ios_login_wire.py` constants (`APP_VERSION`, `APP_BUILD_NUMBER`, `X_APP_VERSION_TOKEN`, headers) and make `selftest` pass.
**Added from WP-3 (KB §29.2/29.3):** also check the iOS 7.4.0 wire for (a) `x-latitude`/`x-longitude` population on login-family routes (Android populates them with real GPS on first login — our probes sent empty), and (b) any face-verification/KYC route or WebView host in the iOS flow after OTP (Android's fresh flow hit `account.bkash.com` post-OTP).
**Added from the 7.2.0 deep-dive (KB §30.3):** diff (c) `UserStatusCheckResponse` fields + `OnboardingFlow` enum values (7.2.0: 8 values incl. `USSD_OPT_IN_NOT_DONE`/`FACE_MATCHING_REQUIRED`), (d) `UssdOptInContent` fields (7.2.0: instructionHeader/instructionText/imageUrl/linkText/linkUrl), (e) whether 7.4.0 wires the jailbreak frameworks (7.2.0 bundles them but never calls them — KB §30.2).

**Deliverable:** KB §29 (7.4.0 diff notes) + updated harness constants. **No live calls** until GLM reviews and the owner authorizes the retest (the retest itself is WP-5).

**WP-4 runbook (pre-staged by WP-9 — KB §33; full docstring in `_work/ios_diff_74.py`):**
1. Extract the 7.4.0 IPA into `_work/ios74/` (leave `_work/ios/` and `_work/ios_blutter_out/` untouched); verify `Info.plist` `CFBundleShortVersionString=7.4.0` and record `CFBundleVersion`. If FairPlay-encrypted, obtain the decrypted IPA first (unfairplay on Apple Silicon Mac, or decrypted archive).
2. Run the pinned Blutter on the new `Payload/Runner.app/Frameworks/App.framework/App` into `_work/ios74_blutter_out` (copy `_work/build_ios_blutter.bat`, change input/output paths; `--dart-version 3.10.7_ios_arm64`, adjust if 7.4.0 ships a different Dart snapshot).
3. `python _work\ios_diff_74.py _work\ios_blutter_out _work\ios74_blutter_out` → read SUMMARY then HIGH/FLOW entries: (a) strings, (b) enum/string maps, (c) endpoints (apis.dart + pp), (d) model JSON key sequences (models.dart `_$*FromJson`/`_$*ToJson`), (e) common-header constants (`getCommonHeadersParams` literals; version/token candidates), (f) crypto constants. Tool sanity evidence: self-diff zero (`_work/_wp9_self.txt`); iOS 7.2.0 vs Android 7.4.0 report (`_work/_wp9_android.txt`) shows expected 7.2.0→7.4.0, WXG3IBY6ZQSDT→Z208UYCOVG6EA changes.
4. Update `_work/ios_login_wire.py` constants/builders + selftest, record diff notes in KB (next free section), hand to GLM for review before any WP-5 live call.

---

## WP-5 — iOS-7.4.0-shaped live retest [LIVE, BLOCKED on WP-4 + owner authorization]

**Why:** after WP-4's constants, the decisive question: does an iOS-7.4.0-shaped request with a fresh local IDFV pass the 2094/2095 device check on `reg/user-status-check` (iOS has no Play Integrity; the server flag is false) — or does the server still demand the `*247#` USSD confirm first (the `USSD_OPT_IN_NOT_DONE` flow, KB §25.2–25.3)?

**Endgame mechanics now decoded (KB §30.1) — expected wire sequence:**
1. `reg/user-status-check` → response with `onboardingFlow` ∈ {`USSD_OPT_IN_NOT_DONE`, `FACE_MATCHING_REQUIRED`, `PIN_SET`, `APP_ONBOARD`, ...} + `ussdOptInContent` (instructionHeader/Text/imageUrl/linkText/linkUrl) when the USSD path is offered.
2. If `USSD_OPT_IN_NOT_DONE`: owner dials `*247#` → "Confirm iPhone Login" → we re-run `reg/user-status-check`; success = `onboardingFlow` flips off `USSD_OPT_IN_NOT_DONE` (the two-paths design: `UssdOptInContent extends FaceMatchingSuccessInfo` — the USSD confirm is the sanctioned alternative to in-app face verification).
3. If `FACE_MATCHING_REQUIRED` is returned instead of the USSD offer: the face gate applies to our shape too — that outcome would need a re-think (in-app liveness is not reproducible off-device).
4. Then the normal journey (`PIN_SET`/`APP_ONBOARD` → OTP → PIN → login).

**Tasks (owner-authorized, dummy MSISDN first, then the owner's number only with explicit go-ahead):** `preinit --live`, `status --live`, `otp-send --live` (this sends a REAL SMS if accepted — owner must be ready to read it), then `otp-verify --live` with the owner-read code. Record all responses verbatim in KB §31.

**Acceptance:** every response recorded; if `USSD_OPT_IN_NOT_DONE` appears, the owner dials `*247#` → "Confirm iPhone Login" from their SIM and we re-run `status --live` — that handshake completing IS the working Windows client bootstrap.

**Execution sequence (from WP-8, KB §31.4):**
1. `auth/pre-init` → `reg/user-status-check`; expect `onboardingFlow=USSD_OPT_IN_NOT_DONE` + `ussdOptInContent{instructionHeader,instructionText,imageUrl,linkText,linkUrl}`.
2. Owner dials `*247#` → "Confirm iPhone Login". **No polling:** the client waits for the owner, then sends **one** fresh `reg/user-status-check` (the real app fires it only on the Proceed tap, and on relaunch only after the user taps Proceed again; app resume only re-calls `auth/pre-init` on the login PIN page).
3. Success condition: `onboardingFlow ∈ {APP_ONBOARD, FACE_MATCHING_REQUIRED}` **and** non-null `ussdOptInDoneMessage{imageUrl,instructionText}` (the client's done state wins over `FACE_MATCHING_REQUIRED` when the done message is present). If still `USSD_OPT_IN_NOT_DONE` → redial and repeat once. If `FACE_MATCHING_REQUIRED` with null done message → face gate (WP-10 contingency).
4. On done: the app shows the done modal for a fixed **800 ms** then pushes the OTP page, whose `initState` automatically calls `otp/send` (`self/otp/send` for customer flow). No resend/poll timer beyond the UI countdown; resend button = same `otp/send`.
5. `otp/verify` with the owner-read OTP. Non-null `sessionExpiredContent{instructionHeader,instructionText,imageUrl,ctaText}` in the response = USSD session expired (login state 15997 / OTP state 15968) → the app pops to `/onboardingPage` and the user restarts from step 1/2. There is no client-side expiry window (`UssdOptInSessionInfoModel.id` is never used; only `userWallet` prefill marker). Otherwise continue to PIN/login.

---

## WP-6 — Android `uab` device-fingerprint transform parity [STATIC, **CANCELLED (2026-12-21)**]

**Cancelled:** WP-3 (KB §29.1) settled that the Android binding passes via the Play Integrity token — unproducible off-device. With the Android-shaped path closed by design (KB §28.5 + §29.1), the `uab` transform parity has no route to matter. Reopen only if the server's Play Integrity demand is ever disproven (e.g. an iOS-shaped account-switch case that binds Android devices without tokens).

---

## WP-7 — iOS post-login authenticated flow: login → balance (the END GOAL) [STATIC, READY — DeepSeek]

**Why:** the mission is *login → balance*. The harness maps login, but the authenticated post-login transport (Bearer headers, balance request) is not yet in `ios_login_wire.py` — after WP-5's login succeeds, we want balance to be one command, not a new reverse-engineering scramble in a live session.

**Tasks (all from the 7.2.0 dump, no network):**
1. Map the iOS authenticated request builder (the `0xd78f40`-analogue in the iOS asm: `Authorization: Bearer <token>` header construction, token source = login response field, token-type handling, which common headers the authenticated path adds/drops vs the guest path).
2. Map the **balance** request DTO + endpoint (find the iOS analogue of Android's balance descriptor; exact JSON keys, serializer address, body composition; is it `wallet/balance`-style or settings-family?).
3. Map `auth/refresh-token/v2` (request/response DTOs; when the client calls it — session expiry handling).
4. Fold all three into `_work/ios_login_wire.py` as dry-run commands (`balance --dry-run`, `refresh --dry-run`) with offline selftest additions (schema/key-order assertions vs the dump).
5. KB section with all cited addresses (serializer functions, builder addresses).

**Acceptance:** `python _work/ios_login_wire.py selftest` passes including the new checks; every DTO key order asserted against the serializer's exact emission order; no network code outside the existing `--live` pattern (default dry-run); KB updated with cited addresses for GLM to spot-check.

---

## WP-8 — iOS USSD/login state machine: the exact WP-5 execution sequence [STATIC, READY — DeepSeek]

**Why:** KB §30.1 decoded the *247# flow's WIRE (response fields, enum, content models). What's missing is the EXECUTION detail: after the owner dials `*247#` and returns to the app, what exactly does the client do — re-send `reg/user-status-check` on a button tap? Poll an endpoint on a timer? Poll `face-match/status-check`? Session-expiry timing? WP-5 needs these semantics to drive the handshake correctly from the Windows client.

**Tasks (all from the 7.2.0 dump, no network):**
1. Map `user_status_bloc` (event list, state list, handler addresses): what events trigger `reg/user-status-check`, what response fields map to which state transitions (`onboardingFlow` → which state), and what the bloc does on each `OnboardingFlow` value.
2. Map the `ussd_opt_in_instruction_modal` / `ussd_opt_in_done_modal` / `ussd_opt_in_session_expiry_modal` action handlers: which bloc event each button dispatches (the "done/dial" button → what API call), whether any timer/polling exists (search for Timer/periodic near these states).
3. Map `login_bloc`'s `UssdOptInSessionExpiredState` trigger precisely (KB §30.1 cites response field `+0x27` — identify the exact model + field name) and the expiry-modal's retry action.
4. Deliverable: a written WP-5 execution sequence (endpoint-by-endpoint, with wait/retry semantics) appended to WORK_PACKAGES WP-5 + KB section with cited addresses.

**Acceptance:** the sequence answers: (a) what re-runs user-status-check after the dial, (b) is there polling and on which endpoint, (c) the session-expiry window semantics (from `UssdOptInSessionInfoModel.id` or equivalent), (d) the done-condition (`ussdOptInDoneMessage` display → next journey step). All claims cited to addresses; GLM spot-checks 2–3.

---

## WP-9 — 7.4.0 diff automation (pre-stage WP-4) [STATIC, READY — DeepSeek]

**Why:** when the IPA lands, WP-4 should take hours, not a day. Build the mechanical diff now, so WP-4 = extract → Blutter → run the tool → read the report → update constants.

**Tasks (no network, no new dump needed):**
1. Write `_work/ios_diff_74.py <old_dump_dir> <new_dump_dir>`: diffs two Blutter outputs — (a) pp.txt string-set (added/removed strings, flagging security/auth/endpoint-related ones), (b) enum maps (any `Map<..., String>(N)` object-pool entries with changed values or counts — catches OnboardingFlow-style additions), (c) endpoint list (all `".../..."` path strings in apis.dart + pp.txt), (d) model JSON keys (regex-extract `r2 = "..."` key sequences per `_$...FromJson` in models.dart, diff per model), (e) common-header constants (x-appVersion token candidates, version/buildNumber strings), (f) crypto-relevant constants (AES key strings, RSA keys, `Z208UYCOVG6EA`-style tokens, `WXG3IBY6ZQSDT`).
2. Sanity-check the tool: run it 7.2.0-vs-7.2.0 (must report zero diffs) and 7.2.0-vs-Android-7.4.0-blutter (must report the expected cross-platform differences — proves it detects real change).
3. Document the exact WP-4 runbook (extract steps, blutter invocation from `build_ios_blutter.bat`, diff invocation, expected report sections) inside the tool's docstring + WORK_PACKAGES WP-4.

**Acceptance:** the two sanity runs pass with their expected outputs; the report format is readable (grouped, with file:line or pp-offset citations); zero-diff self-run is clean (no false positives). GLM reviews the tool output on both sanity runs.

---

## WP-10 — FACE_MATCHING_REQUIRED contingency: `face-match/status-check` + `pin-reset/eligibility-check` request DTOs [STATIC, LOW PRIORITY — DeepSeek, optional]

**Why:** if WP-5's `user-status-check` returns `FACE_MATCHING_REQUIRED` instead of the USSD offer, we need to know immediately whether the server's status-check reports an alternative path (e.g. `faceMatchingStatus` + eligibility fields that reveal the USSD option). Mapping these two request DTOs now = a prepared probe for the bad-luck branch.

**Tasks:** map request DTOs (exact JSON keys + base4 fields) for `face-match/status-check` and `pin-reset/eligibility-check` from the 7.2.0 dump; add dry-run commands to `ios_login_wire.py`; KB section with cited serializers.

**Acceptance:** selftest passes with key-order assertions; KB section cites serializer addresses; no network.


---

## Review protocol (GLM)

After each DeepSeek run, I will: (1) read the new KB section; (2) spot-check 2–3 of the cited addresses myself (cheap: one `ad.py` call each); (3) verify acceptance criteria; (4) update this file — close the package, re-prioritize, or split follow-ups into new packages; (5) update `_work/SESSION_SUMMARY.md` so the mission state stays readable in one page.

## Review log

### WP-2a — EXECUTED & COMPLETE (GLM, 2026-12-21, owner-authorized live probe + offline decrypt)
- **`A` recovered: `maintenanceHash2` decrypts with seed `fp + "7.4.0" + model-header-verbatim` → `A = "1bf67afe67"`** (KB §28.1). Top `[U]` of §27.7 closed.
- **Bonus: `maintenanceHash` decrypts with seed `"7.4.0" + fp` → the live cert pin** (colon-hex SHA-256, KB §28.1) — confirms the pinning-listener story; verify against the WP-3 phone TLS capture.
- **Correction discovered: the Android `model` header is `brand + "_" + model`** (binary proof at `0x1c5e104`, 31 call sites incl. the `Ju` interceptor region), NOT `"Android_" + model` (the old claim cited a nonexistent "A15.12"; KB §28.2). Real devices' model header == their crypto `brand_model` → real clients decrypt `maintenanceHash2` and use the delivered `A`; the `A=""` fallback is not the production path.
- **Strategic unlock (KB §28.3):** a fully-faithful Android `reg/user-status-check` — base4 + genuine `appData*` APK-attestation ciphertexts + genuine `combinedData`/`pathData*` seeded with `A="1bf67afe67"` + `model` header = the same brand_model string — is now computable offline end-to-end. This is the one request shape never sent live.

### WP-7/8/9 — REVIEWED & ACCEPTED (GLM, 2026-12-21)
- **Harness selftest re-run by GLM: PASS** (incl. the new balance/refresh assertions) ✓.
- **Diff-tool sanity re-verified from saved outputs:** `_wp9_self.txt` = zero false positives; `_wp9_android.txt` detects the exact token-class change (`+Z208UYCOVG6EA / −WXG3IBY6ZQSDT`, `+7.4.0 / −7.2.0`) — the detection WP-4 depends on ✓.
- **Spot-checks passed:** (1) the "done-message-wins" dispatch at `0xa6e760` (OnboardingFlow instance compare) → `UssdOptInDoneState` alloc `0xa6e7d0` ✓; (2) the 800 ms one-shot timer: `Duration` alloc `0x6039a4` with the exact constant `movz #0x3500; movk #0xc,lsl#16` = **800,000 µs**, closure `0x603ad0` ✓; (3) `customerbalance/query` at apis.dart:16735 (`0x4f2e90`) ✓; (4) `CheckBalanceResponse` key order `accountStatus, availableBalance, currency, currentBalance...` at models.dart:103110 (`0xfdd3cc`) ✓.
- **New protocol facts of mission weight (KB §31–32):** `FACE_MATCHING_REQUIRED` + non-null `ussdOptInDoneMessage` routes to **OTP** (the `*247#` confirm satisfies the face gate — the done-message wins); **no polling anywhere** — the post-dial re-check is a single manual re-run of `reg/user-status-check` (WP-5 drives it); expiry is server-signalled via `sessionExpiredContent` in `auth/login`/`otp/verify` responses; refresh-token body uses the **"+88"-prefixed wallet** as `userIdentityNumber` (unlike other BaseRequests), has **no Authorization header**, and `active` is always false in 7.2.0.
- The WP-5 execution sequence (§31.4) is now the operative runbook for the authorized retest.

### WP-2c — EXECUTED & COMPLETE (GLM, 2026-12-21, owner-authorized; KB §28.5)
- **Result: `2095/BAD_FINGERPRINT` persists even for the fully-faithful request** — genuine `appData*` APK attestations, genuine `combinedData`/`pathData*`, model header = brand_model, and the *current* per-request `A`. Hypothesis 3 (content-based 2095) is **REFUTED**; binding is pure server-side registration state, evaluated before all content.
- **`A` rotates per app-status request** (`1bf67afe67` → `cd67a4dd7a` → `8d82d11066` same day) — clients must re-fetch app-status and use the freshly delivered `A`; static A is a dead end.
- **Android path verdict:** a fresh Windows identity cannot pass `reg/user-status-check` by content. Remaining Android explanations: real Play Integrity token (WP-3 observes whether a real fresh device even sends one) or server-side device registration (the `*247#`/OTP flow). **The Windows-client route is now unambiguously the iOS shape + owner `*247#` (WP-4 → WP-5).**
- Residual `[U]` (parked): whether a *stale* A breaks blob validation server-side (untested; irrelevant while binding fires first).

### WP-2 — REVIEWED & ACCEPTED (GLM, 2026-12-21)
- **Selftest re-run by GLM: 52/52 pass, offline** ✓.
- **§27.8 DEX corrections verified against `LO1/f;` dump (`_o1f.txt`)**: `O1.f.c` has exactly **1** `digest()`, **1** `Base64->encodeToString`, **1** streaming `O1.f.d` call, **1** `update()` — the outer-SHA-256-over-per-dex-digests algorithm, confirming the 44-char value and the correction to §23.8's 220-char claim. `O1.f.b` (`getSize`/`getTime`/`::`...`:::` ✓) and `O1.f.f` (`nativeLibraryDir`/`listFiles`/`length`/`lastModified` ✓) also confirmed.
- **`build_devfp.py` correction accepted in place** — no follow-up split needed (the old checksum algorithm was wrong; DEX-exact is right).
- **DeepSeek's Q2 (OTP label bool): agreed** — stock default `7.4.0::AUTO_FILLED` is `[S]` (matches the user's own account knowledge: the OTP is auto-filled on Android); `keyboard=True` exposure for the `0x1c6fb54` branch is sufficient. No deeper writer search now.
- **Q3 (XZb `field_7`/`field_b`): agreed** — leave parameterized; not on the critical path (Android `otp/verify` is behind the binding wall regardless).
- **Q4/Q5 priorities: agreed**, with one addition below.
- **New observation (GLM): `maintenanceHash2` is now decryptable offline.** The live `auth/app-status` 200 response (KB §25.14) contains `maintenanceHash2`, and the port's `decrypt_maintenance_hash2(hash2, fingerprint, app_version, brand_model)` uses a seed of `fingerprint+appVersion+brand_model` — we possess all four inputs from our own probe (our fresh fingerprint, 7.4.0, the model header we sent). Decrypting the live hash with our own seed yields the real `A` value and closes the top residual `[U]`.
- **Correction (GLM, same day, found while executing WP-2a):** the live `maintenanceHash2` **value was never persisted** — `probe_appstatus.py` printed a 6000-char truncation to the terminal and discarded the fresh UUIDs, and KB §25.14 recorded only a summary. WP-2a is therefore NOT a pure offline step: it needs **one owner-authorized re-probe** of `auth/app-status` (same previously-authorized route, dummy MSISDN, fresh UUIDs). Everything is now prepared so that call is one command: `probe_appstatus.py` fixed to save identity+full body+headers to `_work/appstatus_capture.json`; `_work/wp2a_decrypt.py` runs an 8-seed decrypt matrix (raw model header vs canonical `brand_model` vs empty components — the server cannot derive the client's `brand_model` from the request, since the `model` header is `"Android_"+model` while the seed uses `brand+"_"+model`, KB §27.2 — **[superseded same day by KB §28.2: the Android header IS `brand+"_"+model`; the `"Android_"+model` claim was uncited and wrong]**); matrix harness smoke-tested offline (`_wp2a_selftest.py`: correct seed hits, others fail). All-matrix-failure is itself a finding: a fresh client that never uploaded a fingerprint record cannot decrypt → it effectively uses `A=""` (the handled fallback), meaning our existing blobs with `A=""` are already faithful.
- **Android full-fidelity probe remains genuinely untested** (the §26.7/§27.5 caveat): no live probe has ever included genuine `appData*`/`combinedData` — but DeepSeek is right that the remaining runtime `[U]`s (XZb fields, so-file mtimes, listFiles order) mean we cannot yet produce a 100%-faithful request; park the Android live retest until WP-3 (fresh-install oracle) shows whether the real device even needs those paths.
- Spot-checks passed: `0x1238d8c tbnz w0,#4 → 0x1238e20` (flag-false skips the integrity chain) ✓; `0xe6e868 bl 0x1cd2a6c` (zva alloc) + 4 `stur` field copies + `0xe6e8a0 bl 0x1cd2a60` (lAb alloc) ✓; `0xa36134` emits exactly the 4 base4 keys ✓.
- Verdict (KB §26.7) accepted: **no client-side Play Integrity requirement** — on token failure the app still sends `reg/user-status-check` with `googlePlayIntegrityData:null`; `appVersion`/`screenName` are null on Android too (matches iOS).
- **Re-ranking insight from review:** our live Android-shaped probes of `reg/user-status-check` (KB §25.12) **never included the 5 `appData*` ciphertexts** — the server has never seen a fully-faithful Android request from us. The `appData*` values are APK-attestation ciphertexts (`getChecksum`/`getSignature`/`getSourceInfo`/`getSoFilesInfo` — KB §23.8: computable offline from our own APK: cert SHA-256 `a96d62f6...`, per-.dex hashes already extracted). The 2095 "BAD_FINGERPRINT" may literally be "you did not prove you are the genuine app." Unlike Play Integrity, **everything WP-2 needs is in our possession**. WP-2 is therefore promoted to PRIORITY 1.
- Secondary: `reg/generate-unique-id` request is base4-only (EZ) — our earlier probe shape was correct, so its 2095 was the genuine device-binding response, not a body mismatch.

## Package status

| WP | Title | Status |
|---|---|---|
| 1 | Android Play Integrity chain + EZ DTO | **COMPLETE & REVIEWED** (KB §26) |
| 2 | Android appData/combinedData crypto port | **COMPLETE & REVIEWED** (KB §27; selftest 52/52 re-run by GLM; DEX corrections verified against `_o1f.txt`) |
| 2a | Capture + decrypt live `maintenanceHash2` → real `A` value | **COMPLETE** — `A` recovered (rotates per request!); cert pin recovered; server keying formulas settled; model-header formula corrected (KB §28.1–28.2) |
| 2c | First fully-faithful Android `reg/user-status-check` | **COMPLETE** — `2095` persists with full fidelity → content-based 2095 REFUTED; binding = server-side registration state (KB §28.5). Android path closed for fresh Windows identities; iOS + `*247#` is the route |
| 3 | Fresh-install capture runbook | **COMPLETE** — verdict delivered: real fresh devices pass the binding via the Play Integrity token (per-attempt, no caching); NEW post-OTP face-verification stage at `account.bkash.com` (KB §29) |
| 4 | iOS 7.4.0 IPA diff | **THE MAIN LINE** — blocked on the IPA; diff tool + runbook pre-staged (WP-9, KB §33, `_work/ios_diff_74.py`) |
| 5 | iOS-7.4.0 live retest | BLOCKED — needs WP-4 + owner go-ahead (SMS); execution sequence finalized by WP-8 (KB §31.4, appended above) |
| 6 | Android uab parity | **CANCELLED** — Android path closed by design (KB §28.5 + §29.1) |
| 7 | iOS post-login authenticated flow (login → balance) | **COMPLETE & REVIEWED** (KB §32; selftest re-run PASS; Bearer/balance/refresh mapped; spot-checks passed) |
| 8 | iOS USSD/login state machine → WP-5 execution sequence | **COMPLETE & REVIEWED** (KB §31; the §31.4 sequence is the operative WP-5 runbook; spot-checks passed) |
| 9 | 7.4.0 diff automation (pre-stage WP-4) | **COMPLETE & REVIEWED** (KB §33; zero-diff self + real-change cross-platform sanities verified from saved outputs) |
| 10 | FACE_MATCHING_REQUIRED contingency DTOs | QUEUED — optional DeepSeek; §31's dispatch map already covers the primary contingency reading (`ussdOptInDoneMessage` wins over the face gate) |
