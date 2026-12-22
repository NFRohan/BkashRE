# bKash 7.4.0 RE — Handoff / Continuation Context

**Prepared:** 2026-12-18 (end of previous analyst session; user is going on vacation and switching devices)
**Workspace:** `E:\Projects\BkashRE` · analysis tree: `E:\Projects\BkashRE\_work`
**Primary deliverables already written:**
- `_work\REPORT.md` — complete final report + §11 follow-up on iOS clues / PIN reset
- `_work\KB.md` — evidence knowledge base, §1–§20 (all addresses and proofs)
- `_work\RE_PLAN.md`, `_work\group1_update.md` — older planning/summary docs (superseded by KB for facts)

> **Read this file first, then `_work\REPORT.md`, then use `_work\KB.md` for any address/evidence lookup.**

> **Update 2026-12-21:** corrected live findings are in `_work\KB.md` §25.11 (the bootstrap 403 was missing app common headers incl. `model`, not IP/ASN; `auth/device-fingerprint` accepts the iOS encrypted blob; current production rejects iOS 7.2.0 requests with 2164). Historical sections below are superseded where they conflict.

---

## 1. Objective and scope

- Reverse engineer the **existing-user login** of `E:\Projects\BkashRE\bKash_7.4.0_apkcube.apks` (bKash Android 7.4.0) using REA/static analysis, and document all security controls.
- **Self-registration is not needed**; focus on existing-user login. (Registration path was mapped only enough to separate it: `reg/login`, `/onboardingPage/user_info` + `/pin`, BLoC `mzb`, controller `_Rwb`.)
- The user wants to actually log in if possible; they were trying to acquire a **rooted device** to allow runtime/Frida confirmation.
- Final written report was delivered in chat and saved to `_work\REPORT.md`. The last user request before this handoff was an iOS/PIN-reset check, answered and appended as KB §20 / REPORT §11.

### Constraints / safety context
- Static analysis of the supplied APKS only, plus **one authorized, user-driven login on the user's physical non-root phone over adb** (logcat + `uiautomator dump` only).
- Analyst never submitted credentials, never probed production endpoints, and did not build a security-control bypass.
- **Server-side enforcement is unknown `[U]`** unless runtime-proven. Do not present unproven server behavior as fact.
- Runtime artifacts `_work\login_ui_summary.txt`, `login_ui_timeline.jsonl`, `login_logcat.txt` contain the user's private profile name/balance — treat as private, do not copy into reports or external outputs.
- No credentials/secrets should be collected or published; recommend authorized testing only.

---

## 2. Target metadata

| Item | Value |
|---|---|
| APKS | `E:\Projects\BkashRE\bKash_7.4.0_apkcube.apks` (61,172,616 bytes) |
| Package | `com.bKash.customerapp` |
| versionName / versionCode | `7.4.0` / `39008754` |
| minSdk / targetSdk | 23 / 36 |
| base.apk SHA-256 | `d41f33f037744b6d1f557ab01faf8f3eedd83dc3975a125724614cac94c9055e` |
| base.apk | `_work\base.apk` (52,482,903 bytes) |
| arm64 split | `_work\arm64.apk` (28,968,362 bytes) |
| Dart snapshot | Dart 3.10.7; snapshot hash `1ce86630892e2dca9a8543fdb8ed8e22`; `product no-code_comments ... arm64 android compressed-pointers` |
| libapp.so | `_work\arm64\lib\arm64-v8a\libapp.so`; 31,720,368 bytes; text offset `0x8d0000`, text size `0x15697a0` |
| Other libs | `libtoolChecker.so` (RootBeer native), `libsecurity_lite.so` (Alipay SecurityGuardLiteNative — **not used in core login**, only mini-program stack), Flutter engine, Rive/face/QR/map libs |

App is a **Flutter** app: logic is in obfuscated Dart AOT `libapp.so`; DEX is thin R8-renamed plugins:
- `O1.s` / `O1.i` / `O1.j` / `O1.t` = `plugin_hardware` (`com.bkash.plugin_hardware/plugin_hardware`) — emulator, SIM, fingerprint, VPN, accessibility, install integrity.
- `m1.a` + `m4.b` = `flutter_jailbreak_detection` / RootBeer wrapper — `jailbroken`, `developerMode`.
- `com.play_integrity.android.*` — Play Integrity (classic + standard APIs).

---

## 3. Current status

### Done
- Full static reconstruction of login request/response protocol, crypto, attestation, and security controls (KB §1–§19, REPORT §1–§10).
- Runtime observation #1 on physical device (KB §15, REPORT §6).
- **Follow-up pass 3 (KB §20 / REPORT §11): iOS clues and in-app PIN reset flow** — complete.
- Low-value items from review pass 2 resolved (KB §19): `GetIt<Rha>` → `auth/pre-init`; `GetIt<aH>` factory noted; `Aca → fra` conversion partially traced (virtual 0-arg call, internal).
- In-app PIN reset endpoints fully identified, plus one genuine iOS leftover (`ussdOptInModalShownForIOSEvent`).

### Not done / blocked
1. **Rooted-device runtime confirmation** — user was trying to get a rooted device. No rooted device was available during the session. All wire bodies, Play Integrity verdicts, JWT claim values, and server-side enforcement remain `[U]`.
2. **iOS-only login/PIN-reset branches** — cannot be confirmed from Android `libapp.so`; Dart `Platform.isIOS` is `@pragma("vm:platform-const")` and is folded/tree-shaken in Android AOT. Need iOS IPA's `App.framework` Dart snapshot.
3. Residual static nits (optional): exact `Aca → fra` converter body; exact user-action callback invoking AuthLogin BLoC factory `0x12336e8` / RegLogin `0x1239268` (indirect methods, no direct `bl`/tear-off); exact `pin-reset/eligibility-check` request/response DTO (`wZ`/`xZ`) field schemas; exact DTO class ↔ toJson pairing for `zZ`/`AZ` (inferred by fields: 0xdc6700 includes temp PIN, 0xdc6810 doesn't).

---

## 4. Key established findings (condensed)

### 4.1 Login protocol (`Bra.AuthLogin`, existing user)
Host: `https://api.cde.capp.bka.sh/api/`

1. **`auth/pre-init`** — `GetIt<Rha>`; factory closure `0xdcaa30` at `pp+0x9008` + `<Rha>` at `pp+0x9010`; allocates `<SZ, TZ, vF>` (`pp+0x26160`); builder `0x1ca76d8` calls `0x1bcc698(GetIt<Rha>, payload)`; path builder `0xd7a8d0` sets `"auth/pre-init"`.
   - Request DTO = common fields `gG` (`0x976580`: userIdentityNumber, simSerial, userFingerPrintId, countryCode, …).
   - Triggered by login event `0x1d756a4` at `0x1d75720`–`0x1d75784` via `0x1d763d4` → `0x1ca7430` → `0x1ca7550` → `0x1ca76d8`, through `GetIt<aH>` stored at `ovb+0x2f`.
   - **`TZ` response DTO** (`fromJson` `0x17f8180`, alloc `0x1dec23c`, writes `0x17f848c`):
     `+0xb aesKey`, `+0xf pinNonce`, `+0x13 rsaPublicKey`, `+0x17 updateTime`, `+0x1b countryBlocked`, `+0x1f countryBlockContent`, `+0x23 requestHash`.
   - **_kgp mapping** (`0xad2498` → `0xad2524(TZ)` builds `Cra` via `0x1c1bedc`):
     `Cra+7 aesKey`, `+0xb rsaPublicKey`, `+0xf pinNonce`, `+0x13 countryBlocked`, `+0x17 content`, `+0x1b requestHash`.
   - Closure `0x1235158` → **`setLoginParams` (`0x123527c`)** on `ovb` (ctor `0x12347b8`):
     `view+0x43 aesKey`, `+0x3f rsaKey`, `+0x47 pinNonce`, `+0x4b simSerial`, `+0x4f deviceID`, `+0x53 wallet`, `+0x57 requestHash` (Play Integrity nonce). `rsaKey` is stored but never read (legacy).
2. **`encryptedPin`** — `0x1c64364(pin, ovb+0x43 aesKey)`:
   ```
   base64_std( nonce12 || AES-256-GCM-CT(pin_utf8, key, nonce12) || mac16 || suffix16 )
   key = UTF-8(aesKey)  (32 bytes)
   nonce12 / suffix16 = random chars from "abcde0123456789" (15-char alphabet)
   ```
   `0xd0382c` random string; `0xd00f74` AES-256-GCM (`DartGcm`, `pp+0x2f708`); pack `0xd00d2c`/`0xd00cb4`; base64 `0x9678ac`/`0x179b708` (`pp+0xa70`).
3. **`integrityToken`** — `0x1d76348(ovb, ovb+0x57 requestHash)`; gated by remote flag `GOOGLE_PLAY_STANDARD_API_VERIFICATION_ENABLED` via `0x9d49d4`; passes `{ "nonce": requestHash }` verbatim via `0xd6e4a0` → MethodChannel `play_integrity/method_call` → Pigeon `HostInitiatedApi.requestPlayIntegrityToken` (`0x1df62dc`). DEX plugin uses **classic** `IntegrityManagerFactory.create` → `IntegrityTokenRequest.builder().setNonce(nonce)` (not Standard API, despite flag name).
4. **`auth/login`** — `GetIt<pfa>`; factory `0xdca908` at `pp+0x9018` + `<pfa>` at `pp+0x9020`; `<kG, zR, vF>`; path `auth/login`; DTO `kG` toJson `0xd94e8c` (biometric `zca` toJson `0xd94d64` adds `encryptedBiometricToken`).
   Request body key order:
   1. `userIdentityNumber` (`+0xb`)
   2. `simSerial` (`+0xf` ← session `+7`, from `0x976c80(0x9afe00())`)
   3. `userFingerPrintId` (`+0x13` ← session `+0xb` `fingerprintId`, from `0x976c14(0x9afe00())`)
   4. `countryCode` (`+0x17`, arg or `0x9767a0()`)
   5. `encryptedPin` (`+0x1b` = await `0x1c64364(pin, aesKey)`)
   6. `pinNonce` (`+0x1f` ← `ovb+0x47`)
   7. `rememberSession` (`+0x23`)
   8. `integrityToken` (`+0x27`, nullable)
   Headers: only `Accept: application/json`, `Content-Type: application/json` + interceptor `nja` (`QoC.dart`, onRequest `0xd6f3e4`) adds `sessionId`/`guestSessionId` (getters `0x9858ac`/`0x985848`); **no `Authorization` header** on login. Dio timeout 29 s. No named header map for login (`0x1bcc698` optional arg `"gLh"` not used).
   `Ara::call` (`0x1ca6fb0` → `0x1ca7048`): if `Bra.AuthLogin` (index 0, `pp+0x37638`) → `0x1ca729c` → `GetIt<pfa>`; else `Bra.RegLogin` (index 1, `pp+0x67628`) → `0x1ca7154` → `GetIt<Vha>` (`reg/login`, factory `0xdca7e0` at `pp+0x9028` + `<Vha>` at `pp+0x9030`).
   AuthLogin BLoC factory `0x12336e8` (controller `_Jvb`, route `/onboardingPage/login`, BLoC `Bzb`); RegLogin factory `0x1239268` (`_Rwb`/`_Twb`, `/onboardingPage/user_info` + `/pin`, BLoC `mzb`). UI strings: "Log In", "Account Number", "bKash PIN", "Enter bKash PIN", "Forgot PIN? Try PIN Reset", `login_proceed_button_next`.
5. **Response `Aca`** (`extends zR`; class ids 19230/19231; alloc `0x1deb78c`; `fromJson` `0x17d3828`, writes `0x17d3fb8`–`0x17d40a0`):
   | key | field |
   |---|---|
   | accessToken | +0xb |
   | encryptedAccessToken | +0xf |
   | errorCode | +0x13 |
   | errorMessageBn | +0x17 |
   | errorMessageEn | +0x1b |
   | expiresIn | +0x1f |
   | newUser | +0x23 |
   | refreshToken | +0x27 |
   | tokenType | +0x2b |
   | updateTime | +0x2f |
   | sessionExpiredContent | +0x33 |
   | popupAvailable | +0x37 |
   | popupV2Available | +0x3b |
   | userStatusChanged | +0x3f |
   | firstTimeUserEventMap | +0x43 |
   | notificationPreferencesMap | +0x47 |
   | success | +0x4b |
   | errorContent | +0x4f |
   Nested content parser `0x17d40d4`: `imageUrl`, `headerText`, `detailsText`, `instructionList`; enum keys `SHOW_LOYALTY_INSTRUCTION`, `SHOW_PAY_BILL_INSTRUCTION`, `SHOW_MORE_PAGE_POP_UP`.
6. **Response conversion & success** — wrappers `0x1ca7154`/`0x1ca729c` return `DJ<fra, sM>`; post-process `DJ<zR,vF>` via `0xdc3b68` (Left `LKc` class id 0x3971 → `0x9c8988` error converter; Right `KKc` class id 0x3972 → 0-arg virtual converter on `Aca` → `fra`, body not expanded).
   Login-success closures `0xdc3fbc` (AuthLogin) / `0xd95160` (RegLogin): log `"Login is Successful"`; decode `fra+7` accessToken via JWT helper `0x1c8ce10`; claims `fromJson` `0xaaa17c` / `toJson` `0x983528`:
   `+7 aud`, `+0xb sub`, `+0xf scope`, **`+0x13 userFingerprintId`**, `+0x17 iss`, `+0x1b rememberSession`, `+0x1f simSerial`, `+0x23 exp`, `+0x2b iat`.
   Build `ira` via `0x1c8cdd4` (id 0x368f) with token sub-object `0x1c8ce04`; `+0x2b` = claims; `+0x2f=false`, `+0x33=false`. `0x1d75a18` post-processes `ira` into session: `0x1234fb4(ira+0x2f)`, `0x1234e40(ira+0x2b claims)`, `0x9d3b9c(ira+0x1b)`, `0x11e0c18(ira+0x23[+7] ?: false)`, stores `ira+0x27` in GetIt<aub>, final async `0x1be0d50`.
   Session model (`toJson` `0x9b2c20`, `fromJson` `0xab7200`): `+7 simSerial`, `+0xb fingerprintId`, `+0xf wallet`, `+0x13 loggedIn`, `+0x17 user`, `+0x1b userLocation`, `+0x1f isUserStatusChanged`, `+0x23 lat`, `+0x27 lng`, plus nested session info models. Session token fields: accessToken, encryptedAccessToken, expiresIn, expired, isFromLogout, sessionId, guestSessionId, id, userWallet, isYouthRegistrationFlow (`fromJson` `0xab8840`).
   `tra::call` (`0x1bdb254`/`0x1bdb458`) is **not HTTP** — session-state use case returning `DJ<ura,sM>`.
   Post-login `/settings/get` uses `Authorization: Bearer <token>` via `0xd78f40`→`0xd79264`→`0xd79008`→`0xd790d0`.

### 4.2 Security controls (all static-confirmed)
- **Certificate pinning:** interceptor `rja` (`UoC.dart`, id 14528, extends `sja→_GLc→wja`); installed by `0x1be31dc` via `0x187999c`; onRequest closure `0x18edecc`→`0x1df7e34` collects peer certs (`0x18ee198`, `0x964b24`, `0x9664d4`), tests with `0x18ee0b4`/`0x18edf0c`; failure throws **`"Certificate pinning validation failed"`** (`0x1df7fbc`). Pins fetched at runtime via `0x1be3338`→`0x9fa174`→`0x1be345c`; empty list early-returns `0x1be3278`. Activation gated by `LIa` listener `0x9d4cc0` on state `+0x4b` (`0x9d4ce8`–`0x9d4d30`); other feeders `0x1bdaa60`, `0x1c0f88c`. Server-side pin enforcement `[U]`.
- **Play Integrity:** as above; error UI keys `updatePlayStore`, `enablePlayStore`, `signInToPlayStore`, `enablePlayServices`, `genericError`; remote flag `googlePlayIntegrityEnabled` at `0x981cac`/`0xaaba30`; `reg/generate-unique-id` response `FZ` `{userIdentityData, uniqueCode, signature}` (parser `0x17f19e0`) sent in `reg/user-status-check` `googlePlayIntegrityData{...}` together with emulator/root/dev-mode flags.
- **Device fingerprint:** `getCustomFingerPrintInfo` (`0x1bf7a50`, channel `com.bkash.plugin_hardware/plugin_hardware`, DEX `O1.s.g`) fields include deviceModel, equipmentManufacturer, screenInfo, frontCameraInfo, storage, kernel, osVersion, userAgent, root dirs, timezone/date/time, wifi, location, lock settings, input methods, language, deviceRooted, fonts, packages, ringtone, wallpaper, etc.; `getInstallIntegrityInfo` (`O1.o/p`); enrichment `0x1bf588c` combines base map `0x1bd8b24` (analytics/common props, not headers!) with `0x1bf7ae0` webviewHash, `0xa1df50`, `0x1bf6774` compact custom info, `0x1bf63c0`, `0x1bf6198`. Endpoint `auth/device-fingerprint` present (path table `0xd729fc`), exempt in Ju predicate `0xd734b8`.
- **SIM:** `getSimSerial` Dart wrapper `0x1be269c` → MethodChannel `"getSimSerial"` (`pp+0x10638`); DEX `O1.i.C` returns `String(SubscriptionManager.getActiveSubscriptionInfoForSimSlotIndex(0/1).getSubscriptionId())` (telephony **subscription ID**, not ICCID/IMSI), else `""`. Slot prefs keys `SIM_SLOT_ONE_SUBSCRIPTION_ID` (`0x1be5644`), `SIM_SLOT_ZERO_SUBSCRIPTION_ID` (`0x1be5728`), `OTP_SIM_SUBSCRIPTION_ID` (`0x1be5784`) → prefs `"Appli_"+key`; plugin event `sim_detector_plugin/simChangeEvent`. No Dart platform branch. `simSerialNotFoundState` (`pp+0xb1e0`) emitted from `0xaa9440`, `0xab9e94`, `0x192e474`, `0x1bdaa34`, `0x1be5b38`, `0x1c0f814`, `0x1e10de4`; UI `onboarding.noSimHeaderText/BodyText/CTA` (`0x14fdc6c`), `noSimDetectPopup`; `0x1be57e0` compares fetched vs stored and emits not-found state.
- **Root / dev-mode:** `0x1c80210` aggregates `jailbroken` (`0x1c80538`), `developerMode` (`0x1c804cc`) on channel `flutter_jailbreak_detection` (`pp+0x2a2d8`), `isEmulator` (`0x1c8045c`) on plugin_hardware; builds `"<jailbroken>_<developerMode>_<isEmulator>_0"`, attaches to `combinedData` in `0x1c7f488` (`reg/user-status-check` context). Null fallbacks: emulator false, developerMode/jailbroken **true**.
  - DEX `m1.a`: developerMode = `development_settings_enabled != 0` (no ADB check); jailbroken = RootBeer-style checks (`m4.b.n()`): root packages, su dirs/which/magisk, dangerous props, test-keys, rw system mounts, native RootBeerNative (`libtoolChecker.so`).
  - DEX `O1.j.e()` emulator heuristics (Build props, `ro.kernel.qemu`, 17 emulator files/sockets); `O1.t.a()` VPN (`NetworkCapabilities.TRANSPORT_VPN`); `O1.s.h()` untrusted accessibility services; flags `vpnConnectionTypeAllowed` (`0x9826d4`/`0xaacedc`), `ACCESSIBILITY_APP_CHECK_ENABLED` (`pp+0x10678` via `0x9d49a0`).
- **Runtime obs #1:** physical Samsung SM-G990U1, Android 16 (SDK 36), serial `R5CRC05T0YP` (private), bKash 7.4.0 (39008754), non-root; `READ_PHONE_STATE` granted; FLAG_SECURE screenshots black; `uiautomator dump` exposes Flutter semantics; no Dart logs in release build. Login `01:07:43`→Home `01:08:01`→balance `01:08:04`; no OTP/SIM/security popup. Logcat `TelephonyPermissions: reportAccessDeniedToReadIdentifiers:...getActiveSubscriptionInfoForSimSlotIndex:1` and `getActiveSubscriptionInfoList`, `cr_WebSettings` (WebView), `WallpaperResourcesInfo` (WallpaperManager) during login; no Play Integrity/GMS logs attributable; `development_settings_enabled=1`, `adb_enabled=1`; RootBeer checked 22 su paths all absent; **login still succeeded**. Artifacts `_work\login_logcat.txt`, `_work\login_ui_timeline.jsonl`, `_work\login_ui_summary.txt`, `_work\record_login.py`.

### 4.3 iOS clues + in-app PIN reset (follow-up, KB §20 / REPORT §11)
- **iOS dump audit:** only app-level iOS artifact is `ussdOptInModalShownForIOSEvent`; `"ios"`/`"android"` strings only in keyboard keymap; `"iOS"` only in TargetPlatform string converter `0xc4c6d4`; `"iPhone"` only contacts label enum. `TargetPlatform` pool: android `0x52d0`, iOS `0x5650`, fuchsia `0x5668`, windows `0x5680`, macOS `0x5698`, linux `0x56b0`; all 16 refs to `0x5650` are framework functions, none in login/pin-reset app code.
- **Flutter caveat:** Dart `Platform.isIOS`/`isAndroid` are `@pragma("vm:platform-const")` and folded per platform; iOS-only branches would be compiled out of Android `libapp.so`. Need iOS IPA `App.framework` Dart snapshot to confirm any iOS-only login path.
- **PIN-reset endpoints:**
  | Path | GetIt / factory / builder / types | Request body |
  |---|---|---|
  | `pin-reset/eligibility-check` | `GetIt<tha>` (closure `0xdc9a58` at `pp+0x9100` + `<tha>` `pp+0x9108`); alloc `<wZ, xZ, vF>` (`pp+0x28330`); builder `0xdc9aa0`; path `pp+0x28338` | `wZ` (schema not expanded) |
  | `/customer-pin/reset` | `GetIt<Lha>` (closure `0xdc9ca8` at `pp+0x90e0` + `<Lha>` `pp+0x90e8`); alloc `<zZ, TZ, vF>` (`pp+0x28350`); builder `0xdc9cf0`; path `pp+0x28358`; wrapper `0x1caa5a0` | `zZ` toJson `0xdc6700`: `userIdentityNumber, simSerial, userFingerPrintId, countryCode, pinNonce, encryptedNewPin, encryptedConfirmPin, encryptedTempPin` |
  | `/customer-pin/set` | `GetIt<Mha>` (closure `0xdc9dd0` at `pp+0x90d0` + `<Mha>` `pp+0x90d8`); alloc `<AZ, TZ, vF>` (`pp+0x28360`); builder `0xdc9e18`; path `pp+0x28368`; wrapper `0x1caa714` | `AZ` toJson `0xdc6810`: same minus `encryptedTempPin` |
  Both reset/set return **`TZ`** (same fields as pre-init: aesKey, pinNonce, rsaPublicKey, updateTime, countryBlocked, countryBlockContent, requestHash).
  Dispatcher use-case `0x1caa3f0` chooses set vs reset from request flag, builds DTO via `GetIt<Wja>` (`pp+0x9000`, request-builder helper) + `0xdc65b4`/`0xdc6908`, calls `0x1caa5a0`/`0x1caa714` (each `GetIt<...>` → `0x1bcc698`).
  Pairing correct: `self-reg/status-check` = `GetIt<wha>` (`<OY,PY,vF>`), `pin-reset/eligibility-check` = `GetIt<tha>` (`<wZ,xZ,vF>`).
- **Bloc / states / events:** `PinResetEligibilityBloc` log `"PinResetEligibilityBloc: "` at `0x149b2f4` (`pp+0x827d0`). States `PinResetEligibilityUninitializedState`, `StartPinResetEligibilityCheckState`, `PinResetViaCustomerAppState`, `UssdOptInNotDoneForPinResetState`, `PinResetCountryBlockState`, `PinResetTimeExpiredState`, `UserPinBlockedState`, `InitiatePinResetState`, `BackToPinInputPageState` (toString block `0x168683c`–`0x16876xx`). Events `CheckPinResetEligibility`, `InitiatePinReset{userIdentityNumber}`, `SetResetUserPinEvent{temporaryPin,newPin,confirmedPin,aesKey,rsaKey,pinNonce,userIdentityNumber,simSerial,userFingerPrintId,isFromOnboarding}`, `ValidateUserPinEvent`, `InvalidateUserPinEvent`.
- **Flags:** `PIN_RESET_VIA_CUSTOMER_APP` (`pp+0x67ab8`, checked by `0xe63db0`), `PIN_RESET_VIA_AVA_ENABLED` (`pp+0x57210`), `MSISDN_SWITCH_PIN_RESET_ENABLED` (`pp+0x570d8`, chooses `PIN_RESET_DATA` vs `FACE_MATCHING_DATA` storage in `0xe734d8`), `PIN_RESET_DATA` (`pp+0x570e0`).
- **Forgot PIN page `_nvb` (`/forgot_pin`):** toggles copy `onboarding.forgotPinBodyViaApp` (NID-registered account; keep bKash-registered SIM in phone; else dial *247#) vs `onboarding.forgotPinBody` using `0xe63db0` (`0xe63f84`–`0xe64080`). Assisted/AVA reset UI (`PIN_RESET_VIA_AVA_ENABLED`): Face Verification (`pinReset.faceVerificationOptionButtonTitle`, `TapOnFaceVerificationCard`) or Conversational verification (`pinReset.conversationalVerificationButtonTitle`, `TapOnConversationVerificationCard`), events `AssistedPinResetTriggered`, `TapOnAssistedPinResetStartCTA/CancelCTA`, steps `pinReset.firstStepInstructionOne..Five`, `pinReset.enterTemporaryPinCTA`, `temporaryPIN`, `newPIN`.
- **The iOS clue:** Forgot-PIN listener closure `0x1cce788` switches on eligibility state class id (`0x4313`/`0x4312`/`0x4311`). For `0x4313` (USSD opt-in path) it logs analytics action **`ussdOptInModalShownForIOSEvent`** (`pp+0x67a18`) on `/forgot_pin` via `0xe64a34`, then opens modal `0x1cce9c0` → `0xe64914` → `0x1ccead8`/`0x1cceafc`. Modal action logs `USSD_OPT_IN_INSTRUCTION_MODAL` (enum `0x67a60`), closes (`0xe649e4`), launches **`tel:*247#`** (`"tel"` `0x67a68`, `"*247#"` `0x145b8`, Uri `0x910c98`, launch `0x1c33458`, copy `onboarding.bKashUssd` `0x67a80`). Not platform-gated in Android; shared path runs on Android too.
- **Conclusion for “easier iPhone login without SIM”:** shared Dart login always includes `simSerial`/`userFingerPrintId`, no platform field, and in-app PIN reset requests include `simSerial` + `userFingerPrintId` on both platforms. Any iOS-only no-SIM login shortcut would be in the iOS AOT build or server-side policy; Android obs shows the server accepted login even when TelephonyPermissions denied SIM subscription reads (so SIM serial is not a hard client-side gate).

---

## 5. Important corrections (do not regress)

1. `simSerial` is telephony **subscription ID**, not ICCID/IMSI.
2. Login Play Integrity uses **classic** nonce API (`requestPlayIntegrityToken`), not Standard.
3. `developerMode` checks only `development_settings_enabled` — no ADB/USB-debugging check.
4. `0x1bd8b24` is analytics/common-properties map, **not** request headers.
5. `rsaKey` (`ovb+0x3f`) stored but never read in login path (legacy).
6. `tra::call` is not an HTTP endpoint; session-state use-case.
7. Runtime: `getSimSerial`/`getActiveSubscriptionInfo*` denied yet login succeeded.
8. `aesKey`, `pinNonce`, `rsaPublicKey`, `requestHash` all originate from `auth/pre-init` `TZ`; `rsaPublicKey` unused.
9. `encryptedPin` = `base64_std(nonce12 ‖ AES-256-GCM-CT(pin,key,nonce) ‖ mac16 ‖ suffix16)`; nonce/suffix random chars from `[a-e0-9]`.
10. `requestPlayIntegrityToken` receives `{nonce: requestHash}` verbatim.
11. Pairing correction: `GetIt<tha>` = `pin-reset/eligibility-check` (`<wZ,xZ,vF>`); `GetIt<wha>` = `self-reg/status-check` (`<OY,PY,vF>`). `GetIt<Wja>` is a request-builder helper, not endpoint.
12. Dart `Platform.isIOS` branches are folded out of Android AOT — do not expect to find iPhone-only `if (Platform.isIOS)` code in `libapp.so`.

---

## 6. Workspace layout / key files

```
E:\Projects\BkashRE\
├─ HANDOFF.md                      ← this file
├─ bKash_7.4.0_apkcube.apks        ← original supplied bundle
└─ _work\
   ├─ REPORT.md                    ← FINAL REPORT (§1–§11)
   ├─ KB.md                        ← EVIDENCE BASE (§1–§20)
   ├─ RE_PLAN.md, group1_update.md ← older planning/summary (KB supersedes)
   ├─ base.apk, arm64.apk          ← extracted APKs
   ├─ arm64\lib\arm64-v8a\libapp.so, libtoolChecker.so, libsecurity_lite.so, libflutter.so
   ├─ blutter_out\
   │   ├─ pp.txt (7.5 MB)          ← object pool dump with [pp+0xN] entries
   │   ├─ objs.txt
   │   ├─ blutter_frida.js
   │   └─ asm\...                  ← symbolicated asm (only framework/known funcs; most app code is raw in libapp.so)
   ├─ helper scripts:
   │   ├─ ad.py                    ← `python ad.py <start_hex> <end_hex>` Capstone annotated disasm (shows pool strings/types/closures)
   │   ├─ pp_xref.py               ← `python pp_xref.py 0x<pp> ...` finds code refs to pool entries (full scan ~1–2 min; run background)
   │   ├─ xrefs_any.py             ← `python xrefs_any.py 0x<addr> ...` finds `bl` callers (full scan; run background)
   │   ├─ scan_header.py           ← `python scan_header.py 0x<hi>` finds allocation headers for class ids (hi = class_id >> 4)
   │   ├─ scan_imm.py, scan_offs.py, scan_pp.py, scan_strings.py, scan_urls.py, findfunc*.py, find_cls.py, findcls.py, findfields.py, findkeys.py, show_funcs.py, symnear.py, nearest.py, pp_find.py, pp_search.py, ppctx.py, pp_keys.py, ctx.py, ctx_libapp.py, elfinfo.py, dis_fields.py, dump_cls.py, izc_closures.py
   │   ├─ dex_dump.py <dex> '<class;>'  ← androguard class dump
   │   ├─ dex_scanner.py, dex_plugins.py, dex_sg.py, dex_strings.txt
   │   ├─ native_strings.py, security_strings.py, secstrings.txt, libapp_strings.txt, keys.txt
   │   ├─ record_login.py          ← adb runtime recorder
   │   ├─ _enum_find.py, _tok_find.py, _patch_kb*.py, _tzmap.py, _aca_map.py
   │   ├─ raw/analysis dumps: h_1d756a4.txt, kg.txt, zca.txt, resp.txt, sess.txt, usd.txt, exec.txt, _tmp_cc.txt, _pin1/2.txt, _aes*.txt, _pi_*.txt, _o1*.txt, _m1a.txt, _m4b.txt, _bodyfill.txt, _kgp.txt, _tzfunc.txt, _aba3.txt, _jwt*.txt, _ev2.txt, _tra*.txt, _router.txt, _conv*.txt, _pr_*.txt, _ios_*.txt, _sim*.txt, _nvb*.txt, _ussd_modal.txt, etc.
   │   └─ runtime (PRIVATE): login_logcat.txt, login_ui_summary.txt, login_ui_timeline.jsonl, ui1.xml, ui2.xml, dev_log1.txt, shot1.png, shot2.png
```

**Note:** `_work\base.apk` is used by androguard; `arm64` split extracted under `_work\arm64`; `blutter_out\asm` is only partial symbolication — don't assume a function is absent because it's not in asm. Use `ad.py`/`pp_xref.py` on `arm64\lib\arm64-v8a\libapp.so` directly.

---

## 7. Tooling conventions (important for efficiency)

- Environment: Windows 11, PowerShell. Use Python files rather than `python -c` with complex quoting (`$`, quotes break in PowerShell); write tiny `.py` in `_work` and run. Redirect with `| Out-File -Encoding utf8`.
- `pp_xref.py` / `xrefs_any.py` do full Capstone sweeps (~1–2 min). Run with `background: true` (shell tool) and batch multiple targets in one command; **do not start duplicate scans**. They return when done. Avoid polling.
- PowerShell `Get-Content` on UTF-8 report with unicode can show mojibake; use Python `sys.stdout.reconfigure(encoding='utf-8')` or `read`/`grep` tools for accurate text.
- Dart AOT ARM64 conventions:
  - `x27` = object pool (PP); `x26` = thread; `x28` = heap base for compressed pointers; `x22` = null/true/false base (`x22+0x20` = true, `x22+0x30` = false).
  - Field loads: `ldur wN,[xM,#off]` + `add xN,xN,x28,lsl#32`; Dart fields start at `+7`, then `+0xb`, `+0xf`, …
  - Class id from object header: `(header >> 12) & 0xfffff`; allocation via `mov x2,#lo16; movk x2,#hi16,lsl#16; b AllocateObjectStub`.
  - Useful stubs: `AllocateObjectStub` `0x1e2e208`/`0x1e2e26c`, `AllocateClosureStub` `0x1e2e6b8`, `InitAsyncStub` `0x1bbfbf4`, `AwaitStub` `0x1bbf9b8`, `ReturnAsyncStub` `0x1bc5ef4`, `ThrowStub` `0x1e2d60c`, `_StringBase::_interpolate` `0x8e781c`, `Map::_fromLiteral` `0x8ed5fc`, `StackOverflowSharedWithoutFPURegsStub` `0x1e2f48c`.
  - GetIt resolver `0xabdad8`; result sealed `DJ<T,E>`: `KKc` right class id 0x3972 alloc `0x1bccb78`, `LKc` left class id 0x3971 alloc `0x1bcc9d4`.
  - HTTP executor chain: `0x1bcc698` → `0x1bccb84` → `0x957a98` → `0x976524` → `0x1bccca0`.
  - Pool entry pairing for GetIt factories: `AnonymousClosure` at `pp+off` pairs with `TypeArguments` at `pp+off+8` (confirmed for auth/pre-init, login, reg/login, pin-reset descriptors).
- Useful commands:
  ```
  python ad.py 123527c 12353c0
  python pp_xref.py 0x5650 0x67a18
  python xrefs_any.py 0x1caa5a0 0x1caa714
  python scan_header.py 0x431
  ```
- Avoid re-deriving facts already in KB; cite KB section/addresses. Append new passes to KB as §21+ and update REPORT as needed.

---

## 8. Key address quick-reference

### Auth / login
- Pre-init builder `0xd7a8d0`; factory closure `0xdcaa30` (`GetIt<Rha>`); `auth/pre-init` string at `pp+0x26168` (xref in builder around `0xd7a94c`; see KB §19.1). Pin-reset paths at `pp+0x28338` / `pp+0x28358` / `pp+0x28368`. Auth paths at `0xdca9cc` (`auth/login`), `0xdca8a4` (`reg/login`), `0xdca77c` (`auth/logout`).
- `auth/pre-init` call chain: `0x1d763d4` → `0x1ca7430` → `0x1ca7550` → `0x1ca76d8`; GetIt<aH> at `ovb+0x2f`; TZ fromJson `0x17f8180`; `_kgp` `0xad2498`/`0xad2524`; closure `0x1235158` → `setLoginParams` `0x123527c`; `ovb` ctor `0x12347b8` (fields at §4.1).
- Login event `0x1d756a4`; post-login dispatch `0x1d75a18`; `Ara::call` `0x1ca6fb0`/`0x1ca7048`; branches `0x1ca729c` (auth) / `0x1ca7154` (reg); AuthLogin BLoC factory `0x12336e8`; RegLogin `0x1239268`.
- `encryptedPin` `0x1c64364`; random string `0xd0382c`; GCM `0xd00f74`; packing `0xd00d2c`/`0xd00cb4`; base64 `0x9678ac`/`0x179b708`.
- Play Integrity gate `0x1d76348`; nonce `ovb+0x57`; channel call `0xd6e4a0`; Pigeon map build `0x1df62dc`; DEX Pigeon `HostInitiatedApi.requestPlayIntegrityToken` (`d.b`→`j.b`→`h.k`).
- `kG.toJson` `0xd94e8c`; `zca.toJson` `0xd94d64`; `Aca.fromJson` `0x17d3828`; nested `0x17d40d4`; wrappers `0x1ca7154`/`0x1ca729c`; `0xdc3b68`; error converter `0x9c8988`; success closures `0xdc3fbc`/`0xd95160`; JWT `0x1c8ce10`; claims fromJson `0xaaa17c` / toJson `0x983528`; `ira` builder `0x1c8cdd4` / token `0x1c8ce04`; session fromJson `0xab7200` / toJson `0x9b2c20`; session getters `0x976c14` (fingerprintId +0xb), `0x976c80` (simSerial +7), `0x9afe00` lazy global.
- Interceptor `nja` `0xd6f3e4`; pinning `rja`: `0x1be31dc`, `0x187999c`, `0x18edecc`, `0x1df7e34`, `0x18ee198`, `0x18ee0b4`, `0x1df7fbc`, fetcher `0x1be3338`/`0x1be345c`.
- Device/fingerprint/root flags: `0x1bf7a50`, `0x1bf588c`, `0x1bd8b24`, `0x1c80210`, `0x1c7f488`, `0x1c80538`, `0x1c804cc`, `0x1c8045c`; SIM `0x1be269c`, `0x1be25d4`, `0x1be5644`, `0x1be5728`, `0x1be5784`, `0x1be57e0`, `0x1c0f814`; accessibility `0x9d49a0` + native `O1.s.h`.
- `auth/app-status` builder `0x9d4be0`, state listener `0x9d4cc0`; `reg/user-status-check` builder `0xdc7f94` handler `0x1c7f488`; `settings/get` `xra::call` header builder `0xd78f40`/`0xd79008`.

### PIN reset / iOS follow-up
- Endpoints/factories/builders/paths: `pin-reset/eligibility-check` `0xdc9a58`/`0xdc9aa0`/`pp+0x28338`; `/customer-pin/reset` `0xdc9ca8`/`0xdc9cf0`/`pp+0x28358`; `/customer-pin/set` `0xdc9dd0`/`0xdc9e18`/`pp+0x28368`; wrappers `0x1caa5a0` / `0x1caa714`; use-case `0x1caa3f0`; DTO toJson `0xdc6700` (reset, 8 fields incl. encryptedTempPin) / `0xdc6810` (set, 7 fields); GetIt types `<tha>` `pp+0x9108`, `<Lha>` `pp+0x90e8`, `<Mha>` `pp+0x90d8`, `<wha>` `pp+0x90f8`, `<Wja>` `pp+0x9000`.
- `PinResetEligibilityBloc` log `0x149b2f4`; state toStrings `0x168683c`–`0x16876xx`; `SetResetUserPinEvent` toString `0x1686984`; `InitiatePinReset` toString `0x16870d8`.
- Forgot PIN page `_nvb`: closures `0xe63ee0`, `0xe63db0` flag check, `0xe63f84` copy choice, `0x1cce788` BlocListener; `0x1cce9c0` modal show; `0x1ccead8`/`0x1cceafc` modal action; `0xe64a34` analytics event logger (screen `/forgot_pin`); `e64b00` event builder; `0x1cce390` analytics dispatcher.
- iOS event string `pp+0x67a18`; modal enum `pp+0x67a60`; `"tel"` `pp+0x67a68`; `*247#` `pp+0x145b8`; `onboarding.bKashUssd` `pp+0x67a80`; URL launch `0x910c98`/`0x1c33458`.
- Flags: `PIN_RESET_VIA_CUSTOMER_APP` `pp+0x67ab8`; `PIN_RESET_VIA_AVA_ENABLED` `pp+0x57210`; `MSISDN_SWITCH_PIN_RESET_ENABLED` `pp+0x570d8`; `PIN_RESET_DATA` `pp+0x570e0`; `FACE_MATCHING_DATA` `pp+0x570e8`.
- TargetPlatform pool offsets: android `0x52d0`, iOS `0x5650`, fuchsia `0x5668`, windows `0x5680`, macOS `0x5698`, linux `0x56b0`.

---

## 9. Next steps when resuming

### A. If the user has a rooted device (primary path)
Attach Frida (Blutter `blutter_out\blutter_frida.js` helps map module base + object pool) and hook:
1. `ovb.setLoginParams` (`0x123527c`, offset = addr - 0x8d0000? **verify module base/ELF mapping**; Blutter addresses are ELF virtual addresses in `libapp.so`, base of text `0x8d0000` is file offset, runtime addr = module_base + virtual addr) — dump `aesKey`, `pinNonce`, `requestHash`, `simSerial`, `wallet`, `deviceID`, `rsaKey`.
2. `0x1c64364` — confirm PIN → encryptedPin inputs/output; `0x1d76348` — Play Integrity nonce and returned token / null.
3. `0x1ca6fb0` / `0x1ca7048` (`Ara::call`) and `0x1d75a18` — dump `ira` fields + decoded JWT claims (`userFingerprintId`, `simSerial`, `rememberSession`, exp/iat).
4. `0x1bcc698` / `0x1bccb84` — dump exact URL, headers, JSON body for `auth/pre-init`, `auth/login`, `reg/user-status-check`, `pin-reset/eligibility-check`, `/customer-pin/*`, `auth/device-fingerprint`; capture responses.
5. `0x1c80210` (`combinedData`) and `0x1c7f488` — confirm root/dev-mode/emulator flag strings sent.
6. `0x12336e8` / `0x1239268` — confirm UI action callback for AuthLogin vs RegLogin.
7. Memory watchpoint on `ovb` field `+0x3f` during complete login/reset to close `rsaKey` as definitively unused.
8. Optional controlled tests: deny vs allow SIM telephony to see server responses; toggle developer options/root to see whether server blocks (authorized test account only).
9. Capture actual server error/verdict behavior for Play Integrity/SIM/fingerprint mismatch (server-side `[U]` → runtime facts).

### B. If the user obtains the iOS bKash IPA (to check iPhone-only login/PIN-reset logic)
- Decrypt/extract `Payload/bKash.app/Frameworks/App.framework/App` (Dart AOT snapshot for iOS, arm64e/arm64).
- Search strings/pp for `auth/pre-init`, `auth/login`, `reg/login`, `pin-reset/eligibility-check`, `/customer-pin/reset`, `/customer-pin/set`, `ussdOptInModalShownForIOSEvent`, `simSerial`, `Platform.isIOS`, `getSimSerial`, `enctypedPin` etc.
- Compare with Android flow; look specifically for any `Platform.isIOS` branch that omits/changes SIM/fingerprint or uses a different login endpoint or PIN reset flow.
- Record new evidence in KB §21+ and update REPORT §11.

### C. Optional low-value static items
- Expand `Aca → fra` converter via virtual method (0-arg method on Aca class; `0xdc3ba4`–`0xdc3bbc` dispatch) if needed.
- Map `pin-reset/eligibility-check` request/response DTO `wZ`/`xZ` toJson/fromJson (likely similar to `gG`/status-check).
- Confirm `zZ`/`AZ` class↔toJson pairing formally (0xdc6700 vs 0xdc6810).
- Exact callback invoking AuthLogin/RegLogin BLoC factories (indirect, low value).

### D. Re-validate handoff
- Check whether any leftover background shell jobs or processes remain (`pp_xref.py` / `xrefs_any.py` all completed during previous session).
- Read `_work\REPORT.md` and `_work\KB.md` before making any report edits.

---

## 10. User context / preferences

- User's goal is practical: log in to an existing bKash account (not registration), understands static analysis; wanted low-value items handled and a complete report. They are trying to obtain a rooted device; no rooted device was available during the session.
- They also suspect the Flutter app may retain iOS-side clues (e.g., easier iPhone login/PIN reset without SIM). We covered that in KB §20 / REPORT §11; the answer: only `ussdOptInModalShownForIOSEvent` in Forgot-PIN flow; shared login/reset code doesn't skip SIM; `Platform.isIOS` branches would require iOS IPA to inspect.
- They asked to write this context file because they are switching devices over vacation.
- Keep final responses concise but concrete; cite file paths/addresses; clearly separate `[S]` static-confirmed from `[U]` runtime/server-unknown; no production probing without authorization; treat runtime artifacts as private.
