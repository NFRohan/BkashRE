# bKash Windows client — mission state (updated 2026-12-21, after WP-8/7/9)

## Goal
A working Windows client for an existing bKash account (login → balance), reverse-engineered from Android 7.4.0 (`bKash_7.4.0_apkcube.apks`) and iOS IPAs.

## Mission state in one line
**The Android question is closed** (real fresh devices pass the binding via the Play Integrity token — WP-3, KB §29; unproducible off-device, and even a fully-faithful tokenless request gets `2095` — KB §28.5). **The one viable route is the iOS 7.4.0 shape + owner's `*247#` confirm** (WP-4 → WP-5), with a newly-discovered caveat: the fresh-device flow includes a **face-verification stage** (`account.bkash.com`) that the `*247#` path may or may not bypass.

## Solved (cumulative, see KB §21–§33)
- WAF gate, all request crypto (PIN/device-fingerprint/combinedData/pathData/appData), DEX-exact APK attestation, DTO schemas, endpoint catalog (KB §21–§27).
- Server keying of `maintenanceHash2`/`maintenanceHash` (per-request echo keying; `A` rotates per app-status call; cert pin recovered) — KB §28.1–28.2.
- **WP-2c (KB §28.5):** fully-faithful Android request still gets `2095` → binding = server-side registration state, not content.
- **WP-3 (KB §29):** real fresh install passes the binding and gets the OTP; Play gateway (`playstoregatewayadapter-pa`) fires once per attempt at the number-submit phase; **face-verification stage at `account.bkash.com` after OTP** (login not completed — stuck there); GPS requested on first login (real `x-latitude`/`x-longitude`); genuine host map + no-ALPN Dart transport recorded.
- iOS 7.2.0 fully mapped (`_work/ios_login_wire.py`, selftest passes) — production rejects 7.2.0 (`2164`); need 7.4.0 constants.
- **WP-8 (KB §31):** USSD state machine decoded; **no polling** — after owner dials `*247#`, one fresh `reg/user-status-check` on Proceed (or relaunch+Proceed) lands `onboardingFlow ∈ {APP_ONBOARD, FACE_MATCHING_REQUIRED}` + non-null `ussdOptInDoneMessage` → 800 ms done modal → OTP page auto `otp/send`; expiry is server-signalled via `sessionExpiredContent` in `auth/login`/`otp/verify` (no client window). WP-5 execution sequence appended to `WORK_PACKAGES.md`.
- **WP-7 (KB §32):** authenticated transport mapped — explicit `Authorization: Bearer <accessToken>` per data source (token = login response `accessToken`; `tokenType` unused); balance = `POST customerbalance/query` (BaseRequest 4 keys; response keys accountStatus/availableBalance/currency/currentBalance/reservedBalance/unclearedBalance/updateTime); refresh = `POST auth/refresh-token/v2` (7 keys, no Authorization header, triggered by 60 s periodic + near-expiry at `expiresIn - 10 s`). `ios_login_wire.py` has dry-run `balance`/`refresh` commands and passing extended selftest.
- **WP-9 (KB §33):** `_work/ios_diff_74.py` mechanical 7.4.0 dump diff (strings/enums/endpoints/models/headers/crypto) + WP-4 runbook; self-diff zero (`_work/_wp9_self.txt`), cross-platform sanity detects 7.2.0→7.4.0 and WXG3IBY6ZQSDT→Z208UYCOVG6EA (`_work/_wp9_android.txt`).

## What remains (the whole mission, in order)
1. **WP-4 (blocked on the IPA):** iOS 7.4.0 IPA → extract `_work/ios74/` → Blutter dump `_work/ios74_blutter_out/` → run `python _work\ios_diff_74.py _work\ios_blutter_out _work\ios74_blutter_out` → update `ios_login_wire.py` constants/builders/selftest. Checklist includes new 7.4.0 diff of §30.3 items (UserStatusCheckResponse fields, OnboardingFlow enum, UssdOptInContent, GPS headers, jailbreak wiring) plus WP-7 DTO/token/refresh checks.
2. **WP-5 (owner-gated):** iOS-7.4.0-shaped live retest — follow WP-5 execution sequence (KB §31.4): status → owner dials `*247#` → single status retry → expect done-message → `otp/send` → `otp/verify`; non-null `sessionExpiredContent` = expiry → restart; `FACE_MATCHING_REQUIRED` without done message = face gate (WP-10 contingency).
3. Optional micro-check (needs its own authorization): bare TLS handshake to the API host to verify the §28.1 cert pin.

## iOS 7.2.0 deep-dive (2026-12-21, KB §30)
- **The `*247#` flow is driven through `reg/user-status-check`:** the response carries `onboardingFlow` (8-value enum incl. `USSD_OPT_IN_NOT_DONE` + `FACE_MATCHING_REQUIRED`), `ussdOptInContent` (server-delivered instruction card), `ussdOptInDoneMessage`. **`UssdOptInContent extends FaceMatchingSuccessInfo`** — the USSD confirm and in-app face verification are two paths to the SAME server requirement; the USSD path is the sanctioned alternative to the face gate WP-3 observed on Android.
- **Native plugin channel map (REA/IDA):** `getSimSerial` → IDFV (confirms the harness); `getIosDeviceInfo` → {network=carrier, ipAddress, make:"Apple", model, OSVersion, batteryLevel, advertisingIdentifier=IDFA}; `isRecognitionAvailable` → speech auth; `requestTrackingAuthorization`. **No APK-style attestation on iOS; no jailbreak verdicts anywhere** (the two security frameworks are bundled but never invoked in 7.2.0; the fingerprint enrichment is exactly x-ipAddress/x-battery/x-network/gaId).
- Face-matching endpoints: `face-match/init|status-check|gesture-failed-event`, `pin-reset/eligibility-check`, `/ekyc/check/eligibility`; `FaceMatchingStatus` = SUCCESS/FAILURE/PENDING.

## Android path — CLOSED (record for posterity)
- 2094/2095 binding = server-side state, evaluated before all content (KB §28.5).
- Real devices pass it via the Play Integrity token (KB §29.1); unproducible off-device. No further Android probes; WP-6 cancelled.

## Constraints (standing)
- NEVER reuse the account's registered device values (ban risk). All probes: dummy MSISDN `01000000000` + fresh UUIDs.
- No live/production calls without the package saying so AND owner authorization for that specific call.
- KB.md is the single source of truth; corrections as explicit notes, never rewrites.

## Working mode
GLM orchestrates + reviews (spot-checks cited addresses), DeepSeek executes static work packages; REA/IDA MCP available for in-house disassembly when cheaper than delegating.
