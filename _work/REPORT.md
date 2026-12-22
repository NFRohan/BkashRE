# bKash 7.4.0 (Android) — Reverse-Engineering Report

**Target:** `bKash_7.4.0_apkcube.apks` (bundle of `base.apk` + splits)
**Package:** `com.bKash.customerapp` · versionName `7.4.0` · versionCode `39008754` · minSdk 23 · targetSdk 36
**base.apk SHA-256:** `d41f33f037744b6d1f557ab01faf8f3eedd83dc3975a125724614cac94c9055e`
**Dart snapshot:** Dart 3.10.7, snapshot hash `1ce86630892e2dca9a8543fdb8ed8e22`, flags `product no-code_comments ... arm64 android compressed-pointers`
**ARM64 payload:** `libapp.so` 31,720,368 bytes; text offset `0x8d0000`, size `0x15697a0`

---

## 1. Scope, method and limitations

- Static analysis of the supplied APKS only, plus one **authorized, user-driven login on a physical non-root device over adb** (logs + accessibility semantics only).
- Tools: Blutter (Dart AOT symbolication + object pool `pp.txt`), Capstone ARM64 disassembly (`ad.py`), `pp_xref.py` / `xrefs_any.py` / `scan_header.py`, androguard on DEX (`dex_dump.py`, `dex_scanner.py`), REA metadata inspection, adb (`uiautomator dump`, `logcat`).
- No credentials were submitted by the analyst; no production endpoint was probed; no security control was bypassed.
- **Static-confirmed** facts carry addresses. **Runtime/server-side unknowns** are explicitly marked `[U]` — they cannot be proven from the APK.
- All raw dumps, helper scripts, the running knowledge base (`KB.md`) and this report are in `_work\`.

### Working conventions used (Dart AOT ARM64)
- `x27` = object pool (PP), `x26` = thread, `x28` = heap base for compressed pointers, `x22` = null/true/false base; `x22+0x20` = true, `x22+0x30` = false; truthiness test `tbnz wN,#4`.
- Compressed field loads: `ldur wN,[xM,#off]` + `add xN,xN,x28,lsl#32`; Dart object fields start at `+7`, then `+0xb`, `+0xf`, …
- Allocation header: `mov x2,#lo16; movk x2,#hi16,lsl#16`; class id = `header >> 12 & 0xfffff`.
- The APKS is a **Flutter app**: the Android/Java layer is thin; logic lives in Dart AOT `libapp.so`. Native plugins live in `base.apk` DEX.

---

## 2. Target architecture and native components

| Component | Location | Notes |
|---|---|---|
| Dart AOT | `arm64\lib\arm64-v8a\libapp.so` | All app logic; obfuscated names, ~1,984 symbolicated functions in Blutter |
| Flutter engine | `libflutter.so` | Impeller/Vulkan backend |
| `libtoolChecker.so` | ARM64 split | RootBeer native (`Java_com_scottyab_rootbeer_RootBeerNative_checkForRoot`) — used by `m4.b.f()` |
| `libsecurity_lite.so` | ARM64 split | Alipay `SecurityGuardLiteNative` (AES-CBC/RSA). **Not used by bKash core login** — only callers are `com.alibaba.griver.*` and `com.iap.ac.*` (5 classes, mini-program stack) |
| `plugin_hardware` | DEX classes2: `O1.s` | `com.bkash.plugin_hardware/plugin_hardware` — emulator, fingerprint, SIM, VPN, accessibility, install integrity |
| `flutter_jailbreak_detection` | DEX classes.dex: `m1.a` (+ `m4.b` RootBeer wrapper) | `developerMode` and `jailbroken` |
| Play Integrity plugin | DEX classes3: `com.play_integrity.android.*` | Pigeon APIs, classic + standard IntegrityManager |
| Other libs | `libface_detector_v2_jni`, `libbarhopper_v3`, `libmaplibre`, `librive_native`, etc. | Face/QR/maps/Rive — unrelated to login protocol |

### Dart meta-architecture
- Dependency injection: **GetIt** (singleton `::.Sna`, resolver `0xabdad8(GetIt,<T>)`), lazy singletons via `0xabdc40`.
- HTTP: **Dio**. Shared client owned by class `Ju extends Ou` (field `bKl` at `+7` / object offset `+0xb`). Generic executor chain: `0x1bcc698` → `0x1bccb84` → `0x957a98` → `0x976524` → `0x1bccca0`. Request options object `0x1bd77b0` (method `+7`, data `+0xb`, timeouts `+0x13/+0x17` = 29 s).
- Result type: sealed `DJ<T,E>` — `KKc` (right, class id 0x3972, alloc `0x1bccb78`) and `LKc` (left, class id 0x3971, alloc `0x1bcc9d4`).

---

## 3. API hosts and endpoints

### 3.1 Base hosts found in `libapp.so`
- `https://api.cde.capp.bka.sh/api/`
- `https://api.ims.bka.sh/v1.0.0/api/`
- `https://api.bsense.bka.sh/destiny-mw/`
- `https://eventapi.capp.bka.sh/event-stream/api/`
- `https://account.bkash.com/youth-app/gateway/api/`

### 3.2 Login-related endpoints (path -> descriptor/service)
| Path | Descriptor / GetIt type | Request / Response | Notes |
|---|---|---|---|
| `auth/login` | `GetIt<pfa>`; factory `0xdca908`; types `<kG, zR, vF>` | `kG` (subclass `zca` for biometric) / `Aca` (runtime class of `zR`) | Existing-user AuthLogin, `Ara` branch `0x1ca729c` |
| `reg/login` | `GetIt<Vha>`; factory `0xdca7e0`; types `<kG, zR, vF>` | `kG` / `Aca` | Registration-completion login, `Ara` branch `0x1ca7154` |
| `auth/pre-init` | `GetIt<Rha>`; factory `0xdcaa30`; builder `0xd7a8d0`; types `<SZ, TZ, vF>` | `SZ` (common fields) / `TZ` (keys+requestHash) | Called by `0x1ca7430` via `GetIt<aH>` (`ovb+0x2f`) |
| `auth/logout` | `GetIt<Xga>`; factory `0xdca6b8`; types `<dU, QR, vF>` | — | Path at `0xdca77c` |
| `reg/generate-unique-id` | builder `0xda5fb0` / table `0xd728d4`; response `FZ` | `FZ` = `{userIdentityData, uniqueCode, signature}` (parser `0x17f19e0`) | Server attestation input data |
| `reg/user-status-check` | types `<Kba, Mba, vF>` (`pp+0x28290`); builder `0xdc7f94` | `Kba` body (`0xdc6cb4`): `userIdentityNumber, simSerial, userFingerPrintId, countryCode, googlePlayIntegrityData{userIdentityData, uniqueCode, signature, token}, appVersion, screenName, appData..appData5` | Handler `0x1c7f488` attaches emulator/root/dev-mode flags |
| `auth/app-status` | builder `0x9d4be0`; state listener `0x9d4cc0` | — | Also registers pinning listener via `LIa` state field `+0x4b` |
| `auth/device-fingerprint` | path-table entry `0xd729fc` (field `+0x5f`); Ju predicate `0xd734b8` treats it as exempt | device fingerprint payload | Deep rule body not fully mapped |
| `biometric/login` | chain `Uta`→`sla`→`tla`→`Mfa` | `zca` adds `encryptedBiometricToken` | Biometric login variant |
| `settings/get` | `xra::call` | `Authorization: Bearer <token>` | Post-login; header builder `0xd78f40`/`0xd79008` |
| `settings/update`, `self-reg/status-check` | path table | — | Present |

---

## 4. Login protocol (end-to-end)

### 4.1 Overview (AuthLogin existing-user path)
1. App-status / config and pinning setup may run in background state (`auth/app-status`, `LIa` state; pin setup by `0x1be2fd8` → `0x1be31dc`).
2. User enters phone + PIN on `/onboardingPage/login` (runtime-confirmed UI: `Log In`, `Account Number`, `bKash PIN`, `Enter bKash PIN`, `Forgot PIN? Try PIN Reset`, `login_proceed_button_next`).
3. Login BLoC `ovb` (created with `Bra.AuthLogin`) runs the pre-init key call (`auth/pre-init`) via `0x1d763d4` → `0x1ca7430` (see §4.2).
4. Pre-init returns `TZ` keys: AES key, pin nonce, RSA public key, request hash (Play Integrity nonce).
5. `setLoginParams` (`0x123527c`) stores them on `ovb`; event closure builds:
   - `encryptedPin = await 0x1c64364(pin, aesKey)`
   - `integrityToken = await 0x1d76348(ovb, ovb+0x57)` (Play Integrity with `requestHash`)
6. `vqa` event → `0x1d75a18` → `Ara::call` dispatcher `0x1ca7048` → AuthLogin branch → `GetIt<pfa>` → `0x1bcc698("POST", kG-toJson)` to `auth/login`.
7. Response parsed into `Aca` (`zR`); `.then` value closure `0xdc3fbc` logs `"Login is Successful"`, decodes `accessToken` JWT, parses claims (`userFingerprintId`, `simSerial`, `rememberSession`, …), builds `ira` result; `0x1d75a18` dispatches claims into session state (`0x1234e40` etc.), transitions to Home.
8. Subsequent requests use session state (e.g., `userFingerPrintId`/`simSerial` copied into every DTO; authenticated calls use `Authorization: Bearer`).

### 4.2 Pre-init (`auth/pre-init`) and key provenance — fully mapped
- Trigger: login event `0x1d756a4` at `0x1d75720`–`0x1d75784` reads session getters via `GetIt<LIa>` (`ovb+0x2b`) and calls `0x1d763d4(ovb, r1, r2, r3)`.
- `0x1d763d4` (async `<qvb>`) resolves `ovb+0x2f` = `GetIt<aH>`, builds a `Vqa` event, awaits `0x1ca7430(GetIt<aH>, Vqa)` → `0x1ca7550` → `0x1ca76d8` calls `0x1bcc698(GetIt<Rha>, payload)`, returning `DJ<TZ, vF>`.
- `Rha` = `auth/pre-init` (factory `0xdcaa30`: types `<SZ, TZ, vF>`, calls builder `0xd7a8d0`). Request body is the common-fields DTO `gG` (userIdentityNumber/simSerial/userFingerPrintId/countryCode etc., via `0x976580`).
- **`TZ` response DTO** (`fromJson` at `0x17f8180`, alloc `0x1dec23c`, fields written at `0x17f848c`):

| TZ field | JSON key |
|---|---|
| `+0x0b` | `aesKey` |
| `+0x0f` | `pinNonce` |
| `+0x13` | `rsaPublicKey` |
| `+0x17` | `updateTime` |
| `+0x1b` | `countryBlocked` |
| `+0x1f` | `countryBlockContent` (nested content keys `imageUrl`, `detailsText`, `headerText`, `instructionList`, `instructionIconUrl`, `instructionText`, …) |
| `+0x23` | `requestHash` |

- **`Cra` mapping** (`0xad2498` `_kgp` → `0xad2524(TZ)` builds `Cra` via `0x1c1bedc`):
  - `Cra+0x07` ← `TZ+0x0b` = **aesKey**
  - `Cra+0x0b` ← `TZ+0x13` = **rsaPublicKey**
  - `Cra+0x0f` ← `TZ+0x0f` = **pinNonce**
  - `Cra+0x13` ← `TZ+0x1b` = **countryBlocked**
  - `Cra+0x17` ← `0xad2610(TZ+0x1f = countryBlockContent)` or null
  - `Cra+0x1b` ← `TZ+0x23` = **requestHash**
- **Closure `0x1235158`** (Right handler of `DJ<Cra,sM>`) calls `setLoginParams` (`0x123527c`) with:
  - `wallet` → `ovb+0x53` (from outer ctx `+0x13`)
  - `simSerial` → `ovb+0x4b` (outer `+0x17`)
  - `deviceID` → `ovb+0x4f` (outer `+0x1b`)
  - `rsaKey` → `ovb+0x3f` ← `Cra+0x0b` = `rsaPublicKey`
  - `pinNonce` → `ovb+0x47` ← `Cra+0x0f` = `pinNonce`
  - `aesKey` → `ovb+0x43` ← `Cra+0x07` = `aesKey`
  - nonce → `ovb+0x57` ← `Cra+0x1b` = **requestHash**
  - `Cra+0x13` = countryBlocked controls the error branch (`0x12351b0` → `0x1d76528`, wrapping `Cra+0x17` error content).

### 4.3 Login BLoC and parameter storage
- `ovb` (class `RzD`, RegLoginBloc) ctor `0x12347b8`; fields: `+0x2b` `GetIt<LIa>`, `+0x2f` `GetIt<aH>`, `+0x37` `GetIt<Uta>`, `+0x3f rsaKey`, `+0x43 aesKey`, `+0x47 pinNonce`, `+0x4b simSerial`, `+0x4f deviceID`, `+0x53 wallet`, `+0x57 requestHash/Play-Integrity nonce`.
- `setLoginParams` `0x123527c` log string: `"RegLoginBloc setLoginParams : rsaKey: ..., aesKey: ..., pinNonce: ..., wallet: ..., simSerial: ..., deviceID: ..."`.
- Two `Bra` modes: `AuthLogin` (index 0, `pp+0x37638`) and `RegLogin` (index 1, `pp+0x67628`).
  - AuthLogin BLoC factory `0x12336e8` (controller `_Jvb`, wired to `/onboardingPage/login`, BLoC `Bzb`).
  - RegLogin BLoC factory `0x1239268` (controller `_Rwb`/`_Twb`, onboarding registration routes `/onboardingPage/user_info` → `/onboardingPage/pin`, BLoC `mzb`).
- `Ara::call` (`0x1ca6fb0` → `0x1ca7048`): if `[this+0xb] == Bra.AuthLogin` → `0x1ca729c` → `GetIt<pfa>` (`auth/login`); else → `0x1ca7154` → `GetIt<Vha>` (`reg/login`). Both use 2-arg descriptor `List(5)[0,2,0,2]` — **no header map argument**.
- Login event builder `0x1d75a18` post-processes result `ira`: dispatch to `GetIt<LIa>` — `0x1234fb4(ira+0x2f)`, `0x1234e40(ira+0x2b claims)`, `0x9d3b9c(ira+0x1b)`, `0x11e0c18(ira+0x23[+7] ?: false)`, stores `ira+0x27` into `GetIt<aub>` object, status branches on `ira+7` (`Obj!kra@12e6e51 / 12e6e31 / 12e6eb1 / 12e6e91`) and final async `0x1be0d50`.

### 4.4 Login request body
- DTO `kG` (`toJson` `0xd94e8c`); `zca extends kG` (`toJson` `0xd94d64`) adds `encryptedBiometricToken`.
- Key order and field offsets:

| # | JSON key | kG field | Provenance |
|---|---|---|---|
| 1 | `userIdentityNumber` | `+0x0b` | `0x976580` helper: `0x976cec()` getter |
| 2 | `simSerial` | `+0x0f` | `0x976c80(0x9afe00())` → `[sessionObj+0x07]` (session `simSerial`) |
| 3 | `userFingerPrintId` | `+0x13` | `0x976c14(0x9afe00())` → `[sessionObj+0x0b]` (session `fingerprintId`) |
| 4 | `countryCode` | `+0x17` | arg or `0x9767a0()` fallback |
| 5 | `encryptedPin` | `+0x1b` | `[[Vqa+0xf]+7]` = await `0x1c64364(pin, ovb+0x43)` |
| 6 | `pinNonce` | `+0x1f` | `[[Vqa+0xf]+0xb]` = `ovb+0x47` (from pre-init `pinNonce`) |
| 7 | `rememberSession` | `+0x23` | `[[Vqa+0xb]+0xb]` |
| 8 | `integrityToken` | `+0x27` | `[Vqa+0x13]` = await `0x1d76348(ovb, ovb+0x57 requestHash)` (nullable) |

- Headers: `Accept: application/json`, `Content-Type: application/json`; Dio timeout 29 s. No `Authorization` header on login. Shared Dio interceptor `nja` (`QoC.dart`, onRequest `0xd6f3e4`) sets `sessionId`/`guestSessionId` headers on every request from `GetIt` getters `0x9858ac`/`0x985848`.
- Pin setup: `rja` interceptor installed into shared `Ju` Dio by `0x1be31dc` → `0x187999c`; `onRequest` `0x18edecc` → `0x1df7e34`; certs via `0x18ee198`; predicate `0x18ee0b4`; mismatch throws Dio error `"Certificate pinning validation failed"` (`0x1df7fbc`); pins fetched at runtime (`0x1be3338` → `0x9fa174` → `0x1be345c`).

### 4.5 `encryptedPin` cryptography (resolved)
`0x1c64364(pin, aesKey)`:
1. `0xd0382c(len)` generates a random **String** of `len` chars from alphabet `"abcde0123456789"` (15 chars, `pp+0x1eaa8`); UTF-8 encode helper `0x1797b3c(Obj!ig, str)` (reads String length at `+7`, allocates 3× bytes).
   - `nonce` = randomString(12) → UTF-8 12 bytes
   - `suffix` = randomString(16) → UTF-8 16 bytes
2. `key` = UTF-8(aesKey) (32-byte check at `0xd00fc0`); plaintext = UTF-8(PIN).
3. `0xd00f74(rand, plaintext, nonce12, key)` = AES-256-GCM (`DartGcm()`, `pp+0x2f708`); SecretBox: `+7 ciphertext`, `+0xb mac wrapper (+7 = tag via 0xd015e0(nonce))`, `+0xf nonce`.
4. `0xd00d2c` concatenates **nonce ‖ ciphertext ‖ mac** (`0xd00e0c` → `0xd00f30` → `0xd00f44`).
5. `0xd00cb4` appends UTF-8 `suffix16`.
6. `0x9678ac` → Base64 (`0x179b708`, codec `pp+0xa70`, standard alphabet `pp+0xaa0`).

```
encryptedPin = base64_std( nonce12 || AES-256-GCM-CT(pin_utf8, key, nonce12) || mac16 || suffix16 )
key = UTF-8(ovb+0x43 aesKey)   (32 bytes, server-issued at auth/pre-init)
nonce12 = 12 chars from [a-e0-9] (≈46.9 bits entropy)
suffix16 = 16 chars from [a-e0-9], unencrypted, unauthenticated
```

### 4.6 Login response (`Aca`) and post-login state
- `zR` class id 19230 (0x4b1e), size 0x4c; `Aca extends zR` class id 19231 (0x4b1f), size 0x54. Runtime instance from executor = **`Aca`** (alloc stub `0x1deb78c`, sole caller `0x17d3fa8` inside `fromJson` `0x17d3828`).
- **`Aca` key → field map** (`fromJson` `0x17d3828`–`0x17d40d0`; field writes at `0x17d3fb8`–`0x17d40a0`):

| JSON key | Aca field |
|---|---|
| `accessToken` | `+0x0b` |
| `encryptedAccessToken` | `+0x0f` |
| `errorCode` | `+0x13` |
| `errorMessageBn` | `+0x17` |
| `errorMessageEn` | `+0x1b` |
| `expiresIn` | `+0x1f` |
| `newUser` | `+0x23` |
| `refreshToken` | `+0x27` |
| `tokenType` | `+0x2b` |
| `updateTime` | `+0x2f` |
| `sessionExpiredContent` | `+0x33` (nested object) |
| `popupAvailable` | `+0x37` |
| `popupV2Available` | `+0x3b` |
| `userStatusChanged` | `+0x3f` |
| `firstTimeUserEventMap` | `+0x43` |
| `notificationPreferencesMap` | `+0x47` |
| `success` | `+0x4b` |
| `errorContent` | `+0x4f` (nested object) |

- Nested content parser `0x17d40d4`: `imageUrl`, `headerText`, `detailsText`, `instructionList`; enum-like keys `SHOW_LOYALTY_INSTRUCTION`, `SHOW_PAY_BILL_INSTRUCTION`, `SHOW_MORE_PAGE_POP_UP`; nested `instructionHeader`, `instructionText`, `ctaText`.
- Response wrapping: wrappers `0x1ca7154`/`0x1ca729c` are `DJ<fra, sM>`, post-processing `DJ<zR,vF>` via `0xdc3b68`; on Right (`KKc`, class id 0x3972) it calls a 0-arg virtual method on `Aca` returning `fra` (internal converter, not expanded); on Left (`LKc` 0x3971) `0x9c8988` converts errors (`ja` timestamp + global `aaq` + stack trace → `sM`). `Ara::call` maps via closures `0xdc3fbc` (value `fra`→`ira`) / `0xdc3d78` (error `sM`→`ira`).
- Login-success value closures **`0xdc3fbc`** (AuthLogin) and **`0xd95160`** (RegLogin):
  - log `"Login is Successful"` (`0xd95318` with `GetIt<Zec>`),
  - decode `[fra+7]` (accessToken) via JWT helper `0x1c8ce10` (split `"."`, 3 parts, base64url-decode payload, JSON-decode) → claims `fromJson` `0xaaa17c` (claims model `toJson` `0x983528`),
  - build `ira` via `0x1c8cdd4` (id 0x368f): `+7` status enum, `+0x13` token sub-object (`0x1c8ce04`, id 0x368e: accessToken / fra+0xb / fra+0xf), `+0x17/+0x1b/+0x1f/+0x23/+0x27` from `fra+0x17/+0x1b/+0x1f/+0x27/+0x2b`, `+0x2b` = **claims object**, `+0x2f=false`, `+0x33=false`.
- **Claims model** (`toJson` `0x983528`, `fromJson` `0xaaa17c`): `+7 aud`, `+0xb sub`, `+0xf scope`, **`+0x13 userFingerprintId`**, `+0x17 iss`, `+0x1b rememberSession`, `+0x1f simSerial`, `+0x23 exp`, `+0x2b iat`.
- **Session model** (`toJson` `0x9b2c20`, `fromJson` `0xab7200`): `+7 simSerial`, `+0xb fingerprintId`, `+0xf wallet`, `+0x13 loggedIn`, `+0x17 user`, `+0x1b userLocation`, `+0x1f isUserStatusChanged`, `+0x23 latitude`, `+0x27 longitude`, `+0x28+` nested session info models (`sessionInfoModel`, `ussdOptInSessionInfoModel`, `postSelfRegistrationSessionInfoModel`, `userSessionData`, `shouldRememberSession`, `isLoadedFromCache`). Global getters `0x976c80`/`0x976c14` return `+7`/`+0xb` of this session snapshot; that is the source of the login body's `simSerial`/`userFingerPrintId` and of the `userFingerPrintId` key in 266 request DTOs.
- **Session token sub-objects**: `accessToken`, `encryptedAccessToken`, `expiresIn`, `expired`, `isFromLogout`, `sessionId`, `guestSessionId`, `id`, `userWallet`, `isYouthRegistrationFlow` (fromJson `0xab8840`).
- `tra::call` (`0x1bdb254`/`0x1bdb458`) is **not** an HTTP endpoint — it is a domain/session use-case reading `GetIt<LIa>` getters (`0x9bad9c` returns `[sessionObj+0x1f]`, `0x977244`, `[LIa+0x3f]` field `+0xc3`) and returning `DJ<ura,sM>`.

### 4.7 Device headers — correction
- `0x1bd8b24` is **not** a request-header builder; it returns an async analytics/common-properties map (`success, sessionId, guestSessionId, deviceIdentifier, deviceFingerPrintId, x-latitude, x-longitude, location-type, MSISDN, version, advertisementId, platform, make, model, type, operatingSystem, apiVersion, appName, packageName, buildNumber, lang, iSOCODE, country`; named bool arg `"gVn"`), consumed e.g. at `0x1c33230` by `0x984068(..., "bkash.events.inAppBrowser", map, ...)` and by fingerprint enrichment `0x1bf58c8`.
- Login POST carries no named header map (`0x1bcc698` optional named arg `"gLh"` absent for login calls). Headers on login come from static defaults + the `nja` interceptor (`sessionId`/`guestSessionId`).
- Authenticated calls build `Authorization: Bearer <token>` via `0xd78f40` → `0xd79264` (x-latitude etc.) → `0xd79008` (`0x1bab9ec` header map) → `0xd790d0`.

---

## 5. Security controls

### 5.1 Certificate pinning — implemented, runtime-pinned, fail-closed in-app
- Interceptor `rja` (`UoC.dart`, id 14528, `extends sja → _GLc → wja`) added to the shared `Ju` Dio by `0x1be31dc` (GetIt<Ju> → `[Ju+0xb]` Dio → `rja` → pin material at `[rja+0x13]` → `0x187999c` add to interceptor list).
- `onRequest` closure `0x18edecc` → `0x1df7e34`: extracts URI (`0x970f94`), collects peer X.509 certs via `dart:io` closures `0x18ee198`/`0x964b24`/`0x9664d4`, tests each with `0x18ee0b4`/`0x18edf0c` against `[rja+0x13]`; exempt paths or null pins pass (`handler.next` `0x975a00`); otherwise constructs a Dio error (`0x957c70`) and throws **`"Certificate pinning validation failed"`** (`0x1df7fbc`).
- Pins are **not hardcoded**: fetched at runtime via `0x1be3338` (request built with app version `"7.4.0"`, hash helper `0x9fa174`, response parsed by `0x1be345c` using base64 `0x1889660`, slicing offsets `0x20/0x10/0x1c/0x38`, allocators `0x1be4a2c/0x1be4aa4/0x9d5518`). Empty pin list → setup returns early (`0x1be3278`).
- Activation: `0x1be2fd8` watcher registers `LIa` listener closure `0x9d4cc0` (`pp+0x106b0`); it calls `0x1be31dc` only when `[state+0x4b]` is truthy (`0x9d4ce8`–`0x9d4d30`). Other feeders: `0x1bdaa60`, `0x1c0f88c`.
- Server-side pin enforcement `[U]`. An external JS/Python client is unaffected by in-app pinning; a MITM proxy against the app is blocked.

### 5.2 Play Integrity — present, flag-gated, classic nonce API on login path
- Dart gate `0x1d76348(ovb, nonce)`: reads remote config flag **`GOOGLE_PLAY_STANDARD_API_VERIFICATION_ENABLED`** via `0x9d49d4`; returns null if disabled or nonce null; else calls `0xd6e4a0` → MethodChannel `play_integrity/method_call` → Pigeon `dev.flutter.pigeon.HostInitiatedApi.requestPlayIntegrityToken` with map `{ "nonce": arg }` (`0x1df62dc`, no transformation at this layer).
- `nonce` = `ovb+0x57` = pre-init `TZ.requestHash` (§4.2).
- DEX plugin (`com.play_integrity.android.*`): `HostInitiatedApi.requestPlayIntegrityToken` (`d.b`) → `j.b` → `h.k`: classic API `IntegrityManagerFactory.create(context)` → `IntegrityTokenRequest.builder().setNonce(nonce).build()` → `requestIntegrityToken(...)` → `.token()`. Standard API exists separately (`j.a` → `q.o(cloudProjectNumber)` → `prepareIntegrityToken`; `j.c` → `q.g(requestHash)` → `request`; `StandardPlayIntegrityHostApi.initStandardIntegrityTokenProvider/generateStandardIntegrityToken`) but is not used by the login path.
- Error UI keys: `updatePlayStore`, `enablePlayStore`, `signInToPlayStore`, `enablePlayServices`, `genericError`; user strings for missing/outdated Play Services/Play Store, Play Store sign-in (`pp+0x16550–0x16580`, Bangla `pp+0x1a320–0x1a338`).
- Result stored in login body `integrityToken` (nullable client-side); remote flag `googlePlayIntegrityEnabled` parsed at `0x981cac`/`0xaaba30`. Server verdict `[U]`.
- Related: `reg/generate-unique-id` / `auth/pre-init` response `FZ` = `{userIdentityData, uniqueCode, signature}` (`0x17f19e0`), sent inside `reg/user-status-check` as `googlePlayIntegrityData{userIdentityData, uniqueCode, signature, token}` alongside device-integrity flags.

### 5.3 Device fingerprinting
- `getCustomFingerPrintInfo` (`0x1bf7a50`, MethodChannel `com.bkash.plugin_hardware/plugin_hardware`) returns map with: `deviceModel`, `equipmentManufacturer`, `screenInfo`, `frontCameraInfo`, `internalStorageCapacity`, `kernelInfo`, `osVersion`, `userAgentString`, `systemRootDirectories`, `timezoneInfo`, `hourFormat`, `dateFormat`, `autoTimeSync`, `autoTimezoneSelection`, `timeOfScreenLocking`, `wifiAvailableNotificationOn`, `wifiSleepPolicy`, `locationInformation`, `lockPatterEnable`, `lockPatterVisible`, `phoneUnlockingVibration`, `inputMethods`, `systemLanguage`, `deviceRooted`, `fontSize`, `typefaceList`, `userPackages`, `systemPackages`, `ringtoneList`, `currentWallpaper`, etc. (`O1.s.g`).
- `getInstallIntegrityInfo` (`O1.o`/`O1.p`): `initiatingPackageName`, `installingPackageName`, `originatingPackageName`, `installerPackageName`.
- Enrichment `0x1bf588c` combines base map `0x1bd8b24` with `0x1bf7ae0` (webviewHash), `0xa1df50`, `0x1bf6774` (compact lowercased `customFingerprintInfo`: `apiversion`, `deviceram`, `frontcamerainfo`, `screenheight`, `screenwidth`, `dateTime`; logs `"customFingerprintInfo exception: "` at `0x1bf6e5c`), `0x1bf63c0`, `0x1bf6198`.
- `auth/device-fingerprint` endpoint present (path table `0xd729fc`); Ju predicate `0xd734b8` exempts it (and `biometric/disable-enrolment`, `global-search/indexes/query`) from some interceptor behaviour.
- Runtime corroboration: during login the app touched Chromium WebView (`cr_WebSettings`) and `WallpaperManager` (`WallpaperResourcesInfo`) in-process.

### 5.4 SIM
- `getSimSerial` = `O1.i.C` (DEX classes2): requires `READ_PHONE_STATE`; returns `String(SubscriptionManager.getActiveSubscriptionInfoForSimSlotIndex(0 or 1).getSubscriptionId())`, else `""` — a **telephony subscription ID**, not ICCID/IMSI.
- Dart `getSimSerial` (`0x1be26d4`, same `plugin_hardware` channel); Pigeon host calls `emitSimInformation`, `addSimSubscriptionChangeHandler`, `removeSimSubscriptionChangeHandler`; constants `OTP_SIM_SUBSCRIPTION_ID`, `SIM_SLOT_ONE_SUBSCRIPTION_ID`, `SIM_SLOT_ZERO_SUBSCRIPTION_ID`.
- `simSerialNotFoundState` emitted when unavailable (`0x1bdaa30`, `0x1c0f80c`); UI copy `"Confirm SIM Card"`, security message requiring SIM verification/phone permission; `AppState.simSerialNotFoundState`.
- Runtime observation: Android logged `TelephonyPermissions: reportAccessDeniedToReadIdentifiers:com.bKash.customerapp:getActiveSubscriptionInfoForSimSlotIndex:1` and `getActiveSubscriptionInfoList:1/2` at login time despite `READ_PHONE_STATE` granted; **login still succeeded** to Home. Server-side SIM-account binding `[U]`.

### 5.5 Emulator / root / developer-mode / VPN / accessibility
- Dart aggregator `0x1c80210` (`Ju`): awaits `jailbroken` (`0x1c80538`), `developerMode` (`0x1c804cc`) on MethodChannel `flutter_jailbreak_detection` (`pp+0x2a2d8`), and `isEmulator` (`0x1c8045c`) on `plugin_hardware`; builds flag string `"<jailbroken>_<developerMode>_<isEmulator>_0"` (`"1"`/`"0"`), wraps in map, adds `LIa` data, and emits via `0x1c7fe70`. Caller: `0x1c7f488` inside `reg/user-status-check` flow attaches it as `combinedData` (plus `pathData`/`pathData2` from `0x1c801b4`/`0x1c80158`/`0x1c7fc94`).
- Null fallback: `isEmulator` → false (`x22+0x30`); `developerMode` & `jailbroken` → **true** (`x22+0x20`) if plugin returns null.
- **DEX plugin `m1.a`** (`flutter_jailbreak_detection`):
  - `developerMode` = `Settings.Secure.getInt(contentResolver, "development_settings_enabled", 0) != 0` — no ADB/USB-debugging check.
  - `jailbroken` = `m4.b.n()` RootBeer-style OR: root-management app packages, root-cloaking apps, su binary in `m4.a.a()` dirs, `which su`, magisk binary, dangerous props `ro.debuggable=1`/`ro.secure=0` (`getprop`), build tags `test-keys`, `mount` rw system partitions, native `RootBeerNative.checkForRoot` (`libtoolChecker.so`).
- **DEX plugin `O1.s`** (`plugin_hardware`):
  - `isEmulator` = `O1.j.e()`: Build heuristics (FINGERPRINT generic/unknown; MODEL google_sdk/Emulator/Android SDK built for x86/sdk_; MANUFACTURER Genymotion; DEVICE emulator; BRAND/DEVICE generic; PRODUCT/HOST/BOARD checks incl. QC_Reference_Phone+xiaomi; HARDWARE goldfish/ranchu/vbox86p/vbox86; `nox`/`droid4x` strings), `ro.kernel.qemu == "1"` via reflection, and 17 emulator files/sockets (`/dev/socket/genyd`, `baseband_genyd`, `qemud`, `qemu_pipe`, `ueventd.android_x86.rc`, `x86.prop`, `ueventd/init/fstab` for ttVM/vbox86/andy/nox).
  - `isVPNConnected` = `O1.t.a`: `ConnectivityManager.getNetworkCapabilities(getActiveNetwork()).hasTransport(TRANSPORT_VPN)`.
  - `getUntrustedAccessibilityServicePackages` = `O1.s.h`: enabled accessibility services minus embedded system whitelist (systemui, settings, GMS, talkback, etc.).
  - Other methods: `getAndroidId`, `getSignature`, `getChecksum`, `getSourceInfo`, `getSoFilesInfo`, `getCameraInfo`, `getAndroidHardwareInfo`, `getCustomDnsPreventionInfo`, `isRecognitionAvailable`, `openDeviceAppList` (`MANAGE_APPLICATIONS_SETTINGS`), `getPlatformVersion` ("").
- States & UI: `AppState.emulatorDetectedState`, `vpnDetectedState`, `accessibilityServiceDetectedState`; strings `"Security Risk Detected!"`, `"VPN Detected"`, `"VPN enabled in your device. Please disable and try again."`, accessibility warning about untrusted apps spying; remote flags `vpnConnectionTypeAllowed` (`0x9826d4`/`0xaacedc`), `ACCESSIBILITY_APP_CHECK_ENABLED` (`pp+0x10678`).
- Runtime observation: app startup logged `I/RootBeer` checking 22 su paths (`/data/local/su`, `/data/local/bin/su`, `/data/local/xbin/su`, `/sbin/su`, `/su/bin/su`, `/system/bin/su`, `/system/bin/.ext/su`, `/system/bin/failsafe/su`, `/system/sd/xbin/su`, `/system/usr/we-need-root/su`, `/system/xbin/su`, `/cache/su`, `/data/su`, `/dev/su`, `/product/bin/su`, `/apex/com.android.runtime/bin/su`, `/apex/com.android.art/bin/su`, `/apex/com.android.virt/bin/su`, `/system_ext/bin/su`, `/odm/bin/su`, `/vendor/bin/su`, `/vendor/xbin/su`) — all `Absent :(`. Device had `development_settings_enabled=1`, `adb_enabled=1`, physical Samsung SM-G990U1 (Android 16/SDK 36), non-rooted; **existing-user PIN login still reached Home** with no observed block.

---

## 6. Runtime observation #1 (physical non-root device, user-driven login)

- Device: Samsung SM-G990U1, Android 16 (SDK 36), bKash 7.4.0 (39008754) pre-installed matching analyzed APKS; `READ_PHONE_STATE: granted=true`; `run-as` fails (package not debuggable).
- Screenshots are black — window layers flagged `secure` (`SurfaceFlinger ... secure`), i.e. FLAG_SECURE. `uiautomator dump` still exposes the Flutter semantics tree (~3–4 s per dump).
- No Dart `print` output in logcat (release build); only plugin/system logs.
- Observed timeline (semantics): `01:07:43–01:07:51` Log In / PIN screen → `01:07:56` blank transition → `01:08:01` logged-in Home → `01:08:04` balance loaded. No intermediate OTP/SIM/security popup in sampled frames.
- Logcat during the login window (`01:07:54–01:07:57`):
  - `01:07:54.280 System.out(10726): referrer -> isFirstLaunch -> first launch : false`
  - `01:07:54.279–.285 TelephonyPermissions(4368): reportAccessDeniedToReadIdentifiers:com.bKash.customerapp:getActiveSubscriptionInfoForSimSlotIndex:1` / `getActiveSubscriptionInfoList:1/:2`
  - DNS burst from UID 10296 (domain names not logged)
  - `01:07:55.518 cr_WebSettings(10726): setForceDark() is a no-op ...` (WebView init)
  - `01:07:56.015 WallpaperResourcesInfo(10726): parseCmfInfo...` (WallpaperManager access)
  - `01:07:57.583 ConnectivityManager(10726): ... dev.fluttercommunity.plus.connectivity.ConnectivityBroadcastReceiver.onCancel`
- No Play Integrity/GMS logs attributable to bKash appear in logcat.
- Artifacts: `login_logcat.txt`, `login_ui_timeline.jsonl`, `login_ui_summary.txt` (contains private profile data — treat as private; not copied into this report), `record_login.py`.

---

## 7. What a JS/Python client would need to log in

| Prerequisite | App behaviour | Feasible off-device? |
|---|---|---|
| `auth/pre-init` call | Uses common fields; returns `aesKey`, `pinNonce`, `rsaPublicKey`, `requestHash` | Yes — plain HTTPS POST, response is authoritative |
| `aesKey` 32 bytes | Server-issued from pre-init `TZ.aesKey`; AES-256-GCM key | Yes if protocol replicated |
| `pinNonce` | Server-issued `TZ.pinNonce`; echoed in login body | Yes |
| `encryptedPin` | `base64(nonce12 ‖ AES-256-GCM-CT(pin_utf8, key, nonce12) ‖ mac16 ‖ suffix16)` with random 12/16-char strings from `[a-e0-9]` | Yes — exact algorithm documented |
| `requestHash` → Play Integrity | Passed as `nonce` to `IntegrityManager.requestIntegrityToken`; token placed in `integrityToken` | **No genuine token off-device**; null may be sent client-side; server likely rejects if enforcement on `[U]` |
| `simSerial` | Read from session (`simSerial` field; original source telephony subscription ID) | Cannot read a SIM server-side; must be supplied from a real device; server binding `[U]` |
| `userFingerPrintId` | Session `fingerprintId` ← JWT claim `userFingerprintId` from previous login; device-fingerprint pipeline feeds server | First login needs a plausible value; server validation `[U]` |
| `integrityToken` / `rememberSession` / `countryCode` | Body fields | Body construction reproducible |
| Headers | `Accept`/`Content-Type`; `sessionId`/`guestSessionId` from interceptor `nja`; no `Authorization` on login | Reproducible |
| TLS pinning | Runtime pins, in-app fail-closed | External client does normal TLS; backend detection `[U]` |
| Emulator/root/dev-mode flags | Reported in `reg/user-status-check` `combinedData`; not read by login body builder | Only fabricated values possible; server use `[U]` |

**Net:** the login HTTP request and crypto are fully reproducible from static analysis, except for server-issued keys/requestHash (from `auth/pre-init`), Play Integrity attestation (device-bound), and SIM/fingerprint values which originate on the device/server. Whether the backend rejects missing/mismatched attestation, SIM, or fingerprints is `[U]`.

---

## 8. Confirmed vs unknown

**Statically confirmed (addresses in §3–§5 and KB):**
- Endpoints, request/response DTO schemas (`kG`, `zca`, `TZ`, `Cra`, `Aca`, `Kba`), pre-init key/requestHash provenance, AES-256-GCM + base64 PIN format, JWT claim model, session model, headers/interceptors, pinning interceptor and runtime pin fetch, Play Integrity wiring, device-fingerprint pipeline, SIM/VPN/accessibility/emulator/root/developer-mode implementations, AuthLogin vs RegLogin UI/controller mapping, `rsaKey` stored-unused.

**Runtime/server-side unknowns `[U]`:**
- Server enforcement of certificate pinning, Play Integrity verdict/scores, SIM-account binding, fingerprint consistency, emulator/root/developer-mode flags.
- Actual login request/response bodies and token claim values (no root/TLS visibility on the test device).
- Whether a separate `auth/device-fingerprint` response writes session `fingerprintId` prior to first login.
- Exact `Aca → fra` converter (internal dispatch-table call at `0xdc3ba4`–`0xdc3bbc`; `fra` class unimplemented in analysis).
- Whether the shared `GetIt<LIa>`/`0x1c7f488` third registration is a Dio interceptor or an event listener.

**Residual static nit:** exact user-action callback address invoking AuthLogin BLoC factory `0x12336e8` / RegLogin factory `0x1239268` (indirect methods, no direct `bl` or pool tear-off refs).

---

## 9. If a rooted device becomes available — recommended dynamic checks

1. Frida attach with Blutter `blutter_frida.js`; hook:
   - `ovb.setLoginParams` (`0x123527c`) and `0x1c64364` — confirm runtime `aesKey`/`pinNonce`/`requestHash`/PIN/encryptedPin.
   - `Ara::call` (`0x1ca6fb0`) / `0x1a75a18` post handler — dump `ira` fields and decoded JWT claim values (confirm `userFingerprintId`).
   - `0x1bcc698` / `0x1bccb84` — dump final URL, headers and exact JSON body of `auth/pre-init`, `auth/login`, `reg/user-status-check`.
   - `0x1c80210` (`combinedData`) and `0x1d76348` (Play Integrity nonce/token) — confirm values sent.
   - `0x12336e8` / `0x1239268` — confirm the UI callback invocation moment for AuthLogin vs RegLogin.
2. Memory watchpoint on the `ovb` object's field `+0x3f` during a full login to close `rsaKey` as definitively unused.
3. Optionally run a test account with SIM/telephony denied vs allowed to see server responses (`[U]` enforcement).

---

## 10. Artifact index and corrections

- `KB.md` — detailed knowledge base with every address/evidence entry (§1–§19).
- Raw dumps: `h_1d756a4.txt`, `kg.txt`, `zca.txt`, `resp.txt`, `sess.txt`, `usd.txt`, `exec.txt`, `_tmp_cc.txt`, `_pin1/2.txt`, `_aes*.txt`, `_pi_*.txt`, `_o1*.txt`, `_m1a.txt`, `_m4b.txt`, `_bodyfill.txt`, `_kgp.txt`, `_tzfunc.txt`, `_aba3.txt`, `_jwt*.txt`, `_ev2.txt`, `_tra*.txt`, `_router.txt`, `login_logcat.txt`, `login_ui_*.txt/jsonl`, etc.
- Scripts: `ad.py`, `pp_xref.py`, `xrefs_any.py`, `scan_header.py`, `scan_imm.py`, `dex_dump.py`, `dex_scanner.py`, `dex_plugins.py`, `dex_sg.py`, `native_strings.py`, `record_login.py`, and small helper scripts.

**Corrections made during the investigation:**
1. `simSerial` is the telephony **subscription ID**, not ICCID/IMSI.
2. Login Play Integrity uses the **classic** nonce API (`requestPlayIntegrityToken`), not Standard.
3. `developerMode` checks only `development_settings_enabled` — no ADB/USB-debugging check.
4. `0x1bd8b24` is an **analytics common-properties map**, not request headers.
5. `rsaKey` (`ovb+0x3f`) is stored but never read in the login path (legacy).
6. `tra::call` is not a post-login HTTP endpoint; it is a session-state use-case (`0x1bdb254`/`0x1bdb458`).
7. `getSimSerial`/`getActiveSubscriptionInfo*` was denied by Android at runtime, yet existing-user login succeeded.
8. `aesKey`, `pinNonce`, `rsaPublicKey`, and the Play Integrity `requestHash` all originate from the **`auth/pre-init`** response `TZ`; `rsaPublicKey` is unused.
9. `encryptedPin` packing is nonce(12) ‖ AES-256-GCM ciphertext ‖ mac(16) ‖ suffix(16), base64 standard; nonce/suffix are random chars from a 15-char alphabet `[a-e0-9]` (not raw random bytes).
10. `requestPlayIntegrityToken` receives `{nonce: requestHash}` verbatim; no client-side transformation.


---

## 11. Follow-up — iOS clues and in-app PIN reset flow

### 11.1 Is there iPhone-specific logic left in the Android Flutter snapshot?
Mostly no, with one explicit exception:
- The only app-level iOS-named artifact is **`ussdOptInModalShownForIOSEvent`** (`pp+0x67a18`) inside the **Forgot PIN / PIN-reset** flow (see 11.3).
- `"ios"` / `"android"` strings exist only in Flutter's keyboard keymap; `"iOS"` only in the `TargetPlatform` string converter (`0xc4c6d4`); `"iPhone"` only as a contacts phone-label enum. All `TargetPlatform.iOS` (`pp+0x5650`) xrefs are in framework widget/theme functions — none in login (`0x123xxxx`, `0x1d7xxxx`) or PIN-reset code (`0xe63xxx`, `0x1ccexxx`, `0x1caaxxx`).
- Dart's `Platform.isIOS` / `Platform.isAndroid` are `@pragma("vm:platform-const")`; per-platform AOT folds them at compile time, so iOS-only branches would be **removed from the Android `libapp.so`**. Absence of an iOS login branch here is therefore expected. Confirming iOS-only behaviour needs the iOS IPA's `App.framework` Dart snapshot.
- Login body `kG` has no platform/OS field and always includes `simSerial` + `userFingerPrintId`; shared code has no SIM-skip branch.

### 11.2 In-app PIN reset protocol discovered
| Endpoint | GetIt / factory / builder | Request DTO fields (toJson) | Response |
|---|---|---|---|
| `pin-reset/eligibility-check` | `GetIt<tha>`; factory `0xdc9a58`; builder `0xdc9aa0`; types `<wZ, xZ, vF>` | `wZ` | `xZ` |
| `/customer-pin/reset` | `GetIt<Lha>`; factory `0xdc9ca8`; builder `0xdc9cf0`; types `<zZ, TZ, vF>` | `zZ` (`0xdc6700`): `userIdentityNumber`, `simSerial`, `userFingerPrintId`, `countryCode`, `pinNonce`, `encryptedNewPin`, `encryptedConfirmPin`, `encryptedTempPin` | `TZ` |
| `/customer-pin/set` | `GetIt<Mha>`; factory `0xdc9dd0`; builder `0xdc9e18`; types `<AZ, TZ, vF>` | `AZ` (`0xdc6810`): `userIdentityNumber`, `simSerial`, `userFingerPrintId`, `countryCode`, `pinNonce`, `encryptedNewPin`, `encryptedConfirmPin` | `TZ` |

- `TZ` is the same pre-init DTO (`aesKey`, `pinNonce`, `rsaPublicKey`, `updateTime`, `countryBlocked`, `countryBlockContent`, `requestHash`) → reset/set return fresh server keys/nonce for encrypting the new PIN(s).
- Call wrappers: `0x1caa5a0` (reset) and `0x1caa714` (set), both `GetIt<...> → 0x1bcc698`. Dispatcher `0x1caa3f0` chooses set vs reset based on a request flag, building the DTO via `GetIt<Wja>` + `0xdc65b4`/`0xdc6908`.
- Pairing note: `self-reg/status-check` = `GetIt<wha>` (`<OY, PY, vF>`); `pin-reset/eligibility-check` = `GetIt<tha>` (`<wZ, xZ, vF>`).
- States/events: `PinResetEligibilityBloc` states include `PinResetViaCustomerAppState`, `UssdOptInNotDoneForPinResetState`, `PinResetCountryBlockState`, `PinResetTimeExpiredState`, `UserPinBlockedState`, `StartPinResetEligibilityCheckState`, `InitiatePinResetState`; events `CheckPinResetEligibility`, `InitiatePinReset{userIdentityNumber}`, `SetResetUserPinEvent{..., simSerial, userFingerPrintId, ...}`, `ValidateUserPinEvent`, `InvalidateUserPinEvent`.
- Flags: `PIN_RESET_VIA_CUSTOMER_APP` (toggles in-app reset copy on the Forgot PIN page), `PIN_RESET_VIA_AVA_ENABLED` (assisted/AVA reset with Face Verification or Conversational verification), `MSISDN_SWITCH_PIN_RESET_ENABLED` (selects `PIN_RESET_DATA` vs `FACE_MATCHING_DATA` storage). In-app copy (`onboarding.forgotPinBodyViaApp`) says reset is available for NID-registered accounts and explicitly asks the user to keep the bKash-registered SIM card in the phone; otherwise dial `*247#`.

### 11.3 The iOS clue tied to PIN reset
- Forgot PIN page `_nvb` (`/forgot_pin`) has a BlocListener (`0x1cce788`) over eligibility states. When the USSD-opt-in-not-done state arrives (class id `0x4313`) it logs **`ussdOptInModalShownForIOSEvent`** on `/forgot_pin` and opens a modal (`0x1cce9c0` → `0x1ccead8`/`0x1cceafc`).
- The modal logs `USSD_OPT_IN_INSTRUCTION_MODAL` (`0x67a60`), closes, and launches **`tel:*247#`** (`"tel"` + `"*247#"`, `onboarding.bKashUssd`). This is the iOS-originated pattern (iOS apps can't dial USSD programmatically, so they show instructions and hand off via `tel:`). It is not gated by a platform check in the Android build, so it also runs on Android.
- No login-specific iPhone event/endpoint exists; the only iOS divergence visible in shared Dart is this USSD opt-in modal.

### 11.4 "Easier login on iPhone without SIM" — what the evidence says
- Shared Dart login always sends `simSerial` (session value originating from Android `getSimSerial` / subscription ID; iOS native side would supply its own value, likely empty) and has no platform switch.
- `getSimSerial` (`0x1be269c`) is a plain MethodChannel call; SIM slot subscription IDs are stored under `SIM_SLOT_ONE_SUBSCRIPTION_ID` / `SIM_SLOT_ZERO_SUBSCRIPTION_ID` / `OTP_SIM_SUBSCRIPTION_ID` (`"Appli_"` prefix). `simSerialNotFoundState` / "Confirm SIM Card" UI exists, but runtime obs #1 showed Android denying `getActiveSubscriptionInfo*` yet login still reached Home → the server accepted login without readable subscription data (or cached data).
- Therefore an iPhone "no SIM" login difference is most plausibly server-side/native-plugin-side (iOS returns empty SIM serial and backend tolerates it), not a discoverable branch in the Android `libapp.so`. To confirm, analyze the iOS IPA's `App.framework` Dart AOT snapshot (search `auth/pre-init`, `auth/login`, `pin-reset/eligibility-check`, `customer-pin/reset`, `customer-pin/set`, `ussdOptInModalShownForIOSEvent`, `Platform.isIOS`).

---

## 12. iOS 7.2.0 corroboration pass (2026-12-20, static only) [S]

Analyzed `com.bKash.customerapp_7.2.0_und3fined.ipa` (`ios/Payload/Runner.app`; Info.plist version 7.2.0 / build 39008696). Dart snapshot `App.framework/App` is unobfuscated Flutter/Dart 3.10.7 (snapshot hash `1ce86630892e2dca9a8543fdb8ed8e22`), dumped with pinned Blutter into `ios_blutter_out/` (280 package dirs / 7,934 asm files). Native Mach-Os inspected directly. Full evidence in KB §24. No production/runtime probing was performed; server acceptance remains `[U]`.

### 12.1 Corrections to this report's earlier blind assumptions
1. **§11.4 "iOS getSimSerial likely empty" — corrected.** Native `plugin_hardware` `getSimSerial` returns `UIDevice.current.identifierForVendor?.uuidString ?? ""` (IDFV UUID, not SIM/carrier serial). `AppStateBloc.fetchSimSerial` calls channel `getSimSerial`; `updateSimSerialAndFingerprintId` caches/checks it. `_isSimSerialChanged` always returns false on iOS; `_isSimCardChanged(dynamic)` compares the stored value. Whether the server accepts an IDFV-based `simSerial` is `[U]`.
2. **§11.1/§11.3 "iOS-only logic is just the USSD modal" — corrected/expanded.** `ussdOptInModalShownForIOSEvent` is present in the iOS snapshot (`forgot_pin_page.dart` `0x5f655c`, state 15963), and the iOS login/crypto/DTO shapes differ from Android:
   - iOS login PIN crypto is **AES-CBC/PKCS7 + RSA** (`AESPKCS7`, `RSAWrapper`; `AESMode@145146f1` = `"CBC"` in `pp.txt`), not Android's AES-256-GCM scheme. Composite: `IVstring + "::" + base64(ciphertext)`, then `RSA.b64(base64(UTF8(...)))`; 32-char IV seed from alphabet `"abcde0123456789"` seeded by `Random(micros ÷ 1000)`. 4- or 5-digit login PINs accepted.
   - `AuthLoginRequest.toJson` `0x3c9990` = base4 + `encryptedPin`, `pinNonce`, `rememberSession` — **no `integrityToken`**.
   - `PreInitResponse` has `aesKey`, `pinNonce`, `rsaPublicKey`, `updateTime`, `countryBlocked`, `countryBlockContent` — **no `requestHash`**.
   - `BiometricLoginRequest` adds `encryptedBiometricToken`.
3. **Play Integrity on iOS is inert.** `PlayIntegrityNonceApi` (`reg/generate-unique-id`) and `GetPlayIntegrityNonceUseCase` are registered in DI, but there are no callers; repo/data-source are empty shells; `UserStatusCheckRequest.toJson` `0x3d0c0c` hardcodes `googlePlayIntegrityData: null` and `appData..appData5 = ""`; `AuthLoginRequest` has no integrity field. So iOS 7.2.0 never invokes/sends Play Integrity in static paths.
4. **Jailbreak/emulator detection is linked but not reachable from Dart.** `flutter_jailbreak_detection.framework` + `IOSSecuritySuite.framework` are shipped/linked; Runner references the plugin class; the plugin channel `"flutter_jailbreak_detection"` exposes `"jailbroken"` → `IOSSecuritySuite.amIJailbroken()` and `"developerMode"` → `IOSSecuritySuite.amIRunInEmulator()`. However, the Dart snapshot has zero references to those strings/channels, and `EmulatorDetectedState` has no constructor call in `bkash_next`. VPN detection is active (`VpnCheck.isVPNConnected`, `__SCOPED__` tap/tun, config-gated by `vpnConnectionTypeAllowed`; `VpnDetectedWidget` wired in `core/app_component.dart`).
5. **`getIosDeviceInfo` key mismatch**: native emits `"OSVersion"`, Dart parses nullable `"oSVersion"` → always null in Dart (and unused). Native omits `network`/`ipAddress` keys when nil (Dart later defaults nulls to `""`); `model` = DeviceKit `Device.description`, `batteryLevel` = `String(Device.batteryLevel)`, `advertisingIdentifier` = IDFA UUID, `make` = `"Apple"`.

### 12.2 iOS protocol/routes confirmed (matching Android endpoint set)
- Login/session: `auth/pre-init` (line 7343), `auth/app-status` (21774), `auth/refresh-token/v2` (7009), `notification/update-device-token` (2293; `UpdateDeviceTokenRequest` = base4 + `deviceToken`, header `Authorization: Bearer <accessToken>`), `notification/guest-mode/update-device-token` (21885).
- OTP: `otp/verify` (9407), `self/otp/verify` (8630); `OtpVerifyRequest` toJson `0x3cdb14` = base4 + `otpCode`, `appData`, `appData2`, `appData3`, `appData4`; `VerifyOtpResponse` = `aesKey`, `pinNonce`, `rsaPublicKey`, `updateTime`, `sessionExpiredContent`.
- User status: `reg/user-status-check` (1854/1901); `UserStatusCheckRequest` (class 17982, size 0x70) toJson `0x3d0c0c` = 12 keys (base4 + `googlePlayIntegrityData` + `appVersion` + `screenName` + `appData`..`appData5`), with null/empty values as above. `checkPhonePermissionForAndroid` `0x14908c` returns true unconditionally on iOS; `_isPinResetViaAppEnabled` checks config sub-feature `PIN_RESET_VIA_CUSTOMER_APP`.
- PIN reset/set: `pin-reset/eligibility-check` (class 18323/ctor `0x5578c0`), `/customer-pin/reset` and `/customer-pin/set` (lines 7990/7905), `PinResetRequest` toJson `0x3cea48` adds `encryptedTempPin`; `PinSetRequest` `0x3ce944` does not. `PinResetEligibilityResponse` (class 17706, size 0x48) keys `onBoardingFlow` enum, `otpLength`, `otpResendEquation?`, `otpBannerImageUrl?`, `ussdOptInContent`, `updateTime`, `updateBkashContent?`; `PinResetEligibilityBloc` maps enum 0→`UssdOptInNotDoneForPinResetState` (modal + `tel:*247#`), 1→`PinResetViaCustomerAppState`, 2→`PinResetCountryBlockState` (else uninitialized).
- Face-match status: `face-match/status-check` (`PinResetStatusApi`, ctor `0x55778c`), request toJson `0x191d64` = base4 + `featureName` + `beyeSessionId`; response keys `faceMatchingStatus`, `pinJourneyContent?`, `updateTime` (discarded); used by `face_match_status_check_bloc.dart` and `youth_sdk_handler.dart`.
- USSD/forgot-PIN: `tel:*247#` launch from forgot-PIN dialer and `UssdOptInInstructionModal`; the carrier `*247#` "Confirm iPhone Login"/"iPhone PIN Reset" menu remains user-observed/server-side `[U]`.

### 12.3 Device-fingerprint event pipeline (iOS) — relevant to the open Android `2011/BAD_DEVICE_FINGERPRINT` question
- `sendDeviceFingerprintEvent` `0x16b940` builds common event params (deviceIdentifier, `deviceFingerPrintId`, lat/lon, `MSISDN`, version, `gaId`, plus `platform="iOS"`, `make="Apple"`, `model=utsname.machine`, `operatingSystem/apiVersion=systemVersion`, app/package/build/lang, `iSOCODE="BD"`, `country="Bangladesh"`) + `webviewHash` + `_appendIOSSpecificData` (`x-ipAddress`, `x-battery`, `x-network`, `gaId`) + `contactIdentifier` + permission booleans + `eventTime`; logs `"Custom fingerPrint value: "` + JSON; then sends encrypted payload:
  - `deviceFingerPrintId` = `"ios_" + (identifierForVendor ?? "")` (`DeviceInfo.getDeviceFingerPrintId` `0xcf408`).
  - `FingerPrintEncryption.encryptFingerPrint(JSON, dp)` `0x16c480`: AES key = first 32 chars of dp repeated, then rotate sequence right-3 / reposition (first 20 chars rotated left 10: s[10:20]+s[0:10]+s[20:]) / left-5 / reposition / right-13 (`_generateAesKey` `0x16d288`); `AESPKCS7` with `AESMode.CBC`, 32-char random hex IV seed (`"abcde0123456789"` seeded by `micros÷1000`); `finish()` returns base64 ciphertext; outer encoding = `base64(UTF8(finishResult + "::" + field_f))`.
  - Sent to `auth/device-fingerprint` (`DeviceFingerPrintApi` class 18374, ctor `0x543418`; request `_$DeviceFingerPrintRequestToJson` `0x16c218` = base4 + `deviceFingerPrint`); response parses `updateTime` (`_$DeviceFingerPrintResponseFromJson` `0xfdeee8`).
- **Live update 2026-12-21 [S-live]:** `POST auth/device-fingerprint` with this iOS encrypted blob was accepted: HTTP 200 `{updateTime}` (both `"ios_"+IDFV` and plain-UUID derived keys). This resolves the earlier `2011/BAD_DEVICE_FINGERPRINT` schema failure for iOS; Android's `uab` transform parity remains `[U]`.
- **Correction on the 403 gate and registered values:** the `auth/pre-init`/`auth/app-status`/`otp/send` 403 was a missing common-request-header gate (`model` header required; KB §25.11), not an IP/TLS/registered-value gate; app-tier `2095/BAD_FINGERPRINT` is a separate device-binding check. Current production rejects iOS 7.2.0-shaped requests (`userFingerPrintId = "ios_"+IDFV`) with `2164/APP_VERSION_NOT_SUPPORTED` (App Store current 7.4.0); owner is acquiring the current iOS 7.4.0 IPA to retest.

### 12.4 Bottom line for the Windows-client effort
- The `auth/device-fingerprint` schema is no longer the blocker: the iOS encrypted blob is accepted (HTTP 200), and the 403 gate was missing per-request common headers (`model`). Remaining blockers for live login are app-tier device binding (`2095/BAD_FINGERPRINT` for an unknown device identity) and the server's `2164/APP_VERSION_NOT_SUPPORTED` rejection of the outdated iOS 7.2.0 client (7.4.0 IPA acquisition in progress).
- iOS adds a strong hint that `auth/device-fingerprint` expects a derived/encrypted `deviceFingerPrint` blob rather than the raw custom-fingerprint map, and confirms that platform clients exist with materially different crypto/DTO shapes (no integrity token/hash on iOS).
- Ensure the reference client keeps per-platform branches (`android`: AES-GCM + integrity fields; `ios`: AES-CBC/PKCS7 + RSA, no integrity fields, IDFV simSerial); do not assume the iOS login format is accepted by the Android/WAF path or vice-versa `[U]`.
- No change to the safety constraints: no reuse of the account's registered device values; dummy MSISDN/locally-generated UUIDs only; owner-run/`*247#` authorization path for new devices.

## 13. iOS 7.2.0 login + `*247#` USSD deep-dive (2026-12-20 static; live retest 2026-12-21) [S]

Directly answers "is there a simpler iPhone login path?" Full evidence with addresses in KB §25. No production/runtime probing; server acceptance remains `[U]`.

### 13.1 Answer: no PIN-less/OTP-only login shortcut found
iOS 7.2.0 static code has two wire login variants, both requiring the account PIN, both sending the same 7-key `AuthLoginRequest` (base4 + `encryptedPin`, `pinNonce`, `rememberSession`; no `integrityToken`):
1. **Existing session / after expiry** — `/onboardingPage/login` (`LoginPage`, LoginType index 0) → `auth/pre-init` → `auth/login`. PIN encrypted AES-CBC/PKCS7 + RSA with pre-init keys; `PreInitResponse` has no `requestHash`.
2. **Fresh install** — `/onboardingPage` (`OnboardingPage`) → `reg/user-status-check` → server `onboardingFlow` → USSD confirm (`tel:*247#` handoff) and/or OTP (`otp/send` → `otp/verify`) → `/onboardingPage/pin` (`OnBoardingPinPage`, `RegLoginBloc`, LoginType index 1) → `reg/login`. PIN uses the `aesKey`/`rsaPublicKey`/`pinNonce` issued by `otp/verify`, so no `auth/pre-init` call occurs on this path. Still requires PIN.

What is genuinely simpler than Android: no Play Integrity at all (`integrityToken` absent; `requestHash` absent; `googlePlayIntegrityData` null), `simSerial` = IDFV UUID, and USSD confirmation is a pure server-prompted handoff (render server-localized text, launch `tel:*247#`; no app-side USSD API or crypto). Whether the server accepts an iOS-shaped login for an Android-provisioned account is `[U]`.

### 13.2 Corrected refinements to §12 (amended 2026-12-20 follow-up static pass)
- `VerifyOtpResponse.fromJson` `0xff817c` (class 17614, size 0x38) parses **only 5 keys**: `aesKey`, `pinNonce`, `rsaPublicKey`, `updateTime`, `sessionExpiredContent`. There is **no `attemptId`** in `VerifyOtpResponse` — an earlier draft of this section misattributed it from the adjacent `_$QuizQuestionsResponseFromJson` (`0xff8450`, key at `0xff847c`); `attemptId` also appears in `ValidateAnswerRequest.toJson` (`0x3cddcc`). `VerifyOtpResponse.toEntity` `0x5562b4` → `VerifyOtp{aesKey, rsaKey, pinNonce, sessionExpiredContent}`.
- `CustomerOtpVerifyRequest` (`_$CustomerOtpVerifyRequestToJson` `0x3e04f4`) keys: **`otp`, `phoneNumber`** only → `self/otp/verify`. `sessionKey` is the response key (`CustomerOtpVerifyResponse.fromJson` `0xffb32c`) and return value of `verifyCustomerOtp` (`Future<String?>`), not a request key.
- `OtpSendRequest.toJson` `0x3d3dc4` = base4 + `telcoOperator` → `otp/send`. Non-bKash `CustomerOtpRequest` (`_$CustomerOtpRequestToJson` `0x3e03e4`) = `phoneNumber`, `phoneOperator` → `self/otp/send`.
- In `UserStatusRepositoryImpl.checkUserStatus` `0x554970`, `appVersion` and `screenName` are never assigned (remain null on the wire), `appData..appData5 = ""`, and `_$UserStatusCheckRequestToJson` `0x3d0c0c` emits `googlePlayIntegrityData` as a literal JSON null (`0x3d0c98`). This corrects any reading of §12.2 that implied those fields were populated.
- `UserStatus.userRegistered` is parsed from key `userRegistered` (`0x1012a84`); in `UserStatusBloc._mapOnboardingFlowWithStates` `userRegistered == true` selects `UserType` index 0 (bKash) and false/null selects index 1 (non-bKash); index 2 is the youth-registration flow (exact enum identifiers not printed by Blutter).
- "Confirm iPhone Login" and "iPhone PIN Reset" are carrier/server-side USSD menu labels, not strings in the app binary. The app only renders server-localized `ussdOptInContent` (`instructionHeader`, `instructionText`, `imageUrl`, `linkText`, `linkUrl`), `ussdOptInDoneMessage` (`imageUrl`, `instructionText`) and `sessionExpiredContent` (`instructionHeader`, `instructionText`, `imageUrl`, `ctaText`), and dials `tel:*247#`.

### 13.3 Where USSD confirmation is surfaced [S]
- **`reg/user-status-check` returns `onboardingFlow = USSD_OPT_IN_NOT_DONE`** → `UssdOptInNotDoneState` → `OnboardingPage._showUssdOptInInstruction` → `UssdOptInInstructionModal`. CTA saves wallet (`SaveWalletForUssdOptInFlow` → persisted `UssdOptInSessionInfoModel{id,userWallet}`) and launches `tel:*247#` via `url_launcher` (`OnboardingPage._launchBkashUssdService`). There is **no automatic re-check** when returning from the dialer: `_onTapDialUssdButton` merely awaits `launchUrl` and returns; `OnboardingPage`/`UserStatusBloc` have no lifecycle observer, and `AppComponentState.didChangeAppLifecycleState` on resume does not call `reg/user-status-check`. The user must tap Proceed again; on that retry, `APP_ONBOARD`/`FACE_MATCHING_REQUIRED` with non-null `ussdOptInDoneMessage` maps to `UssdOptInDoneState` → `UssdOptInDoneModal` + 800 ms timer → close + push OTP page.
- **`otp/verify` returns `sessionExpiredContent`** → `OtpVerificationBloc` emits `UssdOptInSessionExpiredState` (15968) → `OnboardingOtpPage._showUssdOptInSessionExpiryModal` → non-dismissible `UssdOptInSessionExpiryModal`; CTA only does `Navigator.popUntil('/onboardingPage')`. Confirmation is external.
- **`reg/login` or `auth/login` returns `sessionExpiredContent`** → `AuthLoginResponse` parses key `sessionExpiredContent` (`field_5f`, keys incl. `accessToken`, `errorCode`, `errorMessageBn`, `errorMessageEn`, `expiresIn`, `newUser`, `refreshToken`, `tokenType`, `updateTime`, `sessionExpiredContent`, `popupAvailable`, `popupV2Available`, `userStatusChanged`, `firstTimeUserEventMap`, `notificationPreferencesMap`) → `AuthLogin.field_27`. Shared `LoginBloc._performPostLoginTasks` emits `UssdOptInSessionExpiredState` (LoginState class id 15997) for either login type → modal on `OnBoardingPinPage`. `LoginPage` (`auth/login`) listener `0x5f76dc` handles only 15995/15996/15998/15999/16000/16001/16003 and has **no branch for 15997** (`[S]` static bug/gap; server emission on `auth/login` is `[U]`).
- **Post-OTP routing corrected:** `_decideNavigationFlowForBkashUser` `0x608b48` reads `GlobalStorage.field_f` (written from `getUserOnboardingStatus(OnboardingFlow)` via `OnboardingPage` listener 15872, or by `ForgotPinPage` for status 5): status 2 (`PIN_SET`) → `"new-pin-page"`; status 3 (`PIN_RESET`) → `"temporary-pin-page"`; status 5 (PIN-reset-via-customer-app) → `"/pin_reset_steps"`; status 7 (`FACE_MATCHING_REQUIRED`) → `"/bkash_eye_base"` (`FaceVerificationType` idx 0, `"APP_ONBOARD"`); status 8 (MSISDN switch) → departure upload or face verification (`"MSISDN_SWITCH"`); default → `/onboardingPage/pin` (`LoginPageArgs(wallet)`). The earlier KB §25.5 draft had status 3/5 swapped; fixed.

### 13.4 OTP verify request mapping and encryption (iOS) [S]
`OnboardingOtpPage._initiateVerifyOtp` (`0x6080e0`) builds `InitiateVerifyOTP` with `field_17` = raw OTP string (`state.field_3f`, set from `_onVerificationCodeChangedForIOS` `0x607f98`), `field_f` = configuration `UserType`, `field_27` = wallet, `field_2f` = number without country code; `field_37` = `state.field_7f?.field_7 ?? ""` is only used by the youth path. `OtpVerificationBloc` (`0xa7a118`) → `CustomEncryptionHandler.encryptOtpInput` (`0xa7a5f0`): seed = `wallet + fingerprintId + appVersion + deviceModelWithMake` (no separator); key = first 32 chars of `base64(sha256(UTF8(seed)))`; AES-GCM with `key=UTF8(key)`, `nonce=UTF8(rand12 from "abcde0123456789")`; output = `base64(UTF8(rand16) || nonce || ciphertext || mac16)`. `AuthenticationRepositoryImpl.verifyOtp` (`0x556094`) / `_$OtpVerifyRequestToJson` (`0x3cdb14`) exact mapping: `otpCode` = **plaintext raw OTP**; `appData` = `""`; `appData2` = `encryptOtpInput(rawOtp)`; `appData3` = `encryptOtpInput("")`; `appData4` = `encryptOtpInput("")`. `OnBoardingPinPage` loads keys from `otp/verify` into the custom keypad (`PinEncryption` AES-CBC/PKCS7 + RSA) and dispatches `reg/login` without `auth/pre-init`.

### 13.5 Open items from this pass — updated status
**Closed statically `[S]`:** exact `otp/verify` appData field mapping (above); `VerifyOtpResponse`/`CustomerOtpVerifyRequest` schemas; `UserStatusCheckRequest` null/empty wire values; `UserType` semantic mapping; `UserOnboardingStatus` routing map; no auto re-check after `tel:*247#`; `LoginPage` 15997 handling gap.

**Remaining runtime/server unknowns `[U]` (need authorized live/owner-run testing):**
- iOS-shaped login acceptance: **live 2026-12-21 [S-live]** current production rejects the exact iOS 7.2.0 request shape (`userFingerPrintId = "ios_"+IDFV`) with HTTP 400 `2164/APP_VERSION_NOT_SUPPORTED` (App Store current 7.4.0); a plain non-`ios_` identity passes the version gate but hits `2095/BAD_FINGERPRINT` (device binding). Re-test with the owner-acquired iOS 7.4.0 IPA; Android 7.4.0 new-device flow (OTP/USSD `*247#` + PIN) remains the authorized alternative.
- Necessity/scope of `*247#` confirmation for login vs new-device/iPhone flows; server handling of each `onboardingFlow`; real localized USSD/expired-content strings.
- Whether the server enforces `otp/verify` `appData2..appData4` ciphertext validity (likely yes) and tolerates null `appVersion`/`screenName`/`googlePlayIntegrityData`.
- `auth/login` `sessionExpiredContent`: server emission remains `[U]` (client ignores it on `LoginPage`); `auth/device-fingerprint`: iOS encrypted blob accepted HTTP 200 `{updateTime}` [S-live 2026-12-21], Android `uab` parity `[U]`; runtime native RVP/IOSSecuritySuite checks `[U]`.

### 13.6 Follow-up static review (2026-12-20)
Reviewed KB §24/§25, REPORT §12/§13, AUDIT §6/§7 against the Blutter asm. Fixed in place: (1) `attemptId` was wrongly attributed to `VerifyOtpResponse` (it belongs to `QuizQuestionsResponse`/`ValidateAnswerRequest`); (2) `sessionKey` was wrongly listed as a `CustomerOtpVerifyRequest` key (it is the `CustomerOtpVerifyResponse` key); (3) post-OTP status 3/5 routes were swapped in KB §25.5; (4) raw OTP source for verify corrected to `state.field_3f`/`InitiateVerifyOTP.field_17` (not `state.field_7f?.field_7`); (5) event string capitalization fixed to `ussdOptInModalShownForIOSEvent`. Verified with no discrepancy: `AuthLoginRequest.toJson` 7-key order, `AuthLoginResponse` key list incl. `sessionExpiredContent`, `OtpSendRequest` keys, `OtpVerifyRequest` keys/field order, `UserStatusCheckRequest.toJson` key order, `OnBoardingPinPage` success route `/onboardingPage/user_info`, `LoginState` class id 15997, and `VerifyOtpResponse`/`VerifyOtp` field mapping.

### 13.7 Offline iOS wire harness + `auth/login` `sessionExpiredContent` probe (2026-12-20)
- Added `_work/ios_login_wire.py` (offline by default; `--live` explicit; PIN/OTP via getpass; fresh local IDFV; owner-run/authorized only). `selftest` passes offline round-trips for PIN AES-CBC/PKCS7+RSA, OTP deterministic AES-GCM (`appData2..4` mapping), device-fingerprint AES-CBC blob, exact DTO key orders, and `sessionExpiredContent` logic. Commands cover the KB §25.9 plan: `show`, `preinit`, `status`, `otp-send`, `otp-verify`, `login --endpoint auth/login|reg/login`, `device-fingerprint` body builder, `probe-auth-login-session-expired`, and offline `inspect-auth-login-response --file`.
- Wire corrections while building: iOS base4 `countryCode` default is **`"+88"`** (`BaseRequest` 0xbe004 → `flowSpecificCountryCode` 0xbe214 → `MSISDN.field_f` → `AppStateBloc.countryCode` 0x90b24 → `CountryCodeModel.field_f`; default model pp+0xaf50 has `"BD"` at field_7, `"+88"` at field_f), not `"BD"` (corrects AUDIT §4 #8 assumption for iOS; Android remains `[U]`). Device-fingerprint key `_repositionSubString` is `s[10:20]+s[0:10]+s[20:]` on the 32-char key (asm constants 20/40/20 are Smi-tagged; fixes §12.3/§24.9 wording).
- **`auth/login` → `sessionExpiredContent` static proof `[S]`:** both `auth/login` (`AuthLoginApi`) and `reg/login` (`RegLoginApi`) return the same `AuthLoginResponse` (parses `sessionExpiredContent` `0x10013d0` → `field_5f` → `AuthLogin.field_27`); `LoginUseCase._login` success closure `0x54f3a4` copies `AuthLogin.field_27` into `LoginResult.field_27` for both LoginTypes; `LoginBloc.login` `0x119c8fc` (and `RegLoginBloc.handleLoginEvent` `0x119c8c8` → `LoginBloc.login`) always calls `_performPostLoginTasks` `0xa70b50`, which emits `UssdOptInSessionExpiredState` (LoginState 15997) when `field_27 != null` with no LoginType branch. If the backend returns `sessionExpiredContent` on `auth/login`, `LoginPage` listener `0x5f76dc` ignores 15997 (static gap). Whether the backend actually returns it on `auth/login` remains `[U]`.
- **Attempt status for the runtime item (corrected 2026-12-21):** probe logic was exercised end-to-end with mock `auth/login` responses (present and absent `sessionExpiredContent`) and `inspect-auth-login-response`; both pass. The first live `auth/pre-init` returned 403 only because the harness omitted the iOS per-request common headers (`EventStream.getCommonHeadersParams` 0x3047f0: `appName`, `packageName`, `version`, `buildNumber`, `deviceIdentifier`, `deviceFingerPrintId`, `gaId`, `model`, `apiVersion`, `x-appVersion:"WXG3IBY6ZQSDT"`, latitude/longitude; plus `screenName` and `combinedData:"""` for status). Adding them cleared the 403 (dropping only `model` reproduces 403; no network/hotspot issue). On current production, iOS-shaped requests (`userFingerPrintId = "ios_"+IDFV`) then return HTTP 400 `2164/APP_VERSION_NOT_SUPPORTED` — the supplied IPA is 7.2.0 while the App Store current version is 7.4.0 (2026-10-31). A plain non-`ios_` fingerprint passes the version gate but returns `2095/BAD_FINGERPRINT` (device not registered; registered values were not reused). `auth/device-fingerprint` with the iOS encrypted blob now returns HTTP 200 `{updateTime}`, resolving the earlier 2011 schema failure. Server-emission of `sessionExpiredContent` on `auth/login` remains `[U]`; a current iOS 7.4.0 IPA, owner-run Android 7.4.0 new-device flow, or recorded response is needed. Details in KB §25.11. Offline inspection: `python _work/ios_login_wire.py inspect-auth-login-response --file resp.json`.
- **Android 7.4.0 live validation (2026-12-21, [S-live]):** `auth/app-status` with Android 7.4.0 common headers + `model` -> HTTP 200 `appVersion {currentVersion:"7.4.0", minimumVersion:"7.4.0", forceUpdate:false}`, `googlePlayIntegrityEnabled:true`; same route with iOS 7.2.0 headers -> HTTP 200 `forceUpdate:true`, `googlePlayIntegrityEnabled:false`; dropping only `model` -> 403. Fresh unregistered identities (`auth/pre-init`, `reg/user-status-check`, `reg/generate-unique-id`, `auth/login`, `reg/login`) -> `2094/BAD_SIM_SERIAL` (empty sim) or `2095/BAD_FINGERPRINT` (non-empty sim + unknown fingerprint); device binding precedes PIN/crypto validation, and `auth/device-fingerprint` HTTP 200 does not clear it. Details KB §25.12.
- **Next step (2026-12-21):** owner is acquiring the current iOS 7.4.0 IPA; extract separately (keep `_work/ios/` 7.2.0 evidence), dump with Blutter, diff common headers/`x-appVersion`, `userFingerPrintId` derivation, DTOs and `sessionExpiredContent`/15997 handling, then update harness constants and rerun the owner-authorized probe (KB §25.11 checklist).
- **Android OTP request DTOs confirmed (2026-12-21) [S]:** Android 7.4.0 `YY` (`otp/send`) toJson keys = `userIdentityNumber, simSerial, userFingerPrintId, countryCode, telcoOperator`; `ZY` (`otp/verify`) = `userIdentityNumber, simSerial, userFingerPrintId, countryCode, otpCode, appData, appData2, appData3, appData4` (no `appData5`/`attemptId`/`sessionKey`). Android builders `0x1c7e478`/`0x1cabe78` fill base4 via `0x976580`; ZY `appData2` = encrypted raw OTP, `appData3`/`appData4` = encrypted `nxb.field_27.{field_7,field_b}`, `appData` = `0x1d78d24(nxb.field_23)`, all through `0x1c6f7a8`/`0x1c64364` AES-GCM (not iOS CBC). Full details KB §25.13.

### 13.8 WP-1 Android Play Integrity chain + `reg/generate-unique-id` DTO (2026-12-21) [S]
- **`reg/generate-unique-id` request `EZ` = base4 only (4 keys, exact order):** `userIdentityNumber, simSerial, userFingerPrintId, countryCode`. `EZ.bLh` `0x1c9afb0` -> shared serializer `0xa36134` (fields `+0xb/+0xf/+0x13/+0x17`); alloc stub `0x1c9b004`; builder `0x1c9ad98` fills via `0x976580` and POSTs via `0x1c9aeb4`/`0x1bcc698`; descriptor factory `0xda5f68` -> `0x1c9b094` -> `0xda5fb0` sets path `reg/generate-unique-id` (`pp+0x27358`), TypeArguments `<EZ,FZ,vF>` (`pp+0x27350`). Response `FZ` `0x17f19e0`: `userIdentityData, uniqueCode, signature`.
- **Config & flow:** app-status `AppStatusResponse.googlePlayIntegrityEnabled` is model field `+0x23` (`0x981cac`/`0x981cb8`; `0xaaba30`), stored in `LIa.ukp` state (`LIa+0x3f` -> `+0x27` -> `+0xf`, via `0x9d4cc0`/`0x9d51d0`/`0x9d5338`). `_Mwb` `0x1238f3c` reads it; false branch `0x1238e20` sends `lAb` with `googlePlayIntegrityData:null` directly. True branch `0x1d781c4` -> `reg/generate-unique-id` -> state `0x42f6` `PlayIntegrityNonceSuccessState`; nonce retrieval failure (`0x42f5`) logs `"Play Integrity nonce retrieval failed"` and sends no `lAb`.
- **Token chain (onboarding/user-status-check):** `0x1cd2aa0` -> `0xda5ae4` -> `GetIt<Ija>`/`GetIt<VTf>` -> `0x1c9a85c`; for `WTf` (class 0x3ada) calls `WTf._UDx` + Pigeon `HostInitiatedApi.requestPlayIntegrityToken` `0x1c9a900` with `{"nonce": uniqueCode}` (DEX `d.c` -> `d.b` -> `j.b` -> `h.k`, classic `IntegrityManager` + `setNonce`). Success state `0x435c` -> `0xe6e5d0` logs token and `0xe6e798(true)` builds `zva{userIdentityData,uniqueCode,signature,token}` at `lAb+0x17`; failure state `0x435b` -> error analytics `0x1cd29f0` (`bkash.events.playIntegrity`) and `0xe6e798(false)` sends `lAb` with `lAb+0x17=null`.
- **Kba & headers:** `lAb` handler `0x1d741d8`/`0x1d7425c` computes 5 `appData` ciphertexts (`0x1d748dc`) and builds `Kba` via `0x1caa9a8`/`0x1caaa48`/`0xdc6a4c`; `Kba.toJson 0xdc6cb4` key order (12): base4 + `googlePlayIntegrityData, appVersion, screenName, appData..appData5`; nested `Lba` serializer `0xdc6c04` = `userIdentityData, uniqueCode, signature, token`; `appVersion`/`screenName` are null on Android too. `Ju` handler `0x1c7f488` attaches only headers `screenName`, `combinedData` (`0x1c80210`), `pathData`, `pathData2`, `pathData3` for `reg/user-status-check`.
- **Separate login `integrityToken` chain:** `0x1d76348(ovb, requestHash)` checks `GOOGLE_PLAY_STANDARD_API_VERIFICATION_ENABLED` (`0x9d49d4`, `0x1d7637c`); if disabled/nonce null -> null; if enabled -> `ovb+0x3b=GetIt<WGa>` (`0x12349ac`) -> `0xd6e4a0`/`0xd6e528`/`0xd6e560` -> `WTf._VDx` -> Pigeon `StandardPlayIntegrityHostApi.generateStandardIntegrityToken` `0x1c7c694`; `0xd6e06c` dispatches `initStandardIntegrityTokenProvider` (`0x1c7c4a0`). `WTf._VDx` (standard) vs `WTf._UDx` (classic) are separate Pigeon APIs; legacy direct MethodChannel `play_integrity/method_call` helpers `0x1df62dc`/`0x1e05f8c` are not present in `dex_strings.txt`.
- **WP-1 verdict:** client-side **NO** — the real Android client does **not** require a Play Integrity token to attempt `reg/user-status-check`; token failure still emits `lAb` with `googlePlayIntegrityData:null`, and `googlePlayIntegrityEnabled=false` skips nonce/token entirely. Server-side acceptance of `null` vs requiring a valid token is `[U]` (fresh-identity probes hit `2094/2095` first; requires WP-3 or authorized live oracle). Full addresses and diagram in KB §26.


### 13.9 WP-2 Android `combinedData`/`pathData*`/`appData*` crypto chain + offline Python port (2026-12-21) [S]/[U]
- Added self-testing `_work/android_wire_crypto.py` (`python _work/android_wire_crypto.py selftest` -> 52 offline checks pass; no network code). Full evidence/addresses in KB A27.
- **Shared packer `0x1c64364` (AES-256-GCM, Dart `cryptography` DartGcm)**: key = `UTF8(Base64(SHA-256(UTF8(seed)))[:32])` (`0x9fa174`); `prefix16` + `nonce12` are random ASCII strings from `"abcde0123456789"` (`0xd0382c`); plaintext is trimmed by Dart `String.trim()` (`0x8fa094`); optional named `eir=true` (`0x1c6f7a8`) appends `"::" + local yyyyMMddHH`; output = `Base64(UTF8(prefix16) || UTF8(nonce12) || ciphertext || tag16)`.
- **`A` = decrypted `maintenanceHash2` (AppStatusResponse +0x4f)** (`0x1c7ff54` -> `0x1c8008c` -> `0x1be345c`): seed = `fingerprint + appVersion + brand_model`; Base64-decode D, ignore `D[0:16]`, nonce = `D[16:28]`, ciphertext+tag = `D[28:]`, AES-GCM decrypt + UTF8, errors -> `""`. Actual server plaintext remains `[U]` (parameterized). `brand_model` = `0xd663ec()` = `brand + "_" + model` from Xdc.cLm (e.g. `samsung_SM-G990U1`).
- **`reg/user-status-check` body appData..appData5 (`0x1d748dc`) seeds/plaintexts**:
  - `appData`: `wallet+av+fp+bm+A`, plaintext `appVersion` + eir timestamp.
  - `appData2`: `fp+wallet+av+bm+A`, plaintext `getChecksum`.
  - `appData3`: `fp+av+wallet+bm+A`, plaintext `getSignature`.
  - `appData4`: `av+wallet+fp+bm+A`, plaintext `getSourceInfo`.
  - `appData5`: `av+wallet+fp+bm+A`, plaintext `getSoFilesInfo`.
- **Headers attached by `Ju` `0x1c7f488`**:
  - `combinedData` (`0x1c80210`): flags = `"<jailbroken?1:0>_<developerMode?1:0>_<isEmulator?1:0>_0"` (null platform defaults true/true/false; genuine phone `0_0_0_0`); seed = `av+wallet+fp+bm+A`, plaintext = trim(flags), eir=false.
  - `pathData` = encrypted `getApplicationCacheDirectory` -> `/data/user/0/com.bKash.customerapp/cache`; `pathData2` = documents -> `.../app_flutter`; `pathData3` = support -> `.../files` (Pigeon path_provider DEX: `getCacheDir` / `getDir("flutter",0)` / `getFilesDir`); all seed = `av+wallet+fp+bm+A`, plaintext = trim(path), eir=false.
- **OTP verify (`ZY`) appData fields resolved (`0x1d78d24`/`0x1d78b48`)**: all 4 use seed `wallet+fingerprint+appVersion+brand_model` (no A): `appData` plaintext = `appVersion + "::" + (KEYBOARD|AUTO_FILLED)` where the bool `nxb.field_23 = _gxb+0x4b` is initialized **false** at `0x13a5c14` and has no found writer -> stock path **`7.4.0::AUTO_FILLED`** (`keyboard=True` reproduces KEYBOARD branch); `appData2` = raw OTP (`nxb.field_f`); `appData3/4` = `nxb.field_27.field_7/field_b` (`XZb` provider state from `_gxb._Jsq`, runtime `[U]`, parameterized). Alternate 4-field builder `0x1c6f4b4` mapped in KB A27.5 (dbE.dart SMS-OTP listener flow).
- **Corrections to A23.8 discovered from classes2.dex `LO1/f`:**
  - `getSignature` (`O1.f.e`) = `qW1i9iKW6gDY8XtMn/iV1zy6b6vyhbPCWZXfM8Kkar8=` (unchanged).
  - `getChecksum` (`O1.f.c`) = Base64 of **one outer SHA-256 over the concatenated per-dex SHA-256 digest bytes** = `rQKSiZHLRRADMEkgEVmWZhAQxtgfNtNSE5B3w5GZZvM=` (44 chars; not 220-char per-dex concat; `windows_client/build_devfp.py` should be fixed).
  - `getSourceInfo` (`O1.f.b`) = `dex name::size::ZipEntry.getTime():::` per dex in base.apk zip order (`classes.dex::9056336::347137262000:::...classes5.dex::593836::347137262000:::`, Dhaka +06 time), trailing `:::`.
  - `getSoFilesInfo` (`O1.f.f`) = `nativeLibraryDir` `.so` files `name::length::lastModified:::` (14 filenames/lengths known from arm64.apk; install mtime/order runtime `[U]`); not arm64.apk zip enumeration.
- **Still `[U]`:** server enforcement of these blobs beyond 2094/2095 device binding; `maintenanceHash2` actual server value/plaintext; `XZb` runtime field values; device `.so` mtimes/order; timezone at runtime.

### 13.10 WP-8 — iOS USSD/login state machine → exact WP-5 execution sequence (2026-12-21) [S]
- **Wire map** (`KB §31`): `UserStatusBloc` (class 11152; `_mapOnboardingFlowWithStates` 0xa6e4cc) dispatches the 8 `OnboardingFlow` values: `USSD_OPT_IN_NOT_DONE` → `UssdOptInNotDoneState` 15871 (content `ussdOptInContent`, `UserStatus.field_47`); `APP_ONBOARD`/`PIN_SET`/`PIN_RESET`/`FACE_MATCHING_REQUIRED` etc. as mapped in KB §31.1. **`ussdOptInDoneMessage` (field_4f) non-null + `onboardingFlow ∈ {APP_ONBOARD, FACE_MATCHING_REQUIRED}` → `UssdOptInDoneState` 15870** (done message wins over FACE_MATCHING_REQUIRED).
- **No polling after the dial**: instruction-modal CTA (`_onTapDialUssdButton` 0x603e20) saves wallet (`SaveWalletForUssdOptInFlow` → `UssdOptInSessionInfoModel{userWallet}`, id never used), closes the modal and launches `tel:*247#` (0x603e84). Returning to the app does nothing automatic — `reg/user-status-check` re-runs only when the user taps **Proceed** (`_startListeningUserAction` 0xa76e10 → closure 0xa76f38 → `InitiateUserStatusCheck` at 0xa771d0; on relaunch `ussdOptInInitiatedState` 0x16a354 prefills wallet, tap still required). `LoginPage.didChangeAppLifecycleState` on resume only calls `auth/pre-init` (0x226eac).
- **Done flow**: `UssdOptInDoneState` listener (0x60357c) shows `UssdOptInDoneModal`, one-shot `Timer(800 ms)` (0x6039a4) closes it and pushes `OnboardingOtpPage` (`_navigateToOtpPage` 0x603b2c); its `initState` (0xa794c4) auto-adds `InitiateGetOTP` → `SignUpBloc._sendOtp` → **`otp/send`**. No periodic timer anywhere in the USSD path.
- **Session-expiry semantics**: no client-side window (`UssdOptInSessionInfoModel.id` never written/read). Server signals expiry by non-null `sessionExpiredContent` (`instructionHeader, instructionText, imageUrl, ctaText`) in `auth/login` (`AuthLoginResponse.sessionExpiredContent` → `LoginResult.field_0x27` → `LoginBloc` state 15997) or `otp/verify` (`VerifyOtpResponse.sessionExpiredContent` → `VerifyOtp.field_0x1f` → `OtpVerificationBloc` state 15968); UI shows non-dismissible expiry modal whose CTA (0x604990) pops to `/onboardingPage` to restart status check.
- Deliverable: WP-5 execution sequence appended to `WORK_PACKAGES.md` (WP-5) and KB §31.4.

### 13.11 WP-7 — iOS authenticated transport → balance + refresh-tokenv2 (2026-12-21) [S]
- **Authenticated headers** (`KB §32.1`): no global auth interceptor; each data source adds `Authorization: "Bearer " + AppStateBloc.accessToken` (getter 0xbeb8c → `UserSessionData.accessToken`, sourced from `AuthLoginResponse.accessToken` → EnterAuthenticatedMode handler 0x192ee4; `tokenType` parsed but unused). Balance (`AvailableBalanceBloc.checkBalance` 0x9b1e80) adds explicit `{Accept: application/json, Content-Type: application/json, Authorization: Bearer <accessToken>}` over the global headers (0x4e9040 common + 0x4eadb4 `sessionId`/`guestSessionId`). `UserSessionData` keys: accessToken, encryptedAccessToken, expiresIn, expired, isFromLogout, sessionId, guestSessionId; `refreshSessionId` (0x202ac0) generates `sessionId` as Uuid v4.
- **Balance** (`KB §32.2`): `POST customerbalance/query` (`CheckBalanceApi` 0x4f2e18). Request `CheckBalanceRequest` = exactly BaseRequest 4 keys in order `userIdentityNumber, simSerial, userFingerPrintId, countryCode` (`_$CheckBalanceRequestToJson` 0x191f04; confirms bare wallet via `flowSpecificWalletNumber()`). Response keys: `accountStatus, availableBalance, currency, currentBalance, reservedBalance, unclearedBalance, updateTime` (0xfdd3cc); BalanceBloc reads `availableBalance` (0xae4e14).
- **Refresh** (`KB §32.3`): `POST auth/refresh-token/v2` (`RefreshTokenApi` 0xbec00) called from `AppStateBloc.refreshToken` 0x90520 / `_callRefreshTokenApi` 0x9073c. Request keys exact order `userIdentityNumber, simSerial, userFingerPrintId, countryCode, accessToken, encryptedAccessToken, active` (`_$RefreshTokenRequestToJson` 0x90a24); `userIdentityNumber = AppStateBloc.wallet()` (country digits + wallet, `+` stripped), `active` = field_cf always false in 7.2.0. **No explicit Authorization header** (tokens in body; only common + sessionId/guestSessionId headers). Response keys `accessToken, encryptedAccessToken, updateTime, expiresIn, expired` (0x1000d14); success preserves sessionId/guestSessionId; failure logs out unless `errorCode == "DIO_CONNECTION_ERROR"`. Triggers: 60 s periodic `Timer.periodic` (`startPeriodicTimerForSessionRefresh` 0x9a1be0), near-expiry one-shot at `expiresIn - 10 s` (or immediate when <=10 s) via `onSessionExpireTimeUpdate` 0x9a13d0, and `_checkAppStatusesAfterTokenRefresh` 0x9a0e04.
- Harness: `ios_login_wire.py` now has `balance` / `refresh` dry-run commands (`--live` only sends; tokens never printed) and offline selftest assertions for all new key orders/headers; `python _work/ios_login_wire.py selftest` passes.

### 13.12 WP-9 — 7.4.0 diff automation (2026-12-21) [S]
- Added `_work/ios_diff_74.py <old_dump_dir> <new_dump_dir>`: diffs (a) pp.txt strings (HIGH-flagged security/auth/endpoint strings), (b) string-valued `Map<..., String>(N)` enums (FLOW flag for OnboardingFlow-style maps; cross-type value-overlap matching), (c) endpoints from `apis.dart` + pp path strings, (d) models.dart `_$*FromJson`/`_$*ToJson` key sequences per model, (e) `getCommonHeadersParams` literals + version/token constants, (f) crypto-relevant constants (tokens, PEM, base64>=32, keyword strings). All entries carry `pp+offset (line)` or `file:line` citations; caps/default + `--full`.
- Acceptance evidence: **7.2.0-vs-7.2.0** (`_work/_wp9_self.txt`) reports zero diffs across all six sections; **7.2.0-vs-Android-7.4.0** (`_work/_wp9_android.txt`) reports real changes incl. `+7.4.0 / −7.2.0`, `+Z208UYCOVG6EA / −WXG3IBY6ZQSDT`, enum additions (e.g. `pay_with_points`, `ENERGY_POINTS`, `NPSB`), and notes obfuscated-dump skips for models.dart / getCommonHeadersParams.
- WP-4 runbook documented in the tool docstring and `WORK_PACKAGES.md` WP-4 (extract → Blutter → diff → update harness/KB).

### 13.13 iOS 7.4.0 version-header guesses still 2164 (live, 2026-12-21)
- Tested uth/pre-init on dummy MSISDN with fresh IDFV across four (version=7.4.0, buildNumber ∈ {39008754, 39008696}, x-appVersion ∈ {Z208UYCOVG6EA, WXG3IBY6ZQSDT}) combos: all HTTP 400 2164/APP_VERSION_NOT_SUPPORTED. Header/body version faking is insufficient; real iOS 7.4.0 constants/IPA or 7.4.0 device capture needed (KB §34).
