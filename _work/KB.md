# bKash 7.4.0 — Login Flow Knowledge Base (consolidated from all work in `_work`)

This file is the single index of everything established so far. Every fact lists its evidence artifact and address. Anything not listed here is **not** established. Keep this file updated; do not duplicate it.

Legend: `[S]` static-confirmed (address cited) · `[D]` DEX-confirmed (class/method cited) · `[U]` unverified / runtime-or-server unknown.

---

## 1. Artifact inventory (what is in the folder)

| Path | What it is | Use |
|---|---|---|
| `..\bKash_7.4.0_apkcube.apks` | Original bundle (base.apk + splits) | Source of truth |
| `base.apk` | Base APK (sha256 `d41f33f037744b6d1f557ab01faf8f3eedd83dc3975a125724614cac94c9055e`) | DEX/resources |
| `arm64.apk`, `arm64\` | ARM64 split, extracted; `arm64\lib\arm64-v8a\libapp.so` (31,720,368 B) + `libflutter.so` | Dart AOT target |
| `base\` | Extracted base.apk: `classes*.dex`, `AndroidManifest.xml`, `assets`, `META-INF` | androguard input (`base\classes.dex` etc.) |
| `blutter_out\pp.txt` | Object pool dump (7.5 MB): strings, types, fields, closures with PP offsets | Primary lookup (`pp_xref.py`) |
| `blutter_out\objs.txt` | Object-pool object dump | Constant values |
| `blutter_out\asm\*.dart` | Blutter symbolicated Dart (~1,984 functions) | Named functions/classes |
| `blutter_out\blutter_frida.js` | Blutter-generated Frida script | Authorized runtime hooking only |
| `blutter_out\ida_script\` | IDA scripts | Optional |
| `tools\blutter\` | Blutter + built `blutter_dartvm3.10.7_android_arm64.exe` | Regenerate output |
| `libapp_strings.txt`, `dex_strings.txt`, `keys.txt` | Raw string dumps | Grep |
| `secstrings.txt` | 484 security-related PP strings | Grep |
| `group1_update.md` | Native plugins / Play Integrity / crypto write-up | Read first |
| `RE_PLAN.md` | Execution plan for the remaining work | Read second |

### Raw disassembly dumps (function → file)
| Function | File |
|---|---|
| `0x1d756a4` login event handler | `h_1d756a4.txt` |
| `0x1bccb84` generic executor | `exec.txt` |
| `0x1bcc698` executor wrapper | `_tmp_cc.txt` |
| `0xd94e8c` `kG.toJson`, `0xd94d64` `zca.toJson` | `kg.txt`, `zca.txt` |
| `0xab8840` session keys, `0x9b2c20` session model | `sess.txt`, `usd.txt` |
| `0xd95374`, `0x18a3a48` | `sla.txt`, `resp.txt` |
| `0x1be31dc`/`0x1be3338`/`0x1be345c` pinning | `_pin1.txt`, `_pin2.txt` |
| `0x1c64364`/`0xd00f74` crypto | `_aes.txt`, `_aes2.txt`, `_aes3.txt` |
| `0x1caa9a8`/`0x1d748dc` user-status-check | `_kba1.txt`, `_kba2.txt` |
| `0x17f19e0` nonce parser | `_pi_nonce.txt` |
| `0x1d763d4` login builder | `_bld.txt`, `_login1.txt` |
| `0x1c80210` flags, `0x1c8045c/4cc/538` channels | `_o1s.txt` region (Dart), DEX in `_m1a.txt`, `_m4b.txt`, `_o1s.txt`, `_o1j.txt`, `_o1i.txt` |
| Play Integrity DEX | `_pi_classes.txt`, `_pi_d.txt`, `_pi_j.txt` |
| GetIt registration region | `getit.txt`, `getit2.txt`, `getit3.txt` |
| Misc regions | `_tmp_*.txt`, `fields.txt` |

### Helper scripts
`ad.py` (annotated disassembly: `python ad.py <start> <end>`), `pp_xref.py` (PP xrefs), `xrefs_any.py` (direct callers), `find_cls.py`, `scan_header.py` (allocation class-id scan, arg = id>>4), `scan_imm.py`, `dex_dump.py <dex> '<class;>'`, `dex_scanner.py`, `dex_plugins.py`, `dex_sg.py`, `native_strings.py`.

---

## 2. Target metadata [S]
- Package `com.bKash.customerapp`, versionName `7.4.0`, versionCode `39008754`, minSdk 23, targetSdk 36, 26,551 classes.
- Dart `3.10.7`, snapshot `1ce86630892e2dca9a8543fdb8ed8e22`, flags `product ... compressed-pointers`.
- `libapp.so` text: offset `0x8d0000`, size `0x15697a0`.

## 3. API hosts [S]
`https://api.cde.capp.bka.sh/api/` · `https://api.ims.bka.sh/v1.0.0/api/` · `https://api.bsense.bka.sh/destiny-mw/` · `https://eventapi.capp.bka.sh/event-stream/api/` · `https://account.bkash.com/youth-app/gateway/api/`.

## 4. Login-related endpoints [S]
`auth/pre-init`, `reg/generate-unique-id`, `reg/user-status-check`, `auth/app-status`, `auth/login`, `reg/login`, `biometric/login`, `auth/device-fingerprint`, `settings/get`, `settings/update`, `auth/logout`, `self-reg/status-check`.

## 5. Login request [S]
- BLoC `ovb` (RegLoginBloc): ctor `0x12347b8`; `setLoginParams` `0x123527c`; login event `0x1d756a4`; builders `0x1d75820` (PIN) and `0x1e14558` (alt); body population `0xdc3c64(kG, Vqa)`.
- Body DTO `kG` (`0xd94e8c`) keys in order: `userIdentityNumber`, `simSerial`, `userFingerPrintId`, `countryCode`, `encryptedPin`, `pinNonce`, `rememberSession`, `integrityToken`.
- `zca extends kG` (`0xd94d64`) adds `encryptedBiometricToken` (biometric chain `Uta`→`sla`→`tla`→`Mfa` → `biometric/login`).
- `AuthLogin` (`Bra.AuthLogin`) selects `auth/login` via GetIt `<pfa>`; `RegLogin` selects `reg/login` via `<Vha>`.
- Method POST; headers `Accept: application/json`, `Content-Type: application/json`; Dio send/receive timeout 29 s.
- `ovb` field map (from `0x123527c`): `+0x3f` rsaKey (arg4), `+0x43` aesKey (opt1), `+0x47` pinNonce (arg5), `+0x4b` simSerial (arg2), `+0x4f` deviceID (arg3), `+0x53` wallet (arg1), `+0x57` Play Integrity nonce (opt2). Log string `"RegLoginBloc setLoginParams  : rsaKey: ..., aesKey: ..., pinNonce: ..., wallet: ..., simSerial: ..., deviceID: ..."` confirms six names; `+0x57` is inferred from its use as the nonce argument (not logged).
- Field provenance: `encryptedPin` = `await 0x1c64364(pin, ovb+0x43)`; `pinNonce` = `ovb+0x47`; `integrityToken` = `await 0x1d76348(ovb, ovb+0x57)` (nullable); `rememberSession` = `Vqa+0xb`; `simSerial`/`userFingerPrintId`/`wallet` from `ovb+0x4b/+0x53/+0x53` (verify per-field in `0xdc3c64`).

## 6. Pre-login sequence [S]
1. `auth/app-status` — builder `0x9d4be0`, response handled by `LIa` closure `0x9d4cc0` (`"state appStatusResponse "`).
2. Pinning setup — `0x1be2fd8` → `0x1be31dc` → `0x1be3338` (`0x9fa174`, `0x1be345c`) installs `rja` into shared `Ju` Dio via `0x187999c`; fail-closed `"Certificate pinning validation failed"` at `0x1df7fbc`.
3. `auth/pre-init` (`0xd728d4`, `0xd7a8d0`) / `reg/generate-unique-id` (`0xd728d4`, `0xda5fb0`) → response `FZ` = `userIdentityData`, `uniqueCode`, `signature` (parser `0x17f19e0`).
4. `reg/user-status-check` — request `Kba` (`0xdc6cb4`), descriptor `<Kba, Mba, vF>` (`pp+0x28290`), path set in `0xdc7f94`; body: `userIdentityNumber`, `simSerial`, `userFingerPrintId`, `countryCode`, `googlePlayIntegrityData {userIdentityData, uniqueCode, signature, token}`, `appVersion`, `screenName`, `appData`…`appData5`. Handler `0x1c7f488` attaches `"<jailbroken>_<developerMode>_<isEmulator>_0"` from `0x1c80210`.
5. `auth/login` / `reg/login`.
6. Post-login `xra::call` → `settings/get` with `Authorization: Bearer <token>`; `tra::call` (`0x9bad9c`, `0x977244`, `0x1bde1dc`, `0x1bdc84c`).

## 7. Crypto [S]
- `0x1c64364(pin, aesKey)`: Dart `cryptography` AES-GCM (`DartGcm()` `pp+0x2f708`), 32-byte key check in `0xd00f74`, 12-byte nonce (`0xd0382c(0xc)`), 16-byte MAC buffer (`0xd0382c(0x10)`), packing `0xd00d2c`/`0xd00cb4`, base64 `0x9678ac` → `0x179b708` (codec `pp+0xa70`). `[U]` exact byte order of the packed buffer.
- JWT helper `0x1c8ce10`: split on `.`, base64url-decode payload, JSON-decode.

## 8. Session [S]
Keys: `accessToken`, `encryptedAccessToken`, `expiresIn`, `expired`, `isFromLogout`, `sessionId`, `guestSessionId`, `id` (`sess.txt`). Session model `0x9b2c20`: `simSerial`, `fingerprintId`, `wallet`, `loggedIn`, `user`, `userLocation`, `isUserStatusChanged`, `latitude`, `longitude`, `sessionInfoModel`, `ussdOptInSessionInfoModel`, `postSelfRegistrationSessionInfoModel`, `userSessionData`, `shouldRememberSession`, `isLoadedFromCache`.

## 9. Attestation & device signals [S/D]
- Play Integrity: Dart `0x1d76348` (flag `GOOGLE_PLAY_STANDARD_API_VERIFICATION_ENABLED` via `0x9d49d4`; nonce `ovb+0x57`; channel `play_integrity/method_call` `requestPlayIntegrityToken`). DEX: `com.play_integrity.android.d` → `j.b` → `h.k` = classic `IntegrityManager` + `setNonce`. Standard API exists (`j.a`/`q.o`, `j.c`/`q.g`) but is not the login path. Flag `googlePlayIntegrityEnabled` also parsed (`0x981cac`, `0xaaba30`).
- Fingerprint: `getCustomFingerPrintInfo` → `O1.s.g` (channel `com.bkash.plugin_hardware/plugin_hardware`); install integrity `O1.o`/`O1.p`; endpoint `auth/device-fingerprint` (`0xd729fc`, `0xd734dc`, `0xdbbb78`).
- Emulator: `isEmulator` → `O1.j.e()` (Build props, `ro.kernel.qemu`, 17 emulator files). Developer mode: `m1.a.a()` = `development_settings_enabled != 0` (no ADB check). Jailbreak: `m1.a.onMethodCall` → `m4.b.n()` RootBeer OR (su paths, `which su`, magisk, `ro.debuggable`/`ro.secure`, test-keys, rw mounts, root apps, native `RootBeerNative.checkForRoot` in `libtoolChecker.so`). VPN: `O1.t.a` TRANSPORT_VPN. Accessibility: `O1.s.h` with embedded whitelist.
- `simSerial` = `SubscriptionManager.getActiveSubscriptionInfoForSimSlotIndex(0|1).getSubscriptionId()` as string (`O1.i.C`), requires `READ_PHONE_STATE`, else `""`.
- Fail-safe nulls: developer-mode/jailbroken default true; emulator default false.
- States: `AppState.emulatorDetectedState`, `vpnDetectedState`, `accessibilityServiceDetectedState`, `simSerialNotFoundState`, `noNetworkState`; remote flags `vpnConnectionTypeAllowed`, `ACCESSIBILITY_APP_CHECK_ENABLED`.

## 10. Native libraries (ARM64 split) [S]
| Lib | Identity | Relevance |
|---|---|---|
| `libapp.so` | Dart AOT | Main logic |
| `libflutter.so` | Flutter engine | — |
| `libtoolChecker.so` | RootBeerNative (`Java_com_scottyab_rootbeer_RootBeerNative_checkForRoot`) | Native root check used by `m4.b.f()` |
| `libsecurity_lite.so` | Alipay `SecurityGuardLiteNative` (`init`, `encrypt`, `decrypt`, `decryptWithSecurityInfo`, `signRequest`; AES-CBC, RSA) | **Not used by bKash core login**: only callers are `com.alibaba.griver.*` and `com.iap.ac.*` (5 classes) — mini-program stack |
| `libtoyger.so`, `libface_detector_v2_jni.so`, `libbarhopper_v3.so`, `libmaplibre.so`, `librive_native.so`, others | Face/QR/maps/Rive | Unrelated |

## 11. Open items (with the exact next command)
| # | Question | Status |
|---|---|---|
| 1 | Exact packing of `encryptedPin` base64 buffer | **DONE** — see §13.1 |
| 2 | Is the shared header map (`0x1bd8b24`, ~60 callers) sent on the login POST? | **DONE** — see §13.2 (it is an analytics map, not headers) |
| 3 | `AuthLogin` vs `RegLogin` UI trigger | **DONE (static + runtime obs #1)** — §17: AuthLogin = `_Jvb` controller on `/onboardingPage/login` (existing-user Log In PIN screen; runtime-confirmed); RegLogin = `_Rwb` controller on onboarding self-registration (`/onboardingPage/user_info` → `/onboardingPage/pin`). |
| 4 | `rsaKey` (`ovb+0x3f`) usage | **DONE (static)** — §16.1: written by `setLoginParams`, read nowhere in any traced login builder/handler; all `#0x3f` reads belong to `LIa`/other classes → stored-but-unused (likely legacy). |
| 5 | `userFingerPrintId` derivation | **DONE (static)** — §14 + §16.2: body field ← session `fingerprintId` (+0xb) via global getter `0x976c14`; session value originates from JWT access-token claim `userFingerprintId` decoded in login-success handlers (`0xdc3fbc`/`0xd95160` → `0xaaa17c` → `ira+0x2b` → `0x1234e40`). |
| 6 | `zR`/`Aca` response schema; finish `tra::call` | **DONE (static)** — §16.3–16.4: `Aca` = login response DTO with full key→field map from `0x17d3828` fromJson; `tra::call` = `0x1bdb254`/`0x1bdb458`, a non-HTTP domain use case reading `LIa` getters (earlier "post-login tra::call" attribution corrected). |
| 7 | Server-side enforcement (SIM binding, Play Integrity verdict, fingerprint, emulator flags, null token) | `[U]` — requires authorized test setup / root; runtime obs #1 (§15): platform denied SIM SubscriptionManager lookup and developer options were enabled, yet existing-user PIN login reached Home with no client-side block |

## 12. Corrections to earlier assumptions
- `simSerial` is the **subscription ID**, not ICCID/IMSI.
- Login Play Integrity uses the **classic** nonce-based API, not Standard.
- `developerMode` does **not** check ADB/USB debugging; only the developer-options toggle.
- Alipay `SecurityGuardLite` is present but belongs to the mini-program stack, not bKash's login.
- `0x1bd8b24` is an **analytics** common-properties map (not a request-header map) — see §13.2.

---

## 13. Follow-up pass results (items from §11)

New dumps produced: `_pack1.txt` (`0xd00d2c`–`0xd00f74`), `_ig.txt` (UTF-8 encode helper), `_nja.txt` + `_juint.txt` (Dio interceptors), `_ara.txt` (login wrapper dispatch), `_ev2.txt` (`0x1d75a18`), `_rsa.txt` (rsaKey area), `_tra.txt` (`tra::call`).

### 13.1 `encryptedPin` packing (item 1 — DONE) [S]

`0x1c64364(pin, aesKey)`:

1. `0x1797b3c(Obj!ig@pp+0x8f8, str)` = **UTF-8 encode** of a String (reads String length at object `+7`, allocates 3× bytes).
2. `0xd0382c(len)` builds a random **String** of `len` chars from alphabet `"abcde0123456789"` (`pp+0x1eaa8`, 15 chars) using a `Random` object (`0xd036e0` / `0xd03784` family).
   - `nonce = randomString(12)` (`0x1c64390` → `0xd0382c(0xc)`), then UTF-8 → 12 bytes.
   - `suffix = randomString(16)` (`0x1c64398` → `0xd0382c(0x10)`), UTF-8 → 16 bytes, appended at the very end.
3. `key = UTF-8(aesKey)`; `0xd00f74(rand, plaintext, nonce12, key)` is an **AES-256-GCM** routine (Dart `cryptography`-package family; `"DartGcm()"` at `pp+0x2f708`, AEAD error strings `pp+0x489d0`). Key-length check `cmp w0,#0x40` at `0xd00fc0` = 32 bytes; the key bytes are read from `[keyObj+7]` → `+0xb` (`0xd00fa8`–`0xd00fc0`, `0x1ba0eac` returns `[x+7]`).
   - returns SecretBox-like object: `+7` = ciphertext (`[-0x30]`, stored `0xd014dc`), `+0xb` = mac wrapper whose `+7` is the tag bytes (result of `0xd015e0(nonce)` at `0xd014cc`, stored `0xd014ec`), `+0xf` = nonce (`[-0x10]`, stored `0xd014e4`).
4. `0xd00d2c(secretBox)` concatenates **nonce ‖ ciphertext ‖ mac**: copies `x1[+0xf]` first (`0xd00d44`, copy loop at `0xd00e0c`), then `x1[+7]` at offset len(nonce) (`0xd00f30`), then `[x1[+0xb]][+7]` at offset len(nonce)+len(ct) (`0xd00f44`).
5. `0xd00cb4(packed, utf8(suffix16))` converts suffix to a growable list and appends it (`0x8e9f00` + `0xae8608`).
6. `0x9678ac` → `0x179b708(Obj!f@pp+0xa70 base64 codec, bytes)` → Base64. Standard alphabet `ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/` is at `pp+0xaa0`.

**Result:**
```
encryptedPin = base64_std( nonce12 || AES-256-GCM-CT(pin_utf8, key, nonce12) || mac16 || suffix16 )
key   = UTF-8(ovb+0x43 aesKey)   (must be 32 bytes)
nonce12 = 12 chars drawn from [a-e0-9], UTF-8     (≈46.9 bits entropy)
suffix16 = 16 chars drawn from [a-e0-9], UTF-8, appended unencrypted/unauthenticated
```
Caller: login event `0x1d756a4`: `ovb+0x43` null-checked (`0x1d75708`, null → NullCast at `0x1d759f8`), `ovb+0x43[+7]` flag false triggers the pre-init/`setLoginParams` path via `0x1d763d4` (`0x1d75720`–`0x1d757ac`; success type checked against `0x433b`), then `0x1c64364(pin = [event+0xb], aesKey = ovb+0x43)` is awaited (`0x1d757f4`).

### 13.2 Login POST headers (item 2 — DONE) [S]

- `0x1bd8b24` returns an async `Map<String,dynamic>` with keys `success`, `sessionId`, `guestSessionId`, `deviceIdentifier`, `deviceFingerPrintId`, `x-latitude`, `x-longitude`, `location-type`, `MSISDN`, `version`, `advertisementId`, `platform`, `make`, `model`, `type`, `operatingSystem`, `apiVersion`, `appName`, `packageName`, `buildNumber`, `lang`, `iSOCODE`, `country`; has a named bool arg `"gVn"` (`pp+0x10858`).
- It is an **analytics event property map**, not headers: at `0x1c33230` the result is passed as x3 to `0x984068(obj, "bkash.events.inAppBrowser", map, extra)`; at `0x1bf58c8` it feeds the device-fingerprint enrichment chain (`0x1bf7ae0`, `0xa1df50`, `0x1bf6774`, `0x1bf63c0`, `0x1bf6198`).
- **Login endpoint wrapper never passes headers to the executor:**
  - `Ara::call` (`0x1ca6fb0`) → `0x1ca7048` dispatches on `[this+0xb]` (`Bra`):
    - `AuthLogin` (`Obj!Bra@12e6d91`, `off_8=0`, `off_10="AuthLogin"`) → `0x1ca729c` → `GetIt<Tja>` → `0x1ca734c` → `GetIt<pfa>` (`pp+0x9020`) → `0x1bcc698(service, body)` with arg descriptor `List(5)[0,2,0,2,Null]` (`0x1ca73b8`) — **2 positional args, no named args/stack args**.
    - `RegLogin` (`Obj!Bra@12e6db1`, `off_8=1`, `off_10="RegLogin"`) → `0x1ca7154` → body fill `0xdc3c64(kG,Vqa)` (`0x1ca719c`) → `GetIt<Tja>` → `0x1ca7204` → `GetIt<Vha>` (`pp+0x9030`) → `0x1bcc698(service, body)` with the same descriptor `List(5)[0,2,0,2,Null]` (`0x1ca7270`).
  - `0x1bcc698` only reads optional named arg `"gLh"` (`0x1bcc6c8`); with a 2-arg descriptor it is null → `0x1bccb84(service, payload, null)` → null gLh becomes an empty `Map._fromLiteral` stored at options `+0xb` (`0x1bccc24`–`0x1bccc4c`).
- **Shared `Ju` Dio client interceptors** are assembled at `0xd72fcc`–`0xd73090` (all added via `0x187999c`):
  1. `nja` (`QoC.dart`, extends `Ou`): onRequest closure `0xd6f3e4` (`pp+0x2a120`) reads GetIt via `0x9afe00` → `0x9858ac` (`sessionId`) and `0x985848` (`guestSessionId`), sets both keys on the request options/headers map (virtual call offset `0xffd`, `0xd6f438` / `0xd6f484`), then `0x975a00` = `handler.next`. onResponse `0xd6f3ac`, onError `0xd6f374`.
  2. `Ju` interceptor: onRequest `0x1c80b90` (`pp+0x2a2f0`), onResponse `0xd73770`, onError `0x1c805a4`; `0x1c80b90` compares the request path (`options+0xb`) to state fields (`0x1a87c6c`) and calls `0xd6f244` / `0xd7388c` on match, then `0xabd9dc` and `handler.next` (`0x975a00`) — no header writes observed.
  3. Third registration at `0xd730d0` uses closure `0x1c7f488` (`pp+0x2a140`, Ju's `reg/user-status-check` appData handler), not a request-header interceptor (`[U]` exact registration target, likely event listener).
- **Authenticated requests only**: `0xd78f40` (GetIt<Xdc> → `0xd79264` builds `x-latitude`/`x-longitude`/device/app map → GetIt<LIa> `0x977344` → `0x1c84678` → `0xd79008` merges, sets `Authorization: "Bearer "+token` via `0x1bab9ec`, and stores result via `0xd790d0`). This is used by post-login calls such as `settings/get`, not by the login POST.

**Answer:** No — the `0x1bd8b24` map is not sent on login. Login POST sends only the body from `0xdc3c64` plus static `Accept`/`Content-Type`; the only dynamic request headers on the shared client come from `nja` (`sessionId`, `guestSessionId`), which are added to every request through that Dio client. No `Authorization` header is added to the login POST by the app code.

### 13.3 `AuthLogin` vs `RegLogin` (item 3 — MOSTLY DONE) [S]

- `Bra` enum values: `AuthLogin` (index 0, `pp+0x37638`), `RegLogin` (index 1, `pp+0x67628`).
- `Ara` (`FtC.dart`, class id 14150, `extends My<dynamic,dynamic>`) stores the mode at field `+0xb`; `Ara::call` (`0x1ca6fb0` → `0x1ca7048`) compares it to `AuthLogin` (`0x1ca70a0`): equal → `0x1ca729c` (AuthLogin branch, `GetIt<pfa>`); not equal → `0x1ca7154` (RegLogin branch, `GetIt<Vha>`). Both branches serialize the same `Vqa` into the `kG` map via `0xdc3c64` and call `0x1bcc698`.
- BLoC `ovb` is constructed with the mode: inside `_Jvb` helper `0x12336e8` (at `0x1233860` loads `Bra.AuthLogin`, then `bl 0x12347b8`), and inside sibling `_Jvb` helper `0x1239268` (at `0x12393d8` loads `Bra.RegLogin`, then `bl 0x12347b8`). `_Jvb` is the login-flow controller (fields `<UzD> _Jvb`).
- `[OPEN]` Which screen/user action invokes the AuthLogin helper `0x12336e8` vs the RegLogin helper `0x1239268` is not yet traced (neither is a direct `bl` target; they are passed as callbacks).

### 13.4 `rsaKey` (`ovb+0x3f`) usage (item 4 — CORRECTED after re-trace; see §14.4) [S/U]

- Written by `setLoginParams` (`0x1235358`; ctor default `0x12347e8`). It is **not** a key of the login body (`kG` has only the 8 keys listed in §5).
- Re-trace shows the `+0x3f` reads previously attributed to `ovb` belong to other objects: `0x1238f88`, `0x1239660`, `0x12398d8` read `GetIt<LIa>` state (`0x1238f74`–`0x1238f88`), and the `0x1234e40` call at `0x1d75b34` receives x1 = `[ovb+0x2b]` = the `LIa` singleton (loaded at `0x1d75b14`), so `[x1+0x3f]` at `0x1234e68` is `LIa+0x3f`, not `ovb+0x3f`.
- See §14.4 for what is still needed to close item 4 (§14 has the corrected evidence + verification plan).

### 13.5 Response/session (item 6 — PARTIAL) [S]

- Both login endpoint helpers return `DJ<zR, vF>` (`pp+0x37698`): RegLogin `0x1ca7204` (`0x1ca722c`) and AuthLogin `0x1ca734c` (`0x1ca7374`). `Ara::call` returns `Future<ira>`; `0x1ca7048` attaches `.then` closures `0xdc3fbc` (`fra → ira`) and `0xdc3d78` (`sM → ira` on error).
- Response class hierarchy: `zR extends Nu<dynamic>` (`sAC.dart` line 13199), `Aca extends zR` (class id 19231, size 0x54, field offset 0x4c, `sAC.dart` line 13225), `vF extends Lu` (error/base type, `sAC.dart` line 17624).
- Related type-arg references: `DJ<ZR,vF>` (`pp+0x30250`), `DJ<Aca,vF>` (`pp+0x33e58`), `<zR>` (`pp+0x38268`), `<ira>` (`pp+0x33d88`), `<ira,Vqa>` (`pp+0x27e50`), `<ira,Tta>` (`pp+0x26478`).
- Blutter only symbolicated `zR`/`Aca` closure thunks (size `-0x1`), so the concrete JSON keys for `zR`/`Aca` remain `[OPEN]`.
- `tra::call` remains `[OPEN]`: `0x9bad9c` is a closure that reads named args `"gSm"` (`pp+0xb278`) and `"Vj"` (`pp+0xb2a8`) and calls `0x1bdc988`/`0x1bdc...`; endpoint/behavior not yet mapped.

---

## 14. Item 5 pass — `userFingerPrintId` derivation (+ verification plans for items 4 & 6)

New dumps: `_bodyfill.txt` (`0xdc3c64`), `_reglogin.txt` (`0x1ca7154`), `_store.txt` (`0x976f0c`–`0x977180`), `_df1.txt`, `_fplog.txt` (`0x1be4c38`), `_cfp.txt` (`0x1bf6774`), `_ab72.txt`.

### 14.1 What `0xdc3c64(body, Vqa)` really does [S]

`0xdc3c64` fills the login body in **two phases**:

**Phase 1 — `0x976580(body, ...)` call at `0xdc3c90`** fills the first 4 fields (`0x976580` is a field-copy helper with named args `Xci`/`Xdm`, not a no-op):
| body field | JSON key (`0xd94e8c`) | source |
|---|---|---|
| `+0x0b` | `userIdentityNumber` | `0x976cec()` result (`0x976668`–`0x976678`) |
| `+0x0f` | `simSerial` | `0x976c80(0x9afe00())` (`0x9766c8`–`0x9766d8`) |
| `+0x13` | `userFingerPrintId` | `0x976c14(0x9afe00())` (`0x976710`–`0x976720`) |
| `+0x17` | `countryCode` | arg or fallback `0x9767a0()` if null (`0x97673c`–`0x97676c`) |

**Phase 2 — copy from `Vqa`** (`0xdc3c94`–`0xdc3d60`):
| body field | JSON key | source |
|---|---|---|
| `+0x1b` | `encryptedPin` | `[[Vqa+0xf]+7]` |
| `+0x1f` | `pinNonce` | `[[Vqa+0xf]+0xb]` |
| `+0x23` | `rememberSession` | `[[Vqa+0xb]+0xb]` |
| `+0x27` | `integrityToken` | `[Vqa+0x13]` |

So `Vqa+0xf` is the object holding `{+7 encryptedPin, +0xb pinNonce}` (built at `0x1d75854` from `ovb+0x47` pinNonce + encryptedPin + integrityToken), `Vqa+0xb` wrapper carries `rememberSession`, and `Vqa+0x13` is the Play Integrity token.

### 14.2 Global getters — `0x9afe00`, `0x976c14`, `0x976c80` [S]

- `0x9afe00()` returns a lazily-created singleton: reads `[thread+0x2e10]`; if null calls `0x1c13eb0` with TypeArguments `<OIa, NIa, OIa>` (`pp+0xaf00`) and initializer `0x9afe64`, then caches it at `[thread+0x2e10]`.
- `0x976c14(store)` and `0x976c80(store)` are twin getters — load `[store+0x2b]`, fall back to `[store+0x13]` if null, call a 0-arg virtual method on that object via dispatch table (`[x21 + classid*8]`), then return:
  - `0x976c80` → `[result+7]`
  - `0x976c14` → `[result+0xb]`
- `0x976cec()` → calls `0x976e40` (which reads GetIt `<XP>` fields `+0x73`/`+0x6f`, `0x9767fc`/`0x976844`), checks `0x976ddc`, returns `[obj+7]` or `0x976d48(obj)`.
- In the login event handler (`0x1d75720`–`0x1d75770`) the same three getters are invoked on `ovb+0x2b` (the `LIa` object injected at `0x1234820`–`0x1234838`) and their results are passed into `0x1d763d4`.

### 14.3 Field layout match → `userFingerPrintId` comes from the session / JWT claim [S]

- Session model `toJson` at `0x9b2c20` (`usd.txt`) in field order: `+7 simSerial`, `+0xb fingerprintId`, `+0xf wallet`, `+0x13 loggedIn`, `+0x17 user`, `+0x1b userLocation`, `+0x1f isUserStatusChanged`, `+0x23 latitude`, `+0x27 longitude`, …; `fromJson` at `0xab7200` reads the same keys (missing strings default `""`).
- Because `0x976c80` returns `[obj+7]` and `0x976c14` returns `[obj+0xb]`, the getters' `obj` matches the session object: **`simSerial` = session `+7`, `userFingerPrintId` = session `fingerprintId` `+0xb`**. The login body's `userFingerPrintId` and `simSerial` therefore come from the current session/state, not from the UI event.
- Decoded access-token claim model `toJson` at `0x983528` (fromJson `0xaaa17c`) has fields: `aud`, `sub`, `scope`, **`userFingerprintId`** `+0x13`, `iss`, `rememberSession`, `simSerial`, `exp`, `iat` (`+7,+0xb,+0xf,+0x13,+0x17,+0x1b,+0x1f,+0x23,+0x2b`). JWT decoder `0x1c8ce10` is called from `0xd951e4` and `0xdc403c`.
- Canonical provenance: the server-issued access token contains a `userFingerprintId` claim (alongside `simSerial`, `rememberSession`); the session stores it as `fingerprintId`, and every request DTO's `userFingerPrintId` (266 toJson sites reference the key) is copied from the session.

### 14.4 `auth/device-fingerprint` and fingerprint pipeline [S partial]

- `auth/device-fingerprint` is one entry of the large API-path table initialized at `0xd728d4` (`0xd729fc` stores it at table field `+0x5f`); path literal refs: `0xd728d4`, `0xd734b8` (Ju path predicate, returns false for `auth/device-fingerprint` / `biometric/disable-enrolment` / `global-search/indexes/query`, called from `0x1c808fc`), `0xdbbafc`.
- `getCustomFingerPrintInfo` (`0x1bf7a50`) pipeline: `0x1bf588c` enriches base map `0x1bd8b24` with `0x1bf7ae0` (webviewHash), `0xa1df50`, `0x1bf6774`, `0x1bf63c0`, `0x1bf6198`; `0x1bf6774` builds the compact lowercased `customFingerprintInfo` map (`apiversion`, `deviceram`, `frontcamerainfo`, `screenheight`, `screenwidth`, `dateTime`; logs `"customFingerprintInfo exception: "` at `0x1bf6e5c`).
- `0x1be4c38` logs `"-- sim serial from app bloc: ... --"` / `"-- fingerprint from app bloc: ... --"` (via `0x9d4908` reading `[state+0x4f]` → `[+7]` → `0x9857f4`) and `0x9fa81c` compares store `simSerial` (`0x976c80`) with a given string.
- **Still open (remaining part of item 5):** the exact assignment point where session `fingerprintId` (+0xb) / JWT claim `userFingerprintId` is first populated from the `auth/device-fingerprint` response (vs. login response). Next commands:
  - `python ad.py 16846b8 1684800` (`UpdateFingerprintEvent`, `pp+0x31e30`)
  - `python ad.py ebcc24 ebc d40` and `python ad.py 1caba9c 1cabc00` (`deviceFingerprint` refs)
  - `python ad.py 1be12ec 1be1400` (third caller of claims `toJson`)
  - find allocations of the session model class (`0x9b2c20`) via `scan_header.py` and dump their constructors/fromJson callers to see which response map supplies `fingerprintId`.

### 14.5 Corrected note for item 4 (`rsaKey`) — see §13.4 [S/U]

Re-trace of `0x1d75a18` call at `0x1d75b34`: `0x1d75b10` loads `x0 = [x29-0x18]` (= `ovb`), then `x1 = [ovb+0x2b]` (= `LIa` singleton) before calling `0x1234fb4` and `0x1234e40`. Therefore `0x1234e40` reading `[x1+0x3f]` reads `LIa+0x3f`, not `ovb+0x3f`. No reader of `ovb+0x3f` was found in `0x1d756a4`, `0x1d75a18`, `0x1d763d4`, `0x1e14558`, `0xdc3c64`; all observed `#0x3f` reads belong to `LIa`/`_uwb`/`_Jvb`. Working conclusion: `rsaKey` is stored on `ovb+0x3f` but unused in the traced login path (possibly legacy from an RSA PIN flow) — confirm via exhaustive base-type check or authorized dynamic watchpoint (see verification plan in chat).

### 14.6 Verification plan for item 6 (`zR`/`Aca` schema, `tra::call`)

- `Aca` class id 19231 (size 0x54, field offset 0x4c), `zR extends Nu<dynamic>` (`sAC.dart` lines 13199/13225): locate allocations with `scan_header.py <id>>4`, dump allocating `fromJson`/constructors; map keys by `pp_xref.py` on response key strings (`accessToken` `pp+0x25648`, `encryptedAccessToken` `pp+0x25660`, `expiresIn` `pp+0x17798`, `sessionId` `pp+0x10868`, etc.) and by dumping the `.then` closures `0xdc3fbc`/`0xdc3d78` plus `DJ`/`KKc`/`LKc` allocations.
- `tra::call` (`0x9bad9c`): resolve the closure's containing class/`pp` entry (`grep 9bad9c blutter_out/pp.txt`), dump continuation at `0x9baf00+`, identify endpoint path via descriptor `<req,resp,vF>` and named args `"gSm"`/`"Vj"`; if static stalls, run an authorized Frida hook on `tra::call` during a test login to observe arguments and whether it fires.
- Runtime cross-check: compare captured test-account login response JSON keys with the static schema.

---

## 15. Runtime observation #1 — authorized physical-device login (non-root adb, 2026-12-17)

Artifacts: `login_logcat.txt` (full logcat), `login_ui_timeline.jsonl` / `login_ui_summary.txt` (sanitized Flutter semantics timeline; note summary contains the device owner's profile name/balance — treat as private), `record_login.py`.
Device: Samsung SM-G990U1, Android 16 (SDK 36), physical, non-rooted; bKash 7.4.0 (versionCode 39008754) installed = matches the analyzed APKS. `development_settings_enabled=1` and `adb_enabled=1` (USB debugging on); `READ_PHONE_STATE: granted=true`.

### 15.1 Technique notes [S]
- Screenshots are black: bKash's window layers are flagged **secure** (`SurfaceFlinger ... (seamlessTransition:0, secure)`), i.e. FLAG_SECURE blocks screencap. `uiautomator dump` still returns the Flutter semantics tree (labels + bounds) — works for flow observation but each dump takes ~3–4 s.
- No Dart `print` output appears in logcat in this release build: the only `I/flutter` lines are the engine's Impeller/Vulkan startup message; app-pid (10726) log tags during the login window are Java/plugin/system logs only.
- `run-as` fails (`package not debuggable`), so app private data is not accessible without root.

### 15.2 Login flow observed (existing-user PIN login, user-driven) [S]
- UI semantics timeline: `01:07:43–01:07:51` = Log In / PIN screen (`Log In`, `to your bKash account`, `Account Number`, `+88`, masked number, `bKash PIN`, `Enter bKash PIN`, `Forgot PIN? Try PIN Reset`, `login_proceed_button_next`, keypad `0–9`); `01:07:56` = empty semantics tick (transition/loading); `01:08:01` = logged-in Home screen; `01:08:04` = Home with balance loaded. At sampled ticks there was **no intermediate OTP screen, no SIM prompt, and no security/emulator popup** — PIN → Home directly.
- Logcat during the login window (`01:07:54`–`01:07:57`):
  - `01:07:54.280 I/System.out(10726): referrer -> isFirstLaunch -> first launch : false` (install-referrer plugin).
  - `01:07:54.279–.285 W/TelephonyPermissions(4368): reportAccessDeniedToReadIdentifiers:com.bKash.customerapp:getActiveSubscriptionInfoForSimSlotIndex:1` and `getActiveSubscriptionInfoList:1` / `:2` — the app called `SubscriptionManager.getActiveSubscriptionInfoForSimSlotIndex` (exactly the implementation of `getSimSerial` in `O1.i.C`, §9) and the platform **denied access** despite READ_PHONE_STATE being granted. The login still completed successfully.
  - `01:07:54.29–01:07:57.39` burst of DNS queries from UID 10296 (system DNS log omits domain names).
  - `01:07:55.518 W/cr_WebSettings(10726): setForceDark() is a no-op ...` → Chromium WebView initialized inside the bKash process during login (matches static `webviewHash` fingerprint enrichment at `0x1bf7ae0` / in-app WebView use).
  - `01:07:56.015 W/WallpaperResourcesInfo(10726): parseCmfInfo: empty cmf detected...` → app touched `WallpaperManager` (matches `currentWallpaper` in `getCustomFingerPrintInfo`).
  - `01:07:57.583 D/ConnectivityManager(10726): ... dev.fluttercommunity.plus.connectivity.ConnectivityBroadcastReceiver.onCancel` → connectivity_plus plugin canceled its network callback near login completion.
- Startup (before login, `01:04:52`): `I/RootBeer(10726)` logs `LOOKING FOR BINARY: <path> Absent :(` for 22 su paths (`/data/local/su`, `/data/local/bin/su`, `/data/local/xbin/su`, `/sbin/su`, `/su/bin/su`, `/system/bin/su`, `/system/bin/.ext/su`, `/system/bin/failsafe/su`, `/system/sd/xbin/su`, `/system/usr/we-need-root/su`, `/system/xbin/su`, `/cache/su`, `/data/su`, `/dev/su`, `/product/bin/su`, `/apex/com.android.runtime/bin/su`, `/apex/com.android.art/bin/su`, `/apex/com.android.virt/bin/su`, `/system_ext/bin/su`, `/odm/bin/su`, `/vendor/bin/su`, `/vendor/xbin/su`). Confirms the RootBeer check (`m4.b`) executes with debug logging enabled; all returned absent.
- No Play Integrity / GMS token logs related to bKash appeared in logcat (expected; token acquisition is internal to GMS).

### 15.3 What this confirms / does not confirm [S/U]
- **Confirms**: normal existing-user AuthLogin path completes PIN → Home without client-side OTP/SIM/emulator/developer-options block on this physical device even while USB debugging + Developer Options are enabled (`development_settings_enabled=1`); the app's login-time device collection touches WebView + WallpaperManager; the app calls `SubscriptionManager` for SIM info during login and tolerates platform denial of subscription records.
- **Runtime evidence on SIM**: `getSimSerial`'s `getActiveSubscriptionInfoForSimSlotIndex` call was denied by Android at login time, yet this login succeeded — so a failure/empty SIM subscription lookup is not a client-side login blocker for this existing-user flow; whether the server received an empty `simSerial` or used a cached value cannot be determined from non-root logcat (`[U]` for exact request body).
- **Does not confirm**: the actual login request body values (`simSerial`, `userFingerPrintId`, `integrityToken`, encrypted PIN), server-side validation, or `zR`/`Aca` response schema — still require root/Frida or TLS interception with an authorized test setup.

---

## 16. Closing pass — items 4, 5, 6 (static)

### 16.1 Item 4 — `rsaKey` (`ovb+0x3f`) exhaustive check [S]

- `ovb+0x3f` is written only by the ctor init (`0x12347e8`) and `setLoginParams` (`0x1235358`); it is not a field of the login body `kG`/`zca`.
- All `ldur/stur w*, [x*, #0x3f]` occurrences in the login clusters were classified:
  - login event `0x1d756a4` / helper `0x1d75a18` / builder `0x1d763d4`: the only `#0x3f` read is `0x1d7595c` on `x2 = [ovb+0x2b]` (the `LIa` singleton), i.e. `LIa+0x3f`, not `ovb+0x3f`.
  - `0x1e14558` (alt login builder): `0x1e145f4` reads `[[x0+0x2b]+0x3f]` (again `LIa+0x3f`), and only `ovb+0x57` / `+0x53` are read from `ovb`.
  - `0x1234e40` reads `[x1+0x3f]` where x1 = `LIa` (caller `0x1d75b14` loads `[ovb+0x2b]`), not `ovb`.
  - `0x1238f88`, `0x1239660`, `0x12398d8` → `GetIt<LIa>` state (`0x1238f74`–`0x1238f88`); `0x1236d24`/`0x1236ee0` → `_uwb`; `0x12340f0`/`0x1234364` → pre-`ovb` class.
- **Conclusion**: `rsaKey` is stored on `ovb` for compatibility/logging but never consumed by the login request, encryption, Play Integrity, or post-login state paths traced. No call site passes it to `0x1c64364` (only `ovb+0x43` aesKey and the pin are passed). Dynamic watchpoint on the `ovb` object (root/Frida) would be the only remaining confirmation, but static evidence is complete across the `ovb` method clusters (`0x12347b8`–`0x1235a00`, `0x1d756a4`–`0x1d76a00`, `0x1e14558`).

### 16.2 Item 5 — final provenance chain for `userFingerPrintId` [S]

1. **Login body** `0xdc3c64(body, Vqa)` → phase 1 helper `0x976580` sets `body+0x13` (`userFingerPrintId`) ← `0x976c14(0x9afe00())`. `0x976c14(store)` resolves `[store+0x2b] ?? [store+0x13]`, invokes a 0-arg getter, and returns `[result+0xb]`; twin `0x976c80` returns `[result+7]` used for `simSerial`. The result object's field layout matches the session model (`0x9b2c20` toJson: `+7 simSerial`, `+0xb fingerprintId`, `+0xf wallet`, `+0x13 loggedIn`, `+0x17 user`, `+0x1b userLocation`, `+0x1f isUserStatusChanged`, …; `fromJson` `0xab7200`). So body `userFingerPrintId` = current session `fingerprintId`; body `simSerial` = current session `simSerial`.
2. **Session population from login response**: Both login `.then` value closures — AuthLogin `0xdc3fbc` (in `Ara::call` dispatcher `0x1ca7048`) and RegLogin `0xd95160` — log `"Login is Successful"` (`0xd95318`), take `[result+7]` (access token string), decode via JWT helper `0x1c8ce10` (split `"."` → base64url decode → JSON), and parse with `0xaaa17c` (claims `fromJson`) into the token-claims model. They store that claims object at field `+0x2b` of the returned `ira` object (RegLogin: `0xd951f8` var → `0xd952f8 stur w2,[x0,#0x2b]`; AuthLogin mirrors it at `0xdc3fbc`). `0x1c8ce04` also allocates a 3-field token sub-object (`+7` accessToken, `+0xb`, `+0xf`) stored at `ira+0x13`.
3. **Claims model fields** (`toJson` `0x983528`, `fromJson` `0xaaa17c`): `+7 aud`, `+0xb sub`, `+0xf scope`, **`+0x13 userFingerprintId`**, `+0x17 iss`, `+0x1b rememberSession`, `+0x1f simSerial`, `+0x23 exp`, `+0x2b iat` (map keys `aud, sub, scope, userFingerprintId, iss, rememberSession, simSerial, exp, iat`; two callers of the JWT decoder are exactly these login closures at `0xd951e4`/`0xdc403c`).
4. **Post-login dispatch**: the login continuation `0x1d75a18(ovb, ira, Vqa)` receives `ira`. After optional `ira+0x33` check (`0x1d75aac`–`0x1d75ae8`, calls `0xd109c8` on `LIa+0x4f` with `Obj!Tdc@...` if set), it calls sequentially on `GetIt<LIa>` (`ovb+0x2b`):
   - `0x1234fb4(LIa, [ira+0x2f])` (emits event allocated via `0x1d76324`, payload bool `ira+0x2f`),
   - `0x1234e40(LIa, [ira+0x2b])` — **passes the JWT claims object** into `0x1234ed0(LIa, claims)` which wraps it with a 5-field `_AXb` and forwards via closure/`0x1940600` (stream/event dispatch; `[LIa+0x27]` provider),
   - `0x9d3b9c(LIa, [ira+0x1b])`,
   - `0x11e0c18(LIa, [ira+0x23][+7] ?: false)`,
   - then builds a `GetIt<aub>` object storing `[ira+0x27]` at `+0xb` (`0x1d75bec`) and branches on `[ira+7]` status enum values (`Obj!kra@12e6e51`/`12e6e31`/`12e6eb1`/`12e6e91`) emitting states via `0x9b1028`/guards; final async call `0x1be0d50` at `0x1d75e7c`.
5. **Result**: `userFingerPrintId` in every request body (and `simSerial`) is read from the current session, whose `fingerprintId`/`simSerial` are sourced from the server-issued `accessToken` claims (`userFingerprintId`, `simSerial`) delivered on login. The earlier `auth/device-fingerprint` pipeline (§14.4) provides the server with device signals; the remaining unproven micro-hop is only whether a separate pre-login `auth/device-fingerprint` response also writes `fingerprintId` before login — the login-body value itself is fully traced to the session/JWT claim.

### 16.3 Item 6 — `zR`/`Aca` response DTO schema [S]

- `zR` class id 19230 (0x4b1e), size 0x4c, field offset 0xc; `Aca extends zR` class id 19231 (0x4b1f), size 0x54 (`sAC.dart` lines 13199/13225). Both have a trivial `bLh` toJson delegating to empty map closure; actual serialization used is the `fromJson` parser below.
- Real instance class allocated by the executor path is **`Aca`**: allocation stub `0x1deb78c` (`mov x2,#0xf61c; movk x2,#0x4b1`) called only from `0x17d3fa8` inside the `Aca.fromJson` function at `0x17d3828`.
- `Aca.fromJson` (`0x17d3828`–`0x17d40d0`) key → field map (parsed in this order, values stored at stack slots then copied into object):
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
  | `sessionExpiredContent` | `+0x33` (nested content object) |
  | `popupAvailable` | `+0x37` |
  | `popupV2Available` | `+0x3b` |
  | `userStatusChanged` | `+0x3f` |
  | `firstTimeUserEventMap` | `+0x43` |
  | `notificationPreferencesMap` | `+0x47` |
  | `success` | `+0x4b` |
  | `errorContent` | `+0x4f` (nested content object) |
- Nested content parser `0x17d40d4` (for `sessionExpiredContent`/`errorContent`) reads keys `imageUrl`, `headerText`, `detailsText`, `instructionList`, with enum-like instruction keys `SHOW_LOYALTY_INSTRUCTION`, `SHOW_PAY_BILL_INSTRUCTION`, `SHOW_MORE_PAGE_POP_UP` and nested `instructionHeader`/`instructionText`/`ctaText`.
- Executor/response flow: login endpoint helpers (`0x1ca7204` RegLogin, `0x1ca734c` AuthLogin) are typed `DJ<zR, vF>` and return `0x1bcc698(...)` result; the outer wrappers (`0x1ca7154`/`0x1ca729c`) are typed `DJ<fra, sM>` and post-process via `0xdc3b68` (converts `DJ<zR,vF>` → `DJ<fra,sM>` using KKc/LKc alloc stubs `0x1bccb78`/`0x1bcc9d4`; 0xdc3b68 branches on class id 0x3971 and calls `0x9c8988`/virtual conversion). `Ara::call` then applies `DJ` mapping closures `0xdc3fbc` (value `fra` → `ira`) / `0xdc3d78` (error `sM` → `ira`).
- `fra` fields consumed by the login-success closures (`0xdc3fbc`, `0xd95160`): `+7` = accessToken (JWT string), `+0xb`, `+0xf` → stored into token sub-object; `+0x17`,`+0x1b`,`+0x1f`,`+0x27`,`+0x2b` copied to `ira` fields +0x17/+0x1b/+0x1f/+0x23/+0x27. The `fra`↔`Aca` field remap itself is inside `0x9c8988`/the virtual conversion (not fully expanded; schema of the wire object is the `Aca.fromJson` table above).

### 16.4 Item 6 — `tra::call` correction + behavior [S]

- `tra extends My<dynamic,dynamic>` (`atC.dart` class id 14155) is **not an HTTP endpoint wrapper**; `tra::call` = `0x1bdb254` (async) / `0x1bdb30c` (sync thunk), delegates to `0x1bdb458(this.b, Wqa)`, return type `DJ<ura, sM>`.
- `0x1bdb458` only performs `GetIt<LIa>` lookups (`0xabdad8` with `<LIa>`) and calls the global session getters `0x9bad9c` (returns `[sessionObj+0x1f]` from `[LIa+0x2b] ?? [LIa+0x13]`), `0x977244`, and reads `[LIa+0x3f][+0x27][+0xf][+0xc3]` etc.; it builds a `ura` object with fields +0x13/+0x17/+0x1b and returns `KKc<ura,sM>` or awaits closures `0x1bde1dc`/`0x1bdc84c` (`of [lPC] Rja`) depending on booleans. It never calls the HTTP executor `0x1bcc698`/Dio. So `tra::call` is a domain/session-state use case, not a post-login network call (earlier description corrected; `0x9bad9c` is a session getter, not tra::call itself).

---

## 17. Item 3 — `AuthLogin` vs `RegLogin` UI trigger resolved

### 17.1 Dispatch recap (`Bra` enum) [S]
- `Bra.AuthLogin` (`pp+0x37638`, off_8=0) -> `Ara::call` dispatcher `0x1ca7048` takes `0x1ca729c` branch -> `GetIt<pfa>` -> `auth/login`.
- `Bra.RegLogin` (`pp+0x67628`, off_8=1) -> `0x1ca7154` branch -> `GetIt<Vha>` -> `reg/login`.
- `Bra` value is passed into the login BLoC `ovb` constructor `0x12347b8` by two distinct factory methods:
  - **AuthLogin factory** `0x12336e8` (method of class `_Jvb`): loads `Obj!Bra@12e6d91` (AuthLogin) at `0x1233860` and calls `0x12347b8`. It also wires `_Jvb` closures `0x12360cc` and `0x1236048` (`pp+0x67900`, `pp+0x67908`) and uses TypeArguments `<Bzb>` (`pp+0x297d0`, BLoC class `Bzb extends bE` in `zbD.dart`).
  - **RegLogin factory** `0x1239268` (method of class `_Rwb`): loads `Obj!Bra@12e6db1` (RegLogin) at `0x12393d8` and calls `0x12347b8`. It wires `_Rwb` closures `0x1239fec` and `0x1239e7c` (`pp+0x67630`, `pp+0x67638`) and uses TypeArguments `<mzb>` (`pp+0x93d8`, BLoC class `mzb extends bE` in `wbD.dart`) and `<uub>`.

### 17.2 Which UI flow owns each factory [S]
Strings referenced by each controller's methods/fields (scanned by disassembling the methods that reference `_Jvb` / `_Rwb` / `_Twb` fields and closures):
- **`_Jvb` (AuthLogin) = Login flow controller, route `/onboardingPage/login`**
  - `0xe64ddc` (refs `_Jvb._Zrq`, `_Jvb._esq`) -> `"/onboardingPage/login"`.
  - `0xe68a90` / `0xe68b68` / `0xe68fdc` -> `"/onboardingPage/login"`, `"/msisdnSwitchPage"`, `"AssistedPinResetTriggered"`, `"CTA"`, `"screenName"`.
  - `0x1ccec90` -> `"PIN_RESET_VIA_AVA_ENABLED"`; `0x1236048` (one of the closures wired into `ovb` as AuthLogin) -> `"onboarding.phonePermissionPromptHeader"`, `"onboarding.phonePermissionPromptBody"`, `"onboarding.phonePermissionPromptAction"`.
  - `0xe68fdc`/`0xe69168` also reference `/onboardingPage/login` for screen analytics/navigation.
- **`_Rwb` (RegLogin) and sibling `_Twb` = Onboarding self-registration flow controller, routes `/onboardingPage/user_info`, `/onboardingPage/pin`**
  - `0x1cd32b8` (`_Rwb` closure; refs `_Rwb._vsq`, `_Twb.Wcn`, `_Twb.oXm`) -> `"/onboardingPage/user_info"`, `"PIN_RESET_VIA_AVA_ENABLED"`.
  - `0xe6f1a0` (`_Rwb` method; refs `_Twb` late fields) -> `"/onboardingPage/pin"`, `"/onboardingPage"`; `0xe6f8d0` -> `"/onboardingPage"`; closure `0xe6f964` of `_Rwb`; closure `0xe6f380` -> `"/onboardingPage/pin"`, `"AssistedPinResetTriggered"`.
  - `0x12394b0` / `0x1239604` / `0x12399b8` (`_Twb` methods/closures) and `0x1239af8` / `0x1239c68` (`_Rwb`) contain `"screenName"` / `"CTA"` analytics; `_Twb` methods reference `/onboardingPage/pin` and `_Rwb` state fields.
- **Route table** at `0xdd5888` (GoRouter route map builder) registers:
  - `"/onboardingPage"` -> page builder `0xdd9fd8` -> alloc stub `0x1cb2bf4` (page class id 0x2777);
  - `"/onboardingPage/otp"` -> `0xdd9fb4` -> `0x1cb2bc4` (class 0x2774);
  - `"/onboardingPage/pin"` -> `0xdd9f9c` -> `0x1cb2bb8` (class 0x2776);
  - `"/onboardingPage/login"` -> `0xdd9f84` -> `0x1cb2bac` (class 0x277c);
  - `"/onboardingPage/user_info"` registered in same map (`0xdd6168`).
  - Note `/onboardingPage/login` route builder allocates class 0x277c, `/onboardingPage/pin` allocates 0x2776; `_Jvb` methods belong to the login page/flow controller and `_Rwb`/`_Twb` to the onboarding registration pages (user_info/otp/pin).

### 17.3 Runtime corroboration [S]
- Runtime observation #1 (§15): the user's screen showed the existing-user **Log In** page with labels `Log In | to your bKash account | Account Number | +88 | bKash PIN | Enter bKash PIN | Forgot PIN? Try PIN Reset | login_proceed_button_next`, i.e. the `/onboardingPage/login` UI, and PIN entry went straight to Home — that is the `_Jvb` -> `Bra.AuthLogin` -> `auth/login` flow.

### 17.4 Conclusion & residual
- **AuthLogin (`auth/login`)** is triggered from the existing-user **Log In** screen routed at `/onboardingPage/login` (controller `_Jvb`, `0x12336e8`, BLoC `Bzb`); this is the normal returning-user PIN login (runtime-confirmed).
- **RegLogin (`reg/login`)** is triggered inside the **onboarding self-registration flow** (`/onboardingPage/user_info` -> `/onboardingPage/pin`, controller `_Rwb` with sibling `_Twb`, `0x1239268`, BLoC `mzb`): it is the registration-completion login used for newly registered accounts.
- Residual: the exact user action/button callback address that invokes `0x12336e8` / `0x1239268` is not directly visible (both are instance methods invoked indirectly with no direct `bl` call site and no pp tear-off entry). The route/controller/page association and the runtime behaviour are established; if needed, a root/Frida hook on `0x12336e8` and `0x1239268` during the two UI flows would confirm the exact invocation moment.


---

## 18. Extra static pass — pre-init key/requestHash chain closed (review 2)

While reviewing the remaining residual gaps, the pre-init -> `setLoginParams` chain was fully mapped. This **supersedes the "not fully traced" caveat** on the `ovb+0x57` nonce / `aesKey` / `pinNonce` sources in §5/§13.3/§14 and strengthens item 4.

### 18.1 Pre-init call chain from login event [S]
- In login event handler `0x1d756a4` (`0x1d75720`-`0x1d75784`):
  - `ovb+0x2b` = `GetIt<LIa>`; calls `0x976964(ovb+0x2b)`, `0x976c80(ovb+0x2b)`, `0x976c14(ovb+0x2b)` then `0x1d763d4(ovb, r1, r2, r3)`.
- `0x1d763d4` (async `<qvb>`) builds `_wva`/`Vqa`, resolves service `ovb+0x2f` (= `GetIt<aH>`, set in `ovb` ctor `0x1234860`-`0x1234874`) and awaits `0x1ca7430(service = GetIt<aH>, Vqa)` at `0x1d764a0`.
- `0x1ca7430` returns `Future<DJ<Cra, sM>>`; its implementation chain:
  - `0x1ca7430` -> `0x1ca7550` -> `0x1ca76d8` calls `0x1bcc698(GetIt<Rha>, payload)` (`0x1ca7748`), return type `DJ<TZ, vF>` (`pp+0x26718`), then maps `TZ -> Cra` via `_kgp` at `0xad2498` (calls `0xad24d4` -> `0xad2524`).
- `0x1d763d4` then invokes DJ fold/then on the awaited `DJ<Cra,sM>` with value closure `0x1235158` (`pp+0x67798`, non-error) and error closure `0x1235050` (`pp+0x677a0`).

### 18.2 `TZ` = pre-init response DTO; exact keys and field offsets [S]
`TZ.fromJson` at `0x17f8180` (alloc via `0x1dec23c`, TypeArguments `<TZ>` at `pp+0x39598`; stores `0x17f848c`-`0x17f84c0`):
| TZ field | JSON key |
|---|---|
| `+0x0b` | `aesKey` |
| `+0x0f` | `pinNonce` |
| `+0x13` | `rsaPublicKey` |
| `+0x17` | `updateTime` |
| `+0x1b` | `countryBlocked` |
| `+0x1f` | `countryBlockContent` (nested content object: `imageUrl`, `detailsText`, `headerText`, `instructionList`, `instructionIconUrl`, `instructionText`, ...) |
| `+0x23` | `requestHash` |

### 18.3 `Cra` mapping (`0xad2524`) [S]
`0xad2524(TZ)` builds a `Cra` (alloc `0x1c1bedc`) with:
- `Cra+0x07` <- `TZ+0x0b` = **aesKey**
- `Cra+0x0b` <- `TZ+0x13` = **rsaPublicKey**
- `Cra+0x0f` <- `TZ+0x0f` = **pinNonce**
- `Cra+0x13` <- `TZ+0x1b` = **countryBlocked**
- `Cra+0x17` <- `0xad2610(TZ+0x1f=countryBlockContent)` or null
- `Cra+0x1b` <- `TZ+0x23` = **requestHash**

### 18.4 Closure `0x1235158` -> `setLoginParams` (`0x123527c`) field mapping [S]
Caller `0x1235158` reads outer object fields (`[x1+0x13]`, `[+0x17]`, `[+0x1b]`) and `Cra` fields (`[arg2+0xb]`, `[+0xf]`, `[+0x1b]`, `[+0x7]`), and passes:
- `wallet` (`ovb+0x53`) <- outer+0x13
- `simSerial` (`ovb+0x4b`) <- outer+0x17
- `deviceID` (`ovb+0x4f`) <- outer+0x1b
- `rsaKey` (`ovb+0x3f`) <- `Cra+0x0b` = TZ `rsaPublicKey`
- `pinNonce` (`ovb+0x47`) <- `Cra+0x0f` = TZ `pinNonce`
- `aesKey` (`ovb+0x43`) <- `Cra+0x07` = TZ `aesKey`
- nonce/`requestHash` (`ovb+0x57`) <- `Cra+0x1b` = TZ `requestHash`
- error-path check: `Cra+0x13` = `countryBlocked` (truthy branch; `Cra+0x17` used for error object) -> returns wrapped error object via `0x1d76528` before calling setLoginParams.

### 18.5 Consequences
- **Play Integrity nonce** passed to `0x1d76348(ovb, ovb+0x57)` is the server-issued **`requestHash`** from the pre-init (`TZ`) response, which explains the name and links the pre-init endpoint to the Play Integrity step.
- **`aesKey` and `pinNonce`** are also server-issued from the pre-init `TZ` response (`aesKey` used as AES-256-GCM key in `0x1c64364`; `pinNonce` echoed in the login body).
- **`rsaPublicKey`** is stored at `ovb+0x3f` (`rsaKey`) and never consumed anywhere in the login path (§16.1) -> confirms legacy/unused field.
- `requestHash`/`aesKey`/`pinNonce` provenance closes the last "source" gaps for the login body (only `auth/device-fingerprint` response -> session `fingerprintId` before first login remains unproven, and it is not needed for the login body value itself because the JWT claim carries it).

### 18.6 Residual static candidates (optional, low value)
- Confirm the exact API path string bound to `GetIt<Rha>` / `GetIt<aH>` (the `TZ` keys `aesKey`/`pinNonce`/`rsaPublicKey`/`requestHash` identify it as pre-init; path-table entry `auth/pre-init` is the matching candidate but the descriptor-to-path binding was not pulled out).
- Expand the `Aca` -> `fra` conversion inside `0x9c8988`/virtual method of `0xdc3b68` (wire schema `Aca` and login-success consumers are already mapped; this is only an internal wrapper remap).
- Confirm `requestHash` is passed verbatim (or transformed) into Play Integrity `requestPlayIntegrityToken` nonce — `0x1d76348(ovb, ovb+0x57)` passes `ovb+0x57` as the nonce argument; string transformation inside `0xd6e4a0`/`0x1df62dc` is a direct MethodChannel map `{nonce: arg}` (no transform observed).

---

## 19. Review pass 2 — low-value static items

### 19.1 `Rha` / `aH` -> endpoint path binding resolved [S]
- `izC` GetIt factory closures pair with the **following** pool entry (closure at pp+offX pairs with TypeArguments at pp+offX+8):
  - `pp+0x9008` closure `0xdcaa30` + `pp+0x9010 <Rha>`: `0xdcaa30` allocates descriptor with TypeArguments `<SZ, TZ, vF>` (`pp+0x26160`) and calls **`0xd7a8d0`** — the builder that sets path `"auth/pre-init"` (xref `0xd7a94c`). So **`GetIt<Rha>` = `auth/pre-init` descriptor (request `SZ`, response `TZ`)**.
  - `pp+0x9018` closure `0xdca908` + `pp+0x9020 <pfa>`: allocates `<kG, zR, vF>` and sets path **`"auth/login"`** (`0xdca9cc`). So `GetIt<pfa>` = `auth/login` (AuthLogin branch).
  - `pp+0x9028` closure `0xdca7e0` + `pp+0x9030 <Vha>`: allocates `<kG, zR, vF>` and sets path **`"reg/login"`** (`0xdca8a4`). So `GetIt<Vha>` = `reg/login` (RegLogin branch).
  - `pp+0x9038` closure `0xdca6b8` + `pp+0x9040 <Xga>`: allocates `<dU, QR, vF>` and sets path **`"auth/logout"`** (`0xdca77c`).
  - `pp+0x9000 <Wja>` pairs with the prior closure (not inspected; likely another auth endpoint).
- `pp+0x9310` closure `0xdc425c` + `pp+0x9318 <aH>`: `aH` factory; `pp+0x9320` closure `0xdc41ac` + `pp+0x9328 <Ara, Bra, void?>`: `Ara` factory (`0xdc41ac` wraps GetIt<Sja> etc.).
- Confirms §18 pre-init chain is `auth/pre-init` -> `TZ` (aesKey, pinNonce, rsaPublicKey, requestHash) -> `Cra` -> `setLoginParams` -> `ovb`.

### 19.2 `Aca -> fra` conversion inside `0xdc3b68` — partial [S/U]
- `0xdc3b68(x?, x2 = DJ<zR,vF>)`:
  - class id of `x2` == `0x3971` (`LKc`, left/error; `AllocateLKcStub` `0x1bcc9d4`) -> `x1=[x2+0xb]` (error `vF`) -> `0x9c8988` (error converter: builds `ja` timestamp + global `aaq` + stack trace into `sM`, via `0x9c8e28`) -> wraps `LKc<fra,sM>`.
  - else (`KKc` right, class id `0x3972`, `AllocateKKcStub` `0x1bccb78`) -> `x1=[x2+0xb]` (the `Aca` response object) -> calls a 0-arg virtual method via dispatch table (`ldur x0,[x1,-1]; ubfx x0,#12,#20; ldr x30,[x21,x0,lsl#3]; blr x30` at `0xdc3ba4`-`0xdc3bbc`) -> wraps result as `KKc<fra,sM>` (`+0xb`).
- So `Aca` (or `zR` family) has a 0-arg method that yields the `fra` wrapper consumed by the login-success closures (`fra+7` = accessToken; `+0xb/+0xf` token sub-object inputs; `+0x17/+0x1b/+0x1f/+0x27/+0x2b` copied to `ira`). The method body/class `fra` is not directly identified because the call is through the dynamic dispatch table (selector offset 0) and `fra` is an obfuscated unnamed class; the wire schema (`Aca.fromJson` §16.3) and consumers (`0xdc3fbc`, `0xd95160`) are fully mapped. Marked `[U]` internal-only.


---

## 20. Review pass 3 — iOS clues and in-app PIN reset flow

### 20.1 Platform / iOS audit [S]
- Full string scan of the Android Dart snapshot found **no app-level iPhone login code**:
  - `"ios"` (pp+0x3990) and `"android"` (pp+0x3798) are used only by Flutter's keyboard keymap (`0xa3f464`/`0xa40050`).
  - `"iOS"` (pp+0xaf9a0) is used only by the `TargetPlatform` string converter at `0xc4c6d4`.
  - `"iPhone"` (pp+0x1d580) is only the contacts phone-label enum.
  - Other `...IOS...` strings (`iOSNotFoundDisableError`, `isReturnImagePathOfIOS`, `iosBgcolor`, `iosTextcolor`, `iosClientId`, `iosBundleId`, `ios_id`, `voiceSearch*Ios`) belong to shared/third-party packages.
- `TargetPlatform` enum pool instances: android `pp+0x52d0`, iOS `pp+0x5650`, fuchsia `pp+0x5668`, windows `pp+0x5680`, macOS `pp+0x5698`, linux `pp+0x56b0`.
  - All 16 xrefs to `pp+0x5650` (`TargetPlatform.iOS`) are in framework-style functions (`0xa61988`, `0xa61f04`, `0xb3cf94`, `0xc4c6d4`, `0xc64398`, `0xf9a8ac`, `0xfa36ac`, `0xfc0fb8`, `0xfd8990`, `0xfe78d4`, `0x1000264`, `0x1000314`, `0x15aaa38`, `0x15b090c`, `0x1a0b0e0`) — **none in the login or PIN-reset app code** (`0xe63xxx`, `0x1ccexxx`, `0x1caaxxx`, `0x123xxxx`, etc.).
- Dart SDK `Platform.isIOS` / `Platform.isAndroid` are `@pragma("vm:platform-const")` final fields derived from `_Platform.operatingSystem`; per-platform AOT folds them at compile time. No `isIOS`/`isAndroid` strings survive in the snapshot. So iOS-only branches would be **compiled out of the Android `libapp.so`**; absence of an iOS login branch here is expected. Confirming iOS-only behaviour requires the iOS bKash IPA's `App.framework` Dart AOT snapshot.
- Login request DTO `kG` has no platform/OS field; shared login always sends `simSerial` and `userFingerPrintId` (from session).

### 20.2 In-app PIN reset endpoints [S]
- `pin-reset/eligibility-check`: `GetIt<tha>` (pool: closure `0xdc9a58` at `pp+0x9100` pairs with `TypeArguments <tha>` at `pp+0x9108`); factory `0xdc9a58` allocates `<wZ, xZ, vF>` (`pp+0x28330`) and calls builder `0xdc9aa0` → path `pp+0x28338` `"pin-reset/eligibility-check"`. Request `wZ`, response `xZ`.
- `/customer-pin/reset`: `GetIt<Lha>` (closure `0xdc9ca8` at `pp+0x90e0` + `<Lha>` at `pp+0x90e8`); factory `0xdc9ca8` allocates `<zZ, TZ, vF>` (`pp+0x28350`) → builder `0xdc9cf0` → path `pp+0x28358` `"/customer-pin/reset"`.
  - Request body (`zZ` toJson `0xdc6700`): `userIdentityNumber`, `simSerial`, `userFingerPrintId`, `countryCode`, `pinNonce`, `encryptedNewPin`, `encryptedConfirmPin`, `encryptedTempPin`.
  - Wrapper `0x1caa5a0`: `GetIt<Lha>` → `0x1bcc698` (returns `DJ<TZ, vF>`).
- `/customer-pin/set`: `GetIt<Mha>` (closure `0xdc9dd0` at `pp+0x90d0` + `<Mha>` at `pp+0x90d8`); factory `0xdc9dd0` allocates `<AZ, TZ, vF>` (`pp+0x28360`) → builder `0xdc9e18` → path `pp+0x28368` `"/customer-pin/set"`.
  - Request body (`AZ` toJson `0xdc6810`): `userIdentityNumber`, `simSerial`, `userFingerPrintId`, `countryCode`, `pinNonce`, `encryptedNewPin`, `encryptedConfirmPin`.
  - Wrapper `0x1caa714`: `GetIt<Mha>` → `0x1bcc698` (returns `DJ<TZ, vF>`).
- Both reset/set endpoints return **`TZ`** — the same DTO as `auth/pre-init` (`aesKey`, `pinNonce`, `rsaPublicKey`, `updateTime`, `countryBlocked`, `countryBlockContent`, `requestHash`), i.e. fresh server keys/nonce for PIN encryption.
- Use-case dispatcher `0x1caa3f0`: checks request field `[arg+0xf]+0x13` (then `[+7]`), builds DTO via `GetIt<Wja>` + `0xdc65b4` (reset, class id 0x4ba63) or `0xdc6908` (set, class id 0x4ba73), then calls `0x1caa5a0` or `0x1caa714`. (`GetIt<Wja>` at `pp+0x9000` is a request-builder helper, not an endpoint descriptor.)
- Pairing correction: `self-reg/status-check` is `GetIt<wha>` (factory `0xdc9b80` → builder `0xdc9bc8` → path `pp+0x28348`, types `<OY, PY, vF>` `pp+0x28340`); `pin-reset/eligibility-check` is `GetIt<tha>` with `<wZ, xZ, vF>`.

### 20.3 PIN reset states, events, flags, UI [S]
- `PinResetEligibilityBloc` (log helper `"PinResetEligibilityBloc: "` at `0x149b2f4`, `pp+0x827d0`):
  - States: `PinResetEligibilityUninitializedState`, `StartPinResetEligibilityCheckState`, `PinResetViaCustomerAppState`, `UssdOptInNotDoneForPinResetState`, `PinResetCountryBlockState`, `PinResetTimeExpiredState`, `UserPinBlockedState`, `InitiatePinResetState`, `BackToPinInputPageState` (toString block `0x168683c`–`0x16876xx`).
  - Events: `CheckPinResetEligibility`, `InitiatePinReset{userIdentityNumber}`, `SetResetUserPinEvent{temporaryPin,newPin,confirmedPin,aesKey,rsaKey,pinNonce,userIdentityNumber,simSerial,userFingerPrintId,isFromOnboarding}`, `ValidateUserPinEvent`, `InvalidateUserPinEvent`.
- Feature flags / storage keys: `PIN_RESET_VIA_CUSTOMER_APP` (`pp+0x67ab8`; checked by `0xe63db0`), `PIN_RESET_VIA_AVA_ENABLED` (`pp+0x57210`), `MSISDN_SWITCH_PIN_RESET_ENABLED` (`pp+0x570d8`; `0xe735b0` selects `PIN_RESET_DATA` vs `FACE_MATCHING_DATA` storage in `0xe734d8`), `PIN_RESET_DATA` (`pp+0x570e0`).
- Forgot PIN page `_nvb` (`/forgot_pin`): `0xe63f84`–`0xe64080` toggles `onboarding.forgotPinBodyViaApp` (in-app reset copy: NID-registered account only; "Please keep the SIM card registered with bKash account in this phone."; else dial *247#) vs `onboarding.forgotPinBody` based on `0xe63db0`.
- Assisted PIN reset (bKash Assistant/AVA) gated by `PIN_RESET_VIA_AVA_ENABLED`: flow selector `pinReset.select` / `pinReset.pinResetOption` with Face Verification (`pinReset.faceVerificationOptionButtonTitle`, `TapOnFaceVerificationCard`) or Conversational verification (`pinReset.conversationalVerificationButtonTitle`, `TapOnConversationVerificationCard`); events `AssistedPinResetTriggered`, `TapOnAssistedPinResetStartCTA`, `TapOnAssistedPinResetCancelCTA`; steps `pinReset.firstStepInstructionOne..Five`, `pinReset.enterTemporaryPinCTA`, `temporaryPIN`, `newPIN`.

### 20.4 The iOS-specific clue in the Forgot-PIN flow [S]
- `_nvb` BlocListener closure `0x1cce788` switches on eligibility state class id (`0x4313` / `0x4312` / `0x4311`). For class id `0x4313` (the USSD-opt-in-not-done branch) it:
  1. logs analytics action **`ussdOptInModalShownForIOSEvent`** (`pp+0x67a18`) on screen `/forgot_pin` via `0xe64a34`;
  2. calls `0x1cce9c0` → modal builder closure `0xe64914` → `0x1ccead8` / `0x1cceafc`.
- Modal action `0x1ccead8`–`0x1ccec10`: logs action **`USSD_OPT_IN_INSTRUCTION_MODAL`** (enum `Obj!Mec@12e1361` at `pp+0x67a60`; map key `pp+0x67b7c`), closes modal (`0xe649e4`), then launches **`tel:*247#`** (`"tel"` `pp+0x67a68`, `"*247#"` `pp+0x145b8`, Uri parse `0x910c98`, launch `0x1c33458`); copy key `onboarding.bKashUssd` (`pp+0x67a80`, `0x67a88`).
- No `TargetPlatform`/`Platform` check exists in `_nvb`; this modal path is present and active in the Android build too. The `ForIOS` name is a leftover from the iOS-originated USSD opt-in instruction modal (iOS cannot dial USSD silently; user is handed a `tel:` link). In-app reset requests still carry `simSerial` + `userFingerPrintId` on both platforms, and the copy requires the registered SIM to be in the phone → **no Android-snapshot evidence of an iPhone-only login or SIM-skip branch**.
- What an iPhone "easier login without SIM" would mean at most: the shared login body tolerates empty `simSerial` (iOS native plugin cannot read subscription ID), and the server decides. Android runtime obs #1 supports this: OS denied `getActiveSubscriptionInfo*`, yet login still succeeded.

### 20.5 SIM handling / no-SIM path [S/D]
- `getSimSerial` Dart wrapper `0x1be269c` calls MethodChannel `getSimSerial` (`pp+0x10638`) on channel `Obj!MethodChannel@12a9581`; wrapper `0x1be25d4` logs `"-- sim serial from fetch serial --: "` (`pp+0x10630`). No Dart platform branch.
- Subscription IDs: `0x1be5644` (`SIM_SLOT_ONE_SUBSCRIPTION_ID`), `0x1be5728` (`SIM_SLOT_ZERO_SUBSCRIPTION_ID`), `0x1be5784` (`OTP_SIM_SUBSCRIPTION_ID`) → `0x1be56a0` reads prefs key `"Appli_" + key`; plugin channel `"sim_detector_plugin/simChangeEvent"` (pool line 51158).
- `simSerialNotFoundState` (`pp+0xb1e0`) xrefs: `0xaa9440`, `0xab9e94`, `0x192e474`, `0x1bdaa34`, `0x1be5b38`, `0x1c0f814`, `0x1e10de4`. `0x1be57e0` compares fetched SIM serial (`0x1be25d4`) against stored session/app state and emits the state; `0x1c0f814` emits it in onboarding/status flow. UI copy `onboarding.noSimHeaderText` / `noSimBodyText` / `noSimCTA` at `0x14fdc6c`, `noSimDetectPopup`.
- Runtime obs #1 (TelephonyPermissions denial yet successful login) indicates SIM serial is not a client-side hard gate on the existing-user login path and server did not reject that login for missing subscription data.

### 20.6 To resolve iOS-only behaviour
- Obtain the iOS bKash IPA (or decrypted `Payload/bKash.app/Frameworks/App.framework/App`) and run Blutter/strings on its Dart AOT snapshot; compare login/PIN-reset flows (`auth/pre-init`, `auth/login`, `pin-reset/eligibility-check`, `customer-pin/reset`, `customer-pin/set`, `ussdOptInModalShownForIOSEvent`, `Platform.isIOS` branches, `simSerial` fields).
