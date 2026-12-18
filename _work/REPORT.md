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
