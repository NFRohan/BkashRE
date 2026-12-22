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

---

## 21. Windows-client pass (2026-12-19, successor session) — audit + new findings

Full narrative + client plan: `AUDIT_WIN_CLIENT.md`. Evidence condensed here.

### 21.1 Audit of §1–§20 [S]
- Spot-verified PASS: `kG.toJson` 0xd94e8c (8 keys, order, unconditional key writes); `0x1c64364` prologue (random `0xd0382c(0xc)`/`(0x10)` + UTF-8 `0x1797b3c`); `nja` headers `sessionId`/`guestSessionId` (pp+0x10868/0x10870, getters 0x9858ac/0x985848); login event 0x1d756a4 sequence; pre-init chain 0x1ca7430→0x1ca7550→0x1ca76d8→0x1bcc698(GetIt<Rha>,payload) `DJ<TZ,vF>`; descriptor layout +0xb path / +0xf GetIt<Ju> / +0x13 GetIt<Lu> (0xd7a8d0, 0x9d4be0, 0xd7a9f8).
- Correction 1: login JSON **always contains `integrityToken`** (as JSON null when token is null) — `Map._fromLiteral` keeps null-valued pairs, skips null-keyed slots.
- Correction 2: HTTP method hardcoded `"POST"` for the descriptor family (0x957a98 → pp+0xdfe0 via 0x976524 into RequestOptions class 0x2b18).

### 21.2 `gG.toJson` = common request body [S]
- **`0xd9fcc0`**: keys in order `userIdentityNumber(+0xb), simSerial(+0xf), userFingerPrintId(+0x13), countryCode(+0x17)`; array 0x14. gG class id **0x4ba2** (alloc stub 0x1c1be64).
- Filler `0x976580(payload,{Xci,Xdm})`: `+0xb` ← Xdm ?: `0x976cec()`; `+0xf` ← always `0x976c80(0x9afe00())`; `+0x13` ← always `0x976c14(0x9afe00())`; `+0x17` ← Xci ?: `0x9767a0()`.
- **`auth/pre-init` request = 4-key gG body, no overrides** (call descriptor `List(5)[0,0x1,0,0x1,Null]` at 0x1ca7590; no-headers descriptor `List(5)[0,0x2,0,0x2,Null]` at 0x1ca7744).
- Identity/country getters: `0x976cec → 0x976e40 → GetIt<XP>+0x73` (gate `0x976b08`) fallback `XP+0x6f`; country `0x9767a0 → XP+0x73/+0x6f object → [+0xb]` (value presumably "BD" `[U]`).

### 21.3 Session token + `sessionId`/`guestSessionId` lifecycle [S]
- Token model 0xab8840 (class id **0x3048**, alloc stub 0x1bd8048): +7 accessToken, +0xb encryptedAccessToken, +0xf expiresIn, +0x13 expired, +0x17 isFromLogout, **+0x1b sessionId**, **+0x1f guestSessionId**, +0x23 id.
- Header getters: `LIa.tkp` (late 0x3c) → child `+0x27` = token → `+0x1b`/`+0x1f`, else `""` (pp+0x2d0).
- Store init (0x9affa0–0x9b0050): **fresh install → empty token** (only +0x17=false) wrapped at `LIa.tkp` ⇒ **pre-login requests carry `sessionId: ""`, `guestSessionId: ""`**.
- Token update = LIa closure `0x9afa54` (pp+0x52258): builds from response-derived object, **preserves old guestSessionId** (old `[tkp+0x27]→[+0x1f]` else ""), publishes via 0x9afc34 → 0x1940600 stream.
- Logout clears token to empty strings (0x981738 region writes "" into +7/+0xb/+0x1b/+0x1f, true into +0x13/+0x17).
- Which response issues the non-empty sessionId post-login: `[U]` (Aca has no such keys; candidates settings/get, auth/refresh-token/v2).

### 21.4 Dio bootstrap + endpoint catalog [S]
- `0xd738f0`: headers `{"Accept":"application/json","Content-Type":"application/json"}` (pp+0x13ac0/0xe3f8/0x29a10) + baseUrl `https://api.cde.capp.bka.sh/api/` (pp+0x273f0) → 0x1bce2cc → 0x95955c. No User-Agent override.
- Path table `0xd728d4` fully dumped (`_pathtable_full.txt`). New login-relevant entries: **`customerbalance/query`** (0xd72978; descriptor builder 0xd7a9f8, same shape as login), **`auth/refresh-token/v2`** (0xd72918; refs 0x977424, 0xd734b8, 0xd736b8), `guest/home-settings/core|personalized(/banner)`, `loggedin/home-settings/...`, `statement/history`, `settings/*`, `notification/update-device-token`, `otp/send`, `nfc/data`, `mini-program/get-auth-code`, etc.

### 21.5 `auth/app-status` = config bootstrap (pins + flags) [S]
- `0x1be3094` (async, `DJ<kR,vF>`): builds gG (class 0x4b6 via 0x1be3128), fills via 0x976580 (no overrides), descriptor `<eR,kR,vF>` (pp+0x1cbf0) via builder 0x9d4be0 → `0x1bcc698` POST `auth/app-status`.
- Response listener 0x9d4cc0 (LIa): `[state+0x4b]` truthy → installs pinning (0x1be31dc); pin material from response (0x1be3338/0x1be345c per §5.1); remote flags parsed (0x981cac/0xaaba30).
- ⇒ third-party client may skip app-status; pins/flags are client-side concerns only. `[U]` server expectations.

### 21.6 Response pipeline / envelope [S partial, U]
- 0x1bcc698 generic (TypeParameters X0/X1/X2 bound Nu/Lu; optional transform hook `[desc+7]` — null for login-family descriptors, skipped). Payload toJson via dynamic dispatch selector **0xb828**. RequestOptions class 0x2b18 (0x1bd77b0); headers map at +0xb; `ka` const at +0x13/+0x17.
- 0x1bccca0 continuation: `WLc<Y0>` wrapper (class id 0x2b12, size 0x2c) + 0x975d10 = Dio-standard content-type-driven response handling (`content-type` pp+0xe260).
- No `body["data"]` unwrap found anywhere between Dio decode and DTO fromJson (thunks 0x17f8164/0x17d380c/0xab8828 have no direct bl callers — invoked as tear-offs).
- ⇒ **likely no envelope (top-level DTO JSON)** `[U]` until first live capture; client handles both.

### 21.7 Fresh-install equivalence [S-inference]
- Fresh install: session fingerprintId `""` (fromJson 0xab7200 defaults), simSerial = SIM plugin result (possibly `""`), session-id headers `""`. New phones log in ⇒ server accepts these empty values on the login path at least on Android. Server issues real `userFingerprintId` via JWT claim on success.

### 21.8 Artifacts
- `AUDIT_WIN_CLIENT.md` (audit + Windows-client plan + live results §3.1 + open items), `windows_client/bkash_client.py` (reference client, dry-run default, owner-run only).
- Raw: `_pathtable_full.txt`, `_xref_*.txt`, `_tok*.txt`, `_desc_factory.txt`, `_desc_build.txt`, `_preinit_http.txt`, `_appstatus.txt`, `_applistener.txt`, `_pinfetch.txt`, `_tojson_scan.txt`, `_baseurl_ref.txt`, `_reqopts.txt`, `_send.txt`, `_resp_parse*.txt`, `_exec_mid.txt`, `_filler_rest.txt`, `_uinget*.txt`, `_ccgetter.txt`, `_tokcls.py`, `_intersect.py`, `_scan_tojson.py`.
- Environment fixes: `_relocate.py` (31 scripts E:\→D:\), capstone 5.0.9 + androguard 4.1.4 installed; `_rdump.py` for mixed-encoding dumps.

---

## 22. Live pass 2026-12-19 part 1 (user-directed; account 01811623615; NO PIN submitted, no login attempted by analyst)

Full narrative in `AUDIT_WIN_CLIENT.md` §3.1. Facts:

- **Envelope [U]→[S-live]**: `guest/home-settings/core` 200 returns DTO top-level (`morePopupConfiguration, homeSegments, menuItems, profileItems, balanceCheckEnabled, qrScanEnabled, dataVersion, updateTime`). No session fields, no Set-Cookie. Error envelope live-captured from `auth/logout` 400: `{"updateTime":"...:340 +0600","errorMessage":[{"language":"bn","value":...},{"language":"en","value":...}]}` — matches the static `sM`/`ja` model.
- **SIM validation [S-live]**: `auth/logout` with empty body → 400 "SIM card could not be detected. Please insert a SIM card in slot 1 and try again" (the static `simSerialNotFound` copy). Backend enforces simSerial presence at least on logout.
- **Edge = AWS API Gateway (execute-api, 47.130.114.222) + AWS WAF** (`x-amz-apigw-id`, `x-amzn-ErrorType: ForbiddenException`, body `{"message":"Forbidden"}`).
- **Two-layer filtering [S-live]**, transport matrix:
  | transport | guest route | auth/pre-init + auth/app-status |
  |---|---|---|
  | Python urllib (OpenSSL) | 403 | 403 |
  | Windows curl (Schannel) | 403 | 403 |
  | curl_cffi chrome impersonation | **200** | 403 |
  | **dart:io (app's stack, byte-faithful request)** | **200** | **403** |
  - Layer 1 global bot filter: blocks non-BoringSSL TLS; SOLVED for the client via curl_cffi chrome transport (now default in bkash_client.py).
  - Layer 2 route gate on bootstrap routes only: survives every variation tried live (UA, empty/UUID session headers, gzip, compact JSON, Dart stack). Egress context: Race Online Ltd AS63969 (BD fixed-wireless, Tangail; ipinfo-verified). Obs #1 phone login plausibly on BD carrier IP.
- **Exonerated [S-live]**: TLS fingerprint (Dart transport still blocked on pre-init), IP-country (BD egress), UA, header set, JSON formatting, guestSessionId emptiness-vs-UUID (both 403 on gated routes).
- **New static follow-up [S]**: app embeds Uuid machinery (`pp+0x23118 "uuid"`, `pp+0x28fd0 "uuid.v1(): ..."`); token writer `0x1c02ab4` populates +0x1b/+0x1f (sessionId/guestSessionId) from response-derived stack values and publishes via 0x1940600; logout-clear writer `0x981738`; `0xa9e908` writes "" into +0x1f (guestSessionId reset path). `0x9a7fc` region = default-token helper.
- **Decisive next test (user-side)**: PC on phone's mobile-data hotspot → rerun `bkash_client.py --live --msisdn 01811623615 --pre-init-only`. Pass ⇒ protocol complete, only PIN step remains; fail ⇒ residual request diff or WAF rule change since obs #1 (discriminate by running the real app on the phone now).
- **Correction (2026-12-21, §25.11):** the 403 on `auth/pre-init`/`auth/app-status`/`otp/send` was not an IP/ASN or registered-value gate — it was caused by missing app common request headers (`model` header required). Adding the common headers clears the 403; dropping only `model` reproduces it. The hotspot test is unnecessary.
- Diagnostics shipped: `windows_client/diag_403.py`, `diag_impersonate.py`, `diag_uuid.py`, `diag_guest.py`, `test_preinit.dart`, `test_guest.dart`, `test_guest_full.dart` (+ `_guest_full.txt`).

---

## 23. Live pass 2026-12-19 part 2 — transparent phone capture + successful login through the relay

**Infrastructure (all in `windows_client/`)**: `dns_hijack.py` (DNS server: `*.bka.sh`/`bkash.com` → PC IP; UDP answers carry TC=1 forcing DNS-over-TCP; TCP answers are the ROUTER'S real response with only the A-record rdata patched to the PC — byte-identical to what Android accepts) + `tls_relay.py` (0.0.0.0:443 SNI-aware byte-passthrough with ClientHello logging + fragmentation-safe hello reader). Phone (192.168.0.107) Wi-Fi static DNS → PC (192.168.0.108).

Gotchas solved on the way (document for reuse): Windows `SharedAccess` (Mobile-Hotspot) DNS proxy owns wildcard :53 — bind the specific LAN IP; a leftover `codex_sandbox_offline_block_outbound` firewall rule (Program=Any, unscoped, Enabled) was silently eating PC→phone UDP — disabled by user (admin); Android ignores Wi-Fi proxy for Dart/Flutter — DNS redirection is the only capture lever on non-rooted phones; adb daemon is killed between harness shells — chain adb commands in one invocation; adb backup is dead for targetSdk≥31 on Android 13+ (no prefs extraction).

**The user logged into their account through the relay successfully** (full passthrough, app worked normally; balance visible). Chrome on the phone to `https://api.cde.capp.bka.sh` renders the real gateway response `{"message":"Missing Authentication Token"}` — end-to-end proof.

### 23.1 App ClientHello captured [S-live]
```
sni=api.cde.capp.bka.sh alpn=[] nciphers=17
ciphers: 1303 1301 1302 cca9 cca8 c02b c02f c02c c030 c009 c013 c00a c014 9c 9d 2f 35
exts:    0 17 ff01 a b 23 d 33 2d 2b        (NO ALPN extension!)
```
- **Byte-identical to the Windows Dart 3.14 `dart:io` replica** (same 17 ciphers, same order; the replica even offered extra ALPN h2). ⇒ **The WAF gate on `auth/pre-init`/`auth/app-status` is definitively NOT TLS-based.** The libapp `http2`-package strings do not make the app speak h2 — its hellos carry no ALPN (plain HTTP/1.1; one TCP connection per request: ~19 api.cde connections during the login bootstrap, 13:09:42–13:10:10, plus eventapi + images/cmsimages CDNs).
- The gate is therefore request-content: **registered session/device values** (see 23.2).

### 23.2 Open endpoints with field-level validation [S-live] (curl_cffi chrome, from BD AS63969)
| endpoint | verdict |
|---|---|
| `auth/refresh-token/v2` | **open** (app tier). Empty/foreign values → `errorCode 2094/BAD_SIM_SERIAL`, `2095/BAD_FINGERPRINT`; `refreshToken` field exists in DTO (its presence changes the validation path). Server cross-validates `simSerial`/`userFingerPrintId` against the account's REGISTERED devices — cannot be bootstrapped blind. |
| `auth/device-fingerprint` | **open** (app tier). Android plaintext/guessed bodies → `errorCode 2011/BAD_DEVICE_FINGERPRINT`; descriptor `<CS, DS, vF>` (`0xdbbacc`→`0x1ca1eb4`, builder `0xdbbafc`, GetIt pairing: factory `0xdbbab4` at pp+0x9750 + `<sga>` at pp+0x9758). **Resolved for iOS 2026-12-21 [S-live]:** iOS `BaseRequest` + `deviceFingerPrint` AES-CBC blob (§24.9) → HTTP 200 `{updateTime}` (also accepted with a plain-UUID key); Android `uab` transform parity remains `[U]`. |
| `auth/logout`, `guest/home-settings/core`, `biometric/disable-enrolment` | open, app tier (400s with structured errors) |
| `auth/pre-init`, `auth/app-status` | **Correction 2026-12-21 (§25.11):** the 403 `{"message":"Forbidden"}` was a missing common-header gate (`model` header required), not IP/TLS/registered values. With the app's common headers the routes reach the app tier; dropping only `model` reproduces the 403. |

### 23.3 Session-id issuance chain [S]
- The token-writer closure `0x9afa54` (pp+0x52258, `of [wiD] LIa`) is wired by `0x1bcc33c` — the **"Init refresh token call"** flow (log string `"--- Init refresh token call ---"` pp+0x52250): it POSTs `auth/refresh-token/v2` (`0x1bcc53c` → descriptor `<jaa, kaa, iaa>` via `0x1bd79d0`, use-case `0x9773c8`, request built from session state + `refreshToken`) and stores the response into the session token (`sessionId`/`guestSessionId` fields +0x1b/+0x1f). ⇒ **session ids are issued/refreshed by `auth/refresh-token/v2`'s response** — but that endpoint validates REGISTERED device values (23.2), so a fresh client needs device registration first.
- The login-event closure `0x1c027d8` (`in [wiD] LIa`) also calls the fingerprint enrichment `0x1bf588c` post-login (analytics + device reporting); the self-registration flow (`selfRegistrationInitiatedState` region `0x1bf5xxx`) uses `GetIt<Xdc>` + the enrichment too.
- Enrichment chain `0x1bf588c` = base analytics map `0x1bd8b24` (named arg `gVn`) + webviewHash `0x1bf7ae0` + `0xa1df50` + compact map `0x1bf6774` (apiversion, deviceram, frontcamerainfo, screenheight, screenwidth, dateTime) + `0x1bf63c0` + `0x1bf6198` + `0xa1bdac`/`0x1bf60e8`/`0xa1acf8`.

### 23.4 Consequence for the Windows client
The remaining unknown is no longer transport or crypto — it is **obtaining registered session/device values**:
1. map `CS.toJson` (device-fingerprint request schema) → POST `auth/device-fingerprint` (open) with a plausible Android payload → server registers the "device" and (hypothesis) the `DS` response issues device/session identifiers;
2. use issued ids in `sessionId`/`guestSessionId` headers + `userFingerPrintId` body field → `auth/pre-init` should pass the WAF route gate;
3. then login (PIN encryption already implemented).
Alternative (phone-side): extract the app's cached session ids — blocked without root (adb backup dead for targetSdk≥31).

**Correction (2026-12-21, §25.11):** the 403 was a missing common-header gate (`model`); `auth/device-fingerprint` accepts the iOS encrypted blob (HTTP 200), and unknown device identities reach app-tier `2095/BAD_FINGERPRINT`; the remaining blocker for the supplied iOS IPA is the server's `2164/APP_VERSION_NOT_SUPPORTED` gate for iOS 7.2.0.

### 23.5 Artifacts added
`dns_hijack.py` (v3, upstream-patched answers), `tls_relay.py` (fragmentation-safe), `relay_self.py`, `sniff_addon.py`, `_relay_capture.txt` (the capture!), `test_dns*.py`, `probe_refresh.py`, `probe_devfp.py`, `_xref_enrich.txt`, `_xref_sga.txt`, `_bootfull.txt`, `_fpsend.txt`, `_enrich.txt`, `h2probe/` (dart pub project), platform-tools (adb) under `%TEMP%\opencode`.

### 23.6 Late-session findings (2026-12-19 evening) [S-live]
- **`auth/login` is NOT WAF-gated**: gG+fake-key encryptedPin probe → `400 errorCode 2005/INVALID_REQUEST` (app tier). Gated set is exactly {`auth/pre-init`, `auth/app-status`, `otp/send`} — the three key/SMS-issuing routes. Everything else on api.cde responds at the app tier.
- **USSD flows (user knowledge)**: *247# menu has "Confirm iPhone Login" (authorize a login from a device that can't do Android attestation — the registered SIM holder confirms from the carrier channel) and "iPhone PIN Reset". The Android binary contains the migration counterpart `msisdn-switch/initialize|finalize|country-code-settings` (`<KY,LY,vF>` / `<IY,JY,vF>` / `<FY,GY,vF>`, factories 0xda21b0/0xda1fc0/0x1c992a8, builders 0xda21cc/0xda1fdc) — all three probed OPEN (app tier: 2094/2095 SIM/fingerprint cascade; country-code-settings 200 with migrant T&C). otp/send also GATED (403); otp DTOs: `<YY,XY,vF>` / `<ZY,Sba,vF>`.
- **ClientHello allow-list conclusion**: the app's requests passed the WAF *from the PC's IP* through the byte-passthrough relay (TLS is end-to-end) ⇒ the WAF gate keys on the **exact TLS ClientHello** (full JA3/JA4 incl. extension values), not IP/headers/body. My Dart replica matched cipher/ext-type lists but not the extension payload details. **Hello fingerprints are replayable** via curl_cffi custom JA3 — the planned capture: raw hello bytes (`_relay_capture.txt.hellos`, tls_relay now dumps them) → JA3 reconstruction → pre-init from Windows.
- APK signing cert (for getSignature/getChecksum-derived fields if needed): SHA-256 `a96d62f62296ea00d8f17b4c9ff895d73cba6fabf285b3c25995df33c2a46abf`, MD5 `6e27410ecfd141c89a53e413872d29fb`.
- Device-fingerprint sender context: self-reg orchestrator at `0x1bf5100-0x1bf5700` (GetIt<Xdc> → enrichment 0x1bf588c → DTO class 0x338a (6 fields, alloc stub 0x1bda24c) / class 0x3373 (0x1bd9fe0) → closure dispatch `(_sLa/_OLa)@_bNn`); enrichment adds keys `x-ipAddress` (0xa1df50), `contactIdentifier` (0x1bf63c0), `eventTime` (0xa1bdac), JSON-stringified customFingerPrintInfo (0x1bf60e8, log "Custom fingerPrint value: "), GetIt<lrc> (0xa1acf8). All guessed device-fingerprint bodies so far → 2011/BAD_DEVICE_FINGERPRINT (real schema + likely signature/checksum fields still needed).
- User constraint (2026-12-19): **no reuse of the account's registered device values** (ban risk). All probes use dummy msisdn/locally-generated UUIDs. The new-device authorization path is the user's own *247# confirm (server-supported for non-attested clients).

### 23.7 TLS replay conclusion + the gate's true architecture [S-live, 2026-12-19 night]
- **Captured the app's raw ClientHello** (256 B, `_relay_capture.txt.hellos`, parse via `parse_app_hello.py`): ciphers `1303,1301,1302,cca9,cca8,c02b,c02f,c02c,c030,c009,c013,c00a,c014,9c,9d,2f,35`; ext order `0,17,ff01,a,b,23,d,33,2d,2b`; groups `x25519,secp256r1,secp384r1`; sigalgs `0403,0804,0401,0503,0805,0501,0806,0601,0201`; key_share x25519; NO ALPN; NO GREASE.
- **Dart 3.14.4 (Windows) vs 3.10.7 (app) difference = GREASE** (3.14 adds GREASE `11ec` in groups + a GREASE key_share; 3.10.7 emits none). **Dart SDK 3.10.7 on Windows produces a BYTE-EQUIVALENT hello** (verified: all fields incl. sigalgs `...0201` and ext order MATCH; only per-connection random/session_id/key_share differ — `verify_ja3.py`, SDK at `%TEMP%\opencode\dart3107`). curl_cffi `ja3=` reproduces everything EXCEPT the last sigalg (`0203` forced where the app sends `0201`; `extra_fp.tls_signature_algorithms` cannot override — fork parser bug).
- **The definitive matrix**: byte-equivalent hello (Dart 3.10.7) + dummy msisdn → 403; + real msisdn + fresh-UUID device values → 403; the app's own request bytes through the relay (same PC IP!) → **passes**. ⇒ the WAF gate on {`pre-init`,`app-status`,`otp/send`} requires **server-registered values** (the body's `simSerial`/`userFingerPrintId` + session-id headers bound to the account/device), not merely the app's TLS. TLS/transport is fully replicated and exonerated; the request-content requirement is confirmed as value-based.
- **Architecture resolution of the fresh-install paradox** (per user's flow knowledge): a fresh device does NOT call pre-init — it goes through the OTP registration (`otp/send` → SMS → `otp/verify`) which registers the device's locally-generated identity. The registration prerequisite for `otp/send` itself is (hypothesis) a **successful `auth/device-fingerprint` call** (OPEN endpoint, currently 400 `2011/BAD_DEVICE_FINGERPRINT` for guessed payloads) — the one remaining uncracked schema.
- **Correction (2026-12-21, §25.11):** the 403 gate on `auth/pre-init`/`auth/app-status`/`otp/send` was later shown to be a missing per-request common-header gate (`model` header required). Adding the app's common headers (incl. `model`) clears the 403 and exposes app-tier errors (2164/2095). The "requires server-registered values" explanation above for the 403 was based on requests that lacked those headers; device-binding checks (2095) are a separate app-tier layer.
### 23.8 Device-fingerprint payload deep-dive [S, 2026-12-19 night]
- **`O1.f.e` (getSignature)** = `Base64(SHA-256(Signature.toByteArray()))` per APK signature, concatenated (SDK≥28 via SigningInfo; legacy via PackageInfo.signatures). Computed from our base.apk: `qW1i9iKW6gDY8XtMn/iV1zy6b6vyhbPCWZXfM8Kk...` (44 chars, single cert).
- **`O1.f.c` (getChecksum)** = for each `.dex` zip entry: `Base64(SHA-256(dex bytes))`, concatenated in zip enumeration order → computed (220 chars over the 5 dex files).
- **`O1.f.b`** = `.dex` entries `name::size` joined `:::`; **`O1.f.f`** = same for `.so` entries (getSoFilesInfo, from the arm64 split APK).
- **`O1.s.g` (getCustomFingerPrintInfo)** full key order + value types extracted (`_o1s_full.txt`): deviceModel, equipmentManufacturer, screenInfo, frontCameraInfo, internalStorageCapacity, kernelInfo, osVersion, userAgentString, systemRootDirectories(="0"), timezoneInfo, hourFormat, dateFormat, autoTimeSync(BOOL), autoTimezoneSelection(BOOL), timeOfScreenLocking, wifiAvailableNotificationOn(BOOL), wifiSleepPolicy, locationInformation(LIST), lockPatterEnable(BOOL), lockPatterVisible(BOOL), phoneUnlockingVibration(BOOL), inputMethods(LIST), systemLanguage, deviceRooted(BOOL), fontSize, typefaceList(LIST), userPackages(LIST), systemPackages(LIST), ringtoneList, ringtone, alarm, notification, soundEffectsEnabled(BOOL), showPasswordInEditor(BOOL), screenBrightnessMode, automaticRotationOfScreen(BOOL), currentWallpaper.
- Dart-side sig/checksum pipeline: `0x1d74ea0` (getSignature→MethodChannel) + `0x1d75034` (getChecksum) → `_interpolate` with `::` + GetIt<pUf>("PluginHardware") → `0x1c6f7a8` named "Ppm"/"eir" → hash derivation with `::` + "yyyyMMddHH" timestamp + `ja` timestamp + fingerprintId (GetIt<LIa>→0x976c14) → `0xd663ec`. This is a separate attestation pipeline (self-reg/reg flow), NOT part of the 0x1bf588c enrichment.
- Enrichment chain fully mapped (`0x1bf588c`): base analytics map `0x1bd8b24` (gVn) + webviewHash `0x1bf7ae0` + x-ipAddress `0xa1df50` + compact/g-map `0x1bf6774` (channel getCustomFingerPrintInfo) + contactIdentifier `0x1bf63c0` + configs `0x1bf6198` + eventTime `0xa1bdac` + JSON-stringify&log `0x1bf60e8` ("Custom fingerPrint value: ") + GetIt<lrc> `0xa1acf8` + final GetIt<uab> `0x1bf59a0` → `0x1bf5a28` (uab service: further processing incl. String crypto with "qtm"/"fWg" internals).
- **Probes with the full assembled payload (all keys + real APK sig/checksum + so-files)** → still `400 2011/BAD_DEVICE_FINGERPRINT` (3 shape variants tried, `build_devfp.py`).
- **Remaining hypotheses for 2011**: (a) the body must be **encrypted/derived** via the uab pipeline (plaintext map is rejected — the `<uab>` crypto path suggests a transform before the wire); (b) the sessionId/guestSessionId must be **server-issued** first (via a call we haven't identified — possibly `auth/app-status` itself, which is WAF-gated for us); (c) a specific key/format detail (e.g. the stringified customFingerPrintInfo key name, or the `success` field's bool type). Each is a discrete, tractable follow-up: (a) = map the uab transform (`0x1bf5a28` internals), (b) = test with a sessionId obtained from any open endpoint response, (c) = diff the stringified-map key against the enrichment's final body dump (`0x1bf5a28`'s output map construction).
- **Update 2026-12-21 [S-live]:** the device-fingerprint schema question is resolved for iOS: POST `auth/device-fingerprint` with the iOS `BaseRequest` + encrypted `deviceFingerPrint` blob returned HTTP 200 `{updateTime}` (both `ios_`+IDFV and plain-UUID derived keys); Android's `uab` transform parity remains `[U]`.

## 24. iOS IPA corroboration pass (bKash 7.2.0, 2026-12-20) [S]

Artifact: `_work/ios/Payload/Runner.app` extracted from `com.bKash.customerapp_7.2.0_und3fined.ipa` (Info.plist: `CFBundleIdentifier=com.bKash.customerapp`, `CFBundleShortVersionString=7.2.0`, `CFBundleVersion=39008696`; `LSApplicationQueriesSchemes=[tel, telprompt, itms]`). Dart AOT snapshot: `App.framework/App` Mach-O ARM64, 40,206,736 B, Flutter/Dart 3.10.7, snapshot hash `1ce86630892e2dca9a8543fdb8ed8e22`; **unobfuscated** (`package:bkash_next/...` intact, 280 package dirs / 7,934 asm files). Dumped with Blutter commit `4a60ac648bf448c5a7596437243bcd0b9376fdf0` into `_work/ios_blutter_out/` (`pp.txt`, `asm/`). Native Mach-O inspected with `_mh_any.py` / `_macho_syms.py` / `_slot.py`. No runtime/iOS device probing was performed; runtime/server behavior remains `[U]`.

### 24.1 Corrections to earlier blind assumptions
- **iOS login crypto is not Android's AES-GCM scheme.** It is **AES-CBC/PKCS7 + RSA** (`AESPKCS7`, `RSAWrapper`; `AESMode` instance @`145146f1` = `"CBC"` per `pp.txt` map `pp+0x181b8`). See §24.3.
- **`ussdOptInModalShownForIOSEvent` is present in the iOS snapshot** (`forgot_pin_page.dart` @`0x5f655c`, state class 15963), not merely an Android-shared artifact. See §24.9.
- **Native `plugin_hardware` does implement `getSimSerial`, `isVPNConnected` and `getIosDeviceInfo`** (not missing stubs). See §24.7.
- **`getSimSerial` on iOS returns `UIDevice.current.identifierForVendor` UUID string**, not SIM/carrier serial and not necessarily empty (while IDFV is available). This corrects REPORT §11.4's "likely empty".
- **Play Integrity is registered in DI but inert on iOS 7.2.0**: `GetPlayIntegrityNonceUseCase` has no callers outside DI/definition, repository/data-source are empty shells, and requests hardcode `googlePlayIntegrityData: null` / empty `appData*`. See §24.5.
- **Jailbreak/emulator frameworks are shipped and linked, but not reachable from the Dart snapshot**: zero Dart references to `jailbreak`/`IOSSecuritySuite`/channel strings; `EmulatorDetectedState` has no creation site. See §24.8.
- **iOS `getIosDeviceInfo` emits `"OSVersion"`, Dart parses nullable `"oSVersion"`** → field is always null in Dart; it is not used for any decision. Also native omits `network`/`ipAddress` keys when nil (Dart's `_appendIOSSpecificData` later defaults null to `""`).

### 24.2 iOS request/response DTOs and routes [S]
- `BaseRequest` ctor `0xbe004`; `_$BaseRequestToJson` `0x908d4` emits 4 keys: `userIdentityNumber`, `simSerial`, `userFingerPrintId`, `countryCode`.
- `AuthLoginRequest.toJson` `0x3c9990` = base4 + `encryptedPin`, `pinNonce`, `rememberSession` — **no `integrityToken`** (Android login has the field).
- `PreInitResponse` has `aesKey`, `pinNonce`, `rsaPublicKey`, `updateTime`, `countryBlocked`, `countryBlockContent` — **no `requestHash`** (Android has it).
- `BiometricLoginRequest` adds `encryptedBiometricToken`.
- `DeviceFingerPrintRequest` toJson `0x16c218` = base4 + `deviceFingerPrint`; `DeviceFingerPrintApi` (class 18374, size 0x28, ctor `0x543418`) path `auth/device-fingerprint` (apis.dart line 16095); response `_$DeviceFingerPrintResponseFromJson` `0xfdeee8` reads `updateTime` via `fromJsonToDateTime` `0x2128bc` → `DeviceFingerPrintResponse` class 17848 size 0x18, field_f=DateTime.
- `UpdateDeviceTokenRequest` toJson `0x20389c` = base4 + `deviceToken`; API path `notification/update-device-token` (line 2293); sender `sendDeviceTokenToServer` `0x2035b4` logs `"params for updating device token: "` and adds `Authorization: Bearer <accessToken>`; caller `_updateDeviceToken` `0xa71edc` gets FCM token (`FirebaseMessaging.getToken`, logs `"FCM token: "` and `"Send firebase token to server"`) and calls `sendDeviceTokenToServer(wallet, simSerial, fingerprintId, fcmToken, accessToken)`.
- iOS routes confirmed: `auth/pre-init` (7343), `auth/app-status` (21774), `auth/refresh-token/v2` (7009), `notification/update-device-token` (2293), `notification/guest-mode/update-device-token` (21885), `reg/user-status-check` (1854/1901), `reg/generate-unique-id` (9889), `otp/verify` (9407), `self/otp/verify` (8630), `pin-reset/eligibility-check` (10085), `face-match/status-check` (9974/10021), `/customer-pin/set` (7905), `/customer-pin/reset` (7990).
- `UserStatusCheckRequest` (class 17982, size 0x70) `_$UserStatusCheckRequestToJson` `0x3d0c0c`: 12 keys = base4 + `googlePlayIntegrityData` (hardcoded null) + `appVersion` (field_37) + `screenName` (3f) + `appData` (47) + `appData2` (4f) + `appData3` (57) + `appData4` (5f) + `appData5` (67). Source `UserStatusRepositoryImpl.checkUserStatus` `0x554970` ignores the query, builds this DTO via `BaseRequest()`, hardcodes `googlePlayIntegrityData=null` and `appData..appData5=""`; `_AppData` (user_status_bloc.dart line 1699, size 0x30) has 5 String fields all initialized `""`; `_checkUserStatus` `0xa6f0f0` builds `UserStatusQuery` (class 12875, size 0x48) and calls `CheckUserStatusUseCase.call` `0x5548d4`.

### 24.3 iOS login PIN crypto (AES-CBC/PKCS7 + RSA) [S]
- Implementation packages: `capp_widget_gallery/.../encryption/{aes,pin_encryption,rsa,secret_encryption}.dart`.
- `AESPKCS7` ctor `0x16cde8`: key = UTF-8 of provided key; field_f = 32-char random IV string generated from alphabet `"abcde0123456789"` seeded with `Random(DateTime._getCurrentMicros() ~/ 1000)` (custom LCG); field_1f = `30` (0x1e); field_17 = `Encrypter(AES(Key, AESMode.CBC))` (`AESMode@145146f1` = `"CBC"` in `pp.txt`: `Map<AESMode,String>` lines 15098–15106); field_2f/field_27 = result buffer/list.
- Login encrypt path: 32-char IV string from the same alphabet/seed; first block IV = `IV(decodeHexString(IVstring))` (32 hex chars → 16 bytes); subsequent chunks chain from last 16 bytes of accumulated ciphertext; ciphertext is base64-encoded; composite = `IVstring + "::" + base64(ciphertext)`; final `encryptedPin = RSA.b64(base64(UTF8(composite)))`. Login validation accepts 4- or 5-digit PINs (keypad `setKeys` byteLimit=4). `LoginBloc.setLoginParams` `0xa71bb0` stores PreInit `aesKey`→field_77, `rsaPublicKey`→field_6f, `pinNonce`→field_7f, wallet→field_97, simSerial→field_87, deviceID→field_8f; `_startLogin` `0xa72f74` → `InitiateLogin`; `LoginBloc.login` `0x119c8fc` → `LoginUseCase` → `_performPostLoginTasks` `0xa70b50`.

### 24.4 iOS login/post-login orchestration [S]
- `LoginResultType`: 0 success, 1 `PinNonceExpiredState`, 2/3 `IncorrectPinMultipleState`, 4 `LoginFailure`; result.field_27 != null → `UssdOptInSessionExpiredState`; exception path includes `UssdOptInSessionExpiredState`; success `EnterAuthenticatedMode` `0x192ee4` emits `AuthenticatedState` (12353); listener emits `AppAuthenticationConfirmed{field_f=wallet}`; handler `0xa71d68` on 16002 → session persist (`SessionInfoModel` wallet at `0x18`) → `_updateDeviceToken` `0xa71edc` → `LoginSuccess`.
- VerifyOtp flow (for session-expired / onboarding PIN paths): `OtpVerifyApi` (`otp/verify`, line 9407); `OtpVerifyRequest` (class 18019 size 0x58) toJson `0x3cdb14` = base4 + `otpCode`, `appData`, `appData2`, `appData3`, `appData4`; `VerifyOtpResponse` (size 0x38, fromJson `0xff817c`) = `aesKey`, `pinNonce`, `rsaPublicKey`, `updateTime`, `sessionExpiredContent`; domain `VerifyOtp` class 13035; `OtpVerificationBloc` success closure `0xa7aee0` routes to `UssdOptInSessionExpiredState` if `sessionExpiredContent != null`, else `OtpVerificationForBkashUserIsSuccessful` (class 15972: field_f=rsaKey, field_17=aesKey, field_1f=pinNonce); `OnboardingOtpPageState._updateOtpVerificationData` `0x60a11c` calls `SignUpBloc.setEncryptionKeys(rsaKey, aesKey, pinNonce)` (`0x60a198`); `CustomerOtpVerifyApi` (`self/otp/verify`, line 8630).

### 24.5 iOS in-app PIN reset & eligibility/status [S]
- `SignUpBloc` (class 11154 size 0x80) `setEncryptionKeys` stores rsaKey→field_4f, aesKey→field_57, pinNonce→field_5f.
- `TemporaryPinPage` (class 6367) encrypts a 5-digit temp PIN and pushes route `"new-pin-page"` with encrypted temp PIN as argument; `NewPinPage` build `0x60cc3c` captures route arg into closure context[1]; `EnterButtonTappedState` (15940) handler `0x60d838` builds `SetResetUserPinEvent` (7=temporaryPin, f=newPin, 17=confirmedPin, 1f=aesKey, 27=rsaKey, 2f=pinNonce, 37=userIdentityNumber, 3f=simSerial, 47=userFingerPrintId, 4f=isFromOnboarding); `PinSetResetBloc` validates 5-digit PINs, emits states 15942/15941; `_getPinSetResetState` `0xa7cea8`: result class 13742 → failure; String → 15938 `PinSetResetSuccessfulForOnboardingState` (reset path → `/onboardingPage/login`); else 15939 `PinSetResetSuccessfulState`.
- `AuthenticationRepositoryImpl.setResetPin` `0x54f9a4`: if temporaryPin non-empty → `/customer-pin/reset` with `PinResetRequest` toJson `0x3cea48` = base4 + `pinNonce`, `encryptedNewPin`, `encryptedConfirmPin`, `encryptedTempPin`; else → `/customer-pin/set` with `PinSetRequest` toJson `0x3ce944` = base4 + `pinNonce`, `encryptedNewPin`, `encryptedConfirmPin`. Failure enum class 13742.
- `PinResetEligibilityRequest` (extends AppStatusRequest, size 0x30) serializes as base4 only (`_$CheckBalanceRequestToJson`). `PinResetEligibilityResponse` (class 17706 size 0x48, fromJson `0xff55e0`) keys: `onBoardingFlow` (enum `OnBoardingFlowResponse`), `otpLength`, `otpResendEquation?`, `otpBannerImageUrl?`, `ussdOptInContent` map, `updateTime`, `updateBkashContent?`; domain `PinResetEligibility` class 12582 size 0x38 (7=onBoardingFlow, f=otpLength, 17=otpResendEquation, 1f=otpBannerImageUrl, 27=ussdOptInContent.toEntity(), 2f=updateBkashContent?.toEntity()); toEntity `0x5573a8` drops `updateTime`; enum decode 0→`1451b391`, 1→`1451b371`, 2→`1451b351`, default→`1451b371`. `PinResetEligibilityApi` class 18323 ctor `0x5578c0` path `pin-reset/eligibility-check` (line 10085); `OnboardingRepositoryImpl.checkPinResetEligibility` `0x557184`; use case `CheckPinResetEligibilityUseCase`.
- `PinResetEligibilityBloc` `0xa6dccc`/`0xa6ddf0`: builds `_$UserImpl{7=wallet, 1f=SupportedLocales, 2f=true, 9f=true}`, calls `CheckPinResetEligibilityUseCase.call(true)`; on success closure `0xa6ddf0`: enum index0 → `UssdOptInNotDoneForPinResetState{f=ussdOptInContent}` (modal + `tel:*247#`); index1 → `PinResetViaCustomerAppState{7=[], f=wallet, 17=Instance_UserType, 1f=otpResendEquation, 27=otpLength, 2f=otpBannerImageUrl}`; index2 → if `updateBkashContent` non-null → `PinResetCountryBlockState{f=...}` else `PinResetEligibilityUninitializedState`; error closure `0xa6ddcc` → `PinResetEligibilityUninitializedState`; onError logs `"PinResetEligibilityBloc: "`.
- `UserStatusBloc` `0xa6f274` `_decidePinResetFlow`: `_isPinResetViaAppEnabled` (`0xa6f5b4`, checks AppStateBloc config sub-feature list `field_77.field_2f` for `"PIN_RESET_VIA_CUSTOMER_APP"` via `_isSubFeatureNamePinResetViaCustomerApp` `0x5f5f20`, then bool field_f) → `StartPinResetEligibilityCheckState`; `_encryptUserStatusRequestData` `0xa6f198` returns `_AppData` (5 empty strings); `_checkUserStatus` `0xa6f0f0`; calls `AppStateBloc.checkPhonePermissionForAndroid` `0x14908c` (**returns `Future<bool>` true unconditionally on iOS**), gate passes; result field 0x17 enum mapping: `OnboardingFlow@1451b471` → `BackToPinInputPageState{f=["onboarding.forgotPinAppOnboardErrorMessage"]}`; `@1451b3f1` → `InitiatePinResetState`; `@1451b491` → `PinResetTimeExpiredState{f=["onboarding.forgotPinExpiryErrorMessage"]}`; else `UserStatusCheckUninitiatedState`. `_updateUserStatus` `0xa6ee9c` maps pin expired→`PinSetTimeExpired`, ussd opt-in not done→`UssdOptInNotDoneState`, ussd done→`UssdOptInDoneState`, pin set/reset→`PinSetOrResetState`, blocked→`UserPinBlockedState`, face matching→`FaceMatchingRequiredState`, self-registration via `_decideSelfRegistrationFlow` `0xa6eb14`.
- `PinResetStatusApi` (apis.dart line 9974, ctor `0x55778c`) path **`face-match/status-check`** (line 10021), request `PinResetStatusRequest` toJson `0x191d64` = base4 + `featureName` (2f) + `beyeSessionId` (37); response `_$PinResetStatusResponseFromJson` `0xff64d0` keys `faceMatchingStatus` enum, `pinJourneyContent?` map, `updateTime` (discarded); `PinResetStatusResponse` class 17705 size 0x20 toEntity `0x550ff0` → `PinResetStatusWithContent{7=faceMatchingStatus, f=pinJourneyContent?.toEntity()}`; `CheckPinResetStatusUseCase` `0x550be0` → `OnboardingRepositoryImpl.checkPinResetStatus` → `OnboardingRemoteDataSourceImpl.checkPinResetStatus` `0x550ed8` (`_pinResetStatusApi` field_1f); consumers `face_match_status_check_bloc.dart` (~209–262), `youth_sdk_handler.dart` (~2503–2518).
- Forgot-PIN CTA: `ForgotPinPage._isPinResetViaAppEnabled` `0x5f5dc0` same sub-feature check; dialer CTA `0x5f58dc` and `_initProceedButtonListener` `0x5f5bf0` build `_Uri(scheme="tel", path="*247#")` and `url_launcher::launchUrl`; `UssdOptInInstructionModal` CTA `0x5f6d0c` also launches `tel:*247#`; analytics event `"ussdOptInModalShownForIOSEvent"` at `0x5f655c` on state 15963; `_initProceedButtonListener` `0xa6d8ac` dispatches `InitiatePinReset` on 15247 `ProceedButtonTappedState`; initState creates `PinResetEligibilityBloc` + `CheckPinResetEligibility`.

### 24.6 iOS Play Integrity / attestation surface [S]
- `PlayIntegrityNonceApi` (apis.dart line 9889, path `reg/generate-unique-id`) + remote data source/repository/`GetPlayIntegrityNonceUseCase` are wired in `service_locator.dart` (lines 5275–5336, 19779–19928), but grep across `bkash_next` finds **no callers** beyond DI/definition; repository/data-source are empty shells; `GetPlayIntegrityNonceUseCase.call` is a Dart AOT TFA stub that throws. `googlePlayIntegrityEnabled` appears only in model definitions (`models.dart` lines 3626/8802); `GooglePlayIntegrityData` only in `user_status_event.dart` line 262. `AuthLoginRequest` has no integrity field; `UserStatusCheckRequest` hardcodes `googlePlayIntegrityData: null`; `appData..appData5` are all `""`. ⇒ **iOS 7.2.0 never invokes or transmits Play Integrity data in the static code paths.**

### 24.7 iOS native `plugin_hardware` findings [S]
Binary `ios/Payload/Runner.app/Frameworks/plugin_hardware.framework/plugin_hardware` (139,216 B). `handle` dispatch strings @`0x4648`: `"getSimSerial"` (0x47f0), `"getIosDeviceInfo"` (0x4b54), `"isVPNConnected"` (0x4fac), `"isRecognitionAvailable"` (0x4920), `"requestTrackingAuthorization"` (0x4a0c); unknown methods return `FlutterMethodNotImplemented` (`"Not implemented"`).
- **`getSimSerial`** = `UIDevice.current.identifierForVendor?.uuidString ?? ""` (IDFV UUID, not SIM/carrier serial). Dart `PluginHardware.simSerial` channel `"getSimSerial"` (`fetchSimSerial` `0x11cba4` in `AppStateBloc`/`PluginHardware` region). `updateSimSerialAndFingerprintId` `0x13fa5c` fetches SIM serial + fingerprint and clears cached wallets if changed/unavailable; `_isSimSerialChanged` `0x140e20` **always returns false on iOS**; `_isSimCardChanged(dynamic)` `0x140a1c` compares stored simSerial.
- **`getIosDeviceInfo`** @`0x4b54`: `"make"="Apple"`; `"network"` = `CTTelephonyNetworkInfo().subscriberCellularProvider?.carrierName` (**key omitted when nil**); `"ipAddress"` = `NetworkIPAddress.getLocalIPAddress` (**key omitted when nil**); `"model"` = `DeviceKit.Device().description` (binding `_$s9DeviceKit0A0O11descriptionSSvg` @slot 0xc000); `"OSVersion"` (capital O,S,V; inline bytes `53 4f 56 65 72 73 69 6f 6e`) = `UIDevice.current.systemVersion`; `"batteryLevel"` = `String(DeviceKit.Device().batteryLevel)` (slot 0xc008 `_$s9DeviceKit0A0O12batteryLevelSivg`); `"advertisingIdentifier"` = `ASIdentifierManager.sharedManager.advertisingIdentifier.uuidString`.
- **Key mismatch**: Dart `_$IosHardwareInfoFromJson` `0x4d42e8` reads nullable `String?` key `"oSVersion"` (`0x4d4494`); `_$IosHardwareInfoToJson` `0x4d420c` also emits `"oSVersion"`. Native emits `"OSVersion"`, so Dart's `oSVersion` is always null. It is only consumed by `event_stream.dart` lines 4003–4004 and never used in any logic.
- **`isVPNConnected`** dispatches to `VpnCheck.isVPNConnected` @`0x6ecc`: reads `__SCOPED__` dictionary and inspects interface names (`tap`/`tun` etc.); nil/no match returns false (`mov w0,#0` @`0x71d4`). Dart `PluginHardware.isVPNConnected` `0x11ce04`; `_checkAppStatuses` `0x1044b4` runs `_isSimSerialChanged`, `updateSimSerialAndFingerprintId`, `_checkIfMaintenanceOngoing`, `isVpnConnected`; `isVpnConnected` `0x11cd30` returns false if config `vpnConnectionTypeAllowed` (`0x11ce58`, AppStateBloc `field_77.field_2f` list element, null→false) is true, else native result; `_vpnDetectedState` `0x11c7b0` emits `VpnDetectedState` (created `0x11ca70`); `VpnDetectedWidget` exists (`ui/main/onboarding/vpn_detected_widget.dart`, instantiated in `core/app_component.dart` line 10450 / `0x99fd4c`).
- `isRecognitionAvailable` (`0x4920`): `SFSpeechRecognizer.authorizationStatus == 3` (authorized); `requestTrackingAuthorization` (`0x4a0c`): `ATTrackingManager.requestTrackingAuthorizationWithCompletionHandler:` completion status == 3 (authorized).
- `EmulatorDetectedState` exists only in `app_state.dart` freezed/JSON/copyWith definitions; **no creation site** in `bkash_next`.

### 24.8 iOS jailbreak/emulator native surface [S]
- Frameworks shipped: `flutter_jailbreak_detection.framework` (109,088 B) + `IOSSecuritySuite.framework` (228,832 B). Runner LC_LOAD_DYLIB includes `DeviceKit`, `IOSSecuritySuite`, `flutter_jailbreak_detection`, `plugin_hardware`, `Security`; Runner symtab has undefined `_OBJC_CLASS_$_FlutterJailbreakDetectionPlugin` and strings `"FlutterJailbreakDetectionPlugin"`, `"registerWithRegistrar"`, `"isJailbroken"` (0x2b7e193), plus Alipay RVP SDK's own `"isSystemRoot"`/`"Jailbreak Test."`/`"/private/jailbreak.txt"` (SDK-internal, separate from Flutter login).
- `flutter_jailbreak_detection` native: `+[FlutterJailbreakDetectionPlugin registerWithRegistrar:]` @`0x4000` creates `FlutterMethodChannel` with name `"flutter_jailbreak_detection"` (`0x5de0`) and registers `SwiftFlutterJailbreakDetectionPlugin`. `handle(_:result:)` @`0x4060` dispatches only:
  - `"jailbroken"` → `IOSSecuritySuite.amIJailbroken()` (stub `0x55a4` → GOT `0x8000`);
  - `"developerMode"` → `IOSSecuritySuite.amIRunInEmulator()` (stub `0x55b0` → GOT `0x8008` `_$s16IOSSecuritySuiteAAC16amIRunInEmulatorSbyFZ`) — misnamed/aliased emulator check, not a developer-mode check;
  - otherwise `FlutterMethodNotImplemented`.
  - Note: `IOSSecuritySuite.amIRunInEmulator` is referenced; other IOSSecuritySuite APIs (`amIDebugged`, `amIProxied`, `amIRuntimeHooked`, `amITampered`, FileIntegrityCheck, jailbreak paths `/Applications/Cydia.app`, `/bin/bash`, `/etc/apt`, `/private/var/lib/apt/`, `/usr/sbin/frida-server`, `roothideinit.dylib`, `sileo://`, `filza://`, `/usr/sbin/sshd`, DYLD/symlink/fork checks) exist in the IOSSecuritySuite binary but are not called by the Flutter plugin's handle switch.
- **Dart snapshot has zero references** to `jailbreak`, `jailbroken`, `developerMode`, `isJailbroken`, `JailbreakDetection`, `flutter_jailbreak_detection`, `IOSSecuritySuite`, `isEmulator`, `rooted` (searched `App.framework/App` directly and all 7,934 asm files). `EmulatorDetectedState` never constructed. ⇒ Linked/registered at native level, but **unreachable from Flutter app logic** on iOS 7.2.0; no client-side jailbreak/emulator gate in login/PIN flows. (Whether native RVP SDK invokes its own checks at runtime is `[U]`.)

### 24.9 iOS event stream & `sendDeviceFingerprintEvent` pipeline [S]
- `getCommonEventStreamParams` `0xceb80` keys: `deviceIdentifier`, `deviceFingerPrintId`, `x-latitude`, `x-longitude`, `location-type`="gps", `MSISDN`=wallet, `version`, `gaId` (hardwareInfo.field_37 = advertisingIdentifier); adds `platform`="iOS", `make`="Apple", `model`=`utsname.machine`, `type`="phone", `operatingSystem`=`systemVersion`, `apiVersion`=`systemVersion`, `appName`, `packageName`, `buildNumber`, `lang`, `iSOCODE`="BD", `country`="Bangladesh".
- `_appendIOSSpecificData` `0x16de3c`: `x-ipAddress` = hardwareInfo.field_f (ipAddress), `x-battery` = field_2f (batteryLevel), `x-network` = field_7 (network), `gaId` = field_37 (advertisingIdentifier); nulls default to `""`.
- Device info mapping: `DeviceInfoPlugin.iosInfo` (`_updateDeviceInformation` `0x4d4664`) builds `DeviceInfo`: field_7="iOS", field_f=`IosDeviceInfo.systemVersion` (from `"systemVersion"`), field_17=`IosDeviceInfo.identifierForVendor` (from `"identifierForVendor"`), field_1f=`systemVersion`, field_27="Apple", field_2f=`utsname.machine` (from `"utsname"` map `IosUtsname._fromMap` `0x4d4bc0` field_7=`"machine"`); `IosDeviceInfo.fromMap` `0x4d4818` (class 10285 size 0x38) reads name/systemVersion/identifierForVendor/isPhysicalDevice/utsname (`"systemName"`, `"model"`, `"localizedModel"` extracted/type-checked but not stored). `DeviceInfo.getDeviceFingerPrintId` `0xcf408` returns `"ios_" + (field_17 ?? "")` = `"ios_" + (identifierForVendor ?? "")`; `_getDeviceFingerPrint` `0xcf3bc`.
- `sendDeviceFingerprintEvent` `0x16b940`: builds common params (`sendAllCommonData=true`) + `webviewHash` + `_appendIOSSpecificData` + `contactIdentifier` (`_getContactIdentifier` `0x16d5e0`) + permission booleans (`isNotificationPermissionGranted`, `isContactsPermissionGranted`, `isLocationPermissionGranted`) + `addEventTime` `0x16d4a8`; logs `"Custom fingerPrint value: "` + JSON of map; JSON-encodes map; dp = `_getDeviceFingerPrint()` (`"ios_"+IDFV`); calls `FingerPrintEncryption.encryptFingerPrint(instance, r2=JSON, r3=dp)` `0x16c480`; sends via `DeviceFingerPrintHelper.sendDeviceFingerPrint(encoded)` `0x16bcb8` → `DeviceFingerPrintModel{field_7=encoded}` → `DeviceFingerPrintUseCase.call` `0x16bd40` → `DeviceFingerPrintRepositoryImpl.sendDeviceFingerPrint` `0x16be24` builds `DeviceFingerPrintRequest{field_2f=model.field_7}` via `BaseRequest()` → data source retries `DeviceFingerPrintApi` `0x16c2f0` → `BaseApi::post` with JSON base4 + `deviceFingerPrint`; response `updateTime` → `DeviceFingerPrintResponse` DateTime). Context is authenticated (wallet + accessToken, `AuthenticationToken{field_7=accessToken, field_f=false}`).
- `FingerPrintEncryption.encryptFingerPrint` `0x16c480`:
  1. `_generateAesKey(dp)` `0x16d288`: concatenate dp to itself until length ≥32, `substring(0,32)`, then `_circularRightShift(3)` → `_repositionSubString` → `_circularLeftShift(5)` → `_repositionSubString` → `_circularRightShift(13)`. Helpers: `_circularLeftShift(s,n)` `0x16d358`, `_circularRightShift(s,n)` `0x16d46c`, `_repositionSubString(s)` `0x16d3d8` = **`s[10:20] + s[0:10] + s[20:]`** on the 32-char key string (from `0x16d3f8`–`0x16d454`; asm constants 20/40/20 are Smi-tagged → char indices 10/20/10; corrected 2026-12-20).
  2. `new AESPKCS7(key)`; `encryptToBase64(JSON)` `0x16cda4` = `base64(UTF8(JSON))`; `finish(base64JSON)` `0x16c564`: UTF-8 append into buffer, decode, `_getIV()` `0x16c9ec` (`IV(decodeHexString(field_f))` initially; later 16-byte slice of accumulated state), `Encrypter.encrypt(str, iv:)`, `_updateAESResult` `0x16c760`, clear buffer, returns `base64Encode(field_2f)`.
  3. Composite order confirmed from stack operand order (`stp x16("::"), x0(finish)` @`0x16c51c`; `stp x0(field_f), x1(prev)` @`0x16c53c`; Dart `_StringBase::+` returns `[SP+8] + [SP]` as verified in `_repositionSubString` and `_circularLeftShift`): **`base64(UTF8(finishResult + "::" + field_f))`**, where `field_f` is the 32-char IV seed. So `deviceFingerPrint` = base64 of UTF-8 `(base64(AES-CBC-PKCS7(UTF8(base64(UTF8(JSON))))) + "::" + ivSeed)`. This is deterministic-key (from `"ios_"+IDFV`) + random-IV-seed encryption; IV and padding have not been validated against a server `[U]`.

### 24.10 iOS security-control summary vs Android [S]
| Control | Android 7.4.0 | iOS 7.2.0 |
|---|---|---|
| Login PIN crypto | AES-256-GCM + nonce/suffix + RSA? (KB §7) | AES-CBC/PKCS7 + RSA (this pass) |
| `simSerial` field | telephony subscription ID | `identifierForVendor` UUID |
| `integrityToken` / `requestHash` | present in login/pre-init | absent |
| Play Integrity | flag-gated classic nonce API | DI-registered but inert; hardcoded null/empty `appData*` |
| Device fingerprint id | platform-specific | `"ios_" + identifierForVendor`; event payload encrypted via deterministic-key AES-CBC/PKCS7 |
| Root/jailbreak/emulator | native root/jailbreak+dev-mode+emulator combined flag | `flutter_jailbreak_detection` linked but no Dart refs; `EmulatorDetectedState` unconstructed; native IOSSecuritySuite checks unreachable from Flutter |
| VPN | gate via app config | `isVPNConnected` native (`__SCOPED__` tap/tun) + `vpnConnectionTypeAllowed` config; `VpnDetectedWidget` active |
| `checkPhonePermissionForAndroid` | platform check | unconditionally returns true on iOS |

### 24.11 Open items from iOS pass [U]
- Server acceptance of iOS-shaped login (`encryptedPin` CBC/RSA format, absent `integrityToken`, `simSerial`=IDFV UUID, no Play Integrity verdict) — **live status 2026-12-21 [S-live]:** current production rejects the exact iOS 7.2.0 request shape (`userFingerPrintId = `"ios_"+IDFV`) with HTTP 400 `2164/APP_VERSION_NOT_SUPPORTED` (App Store current is 7.4.0, 2026-10-31); a plain-UUID identity passes the version gate but returns `2095/BAD_FINGERPRINT` (device not registered; no registered values reused). Owner is acquiring the current iOS 7.4.0 IPA for a diff and retest.
- `auth/device-fingerprint` iOS encrypted `deviceFingerPrint` blob: **accepted, HTTP 200 `{updateTime}` [S-live 2026-12-21]** (both `ios_`+IDFV and plain-UUID derived keys); Android `uab` transform parity remains `[U]`; calling it did not clear 2164 (version gate) or 2095 (device binding).
- Whether Alipay RVP SDK / native-only IOSSecuritySuite checks run at app startup (not referenced from Dart; runtime `[U]`).
- Whether `UssdOptInSessionExpiredState` / `*247#` "Confirm iPhone Login" is the server-side recovery for missing/unsupported attestation on iOS (user's carrier-menu observation; static endpoints support tel handoff, server authorization `[U]`).

### 24.12 Artifacts added this pass
`_work/ios/` (extracted IPA), `_work/ios_blutter_out/` (Blutter output — `pp.txt`, 7,934 asm files), `_work/tools/blutter/` (pinned build), helper scripts `_mh_any.py`, `_mh_dis2.py`, `_mh_ptrs.py`, `_macho_syms.py`, `_slot.py`, `_ios_lines.py`, `_ios_flt.py`, `_ios_clean.py`, `_ios_globgrep.py`, `_ios_srch.py`. No changes to runtime artifacts (`login_ui_summary.txt`, relay captures).

---

## 25. iOS 7.2.0 login path + `*247#` USSD confirmation deep-dive (2026-12-20) [S]

All addresses below are Dart AOT offsets in `ios/Payload/Runner.app/Frameworks/App.framework/App` (Blutter `ios_blutter_out/asm/...`), unless marked Mach-O. Server-side behavior remains `[U]`; no production/runtime probing done.

### 25.1 Entry routing: two login endpoints and two entry paths [S]
- `LoginAndSignupNavigator.navigateToLoginOrSignupPage` `0x3039a8`:
  - if `AppStateBloc.sessionInfoModel()` is null, or the saved wallet/setting flag is falsy → `_navigateToOnBoarding` `0x303b54` pushes **`/onboardingPage`** (`OnboardingPage`, number-entry page);
  - else → pushes **`/onboardingPage/login`** (`LoginPage`, PIN page) with `LoginPageArgs(wallet)`.
- `navigateToLogInPageAfterSessionExpiry` `0x9a1940` pushes `/onboardingPage/login` when a session model exists; `pushLoginOrSignUpPageAndRemoveUntil` `0x44620c` picks `/onboardingPage/login` or `/onboardingPage` with the same condition.
- Two login BLoCs, same `LoginBloc` base and `LoginUseCase`, selected by a `LoginType` enum passed to `GetIt<LoginUseCase>` (`[closure] static LoginUseCase` `0x54f56c`; `LoginUseCase.field_f = LoginType`):
  - `LoginPage.initState` `0xa6f894` passes `LoginType` index 0 (`Obj!LoginType@1451c771`) → `LoginUseCase._login` `0x54ec1c` → `AuthenticationRepositoryImpl.authLogin` `0x54f030` → `LoginLogoutRemoteDataSourceImpl.authLogin` `0x54f0e0` → `AuthLoginApi` path **`auth/login`**.
  - `OnBoardingPinPage.initState` `0xa7791c` constructs `RegLoginBloc` with `LoginType` index 1 (`Obj!LoginType@1451c791`) → `LoginUseCase._login` else-branch → `AuthenticationRepositoryImpl.regLogin` `0x54ed1c` → `RegLoginApi` path **`reg/login`**.
- Both use the same `AuthLoginRequest.fromEntity` `0x54ef4c` and `AuthLoginRequest.toJson` `0x3c9990` (7 keys in order: `userIdentityNumber`, `simSerial`, `userFingerPrintId`, `countryCode`, `encryptedPin`, `pinNonce`, `rememberSession`; no `integrityToken`; see §24.2) and the same `AuthLoginResponse` `toEntity` `0x105cc30`. The two BLoCs differ only in endpoint (`auth/login` vs `reg/login`), `LoginType`, and post-login navigation.
- `LoginPage` = `/onboardingPage/login` (`app_routes.dart` 0x329038); `OnBoardingPinPage` = `/onboardingPage/pin` (0x328ffc). A successful `reg/login` on `OnBoardingPinPage` goes to `fetchAppStatus()` then `/onboardingPage/user_info` (0x60454c–0x6045d0; onboarding registration flow); a successful `auth/login` on `LoginPage` goes to the authenticated home path.

### 25.2 Fresh-install onboarding path: `reg/user-status-check` [S]
- `OnboardingPage` Proceed button closure `0xa76f38` (class id `ProceedButtonTappedState` 15247) dispatches `UpdateWalletEvent(wallet)` then `InitiateUserStatusCheck(wallet, simSerial, fingerprintId)` to `UserStatusBloc`.
- `UserStatusBloc` handler `0xa6e288` → `_decideOnboardingFlow` `0xa6e304`:
  1. `_encryptUserStatusRequestData` `0xa6f198` returns a `_AppData` of five `""` strings (its result is awaited but not used downstream — dead in this path);
  2. `_checkUserStatus` `0xa6f0f0` builds `UserStatusQuery` and calls `CheckUserStatusUseCase.call` `0x5548d4` → `UserStatusRepositoryImpl.checkUserStatus` `0x554970`;
  3. `checkPhonePermissionForAndroid` `0x14908c` (returns true on iOS) gates; on null/error → `UserStatusCheckUninitiatedState`;
  4. `_updateUserStatus` `0xa6ee9c` + `_mapOnboardingFlowWithStates` `0xa6e4cc` map the response.
- `UserStatusRepositoryImpl.checkUserStatus` `0x554970`: allocates `UserStatusCheckRequest`, sets `field_47..field_67` (appData..appData5) = `""`, calls `BaseRequest()` `0xbe004` (fills base4 from `flowSpecificWalletNumber()`, `AppStateBloc.simSerial`, `AppStateBloc.fingerprintId`, `flowSpecificCountryCode`); **does not assign `appVersion` (field_37) or `screenName` (field_3f)** → those allocated fields remain null. `_$UserStatusCheckRequestToJson` `0x3d0c0c` emits `googlePlayIntegrityData` as a **literal JSON null** (`0x3d0c98` stores `NULL`; no field is read) and never reads field_2f. So the body sent is:
  `{userIdentityNumber, simSerial, userFingerPrintId, countryCode, googlePlayIntegrityData:null, appVersion:null, screenName:null, appData:"", appData2:"", appData3:"", appData4:"", appData5:""}`.
  This corrects the tentative §24.2 wording that implied `appVersion`/`screenName` were populated.
- `_$UserStatusCheckRequestToJson` `0x3d0c0c` key order confirmed: `userIdentityNumber, simSerial, userFingerPrintId, countryCode, googlePlayIntegrityData, appVersion, screenName, appData, appData2, appData3, appData4, appData5`.
- `UserStatus` entity mapping (`toEntity` `0x554bd8`): `field_7` = `userRegistered` (`boolean?`, parsed at `0x1012a84`), `field_1f` = `onboardingFlow`; in `_mapOnboardingFlowWithStates` (`0xa6e65c`) `userRegistered == true` selects `UserType` index 0, while `false`/null selects index 1 (see §25.4).
- Endpoint **`reg/user-status-check`** (`UserStatusCheckApi`, apis.dart 1854/1901).
- Response `_$UserStatusCheckResponseFromJson` `0x1012a58` keys: `userRegistered, otpLength, otpResendEquation, onboardingFlow, updateTime, otpBannerImageUrl, expiredPinContent, setPinContent, selfRegistrationContent, ussdOptInContent, ussdOptInDoneMessage, appData`.
- `OnboardingFlow` enum strings (`pp.txt` 31664–31671): `APP_ONBOARD`, `SELF_REGISTRATION`, `PIN_SET`, `PIN_RESET`, `PIN_SET_EXPIRED`, `USSD_OPT_IN_NOT_DONE`, `PIN_LOCKED`, `FACE_MATCHING_REQUIRED`.
- `_mapOnboardingFlowWithStates` `0xa6e4cc`:
  - `PIN_SET_EXPIRED` (@1451b491) → `PinSetTimeExpired` (with `ExpiredPinContent`).
  - `APP_ONBOARD` (@1451b471): if `ussdOptInDoneMessage` (field_4f) is null → `UserStatusCheckSuccessState` with `AppOnBoardingState`; if non-null → `UssdOptInDoneState`.
  - `SELF_REGISTRATION` (@1451b451) → `SelfRegistrationState` / `ForeignUserSelfRegistrationState` (via `_decideSelfRegistrationFlow` `0xa6eb14`).
  - `USSD_OPT_IN_NOT_DONE` (@1451b431) → `UssdOptInNotDoneState{ussdOptInContent}` (field_47).
  - `PIN_SET` (@1451b3d1) / `PIN_RESET` (@1451b3f1) → `PinSetOrResetState`.
  - `PIN_LOCKED` (@1451b3b1) → `UserPinBlockedState`.
  - `FACE_MATCHING_REQUIRED` (@1451b411): if `ussdOptInDoneMessage` null → `FaceMatchingRequiredState`, else `UssdOptInDoneState`.
- `OnboardingPage` BlocListener closure `0x60357c` handles the emitted state class IDs (15868–15879): OTP page push for `AppOnBoardingState` (15879), `PinSetOrResetState` (15876), `FaceMatchingRequiredState` (15875), `ForeignUserSelfRegistrationState` (15877); `SelfRegistrationState` (15878) self-reg; `PinSetTimeExpired` (15873) modal; `UssdOptInNotDoneState` (15871) → `_showUssdOptInInstruction`; `UssdOptInDoneState` (15870) → `_navigateAfterShowingConfirmation`; `UserPinBlockedState` (15868) → blocked modal; `UserStatusUpdatedState` (15872) stores user status fields.

### 25.3 USSD `*247#` ("Confirm iPhone Login") flow — server-driven content [S]
There is **no literal "Confirm iPhone Login" string** in the IPA app logic or resources; the app only renders server-localized content (`instructionHeader`/`instructionText` etc. are `List<LocalizationMessageResponse>` bn/en) and launches the dialer with `tel:*247#`. The USSD menu labels and server-side authorization are external `[U]`.

Endpoint/response shapes:
- `UssdOptInContentResponse` (class 17617, size 0x38) keys from `_$UssdOptInContentResponseFromJson` `0xff5fbc`: `instructionHeader` (localized list), `instructionText` (localized list), `imageUrl` (string), `linkText` (localized list), `linkUrl` (string). `toEntity` `0x554e2c` keeps header/text/linkText/raw imageUrl (4 fields; `linkUrl` is not carried into the entity).
- `UssdOptInDoneMessageResponse` (class 17616-ish, size 0x20) keys from `_$UssdOptInDoneMessageResponseFromJson` `0x1013090`: `imageUrl`, `instructionText`; `toEntity` maps to `UssdOptInDoneMessage`.
- `SessionExpiredContentResponse` (size 0x30) keys from `_$SessionExpiredContentResponseFromJson` `0xfd8178`: `instructionHeader`, `instructionText`, `imageUrl`, `ctaText`; `toEntity` `0x556360` → `SessionExpiredContent` (4 localized/string fields).
- `UssdOptInSessionInfoModel` (`data/storage/models/ussd_opt_in_session_info_model.dart`): JSON `{id, userWallet}`; persisted inside `SessionInformationModel.ussdOptInSessionInfoModel`.

Flow A — `reg/user-status-check` returns `onboardingFlow = USSD_OPT_IN_NOT_DONE`:
1. `UssdOptInNotDoneState{ussdOptInContent}` emitted. `OnboardingPage` listener (0x60357c, class id 15871) calls `_showUssdOptInInstruction` `0x603c64` → `showDialog` of `UssdOptInInstructionModal` (`build` `0xd4a258`, CTA `_ctaButton` `0xd4a5a0`).
2. Modal displays localized header/body/linkText and `imageUrl`; CTA closure `0x603db0` calls `_onTapDialUssdButton` `0x603e20`:
   - `_saveWalletForUssdOptInFlow` `0x603fc0` → `SignUpBloc` `SaveWalletForUssdOptInFlow(wallet)` handler `0x4e5b04` → builds `_$UssdOptInSessionInfoModelImpl{userWallet=wallet}`, dispatches `UpdateUssdOptInSessionInfoModelEvent` to `AppStateBloc`, emits `UssdOptInWalletSavedState`;
   - `_closeModal` then `_launchBkashUssdService` `0x603e84`: tracks app event `Onboarding@14516af1` action, builds `_Uri(scheme:"tel", path:"*247#")` and calls `url_launcher.launchUrl` `0x310c68`.
3. **No automatic re-check after returning from `*247#`.** `_onTapDialUssdButton` `0x603e20` saves the wallet, closes the modal and awaits `_launchBkashUssdService` `0x603e84`; that method only tracks the analytics event, builds `_Uri(scheme:"tel", path:"*247#")`, awaits `url_launcher.launchUrl` `0x310c68`, and returns. There is no post-return status check, timer, or polling loop in this handler; `OnboardingPage` has no `WidgetsBindingObserver`/`didChangeAppLifecycleState` and `UserStatusBloc` has none either. `AppComponentState.didChangeAppLifecycleState` `0x8fc90` handles only guest-mode exit, contacts fetch, refresh-token, and stopwatch on resume — it does not call `reg/user-status-check`. The user must manually trigger the status check again (e.g. tap Proceed on `/onboardingPage`). On that next `reg/user-status-check`, `onboardingFlow` in `{APP_ONBOARD, FACE_MATCHING_REQUIRED}` with **`ussdOptInDoneMessage != null`** maps to `UssdOptInDoneState`. `OnboardingPage._navigateAfterShowingConfirmation` `0x603958` shows `UssdOptInDoneModal` (`imageUrl` + localized `instructionText`), starts an 800 ms `Timer` (`0xc3500` µs) whose callback closes the modal and calls `_navigateToOtpPage` `0x603b2c` (pushes `OnboardingOtpPage` with `_OtpSpecificConfiguration`).
4. Persisted-state handling: `AppStateBloc` startup/state logic `0x16a354` checks `_isUssdOptInInitiated` `0x1929cc` (reads persisted `ussdOptInSessionInfoModel`), and if true pre-fills wallet and emits `AppState` variant `UssdOptInInitiatedState` (`0x16a4dc`–`0x16a528`, string `"ussdOptInInitiatedState"`); otherwise it continues to self-registration/signed-up state checks. This is how a restart/return remembers a pending USSD opt-in.

Flow B — OTP verification returns `sessionExpiredContent` (after "enter number + OTP"):
1. `OtpVerificationBloc._otpVerificationSuccessful` `0xa7aff4`: if `VerifyOtp.field_1f` (`sessionExpiredContent`) is non-null → emits `UssdOptInSessionExpiredState{sessionExpiredContent}` (class id 15968) else `OtpVerificationForBkashUserIsSuccessful` (class 15972, fields rsaKey/aesKey/pinNonce).
2. `OnboardingOtpPage._decideNavigationFlow` `0x608604` on class id 15968 calls `_showUssdOptInSessionExpiryModal` `0x604adc`: builds `UssdOptInSessionExpiryModalConfiguration` from `SessionExpiredContent` (header/text/imageUrl/ctaText) and shows a **non-dismissible** `UssdOptInSessionExpiryModal` (`build` `0xd4a9e8`, CTA `0xd4ad34`) whose CTA text is server `ctaText`.
3. Modal CTA closure `0x604990`: tracks `Onboarding@14516ad1` event, then `Navigator.popUntil('/onboardingPage')` (route predicate `0x30ad9c`), returning the user to the number-entry screen. There is no API call from the CTA; the SIM/USSD confirm is external.

Flow C — login response returns `sessionExpiredContent`:
- `AuthLoginResponse` (class 17879, size 0x90; `fromJson` `0x1000ff8`) parses keys: `accessToken`, `errorCode`, `errorMessageBn`, `errorMessageEn`, `expiresIn`, `newUser`, `refreshToken`, `tokenType`, `updateTime`, `sessionExpiredContent` (`field_5f`), `popupAvailable`, `popupV2Available`, `userStatusChanged`, `firstTimeUserEventMap`, `notificationPreferencesMap`. `toEntity` `0x105cc30` maps `field_5f` → `AuthLogin.field_27` via `SessionExpiredContentResponse.toEntity` `0x556360`.
- `LoginBloc._performPostLoginTasks` `0xa70b50` (shared by both `LoginBloc`/`RegLoginBloc`) checks `LoginResult.field_27`; if non-null → emits `UssdOptInSessionExpiredState{sessionExpiredContent}` (`0xa70d04`). `LoginState.UssdOptInSessionExpiredState` has class id **15997** (`login_state.dart`).
- `OnBoardingPinPage` listener `0x6044e4`/`0x6046e8` handles 15997 → `_showUssdOptInSessionExpiryModal` `0x604750` → same non-dismissible modal/CTA (`0x604990`, pops to `/onboardingPage`).
- `LoginPage` listener `0x5f76dc` handles only class ids 16001 (`LoginSuccess`), 16000 (`LoginFailure`), 15998 (`IncorrectPinMultipleState`), 15999 (`PinNonceExpiredState`), 16003 (`PreInitCompletedState`), 15996 (`CountryBlockedState`), 15995 (`BiometricLoginRevokedOrExpiredState`) — it has **no branch for 15997**. Thus on `/onboardingPage/login` (`auth/login`), if the server returns `sessionExpiredContent`, the state is emitted by `LoginBloc` but silently ignored by `LoginPage` in 7.2.0 (`[S]` static gap/bug; whether the server sends it on `auth/login` is `[U]`).

### 25.4 OTP send (`otp/send` / `self/otp/send`) and OTP verify (`otp/verify` / `self/otp/verify`) [S]
- `OnboardingOtpPage.initState` `0xa794c4` creates `OtpVerificationBloc`, a `BehaviorSubject<SmsExtraInfos>`, and dispatches `InitiateGetOTP` to `SignUpBloc`.
- `SignUpBloc` `InitiateGetOTP` handler `0x4e7580` → `_sendOtp` `0x4e5d8c`:
  - non-youth path: `_getSendOtpParams` `0x4e7418` builds `OtpSendModel{UserAuthentication(wallet), operatorName, userType}` → `domain/authentication/use_cases/send_otp_use_case.SendOtpUseCase.call` `0x4e601c`;
  - if `OtpSendModel[0]` (`userType`) equals `Instance_UserType@1451c7d1` → `_getSendOtpResult` `0x4e65b4` → `AuthenticationRepositoryImpl.sendOtp` `0x4e6698` → `OtpSendRequest` (`OtpSendRequest.toJson` `0x3d3dc4` keys: **base4 + `telcoOperator`**) → `OtpSendApi` **`otp/send`** (apis.dart 9471/9518);
  - otherwise → `_getSendOtpResultForNonBkashUsers` `0x4e6128` → `sendCustomerOtp` `0x4e6224` → `CustomerOtpRequest` (`_$CustomerOtpRequestToJson` `0x3e03f0` keys: **`phoneNumber`, `phoneOperator`**) → `CustomerOtpSendApi` **`self/otp/send`** (apis.dart 8694/8741).
  - `OtpSendResponse` keys (`_$OtpSendResponseFromJson` `0xffb0fc`): `errorCode`, `errorMessageBn`, `errorMessageEn`, `updateTime`.
- `OnboardingOtpPage._initiateVerifyOtp` `0x6080e0` builds `InitiateVerifyOTP` (class 15975, ctor `0x60823c`) and adds it to `OtpVerificationBloc`. Field mapping from the call site/ctor: `event.field_f` = `state.field_f.field_f` (configuration `UserType`); `event.field_17` = `state.field_3f` = the raw OTP input string (set by `_onVerificationCodeChangedForIOS` `0x607f98` from its `String?` argument); `event.field_27` = `flowSpecificWalletNumber()`; `event.field_2f` = `flowSpecificNumberWithoutCountryCode()`; `event.field_37` = `state.field_7f?.field_7 ?? ""` (a separate string not read by the bKash `otp/verify` path; only copied into the youth `VerifyOtpModel` by `getVerifyOtpParams` `0xa7ad3c`).
- `UserType` enum (3 values; exact Dart identifiers not printed by Blutter, semantic roles from branch sites):
  - index 0 (`Obj!UserType@1451c7d1`) = **bKash/registered user**: `SendOtpUseCase.call` `0x4e6094` compares `OtpSendModel[0]` to this to choose `otp/send`; `VerifyOtpUseCase.call` `0x555b5c` chooses `otp/verify`; `UserStatusBloc._mapOnboardingFlowWithStates` sets index 0 when `UserStatus.userRegistered == true`.
  - index 1 (`@1451c7b1`) = **non-bKash/unregistered**: selected for `userRegistered` false/null; `sendCustomerOtp`/`verifyCustomerOtp` and non-bKash UI flows.
  - index 2 (`@1451c7f1`) = **youth/minor registration**: `SignUpBloc._sendOtp` `0x4e5dc8` routes to `YouthRegistrationDependency`; `OtpVerificationBloc` `0xa7a234` uses the youth verify use case; `OnboardingOtpPage.initState` `0xa796b0` subscribes SMS data notifications only for this type.
- `OtpVerificationBloc` handler `0xa7a118`:
  - user-type-specific (youth/minor, index 2) branch uses the `youth_registration_domain` `VerifyOtpUseCase`; normal bKash branch builds `VerifyOtpInput`:
    - `field_7` = `UserAuthentication(wallet)` (unused by `verifyOtp`, which rebuilds base4 via `BaseRequest()`);
    - `field_f` = `_getAppData()` = `""` (`0xa7a878`);
    - `field_17`, `field_1f`, `field_27` = three calls to `_getEncryptedValue` `0xa7a524`: first with `event.field_17` (raw OTP; `""` if null), second with `""`, third with `""`.
  - `AuthenticationRepositoryImpl.verifyOtp(VerifyOtpInput r2, String otp r3)` `0x556094`: builds `OtpVerifyRequest` (`toJson` `0x3cdb14` keys: **base4 + `otpCode` + `appData` + `appData2` + `appData3` + `appData4`**) → `OtpVerifyApi` **`otp/verify`** (apis.dart 9360/9407). Exact field order (field_2f..4f in `OtpVerifyRequest`, JSON keys `otpCode, appData, appData2..4`):
    - `otpCode` (`field_2f`) = plaintext raw OTP string (`r3` from `VerifyOtpUseCase.field_f` = `event.field_17` = `state.field_3f`);
    - `appData` (`field_37`) = `VerifyOtpInput.field_f` = plain `""`;
    - `appData2` (`field_3f`) = `VerifyOtpInput.field_17` = **`encryptOtpInput(rawOtp)`**;
    - `appData3` (`field_47`) = `VerifyOtpInput.field_1f` = **`encryptOtpInput("")`**;
    - `appData4` (`field_4f`) = `VerifyOtpInput.field_27` = **`encryptOtpInput("")`**.
  - `_getEncryptedValue` calls `CustomEncryptionHandler.encryptOtpInput` `0xa7a5f0` with `(wallet=flowSpecificWalletNumber(), fingerprintId=AppStateBloc.fingerprintId(), deviceModelWithMake(), value)`:
    - `_getAppVersion` `0x13f950` returns `"7.2.0"` or `"7.2.0-<tail>"` from `package_info_plus` (build contains `-`);
    - interpolated seed = `wallet + fingerprintId + appVersion + deviceModelWithMake` (no separator);
    - `_encrypt` `0xa7a6a0`: key = `_generateDeterministicString(seed)` `0x13f860` = first 32 chars of `base64(sha256(UTF8(seed)))`; plaintext = `value.trim() + ""`; calls `SecretEncryption.encrypt(plaintext, key)` `0x4678f4`:
      - random `iv12` (`generateRandomIV(12)` `0x46a480`, chars from `"abcde0123456789"`, PRNG seeded by `DateTime.microseconds ~/ 1000`), random `suffix16` (`generateRandomIV(16)`);
      - Dart `AesGcm` encrypt with `key=UTF8(key)`, `nonce=UTF8(iv12)` (12 ASCII bytes), `plaintext=UTF8(plaintext)`;
      - output = `base64( UTF8(suffix16) || nonce12 || ciphertext || mac16 )` (SecretBox `concatenation()`), i.e. same family as Android's custom appData encryption but with a deterministic SHA-256-derived key and random 16-char suffix+12-char nonce.
  - The earlier open question about which appData field carries the encrypted OTP is resolved by `AuthenticationRepositoryImpl.verifyOtp` `0x556094`: `appData2` carries `encryptOtpInput(rawOtp)`, `appData3`/`appData4` carry `encryptOtpInput("")`, and `otpCode` carries the raw OTP. Whether the server rejects invalid ciphertext remains `[U]`.
- `VerifyOtpResponse` (`_$VerifyOtpResponseFromJson` `0xff817c`, class 17614, size 0x38) keys: **`aesKey`, `pinNonce`, `rsaPublicKey`, `updateTime`, `sessionExpiredContent`** — 5 keys only. Correction: the earlier claim in this section/REPORT §13.2 that `attemptId` is parsed here was a misattribution from the adjacent `_$QuizQuestionsResponseFromJson` (`0xff8450`, key `"attemptId"` at `0xff847c`); `attemptId` also appears in `ValidateAnswerRequest.toJson` `0x3cddcc`, not in any login/OTP response. `VerifyOtpResponse.toEntity` `0x5562b4` builds `VerifyOtp` (class 13035): `field_7` = aesKey, `field_f` = rsaKey, `field_17` = pinNonce, `field_1f` = sessionExpiredContent. Success fields feed `OtpVerificationForBkashUserIsSuccessful` (class 15972: `field_f`=rsaKey, `field_17`=aesKey, `field_1f`=pinNonce) and `SignUpBloc.setEncryptionKeys` (rsaKey→field_4f, aesKey→field_57, pinNonce→field_5f) via `_updateOtpVerificationData` `0x60a11c`.
- Non-bKash user verify path (`VerifyOtpUseCase._getVerifyOtpResultForNonBkashUsers` `0x555ba8` → `verifyCustomerOtp` `0x555c84`) uses `CustomerOtpVerifyRequest` (`_$CustomerOtpVerifyRequestToJson` `0x3e04f4` keys: **`otp`, `phoneNumber`** — no `sessionKey`; correction to the earlier claim) → `CustomerOtpVerifyApi` **`self/otp/verify`** (apis.dart 8583/8630). Response `_$CustomerOtpVerifyResponseFromJson` `0xffb32c` reads single key **`sessionKey`** (`String?`); `verifyCustomerOtp` returns `Future<String?>` (the sessionKey) and non-bKash `OtpVerificationForNonBkashUserIsSuccessful` carries it.

### 25.5 After OTP: iOS still requires PIN for bKash users [S]
- `OnboardingOtpPage` listener closure `0x608560` calls `_updateOtpVerificationData` then `_decideNavigationFlow` `0x608604`:
  - class id 15972 `OtpVerificationForBkashUserIsSuccessful` → `_decideNavigationFlowForBkashUser` `0x608b48`;
  - class id 15971 `OtpVerificationForNonBkashUserIsSuccessful` → `pushReplacementNamed('/selfRegistration/agreement', SelfRegistrationAgreementInfo)`.
- `_decideNavigationFlowForBkashUser` `0x608b48` reads `GlobalStorage.field_f` (status object stored in `GlobalStorage`; `state.field_5f.field_f`) and dispatches. The `UserOnboardingStatus` value is derived earlier by `getUserOnboardingStatus(OnboardingFlow)` `0xa6f0ac` using the 7-entry map at `pp+0x64d08` (`OnboardingFlow`→`UserOnboardingStatus`: `APP_ONBOARD`→`@1451a011`, `SELF_REGISTRATION`→`@14519ff1`, `PIN_SET`→`@14519f71` idx 2, `PIN_RESET`→`@14519f91` idx 3, `PIN_SET_EXPIRED`→`@14519fd1`, `PIN_LOCKED`→`@14519fb1`, `FACE_MATCHING_REQUIRED`→`@14519f51` idx 7). `UserStatusBloc._updateUserStatus` `0xa6ee9c`/`0xa6efa8` computes it and dispatches `UpdateUserStatus`; the `OnboardingPage` listener for `UserStatusUpdatedState` (15872, `0x6037b4`) writes `GlobalStorage.field_f = state.field_17` and `GlobalStorage.field_17 = state.field_1f`. `ForgotPinPage._saveUserOnBoardingStatus` `0x5f6638` separately writes idx 5 (`@14519f11`) on `PinResetViaCustomerAppState` (15961), and MSISDN-switch flow uses idx 8 (`@14519ef1`; `AppUtility.isMsisdnSwitchFlow` `0xbe4ec`).
- Corrected routing map in `_decideNavigationFlowForBkashUser` `0x608b48`:
  - status idx 2 (`@14519f71`, `PIN_SET`) → `"new-pin-page"`;
  - status idx 3 (`@14519f91`, `PIN_RESET`) → `"temporary-pin-page"`;
  - status idx 5 (`@14519f11`, written by `ForgotPinPage._saveUserOnBoardingStatus` for PIN-reset-via-app) → `"/pin_reset_steps"`;
  - status idx 7 (`@14519f51`, `FACE_MATCHING_REQUIRED`) → `"/bkash_eye_base"` via `pushReplacementNamed` with `{beyeArgs: getBEyeArgs(FaceVerificationType index0 @1451a191, "APP_ONBOARD"), currentStep: FaceVerificationSteps@1451a1d1}`;
  - status idx 8 (`@14519ef1`, MSISDN-switch flow) → if `isDepartureDocumentRequired` → `_navigateToDepartureUploadPage` else `_navigateToFaceVerificationPage` (FaceVerificationType index1 @1451a171, `"MSISDN_SWITCH"`, `/bkash_eye_base`);
  - **default (any other status, including `APP_ONBOARD`/`@1451a011` and all statuses not in {2,3,5,7,8})** → `pushReplacementNamed('/onboardingPage/pin', arguments: LoginPageArgs(wallet))` — i.e. `OnBoardingPinPage`, which collects the bKash PIN. No branch to home/authenticated state directly from OTP success for a bKash user.
  (This corrects the earlier §25.5 text that had swapped status idx 3 and idx 5.)
- `OnBoardingPinPage._setLogInData` `0xa77f6c` reads `SignUpBloc` fields `0x4f` (rsaKey), `0x57` (aesKey), `0x5f` (pinNonce) and dispatches `LoadLogInData(walletWithoutCountryCode, simSerial, fingerprintId, rsaKey, aesKey, pinNonce)` to `RegLoginBloc`. `RegLoginBloc` handler `0xa781e8` calls `LoginBloc.setLoginParams` `0xa71bb0` + emits `PreInitCompletedState`, **so no `auth/pre-init` call is made in this path**; keys come from `otp/verify` response.
- On `OnBoardingPinPage` Proceed (`ProceedButtonTappedState` closure `0xa77b44`) the PIN comes from the custom keypad (`onboardingInputBloc.field_4f` stored to `field_5f`), then `_startRegLogin` `0xa7847c` builds `InitiateLogin{LoginInfo(wallet, encryptedPin), DeviceInfo(simSerial, fingerprintId)}`; `RegLoginBloc.handleLoginEvent` inherits `LoginBloc.login` `0x119c8fc` → `reg/login` with the 7-key `AuthLoginRequest` (encryptedPin form from `PinEncryption` helper, AES-CBC/PKCS7+RSA §24.3; pinNonce; rememberSession) — no `integrityToken`.
- Custom keypad encryption wiring: `CustomKeypadBloc` (`capp_widget_gallery/.../custom_keypad_bloc.dart` `0x514028`) owns `PinEncryption` (`capp_widget_gallery/.../encryption/pin_encryption.dart`, class 10720): `setKeys(aesKey, rsaPublicKey)` `0x514e7c` sets `AESPKCS7(key)` (`0x16cde8`, field_1f=4) and `RSAWrapper`; `update` `0x514a14` streams chunks via `AESPKCS7.update` → base64; `finish` `0x51494c` returns `RSAWrapper.encrypt(IVstring + "::" + base64(ciphertext))` (using `AESPKCS7.finish` `0x16c564` and `::`, addresses `0x5149c0`–`0x5149f8`; cf. `PinEncryption.encrypt` `0x239784`). `SetEncryptionKeysEvent` is dispatched to `customKeypadBloc` on `PreInitCompletedState` (16003) in `LoginPage` listener `0x5f782c` (from `LoginBloc` fields 0x77 aesKey / 0x6f rsaKey) and in `OnBoardingPinPage` listener `0x604678` (from `SignUpBloc` fields 0x57/0x4f).
- On `OnBoardingPinPage`, `LoginSuccess` (16001) calls `_appStatusCubit.fetchAppStatus()`, `disableBiometricAuth()`, `loadingBloc.add(LoadingCompletedEvent)`, then `Navigator.pushNamed('/onboardingPage/user_info')` (`0x60454c`–`0x6045d0`). `UssdOptInSessionExpiredState` (15997) → modal (Flow C above); `PreInitCompletedState` (16003) → custom keypad keys; `IncorrectPinMultipleState`/`LoginFailure` → reset state.

### 25.6 What this means for a Windows/any-language login client [S + U]
- **No PIN-less/simpler iOS login branch found**. The iOS 7.2.0 app has two wire login variants, both requiring the account PIN:
  1. `auth/pre-init` → `auth/login` (7-key `AuthLoginRequest`, no `integrityToken`, no `requestHash`; PIN encrypted AES-CBC/PKCS7+RSA using pre-init keys). Used by `/onboardingPage/login` when a saved session model exists / after session expiry.
  2. `reg/user-status-check` → `otp/send` (base4+`telcoOperator`) → `otp/verify` (base4+`otpCode`+`appData`+3 encrypted appData) → optional USSD `*247#` confirm (server-driven) → `/onboardingPage/pin` → `reg/login` (same 7-key `AuthLoginRequest`, PIN encrypted using `otp/verify`-issued aesKey/rsaPublicKey/pinNonce; no pre-init, no integrityToken). This is the fresh-install onboarding path; it adds OTP/USSD steps rather than removing PIN.
- **What is simpler vs Android**: iOS ships no Play Integrity at all (no `integrityToken` field in `AuthLoginRequest`; `PreInitResponse` has no `requestHash`; `UserStatusCheckRequest.googlePlayIntegrityData` hardcoded null; all `appData*` mostly empty/derived OTP inputs), and `simSerial` is just `identifierForVendor` (see §24.7). The USSD confirmation is a server-prompted handoff: the client just displays returned `ussdOptInContent`/`sessionExpiredContent` text and launches `tel:*247#`; there is no app-side USSD API call or crypto. Whether the bKash backend would accept an iOS-shaped request for an account provisioned from Android (IDFV/UUID simSerial, no Play Integrity, possibly skipped USSD confirm) is `[U]` and untested.
- The "Confirm iPhone Login" and "iPhone PIN Reset" labels on the `*247#` menu are **carrier/server-side**, not in the app binary. The iOS app's only related literal strings are generic `*247#` / "Reset PIN" / forgot-PIN copy (e.g. `pp+0x12098`, `0x120c0`, `0x120e0`, `0x120f0`, `0x12078`); all USSD instructions for login/OTP are server-localized (`ussdOptInContent`, `ussdOptInDoneMessage`, `sessionExpiredContent`).
- For the account's registered device values: the USSD opt-in path is conceptually the owner-side confirm flow (`*247#` → "Confirm iPhone Login") for a new device, but any live use must follow the user's own account/authorized-device constraint from §23.6; no registered-device values were reused in this analysis.

### 25.7 Open items — updated status after the 2026-12-20 follow-up static pass
**Resolved statically `[S]` this pass** (details above):
- `otp/verify` field mapping: `otpCode` = plaintext raw OTP, `appData` = `""`, `appData2` = `encryptOtpInput(rawOtp)`, `appData3`/`appData4` = `encryptOtpInput("")`.
- `VerifyOtpResponse` has only 5 keys (no `attemptId`); `CustomerOtpVerifyRequest` has 2 keys (`otp`, `phoneNumber`), while `sessionKey` is the response field.
- `UserStatusCheckRequest` exact wire values: `googlePlayIntegrityData: null` literal, `appVersion: null`, `screenName: null`, `appData..appData5: ""`.
- `UserType` semantic mapping (idx 0 bKash, idx 1 non-bKash, idx 2 youth).
- `UserOnboardingStatus` routing map (idx 2 `new-pin-page`, idx 3 `temporary-pin-page`, idx 5 `/pin_reset_steps`, idx 7 `/bkash_eye_base` `APP_ONBOARD`, idx 8 departure/face `MSISDN_SWITCH`, default `/onboardingPage/pin`).
- No automatic `reg/user-status-check` after `tel:*247#`; user must re-trigger Proceed manually.
- `LoginPage` 15997 gap confirmed; `AuthLoginResponse` parses `sessionExpiredContent` and `LoginBloc` emits 15997 for both login types.

**Remaining runtime/server unknowns `[U]` (require authorized live/owner-run testing; not statically resolvable):**
- iOS-shaped login acceptance: the iOS 7.2.0 shape is rejected by current production with `2164/APP_VERSION_NOT_SUPPORTED` for `ios_`-prefixed fingerprints (App Store current 7.4.0); plain-UUID identity hits `2095/BAD_FINGERPRINT` (device binding). Re-test when the owner supplies the iOS 7.4.0 IPA; Android 7.4.0 new-device flow (OTP/USSD `*247#` + PIN) remains the authorized alternative.
- Server behavior/acceptance for each `onboardingFlow` value, localized `ussdOptInContent`/`ussdOptInDoneMessage`/`sessionExpiredContent` strings, and whether `*247#` USSD confirmation is required for login vs only new-device/iPhone paths (carrier labels/server authorization external).
- Whether the server enforces `otp/verify` `appData2..4` ciphertext validity (likely yes; implementation above is complete) and whether it tolerates null `appVersion`/`screenName`/`googlePlayIntegrityData`.
- Whether `auth/login` ever returns `sessionExpiredContent` (client ignores 15997 on `LoginPage` anyway; server emission remains `[U]` — live probe blocked by the 2164 gate on the outdated iOS 7.2.0 client).
- `auth/device-fingerprint` server acceptance: **iOS encrypted blob accepted (HTTP 200 `{updateTime}`, 2026-12-21 [S-live])**; Android `uab` transform parity remains `[U]`; Alipay RVP SDK / native-only IOSSecuritySuite runtime behavior remains `[U]`.

### 25.8 Follow-up static review: gaps found in §24/§25 [S]
- **Corrections (now fixed in place above):**
  1. `VerifyOtpResponse` has no `attemptId`; `attemptId` belongs to `QuizQuestionsResponse` (`0xff8450`/`0xff847c`) and `ValidateAnswerRequest` (`0x3cddcc`). Reverted the erroneous addition in §25.4/REPORT §13.2/AUDIT §7.
  2. `CustomerOtpVerifyRequest` keys are only `otp`, `phoneNumber`; `sessionKey` is parsed from `CustomerOtpVerifyResponse` (`0xffb32c`), not sent in the request. Reverted the erroneous `sessionKey` request key in §25.4/REPORT §13.2/AUDIT §7.
  3. `_decideNavigationFlowForBkashUser` map corrected: idx 2 (`PIN_SET`) → `new-pin-page`; idx 3 (`PIN_RESET`) → `temporary-pin-page`; idx 5 (forgot-PIN via app) → `/pin_reset_steps` (earlier text had idx 5/idx 3 swapped).
  4. Raw OTP source for verify corrected: `OnboardingOtpPage._onVerificationCodeChangedForIOS` (`0x607f98`) stores `String?` to `state.field_3f`, which becomes `InitiateVerifyOTP.field_17` → raw `otpCode`/encrypted `appData2`; `state.field_7f?.field_7` is a separate `event.field_37` used only by the youth path.
  5. Exact string is `"ussdOptInModalShownForIOSEvent"` (lowercase leading `u`), fixed in §24.1.
- **Other gaps checked with no discrepancy found:** `AuthLoginRequest.toJson` 7-key order; `AuthLoginResponse` key list & `sessionExpiredContent` mapping; `OtpVerifyRequest.toJson` keys; `OtpSendRequest` base4+`telcoOperator`; `UserStatusCheckRequest.toJson` key order; `OnBoardingPinPage` success route `/onboardingPage/user_info`; `OtpVerificationBloc`/`VerifyOtpResponse.toEntity` field order; `LoginState` class id 15997.

### 25.9 How to close the remaining `[U]` items (owner-run / authorized testing plan; not yet executed)
No live/production probing was done in this pass. The remaining items all require runtime evidence; a minimal authorized test sequence on a dummy/unregistered MSISDN or the owner's own account/device (never reusing the account's registered device values) is:
1. **`reg/user-status-check` iOS-shaped request** (fresh IDFV UUID `simSerial`, local `userFingerPrintId`, `googlePlayIntegrityData:null`, `appVersion:null`, `screenName:null`, empty `appData..appData5`) → record response keys/`onboardingFlow` and any localized `ussdOptInContent`/`ussdOptInDoneMessage`; this validates null-field tolerance and confirms which `onboardingFlow` values appear for new/existing numbers.
2. **`otp/send` (`base4 + telcoOperator`) → `otp/verify`** with exact field mapping (`otpCode` raw, `appData=""`, `appData2=enc(otp)`, `appData3/4=enc("")`) → confirm response 5 keys, server acceptance of `appData2..4`, and whether `sessionExpiredContent` is returned; this also measures whether `*247#` confirmation is required before OTP/PIN on a fresh-device flow.
3. **`auth/pre-init` → `auth/login` (CBC/PKCS7+RSA PIN blob, no `integrityToken`/`requestHash`) and `reg/login`** on an authorized account (owner-driven; PIN entered/encrypted on owner's device/sandbox only if explicitly authorized) → confirms server acceptance of iOS crypto/absent Play Integrity/IDFV `simSerial`, and whether `sessionExpiredContent` ever appears on `auth/login` (`LoginPage` 15997 gap).
4. **`auth/device-fingerprint`** with iOS encrypted `deviceFingerPrint` blob (deterministic key from `"ios_"+IDFV`, AES-CBC/PKCS7, `base64(UTF8(base64(ciphertext)+"::"+ivSeed))`) vs Android `uab` transform → **done 2026-12-21 for iOS:** HTTP 200 `{"updateTime":...}`; Android `uab` parity remains `[U]`.
5. **Runtime native checks** (Alipay RVP/IOSSecuritySuite) remain device/runtime-only observations `[U]`; header/version gate behavior is documented in §25.11.

**Live execution status (2026-12-21):** items 1–3 executed with owner-authorized MSISDN; the exact iOS 7.2.0 shape hits app-tier `2164/APP_VERSION_NOT_SUPPORTED` for `ios_`-prefixed fingerprints (server minimum > 7.2.0; App Store current 7.4.0); plain non-`ios_` values hit `2095/BAD_FINGERPRINT` (registered-device binding). Item 4 executed: `auth/device-fingerprint` with the iOS blob → HTTP 200 `{updateTime}`. Item 5 remains runtime-only. See §25.11.

### 25.10 Offline iOS wire harness + auth/login `sessionExpiredContent` probe (2026-12-20)
**Harness:** `_work/ios_login_wire.py` (Python 3.9+, `cryptography`, optional `curl_cffi`). Offline by default; network calls require explicit `--live` and are owner-run/authorized only; PIN/OTP via `getpass`, never stored/logged; fresh locally-generated IDFV default.
- `selftest` (passing): round-trips PIN AES-CBC/PKCS7+RSA, OTP custom AES-GCM layout, device-fingerprint AES-CBC blob, and checks exact JSON key orders / `sessionExpiredContent` logic.
- `show`: prints all iOS request bodies offline (`auth/pre-init`, `reg/user-status-check`, `otp/send`, `self/otp/send`, `otp/verify`, `self/otp/verify`, `auth/login|reg/login`).
- Live commands: `preinit`, `status`, `otp-send`, `otp-verify`, `login` (`--endpoint auth/login|reg/login`), `probe-auth-login-session-expired`, plus offline `inspect-auth-login-response --file`.
- Wire constants confirmed from asm while building: `AppUtility.flowSpecificWalletNumber` `0xbe748` = wallet without `+88` (for BD, `shouldPrependCountryCode` `0xbe82c` false when `MSISDN.field_f == "+88"`); `flowSpecificCountryCode` `0xbe214` returns `MSISDN.field_f` = `AppStateBloc.countryCode()` `0x90b24` = `countryCodeModel.field_f` `0xbe960`; default `_$CountryCodeModelImpl@1447b5b1` (pp+0xaf50) has `field_7="BD"`, `field_f="+88"`. So iOS base4 `countryCode` default is **`"+88"`**, not `"BD"` (corrects AUDIT §4 #8 assumption for iOS; Android remains `[U]`). `userFingerPrintId = "ios_" + identifierForVendor` (`createDeviceFingerPrintId` `0x11cb4c` → `DeviceInfo.getDeviceFingerPrintId` `0xcf408`), `simSerial = identifierForVendor` (`PluginHardware.simSerial`), `_getAppVersion()` `0x13f950` = `"7.2.0"` for build 39008696, `deviceModelWithMake()` `0xa7a760` = `"Apple_" + utsname.machine`. Device-fingerprint key `_repositionSubString` char semantics corrected in §24.9 (`s[10:20] + s[0:10] + s[20:]`).
- **`auth/login` → `sessionExpiredContent` static proof `[S]`:** `AuthLoginApi` (`auth/login`) and `RegLoginApi` (`reg/login`) both return `AuthLoginResponse` with the same parser (`_$AuthLoginResponseFromJson` `0x1000ff8`, key `sessionExpiredContent` at `0x10013d0` → `field_5f`). `LoginUseCase._login` `0x54ec1c` branches only on `LoginType` for the endpoint; the success closure `0x54f3a4` copies `AuthLogin.field_27` into `LoginResult.field_27` for both (`0x54f478`/`0x54f524`). `LoginBloc.login` `0x119c8fc` always calls `_performPostLoginTasks` `0xa70b50` after `LoginUseCase.call`; `RegLoginBloc.handleLoginEvent` `0x119c8c8` delegates to `LoginBloc.login`. `_performPostLoginTasks` (`0xa70cf4`–`0xa70d14`) emits `UssdOptInSessionExpiredState` (LoginState class 15997) whenever `LoginResult.field_27 != null` — no `LoginType` branch. Therefore **if the backend ever returns `sessionExpiredContent` on `auth/login`, the iOS 7.2.0 client emits 15997 and `LoginPage` (`0x5f76dc`) silently ignores it**; whether the backend actually does return it on `auth/login` remains runtime/server `[U]` (not provable statically, no captured `auth/login` responses found in repo; relay captures contain only TLS ClientHello metadata).
- **Live attempt + correction (2026-12-21, user-authorized):** the probe path was exercised end-to-end offline with mock `auth/login` responses (present/absent `sessionExpiredContent`) - detection + verdict logic passes. The first live `preinit --live` on 2026-12-21 (fresh local IDFV, iOS base4 body) returned HTTP 403 `{"message":"Forbidden"}` because the harness omitted the iOS per-request common headers; this was **not** a network/egress gate (see §25.11; the earlier mobile-hotspot advice was wrong). With the exact iOS common headers added, `POST auth/pre-init` and `POST reg/user-status-check` reach the app tier but return HTTP 400 `errorCode 2164 / internalCode APP_VERSION_NOT_SUPPORTED` for the iOS `userFingerPrintId` (`"ios_"+IDFV`); the supplied IPA is iOS 7.2.0 while the App Store current version is 7.4.0 (2026-10-31). With a plain (non-`ios_`) fingerprint the version gate passes and the server returns `400 2095/BAD_FINGERPRINT` ("No SIM card detected..." — device not registered to the account; registered device values were not reused). `auth/device-fingerprint` with the derived iOS encrypted blob returns HTTP 200 `{updateTime}`. The server-emission question for `auth/login` `sessionExpiredContent` remains `[U]`; the iOS 7.2.0 live probe cannot complete against current production. If a response is captured elsewhere: `python _work/ios_login_wire.py inspect-auth-login-response --file resp.json`.

### 25.11 iOS per-request common headers + live retest (2026-12-21) [S-live]
- **Header injection [S]:** `ApiProvider` request interceptor closure `0x4e9040` (installed in `ApiProvider` ctor `0x4e88dc`) awaits `EventStream.getCommonHeadersParams()` `0x3047f0` and adds all returned entries to `RequestOptions.headers`; it also sets `headers["screenName"]` from `AppStateBloc` field_67 (fallback `"/"`) and, for paths in its special list (includes `"reg/user-status-check"`), sets `headers["combinedData"] = await _combinedData()` (currently `""`, `0x4e921c`). The earlier `sessionId`/`guestSessionId` interceptor `0x4eadb4` still runs (both empty on fresh install).
- **Headers sent (`getCommonHeadersParams` 0x3047f0) [S]:** `x-latitude`, `x-longitude` (`""` without user location); `appName` = `PackageInfo.appName` (`CFBundleDisplayName` = `"bKash"`); `packageName` = `"com.bKash.customerapp"`; `version` = `"7.2.0"` (`CFBundleShortVersionString`); `buildNumber` = `"39008696"` (`CFBundleVersion`); `deviceIdentifier` = IDFV (`DeviceInfo.field_17` = `IosDeviceInfo.identifierForVendor`); `deviceFingerPrintId` = `"ios_"+IDFV`; `gaId` = `IosHardwareInfo.advertisingIdentifier` (`""` when null); `model` = `"Apple_"+utsname.machine`; `apiVersion` = iOS `systemVersion` (`IosDeviceInfo.systemVersion`); `x-appVersion` = literal **`"WXG3IBY6ZQSDT"`** (`0x304b40`, pp+0x254a8). Android's analogous `0xd79264` builder sets `x-latitude, x-longitude, appName, packageName, version, buildNumber, deviceIdentifier, deviceFingerPrintId, x-appVersion` with Android 7.4.0 token **`"Z208UYCOVG6EA"`** (pp+0x279a0).
- **Harness update [S]:** `ios_login_wire.py` now sends `ios_common_headers()` on all live commands (`--ios-version`, `--build-number`, `--ga-id`, `--screen-name` overrides; `status` adds `combinedData: ""`); `selftest` passes.
- **Live retest (owner-authorized MSISDN 01811623615, fresh local IDFV; no registered device values reused) [S-live]:**
  - `POST auth/pre-init` without common headers -> HTTP 403 `{"message":"Forbidden"}`; with iOS headers -> HTTP 400 `2164/APP_VERSION_NOT_SUPPORTED`; dropping **only** `model` from the iOS header set -> HTTP 403 again; adding a `model` header to Android-7.4.0-style headers (token `Z208UYCOVG6EA`, version 7.4.0/build 39008754) -> HTTP 400 `2095/BAD_FINGERPRINT` (no 403). Consequently the `{pre-init, app-status, otp/send}` 403 gate is a request-header gate requiring `model` (not IP/TLS/registered values; supersedes §23.7's 403 explanation).
  - `POST reg/user-status-check`: exact iOS body (`ios_`+IDFV, `countryCode:"+88"`, `appVersion:null`, `screenName:null`, `googlePlayIntegrityData:null`) -> `400 2164/APP_VERSION_NOT_SUPPORTED`; changing only `userFingerPrintId` to plain IDFV (no `ios_` prefix) -> `400 2095/BAD_FINGERPRINT` ("No SIM card detected..."). App Store lookup (2026-12-21) gives current bKash iOS version **7.4.0** (released 2026-10-31) vs supplied IPA **7.2.0**, matching the server's version rejection for iOS-marked requests. Varying body `appVersion`/`screenName`, header `version`/`buildNumber`/`x-appVersion`, or `countryCode` did not clear 2164 for `ios_` fingerprints. Plain-UUID identity passes the version check but fails registered-device binding (2095) on this account.
  - `POST auth/device-fingerprint` with `BaseRequest` 4 keys + `deviceFingerPrint = encryptDeviceFingerprint(JSON, "ios_"+IDFV)` (also with a plain-UUID key) -> **HTTP 200 `{"updateTime": ...}`**; resolves the earlier `2011/BAD_DEVICE_FINGERPRINT` schema failure (server accepts the deterministic-key AES-CBC blob). Calling it did not clear 2164 (version gate) or 2095 (device binding).
  - Conclusion: server emission of `sessionExpiredContent` on `auth/login` remains `[U]`; the live probe cannot complete with the iOS 7.2.0 request shape because current production rejects it with 2164. A current iOS 7.4.0 IPA or an owner-run Android 7.4.0 new-device flow (OTP/USSD `*247#` + PIN) / recorded `auth/login` response is needed to settle it. Inspect any recorded response with `python _work/ios_login_wire.py inspect-auth-login-response --file resp.json`.
  - **Next step — iOS 7.4.0 IPA (owner acquiring, 2026-12-21):** keep `_work/ios/` (7.2.0 evidence) untouched; extract 7.4.0 separately (e.g. `_work/ios74/`) and dump `App.framework/App` with the pinned Blutter. Diff `Info.plist` version/build; `EventStream.getCommonHeadersParams` (`x-appVersion` token, any new/changed headers); `createDeviceFingerPrintId`/`userFingerPrintId` prefix; `UserStatusCheckRequest`/`AuthLoginRequest` fields; `AuthLoginResponse` (`sessionExpiredContent`) and `LoginPage` 15997 handling; `FingerPrintEncryption`/PIN/OTP crypto; `*247#`/USSD flows. Then update `ios_login_wire.py` constants (`APP_VERSION`, `APP_BUILD_NUMBER`, `X_APP_VERSION_TOKEN`, headers) and re-run `selftest`, owner-authorized `status`, and `probe-auth-login-session-expired` with a fresh local IDFV.

### 25.12 Android 7.4.0 live validation + server config gates (2026-12-21) [S-live]
- **Goal:** use the latest supplied client (Android 7.4.0) for app-tier live checks, applying the iOS-derived knowledge (per-request common headers / `model` requirement, device-fingerprint encryption) through Android-shaped requests. Owner-authorized MSISDN `01811623615`; fresh locally-generated UUIDs only, no registered device values reused.
- **Headers used (Android 7.4.0 shape; static builder `0xd79264` + WAF requirement):** `Accept`/`Content-Type: application/json`, `sessionId:""`, `guestSessionId:""`, `x-latitude:""`, `x-longitude:""`, `appName:"bKash"`, `packageName:"com.bKash.customerapp"`, `version:"7.4.0"`, `buildNumber:"39008754"`, `deviceIdentifier:<uuid>`, `deviceFingerPrintId:<uuid>`, `x-appVersion:"Z208UYCOVG6EA"`, `model:"Android_SM-G990U1"` (any non-empty `model` tested cleared the gate). Android's `Ju` interceptor `0x1c7f488` additionally sets `screenName`, `combinedData`, `pathData`, `pathData2`, `pathData3` headers for paths containing `reg/user-status-check` (values built by `0x1c80210`/`0x1c801b4`/`0x1c80158`/`0x1c7fc94`; combinedData is a computed integrity string, not merely flags).
- **`auth/app-status` [S-live]:** with Android 7.4.0 headers + `model` -> HTTP 200; config includes `appVersion = {forceUpdate:false, updateNudgeVisibility:false, currentVersion:"7.4.0", minimumVersion:"7.4.0"}`, `googlePlayIntegrityEnabled:true`, `vpnConnectionTypeAllowed:false`, `onBoardingRequired:true`, `countryCodeSettings:[{countryIsoCode:"BD", countryCode:"+88", ...}]`. Same route with iOS 7.2.0 headers (`model:"Apple_iPhone14,5"`, `version:"7.2.0"`, `x-appVersion:"WXG3IBY6ZQSDT"`, `userFingerPrintId:"ios_"+IDFV`) -> HTTP 200 with `appVersion = {forceUpdate:true, ..., currentVersion:"7.4.0", minimumVersion:"7.4.0"}` and `googlePlayIntegrityEnabled:false`. Dropping only `model` from the Android header set -> HTTP 403 `{"message":"Forbidden"}`. => Server minimum app version is **7.4.0**; iOS 7.2.0 is below minimum (explains live `2164/APP_VERSION_NOT_SUPPORTED`); Android 7.4.0 passes the version gate. Server differentiates iOS vs Android for `googlePlayIntegrityEnabled` (false for iOS-shaped, true for Android-shaped) `[S-live]`.
- **Device-binding checks [S-live]:** with valid Android 7.4.0 headers + fresh unregistered identity:
  - `auth/pre-init` / `reg/user-status-check` / `reg/generate-unique-id`: `simSerial=""` -> `400 2094/BAD_SIM_SERIAL`; non-empty `simSerial` (`"1"`, `"5"`, UUID) + unknown `userFingerPrintId` -> `400 2095/BAD_FINGERPRINT` ("No SIM card detected..."). `auth/login` and `reg/login` with the same identity and a random 49-byte base64 `encryptedPin`/`pinNonce`/`integrityToken:null` -> `400 2095/BAD_FINGERPRINT` (device check precedes PIN/crypto validation).
  - Varying MSISDN format (`01...`, without leading 0, `880...`, `+880...`), `countryCode` (`BD`, `+88`, `880`, `bd`), fingerprint formatting (upper/lower/no dashes), or `ios_` prefix did not clear `2095`/`2164`.
  - `auth/device-fingerprint` with an encrypted JSON blob derived from `userFingerPrintId` returns HTTP 200 `{updateTime}` (both `"ios_"+IDFV` and plain-UUID keys), but does not remove `2095` on subsequent `auth/pre-init`/`reg/user-status-check` with the same identity.
  - Placeholder `combinedData`/`pathData`/`pathData2`/`pathData3`/`screenName` headers on `reg/user-status-check` (`0_0_0_0`, empty, `{}`, `x`) did not change `2095`.
- **Conclusion:** The current Android 7.4.0 request shape passes the header/version gates cleanly; the remaining app-tier barrier for a fresh identity is the server's registered-device/authorization binding (`2094`/`2095`). A successful login test still requires either the account's registered device values (not used per constraint) or an owner-driven new-device authorization flow (OTP/USSD `*247#` + PIN); `sessionExpiredContent` server emission remains `[U]`. Fresh-device registration/signing details (`combinedData`/`pathData` computation at `0x1c7fe70`/`0x1c6f7a8`, Play Integrity token) remain static candidates if the server requires them beyond device binding.

### 25.13 Android 7.4.0 OTP request DTOs (`YY` / `ZY`) confirmed (2026-12-21) [S]
Static confirmation from the Android 7.4.0 `libapp.so` Blutter output (`blutter_out/asm/sAC.dart`, `EaD.dart`, plus raw AArch64 disassembly):
- **`otp/send` request = `YY`** (class id 19288, size 0x20, extends `gG`; `bLh` `0x1c7e6c0` -> serializer `0xd713b8`):
  - Exact JSON keys/order (5): `userIdentityNumber`, `simSerial`, `userFingerPrintId`, `countryCode`, `telcoOperator`.
  - Base4 (`+0xb/+0xf/+0x13/+0x17`) filled by `0x976580` (`gG` session/app-state getters, same as all Android requests); `telcoOperator` is the extra field at `+0x1b`.
  - Builder `0x1c7e478` sets `field_1b` from the send-OTP input's operator string, calls `0x976580` for base4, then dispatches. Wrapper `0x1c7e390` (`SendOtpUseCase` path) is called from `0x1c7de40`. Operator wire strings present in `pp.txt` (`0x29f30`..`0x29f48`): `GRAMEENPHONE`, `ROBI_AIRTEL`, `BANGLALINK`, `TELETALK` (source UI labels `Grameenphone`, `Robi`, `Airtel`, `Banglalink`, `Teletalk`, `Skitto`, `International`, `Ryze` at `0x29ee8`..`0x29f28`).
- **`otp/verify` request = `ZY`** (class id 19374, size 0x30, extends `eR`; `bLh` `0x1cac0fc` -> serializer `0xdc852c`):
  - Exact JSON keys/order (9): `userIdentityNumber`, `simSerial`, `userFingerPrintId`, `countryCode`, `otpCode`, `appData`, `appData2`, `appData3`, `appData4`.
  - No `appData5`, no `attemptId`, no `sessionKey` in the request.
  - Base4 (`+0xb/+0xf/+0x13/+0x17`) filled by `0x976580`; extras: `otpCode` `+0x1b`, `appData` `+0x1f`, `appData2` `+0x23`, `appData3` `+0x27`, `appData4` `+0x2b`.
  - Builder `0x1cabe78` sets: `field_1b <- arg3` (raw OTP); `field_1f <- arg2.field_b`; `field_23 <- arg2.field_f`; `field_27 <- arg2.field_13`; `field_2b <- arg2.field_17`, then base4 via `0x976580`, then dispatches.
  - Call chain: OTP-verification bloc handler `0x1d78890` (`EaD.dart`) builds event `nxb` fields and a `pra` object (class id 13962) with `field_b` = `0x1d78d24` output (`appData`), `field_f` = `0x1c6f628` output #1 (`appData2`), `field_13` = `0x1c6f628` output #2 (`appData3`), `field_17` = `0x1c6f628` output #3 (`appData4`); `Gra::call` `0x1cab7c8` -> repo `0x1cabd98` -> ZY builder. `otpCode` comes from `Gra.field_b`, constructed from the event's raw-OTP field (`nxb.field_f`, populated by event factory `0xe72640`/`0xe727d8` from the OTP page controller field at `+0x23`).
  - Plaintext feed into the three `0x1c6f628` calls: #1 (`appData2`) = `nxb.field_f ?? ""` (raw OTP); #2 (`appData3`) = `nxb.field_27.field_7`; #3 (`appData4`) = `nxb.field_27.field_b`. `appData` (`0x1d78d24`) uses `nxb.field_23` as plaintext. (`nxb` field mapping from `0xe727d8`: `field_b`=stateObj field_b (UserType); `field_f`=controller field_23 (raw OTP); `field_17`=wallet; `field_1b`=`0x976e40().field_7`; `field_1f`=controller.field_43.field_7 ?? ""; `field_23`=controller.field_4b; `field_27`=arg2 object with `field_7`/`field_b`).
  - Crypto: `0x1c6f628`/`0x1d78d24` -> `0x1c6f7a8`/`0x1c6fa9c` -> `0x1c64364` (the Android AES-GCM packer; key material derives from wallet `0x976cec`, fingerprint `0x976c14`, `0xd663ec`). So Android `appData*` are AES-GCM ciphertexts, **not** iOS's AES-CBC/PKCS7+RSA nor the same deterministic SHA-256 key layout as iOS 7.2.0 `encryptOtpInput`.
- **Shape parity with iOS:** Android `YY` matches iOS `OtpSendRequest` key-for-key (`base4 + telcoOperator`); Android `ZY` matches iOS `OtpVerifyRequest` key-for-key (`base4 + otpCode + appData + appData2 + appData3 + appData4`). Only the crypto/AES layer and the exact non-OTP plaintext sources for `appData`/`appData3`/`appData4` need porting for an Android-shaped probe.

### 25.14 Live probes: OTP entry gated; no server-issued bootstrap identifiers (2026-12-21 part 2) [S-live]
- **`otp/send` is device-gated like everything else.** Android 7.4.0 shape (full valid header set incl. `model`, `x-appVersion: Z208UYCOVG6EA`), dummy MSISDN `01000000000`, fresh UUIDs, `probe_otp_send.py --all-operators` (`windows_client/probe_otp_send.py`): `GRAMEENPHONE`/`TELETALK` → `400 2095/BAD_FINGERPRINT`; `ROBI_AIRTEL`/`BANGLALINK` → `400 2094/BAD_SIM_SERIAL` (same body except `telcoOperator`; the operator choice changes which binding check fires first — validation-path quirk, message identical: "No SIM card detected. Please place SIM card in slot 1 and try again"). **The fresh-device OTP entry is blocked by the same 2094/2095 device binding** — supersedes any assumption that `otp/send` is the ungated fresh-device entry.
- **`auth/app-status` 200 response = pure config.** Full body dumped (`windows_client/probe_appstatus.py`): maintenance hashes/text, T&C URLs, `appVersion {forceUpdate:false, currentVersion:"7.4.0", minimumVersion:"7.4.0"}`, `googlePlayIntegrityEnabled:true`, ~50 `*DataVersion` counters, `subFeatureSwitches[]`, `onBoardingRequired:true`, `smsAccountApp:"bKash"`, offer/pull-to-refresh/nearby config. **No session identifier, no device identifier, no fingerprint seed, no token is issued.** Response headers: only AWS gateway headers (`x-amzn-requestid`, `x-amz-apigw-id`, gzip) — **no `Set-Cookie`**. Conclusion: the server does not bootstrap a guest identity at app-status; the client's identity is fully self-generated (Android: local UUID; iOS: `ios_`+IDFV), and the device binding check runs against it on every gated route.
- **Consolidated wall map (all [S-live] 2026-12-21, Android 7.4.0 shape + valid headers, fresh identity):** `auth/pre-init`, `reg/user-status-check`, `reg/generate-unique-id`, `otp/send`, `auth/login`, `reg/login` → `2094` (empty `simSerial`) or `2095` (non-empty + unknown `userFingerPrintId`); `auth/device-fingerprint` → `200` (accepted, does not clear 2094/2095); `auth/app-status` → `200` (config only); `auth/refresh-token/v2`, `msisdn-switch/initialize|finalize`, `biometric/disable-enrolment` → app-tier validation errors. **The single remaining barrier to a working Windows client is the 2094/2095 fresh-device binding.**
- **Hypothesis ranking after these probes:** (1) Android fresh devices pass via the **Play Integrity token** (`googlePlayIntegrityEnabled:true` for Android-shaped requests; `reg/generate-unique-id` → nonce → classic token → `reg/user-status-check.googlePlayIntegrityData`) — unproducible off-device, so this path would be closed to Windows by design; (2) the server's intended off-attestation path is the **iOS shape + `*247#` USSD confirm** (`googlePlayIntegrityEnabled:false` for iOS-shaped requests; the carrier menu exists per user knowledge) — blocked pending the iOS 7.4.0 IPA (`2164` on 7.2.0 constants); (3) the Android `combinedData` integrity string on `reg/user-status-check` (computed at `0x1c7fe70`/`0x1c6f7a8`, placeholder values did not clear 2095).

## 26. WP-1 — Android Play Integrity chain + `reg/generate-unique-id` DTO (2026-12-21) [S]

Static-only confirmation from Android 7.4.0 `libapp.so` (Blutter output + raw AArch64 disassembly) and `classes3.dex`; **no live calls**.

### 26.1 `reg/generate-unique-id` request DTO = `EZ` (4 keys, base4 only) [S]
- **Endpoint descriptor:** `hzC` GetIt factory closure `0xda5f68` (pp+0x9cd0, paired `<vha>` at pp+0x9cd8) calls `0x1c9b094` (descriptor allocator) then `0xda5fb0`; `0xda5fb0` stores path **`reg/generate-unique-id`** (pp+0x27358 -> descriptor `+0xb` at `0xda6030`), with TypeArguments `<EZ, FZ, vF>` (pp+0x27350, loaded at `0xda5f84`). So `GetIt<vha>` = the `reg/generate-unique-id` API descriptor (`EZ` request, `FZ` response).
- **Request class `EZ`** (class id 19287, `sAC.dart:14252`, size 0x1c, extends `gG`): `bLh` `0x1c9afb0` delegates to shared base4 serializer `0xa36134`.
  - **Exact JSON keys/order (4):** `userIdentityNumber`, `simSerial`, `userFingerPrintId`, `countryCode`.
  - `0xa36134` reads object fields `+0xb`, `+0xf`, `+0x13`, `+0x17` (base4) into a `Map<String,dynamic>` of 4 entries; **no extra keys**.
  - Allocation stub `0x1c9b004` (class 0x4b57); body built in async builder `0x1c9ad98`: alloc EZ at `0x1c9adec`, fill base4 via `0x976580` at `0x1c9ae0c` (named args `Xci`/`Xdm` descriptor pp+0x27f48; optional overrides from input `ZCa`), then POST via `0x1c9aeb4` -> `0x1bcc698(descriptor, EZ)` at `0x1c9aefc`–`0x1c9af04`.
  - Caller chain in the onboarding/status flow: `0x1d781c4` reads `GetIt<rDa>` (`0x1d78230`–`0x1d7824c`) -> `0x1c9acf8` -> async body `0x1c9ad98`.
- **Response class `FZ`** (`sAC.dart:8752`, class id 19053, extends `Nu<dynamic>`): parser `0x17f19e0` (alloc `0x1dec080`); **keys/order (3):** `userIdentityData` (`0x17f1a10`, field `+0xb`), `uniqueCode` (`0x17f1a70`, field `+0xf`), `signature` (`0x17f1acc`, field `+0x13`).
- **Domain mapping:** the response `.then` closure `0xda5d38`/`0xda5d68` (class `bka`) copies FZ `+0xb/+0xf/+0x13` into a 3-field model at `+7/+0xb/+0xf` (alloc `0x1c9b010`, class id 0x34b1); `0x1d781c4` then wraps that into state class `0x42f6` (alloc `0x1d782e4`), preserving order `userIdentityData, uniqueCode, signature`. Its toString literal at pp+0x82368 is `"PlayIntegrityNonceSuccessState {userIdentityData: ..."` with `", uniqueCode: "` (pp+0x82370) and `", signature: "` (pp+0x82378). Failure state is class `0x42f5`.

### 26.2 Config switch: `auth/app-status.googlePlayIntegrityEnabled` (AppStatusResponse field +0x23) [S]
- `auth/app-status` response listener `0x9d4cc0` calls `0x9d51d0(LIa, response)`; `0x9d51d0` reads late field `LIa+0x3f` (`LIa.ukp`, pp+0xb260) and invokes `0x9d5338(ukp, response)`. `0x9d5338` reads the current state at `[ukp+0x27]` and publishes a new 5-field state (`_AXb`, `0x9d5358`–`0x9d53e8`) with the new `AppStatusResponse` at **state field `+0xf`** (existing `+7,+0xb,+0x13,+0x17` copied, `0xf` set to response).
- `AppStatusResponse` wire key `googlePlayIntegrityEnabled` corresponds to model field **`+0x23`**: toJson `0x981a3c` stores key pp+0x23a00 at array `+0x47` (`0x981cac`) and reads model `[x3+0x23]` into array `+0x4b` (`0x981cb8`–`0x981cc0`); fromJson `0xaab5e0` looks up the same key at `0xaaba30`.
- **The `_Mwb` switch `0x1238f3c`** returns `[[[LIa+0x3f]+0x27]+0xf]+0x23` = **`googlePlayIntegrityEnabled`** (false if state or response missing; late-field `LIa.ukp` error path at `0x1238ff0`).
- In `_Mwb` closure `0x1238b30`: `0x1238d7c`–`0x1238d8c` calls `0x1238f3c`, then `tbnz w0,#4, 0x1238e20`:
  - flag **false** -> branch `0x1238e20` builds `lAb` directly with **no `googlePlayIntegrityData`** (`0x1cd2a60` at `0x1238e9c`, fill `0xe6e8f4` at `0x1238eb8` with 4 positional args and no `Qbo`; dispatch `0x1bc0ee8` at `0x1238ec4`);
  - flag **true** -> fallthrough `0x1238d90`–`0x1238e1c` reads `LIa.simSerial` (`0x976c80`), `LIa.fingerprintId` (`0x976c14`), `LIa.countryCode` (`0x9767a0`) and calls `0x1d781c4` at `0x1238e18` -> `reg/generate-unique-id` -> Play Integrity token flow (§26.3).

### 26.3 Token chain used by onboarding/`reg/user-status-check`: classic `HostInitiatedApi.requestPlayIntegrityToken` [S]
1. **Nonce from server:** `0x1d781c4` gets `FZ` -> `PlayIntegrityNonceSuccessState` `0x42f6` (fields `+7 userIdentityData`, `+0xb uniqueCode`, `+0xf signature`) and emits it to its sink via `0x1bd9dc8` (`0x1d782ac`–`0x1d782b0`). `_Mwb` closure `0xe6ea64` handles that state:
   - class `0x42f6` -> calls `0x1cd2aa0` at `0xe6ead0` with `(sink=_Mwb._KUp, uniqueCode=state+0xb, signature=state+0xf, userIdentityData=state+7)` (argument setup `0xe6ea9c`–`0xe6ead0`);
   - class `0x42f5` -> logs `"Play Integrity nonce retrieval failed"` (`0xe6eae4`–`0xe6eaf0`, pp+0x70150) and returns **without** building/sending `lAb`/`reg/user-status-check`.
2. **Token request:** `0x1cd2aa0` calls `GetIt<Xqa>` (`0x1cd2af4`–`0x1cd2b08`) -> `0xda5ae4(x1=service, x2=uniqueCode)` at `0x1cd2b10`, awaits at `0x1cd2b18`, then reads `[result+7]` (token string, result class `Yqa` id 0x3696, one field +7) at `0x1cd2b20`:
   - `0xda5ae4` validates the nonce is `String` (`0xda5b04`–`0xda5b38`), gets `GetIt<Ija>` (`0xda5b5c`–`0xda5b6c`) -> `0xda5b90` -> `0xda5be0` (GET `GetIt<VTf>` at `0xda5c1c`–`0xda5c2c`) -> `0x1c9a85c(VTf, nonce)` at `0xda5c38`.
   - `0x1c9a85c` reads `VTf.field_7` and checks its class id == `0x3ada` (`WTf`) at `0x1c9a890`–`0x1c9a8a8`; when `WTf` it loads static `WTf._UDx` (pp+0x37188, field offset 0x2bc4, `0x1c9a8c4`) and calls the Pigeon method **`0x1c9a900`**: channel string `dev.flutter.pigeon.HostInitiatedApi.requestPlayIntegrityToken` (pp+0x37190, loaded `0x1c9a940`), argument map `{"nonce": <uniqueCode>}` (`0x1c9a958`–`0x1c9a998`), reply key `"result"` read at `0x1c9a9f8`–`0x1c9aa20`; other XTf implementations take the virtual branch at `0x1c9a8dc`–`0x1c9a8f0`.
   - DEX side (`classes3.dex`): `com.play_integrity.android.d` registers Pigeon `HostInitiatedApi.requestPlayIntegrityToken`; `d.c`/`d.b` -> `j.b(nonce, cb)` -> `h.k` = classic `IntegrityManagerFactory.create(context)` + `IntegrityTokenRequest.builder().setNonce(nonce).build()` + `requestIntegrityToken(...)`, returns `.token()` (`_pi_d.txt`, `_pi_j.txt`; dex strings lines 184034, 193093).
3. **Assembly:** on success `0x1cd2aa0` allocates class `0x435c` (`0x1cd2bc8`, at `0x1cd2b40`) with `+7=token`, `+0xb=uniqueCode`, `+0xf=userIdentityData`, `+0x13=signature` (`0x1cd2b48`–`0x1cd2b64`) and emits via `0x1bd9dc8` at `0x1cd2b70`. On failure/null token it allocates class `0x435b` (`0x1cd2bbc`, at `0x1cd2b8c`) with `+7=failure` (`0x1cd2b98`) and emits via `0x1bd9dc8` at `0x1cd2ba4`.
4. **Callback `0xe6e5d0` (`_Mwb` closure):**
   - `0x435c` success: logs `"Play Integrity Token: "` + token (`0xe6e610`–`0xe6e64c`, pp+0x70128) and calls `0xe6e798(x2=true, x3=userIdentityData, x5=uniqueCode, x6=signature, x7=token)` at `0xe6e680` (fields read `0xe6e650`–`0xe6e67c`).
   - `0x435b` failure: builds `{"errorState": ...}` (`0xe6e6ec`–`0xe6e750`, pp+0x70130), logs analytics event `bkash.events.playIntegrity` via `0x1cd29f0` (`0xe6e758`, pp+0x70138), then calls `0xe6e798(x2=false, ...)` at `0xe6e77c` (`x2 = x22+0x30 = false`).
5. **`lAb` event builder `0xe6e798`:** reads sink `[ctx+0x2f]` and value `[ctx+0x57]`, `LIa.simSerial` (`0x976c80`, `0xe6e81c`), `LIa.fingerprintId` (`0x976c14`, `0xe6e844`):
   - if `x2 == true`: allocates `zva` (class id 0x35ea, `0x1cd2a6c` at `0xe6e868`) with `+7=x3 (userIdentityData)`, `+0xb=x5 (uniqueCode)`, `+0xf=x6 (signature)`, `+0x13=x7 (token)`;
   - if false: `zva = null` (`0xe6e898`);
   - allocates `lAb` (class id 0x42bf, class `lAb extends iAb`, `0x1cd2a60` at `0xe6e8a0`), fills via `0xe6e8f4` (`0xe6e8c8`, named arg `Qbo` descriptor pp+0x70140): `lAb+0xb = ctx+0x57`, `lAb+0xf = simSerial`, `lAb+0x13 = fingerprintId`, **`lAb+0x17 = zva or null`**; dispatches `lAb` to sink `[ctx+0x2f]` via `0x1bc0ee8` (`0xe6e8d4`).
   - Thus **with token failure the app still enqueues `lAb` with `googlePlayIntegrityData = null`**.

### 26.4 `googlePlayIntegrityData` -> `Kba` body assembly + handler headers [S]
- **`lAb` handler** (BLoC `hAb` registers `on<lAb>` handler `0x1d741d8` / body `0x1d7425c`; registration `0x12326d8` wires `mAb`/`lAb`/`nAb`):
  - `0x1d7425c` calls `0x1d748dc(x2=lAb+0x13=fingerprintId)` (`0x1d742b0`) to compute the 5 `appData` ciphertexts for `reg/user-status-check` (`0x1d750a4`/`0x1d74f10`/`0x1d74d7c`/`0x1d74bf8`/`0x1d74a74` -> `0x1c6f7a8` AES-GCM; plugin hardware getters `getChecksum`/`getSignature`/`getSourceInfo`/`getSoFilesInfo`), then calls `0x1d747cc` (`0x1d74364`, named arg `Qbo` = lAb+0x17 integrity object) with the 5 ciphertexts.
  - `0x1d747cc` builds source model `_kAb` (class id 0x35eb, alloc `0x1d748d0`): `+7 = Qbo` (`zva`/null), `+0x13..+0x23 = 5 appData strings`.
  - `0x1caa9a8` -> `0x1caaa48` allocates `Kba` (`0x1caac44` / stub 0x1caac4c) and builds via `0xdc6a4c` (`0x1caaaac`), then POSTs via `0x1bcc698` at `0x1caaabc` (descriptor `List(5)[0,2,0,2,Null]`).
- **`Kba` DTO** (class id 19338, size 0x3c, extends `eR`): serializer `0xdc6cb4` exact key order (12): `userIdentityNumber, simSerial, userFingerPrintId, countryCode, googlePlayIntegrityData, appVersion, screenName, appData, appData2, appData3, appData4, appData5` (fields `+0xb..+0x1b` base4/integrity, `+0x1f appVersion`, `+0x23 screenName`, `+0x27..+0x37 appData..appData5`).
   - Nested `googlePlayIntegrityData` serializer **`0xdc6c04`** (class `Lba`, id 18967) exact keys/order (4): `userIdentityData`, `uniqueCode`, `signature`, `token` (reads fields `+0xb,+0xf,+0x13,+0x17`).
   - Builder **`0xdc6a4c`**: reads source+7; if non-null alloc `Lba` via `0x1caabcc` at `0xdc6ac8` and copies 4 fields (`userIdentityData, uniqueCode, signature, token`); if null sets Kba+0x1b = null (`0xdc6a80`–`0xdc6a8c`, and serializer null branch `0xdc6d54`–`0xdc6d70`). Copies source `+0x13..+0x23` into Kba `appData..appData5` (`+0x27..+0x37`); base4 via `0x976580` at `0xdc6a00`/`0xdc6be8`. **`appVersion` (+0x1f) and `screenName` (+0x23) are never written by this builder -> null on Android too.**
- **Handler `0x1c7f488` (`Ju` interceptor, registered at `0xd730d0`)**: for `reg/user-status-check` attaches only headers: `screenName` (`0x1c7f58c`), `combinedData` (`0x1c7f64c`, value from `0x1c80210`), `pathData` (`0x1c7f6a4`), `pathData2` (`0x1c7f6fc`), `pathData3` (`0x1c7f754`; helpers `0x1c801b4`/`0x1c80158`/`0x1c7fc94`) gated by path match `0x1a87c6c`. It does not modify body `googlePlayIntegrityData`.
- `combinedData` from `0x1c80210` is computed: `"<jailbroken>_<developerMode>_<isEmulator>_0"` from `0x1c80538`/`0x1c804cc`/`0x1c8045c` then fed to `0x1c7fe70` -> AES string helper (`0x1c7f7a8` etc.; WP-2 scope; no effect on token presence).

### 26.5 Login `integrityToken` chain (separate Standard API path) [S]
- Login builders `0x1d75820` (and alt `0x1e14598`) call `0x1d76348(ovb, ovb+0x57)`. `ovb+0x57` = `Cra+0x1b` = `TZ.requestHash` from `auth/pre-init` (KB §18). `0x1d76348`:
  - reads flag **`GOOGLE_PLAY_STANDARD_API_VERIFICATION_ENABLED`** via `0x9d49d4` (`0x1d76374`–`0x1d76380`, pp+0x29918); if flag false (or nonce null at `0x1d76390`) returns `null` (`0x1d76384` / `0x1d76398`);
  - if flag true: `ovb+0x3b` (`_Mit`, late final initialized in `ovb` ctor `0x12347b8` to `GetIt<WGa>` at `0x12349a4`–`0x12349d4`) is passed to `0xd6e4a0` (`0x1d763b8`).
- Dispatch chain `0xd6e4a0` -> `0xd6e528` -> `0xd6e560`: walks `WGa+0xb` (`Epa` impl `Dpa` id 0x3782) -> `+7` (`VTf` id 0x61b) -> `+7` (`XTf._Hhi`, runtime `WTf` id 0x3ada). If `WTf` (Android impl) it loads static **`WTf._VDx`** (pp+0x298b0, offset 0x2bc8) and calls Pigeon **`StandardPlayIntegrityHostApi.generateStandardIntegrityToken`** `0x1c7c694` (channel string pp+0x37ac0 loaded `0x1c7c6d0`); otherwise virtual call on the non-`WTf` instance (`0xd6e5c8`–`0xd6e5e8`). `0xd6e06c` is the analogous dispatcher for **`initStandardIntegrityTokenProvider`** -> Pigeon `0x1c7c4a0` (channel string pp+0x298b8 at `0x1c7c4dc`) using `WTf._VDx`.
- DI wiring (`hzC` module `0xd68564`): `<WGa>` factory closure `0xd6e600` (alloc class 0x36ab, field `+0xb=GetIt<Epa>`), `<Epa>` factory `0xd6e858` (alloc `Dpa` 0x3782, field `+7=GetIt<VTf>`), `<VTf>` factory `0xd6f6ec` -> `0xd6f730` (initializes `XTf._Dli`, allocates `WTf` via `0x1c7cef8`, stores `XTf._Hhi`, allocates `VTf` via `0x1c7ceec` with field `+7=XTf._Hhi`). Because `XTf._Hhi` is a `WTf`, the `WTf._VDx` (standard) branch is taken for login.
- **Classic API dispatch used by onboarding** is separate: static **`WTf._UDx`** (pp+0x37188, offset 0x2bc4) + Pigeon `HostInitiatedApi.requestPlayIntegrityToken` `0x1c9a900`, reached via `0x1c9a85c` as in §26.3. Both host APIs are Pigeon: DEX `classes3.dex` strings 184034–184036 contain `HostInitiatedApi.requestPlayIntegrityToken` and `StandardPlayIntegrityHostApi.generateStandardIntegrityToken` / `initStandardIntegrityTokenProvider`.
- Legacy direct MethodChannel helpers exist in Dart at `0x1df62dc` (`MethodChannel("play_integrity/method_call")` method `requestPlayIntegrityToken`, map `{nonce}` at `0x1df630c`–`0x1df6360`) and `0x1e05f8c` (`initStandardIntegrityTokenProvider`, `{cloudProjectNumber}`), but the string `play_integrity/method_call` does not occur in `dex_strings.txt` and DEX registers Pigeon APIs; these are not on the traced login/onboarding paths `[S]`.

### 26.6 Complete fresh-install Android flow (static) [S]
```
auth/app-status 200 -> AppStatusResponse.googlePlayIntegrityEnabled (model +0x23)
  -> LIa.ukp state ([LIa+0x3f]+0x27 -> state+0xf = AppStatusResponse) -> flag check 0x1238f3c
  |-- false -> _Mwb 0x1238b30 -> 0x1238e20: lAb event with googlePlayIntegrityData=null
  |            -> hAb on<lAb> 0x1d7425c -> Kba 0xdc6a4c -> reg/user-status-check
  |            -> Kba.googlePlayIntegrityData = null
  `-- true  -> _Mwb 0x1238e18: 0x1d781c4 -> reg/generate-unique-id (EZ base4 -> FZ 3 fields)
               -> PlayIntegrityNonceSuccessState 0x42f6 {userIdentityData, uniqueCode, signature}
               -> 0xe6ea64 -> 0x1cd2aa0 -> classic requestPlayIntegrityToken(nonce=uniqueCode)
                   0xda5ae4 -> Xqa/Ija -> GetIt<VTf> -> 0x1c9a85c -> WTf._UDx -> Pigeon 0x1c9a900
                   -> DEX d.c -> d.b -> j.b -> h.k -> IntegrityManager.setNonce(uniqueCode)
               |-- nonce retrieval fails (state 0x42f5): log only, NO lAb/user-status-check
               |-- token succeeds (state 0x435c): token + 3 fields -> 0xe6e5d0 -> 0xe6e798(true)
               |     -> zva{userIdentityData,uniqueCode,signature,token} -> lAb+0x17
               |     -> 0xe6e8f4 -> 0x1bc0ee8 -> hAb 0x1d7425c -> Kba -> reg/user-status-check
               `-- token fails/null (state 0x435b): error analytics via 0x1cd29f0
                     -> 0xe6e798(false) -> lAb+0x17=null -> hAb 0x1d7425c -> Kba.googlePlayIntegrityData=null
                        -> reg/user-status-check still sent
```
- The hAb lAb path also computes the 5 `appData*` ciphertexts (`0x1d748dc`, plugin hardware + AES-GCM) and adds headers `combinedData`/`pathData*` via `0x1c7f488`; it does not add `appVersion`/`screenName` (null on Android too).

### 26.7 WP-1 verdict [S]/[U]
- **Does the REAL Android fresh-install client require a Play Integrity token to call/attempt `reg/user-status-check`? NO at the client level `[S]`.**
  - With `googlePlayIntegrityEnabled=true` (Android-shaped app-status config), the client **first requires `reg/generate-unique-id` success** (if nonce retrieval fails, state `0x42f5` logs `"Play Integrity nonce retrieval failed"` and emits no `lAb`), but once the nonce is available, **token failure still results in `lAb` with `googlePlayIntegrityData:null` and a `reg/user-status-check` POST** (`0x435b` -> `0xe6e5d0` error branch -> `0xe6e798(x2=false)` -> `0xe6e8f4` no `Qbo`; `Kba.builder 0xdc6a4c`/`Serializer 0xdc6cb4` emit `googlePlayIntegrityData:null`).
  - With `googlePlayIntegrityEnabled=false` (the server value for iOS-shaped requests and potentially any config with the flag off), the app **skips `reg/generate-unique-id` and the token entirely** (`0x1238f3c` false branch `0x1238e20`) and sends `lAb` with `googlePlayIntegrityData:null`.
  - Therefore there is no client-side hard requirement for a token; the previous hypothesis "Android fresh-device entry is blocked because the app requires Play Integrity" is **not supported as a client-side gate**. What the real app carries in addition on the fresh Android flow is the optional `reg/generate-unique-id` nonce/`{userIdentityData,uniqueCode,signature}` object + classic Play Integrity token (when flag true), plus the 5 `appData*` ciphertexts and `combinedData`/`pathData*` headers on `reg/user-status-check`.
- **Server enforcement remains `[U]`:** static client code cannot prove whether the server accepts `googlePlayIntegrityData:null` from an Android-shaped fresh identity. Server `auth/app-status` reports `googlePlayIntegrityEnabled:true` for Android-shaped requests vs `false` for iOS-shaped [S-live KB §25.12], and live fresh-identity Android probes hit `2094/2095` device binding before any token/body validation. To settle whether the token is mandatory server-side requires an owner-run fresh Android install capture/flow (WP-3) or an authorized live `reg/user-status-check` with a valid classic token vs null on an accepted identity; no new live calls were made in WP-1.
- **Windows-client implication:** if the server enforces the flag for Android-shaped requests, Android-shaped requests from Windows cannot mint a genuine Play Integrity token off-device (GMS/hardware attestation) and would rely on the null fallback; if server rejects null, the Android branch is closed by server policy and the iOS-shape + `*247#` USSD route is the remaining path. The client code alone does not close the Android branch; `googlePlayIntegrityEnabled=false` (iOS-shaped) skips token/nonce entirely, confirming the iOS-shaped `null` body is intentional.


## 27. WP-2 - Android `combinedData`/`pathData*`/`appData*` crypto chain + Python port (2026-12-21) [S]/[U]

Static-only pass on the supplied Android 7.4.0 APK (`arm64/lib/arm64-v8a/libapp.so`, `blutter_out/asm`, `base.apk` classes2.dex); **no live calls**. Deliverable: `_work/android_wire_crypto.py` (`python _work/android_wire_crypto.py selftest` passes 52 offline checks). **Corrections to earlier sections are called out explicitly in 27.8.**

### 27.1 `0x1c6f7a8` shared string encryptor and `0x1c64364` AES-256-GCM packer [S]
- **Key derivation `0x9fa174(seed)`**: `Base64(SHA-256(UTF8(seed)))[:32]` (standard padded Base64). If the Base64 string is longer than 32 chars it takes `substring(0, 32)` (`0x9fa1c0`-`0x9fa1e8`); if shorter it pads with `"0"` until length 32 (`0x9fa21c`-`0x9fa23c`, string `"0"` at pp+0x4260). The 32-char key is then UTF8-encoded to **32 key bytes** for AES-256 (`0x1c643f4`-`0x1c64400`).
- **Shared helper `0x1c6f7a8(wrapper, seed, label, {eir: bool = false})`**:
  - `key = 0x9fa174(seed)` (`0x1c6f824`-`0x1c6f830`).
  - Named arg **`eir`** (`pp+0x2a220`, descriptor `0x1c6f7d0`-`0x1c6f808`): if absent, default is `x22+0x30` = **false** (true is 0x20, false is 0x30 in this AOT). At `0x1c6f83c` `tbnz w0,#4`: false branches to `0x1c6f8e4` (suffix `""`); true builds `"::" + DateFormat("yyyyMMddHH").format(now)` (`0x1c6f840`-`0x1c6f8e0`: pp+0x1ea48 `"::"`, constructor `0x1bd7c60`, pattern pp+0x1eb60 `"yyyyMMddHH"` via `0x978860`, `ja` time from `0x1bc0fd0` stored at `+0xb` with `isUtc=false` at `+7` (`0x1c6f874`-`0x1c6f89c`), format `0x9775f4`).
  - Plaintext is trimmed with **`0x8fa094`** (`0x1c6f8e8`-`0x1c6f8f4`). `0x8fa094` calls `0x8fa2cc` (leading whitespace scan) and `0x8fa170` (trailing scan) and returns `substring(first_nonspace, last_nonspace+1)`, or `""` if all whitespace — i.e. Dart `String.trim()` with whitespace set `{0x09..0x0d, 0x20, 0x85, 0xa0, 0x1680, 0x2000..0x200a, 0x2028, 0x2029, 0x202f, 0x205f, 0x3000, 0xfeff}`.
  - `processed = trim(label) + suffix` (`0x1c6f8f8`-`0x1c6f924`), then `0x1c64364(processed, key)` (`0x1c6f974`-`0x1c6f988`).
  - Side-effect map bookkeeping at `0x1c6f930`-`0x1c6f970` (wrapper object's `+7` map stores `seed -> key/plain`); it does not affect wire output.
- **Packer `0x1c64364(plaintext, key_string)`** (async; calls `0xd036e0` -> Dart `cryptography` `AesGcm.with256bits()` spec object with nonceLength=12 at `+7`, keyLength=32 at `+0xf` (`0x1c64710`), then `0x1c64478` -> `0xd00f74` DartGcm):
  - `nonce12 = 0xd0382c(0xc)` and `prefix16 = 0xd0382c(0x10)` (`0x1c64390`-`0x1c643a4`). `0xd0382c` reads pp+0x1eaa8 **`"abcde0123456789"`** (15 chars), seeds a custom PRNG from `0x1bc0fd0` (`ja::_okh`, DateTime ms) divided by 1000 (`0xd03848`-`0xd03894`), and returns a string of length N by repeated modulo-15 index selection (`0xd038a8`-`0xd0395c`). Both prefix and nonce are random ASCII **strings** from this alphabet (not raw bytes).
  - `key_bytes = UTF8(key_string)`; `pt_bytes = UTF8(plaintext)`; `nonce_bytes = UTF8(nonce12)`; `0xd00f74` validates key length 32 bytes (`0xd00fc0` expects Smi 0x40), runs AES-GCM and returns `dIc` (`0x2bbe`) with `+7 = cipherText` (length = plaintext length), `+0xb = mac wrapper` (inner `+7` = 16-byte tag), `+0xf = nonce` (12 bytes).
  - `0xd00d2c` concatenates `nonce || cipherText || mac16` (`+0xf` || `+7` || `[+0xb]+7`, `0xd00d44`-`0xd00f5c`); `0xd00cb4` prepends the prefix16 bytes (`List.addAll`, `0xd00cdc`-`0xd00d10`); `0x9678ac` Base64-encodes.
  - **Wire format**: `Base64( UTF8(prefix16) || UTF8(nonce12) || ciphertext || tag16 )`, standard Base64 with `=` padding. GCM uses empty AAD and 16-byte tag appended to ciphertext (DartGcm).
- **Decrypting A from `maintenanceHash2` (AppStatusResponse field `+0x4f`)** (`0x1c7ff54` -> `0x1c8008c` -> `0x1be33ec` -> `0x1be345c`):
  - `0x1c7ff54` reads `LIa+0x3f` state -> `+0x27` -> `+0xf` AppStatusResponse; if null or `+0x4f` (`maintenanceHash2`) is null/empty returns `""` (`0x1c7ff94`-`0x1c7ffc8`).
  - `0x1c8008c` seed = **`fingerprint + appVersion + brand_model`** (3-element interpolate at `0x1c800ec`-`0x1c80110`: `x2=fingerprint`, appVersion, `x3=brand_model`).
  - `0x1be33ec` derives key via `0x9fa174(seed)`; `0x1be345c` Base64-decodes `maintenanceHash2` (`0x1889660`, `Obj!qf` base64 decoder) to `D`, then slices `D[0:16]` (discarded, `0x1be34b0`-`0x1be34bc`), **`D[16:28]` = 12-byte nonce** (`0x1be34c4`-`0x1be34d8`), **`D[28:]` = ciphertext+tag16** (`0x1be34dc`-`0x1be34ec`). `0x1be345c` wraps key bytes, nonce and ciphertext+tag, calls `0x9d5518` (`AESMode.gcm` enum object at pp+0x1acc8; padding string `"PKCS7"` stored but GCM branch ignores padding), `0x9d5460` -> `0x9d549c` (decrypt), `0x179829c` (UTF-8 decode). All exceptions caught at `0x1be373c` return `""`. Port: `decrypt_maintenance_hash2(...)`.

### 27.2 `brand_model` seed component `0xd663ec` [S]
- `0xd663ec` = `Xdc.cLm.brand + "_" + Xdc.cLm.model` (string `"_"` at pp+0x44d0; fields read from `GetIt<Xdc>` at `0xd66434`, `+0x17` and `+0x1b` at `0xd6644c`/`0xd664ac`). `Xdc.cLm` is parsed from plugin_hardware `getDeviceInfo` map (`0x1c7200c`/`0xbbe4ac`), keys `"brand"` and `"model"` (e.g. `samsung_SM-G990U1`). This is used in every seed below. (`getDeviceInfo` values on a real device are runtime values, but for the supplied APK `Build.BRAND`/`Build.MODEL`; the common `model` header separately uses `"Android_" + model`, KB A15.12.)

### 27.3 `reg/user-status-check` body `appData..appData5` (`0x1d748dc`) [S]
`0x1d748dc(fingerprintId)` builds 5-field object `{+7 wallet (0x976cec), +0xb fingerprintId, +0xf brand_model, +0x13 A}` (class `0x315f` `_kAb` fields mapped in A26.4) and calls five helpers; each helper builds seed string then calls `0x1c6f7a8`:
| field | helper | seed order | plaintext | eir | hardware source |
|---|---|---|---|---|---|
| `appData` | `0x1d750a4` (`0x1d749ac`) | `wallet + appVersion + fingerprint + brand_model + A` | `appVersion` (e.g. `7.4.0`) | **true** (`pp+0x67c50` List(7)[0,4,1,3,"eir",3] with stack `true` at `0x1d7514c`-`0x1d75168`) | none |
| `appData2` | `0x1d74f10` (`0x1d749c8`) | `fingerprint + wallet + appVersion + brand_model + A` | `getChecksum` (`0x1d75034`, method `getChecksum` pp+0x67c48) | false | `O1.f.c` |
| `appData3` | `0x1d74d7c` (`0x1d749e4`) | `fingerprint + appVersion + wallet + brand_model + A` | `getSignature` (`0x1d74ea0`, method `getSignature` pp+0x67c40) | false | `O1.f.e` |
| `appData4` | `0x1d74bf8` (`0x1d74a00`) | `appVersion + wallet + fingerprint + brand_model + A` | `getSourceInfo` (`0x1d74d0c`, method `getSourceInfo` pp+0x67c38) | false | `O1.f.b` |
| `appData5` | `0x1d74a74` (`0x1d74a1c`) | `appVersion + wallet + fingerprint + brand_model + A` | `getSoFilesInfo` (`0x1d74b88`, method `getSoFilesInfo` pp+0x67c30) | false | `O1.f.f` |
- All seeds end with `A` (decrypted `maintenanceHash2`, or `""` if absent); all 4 non-appData labels go through `0x8fa094` trim before encryption. `appData` includes `"::" + yyyyMMddHH` **local time** at encryption time.
- Output object order at `0x1d74a30`-`0x1d74a58`: `appData`, `appData2`, `appData3`, `appData4`, `appData5` (`_kAb` `+7..+0x17`). `0x1d747cc` rebuilds `_kAb` with `Qbo` (integrity object) at `+7` and the 5 strings at `+0x13..+0x23`; `0xdc6a4c` copies them into `Kba` `+0x27..+0x37` in order. `Kba.googlePlayIntegrityData` comes from `lAb+0x17` independently (A26.4).

### 27.4 `combinedData` and `pathData*` headers (`Ju` `0x1c7f488`) [S]
- `0x1c7f488` path match (`0x1a87c6c` at `0x1c7f590`-`0x1c7f5c0`) then `"reg/user-status-check"` bool via String method (`0x1c7f5c4`-`0x1c7f5fc`, result stored `-0x30`) passed as the bool argument to:
  - **`combinedData`** `0x1c80210`:
    1. `jailbroken = 0x1c80538` (MethodChannel `Obj!MethodChannel@12a98e1` method `"jailbroken"` pp+0x2a2e8; null -> `x22+0x20` = **true**).
    2. `developerMode = 0x1c804cc` (MethodChannel `12a98e1` method `"developerMode"` pp+0x2a2e0; null -> `x22+0x20` = **true**).
    3. `isEmulator = 0x1c8045c` (PluginHardware `MethodChannel@12a9581` method `"isEmulator"` pp+0x2a2d0; null -> `x22+0x30` = **false**).
    4. `flags = f"{jailbroken?1:0}_{developerMode?1:0}_{isEmulator?1:0}_0"` (`0x1c802c8`-`0x1c8035c`; strings `"1"` pp+0x17848, `"0"` pp+0x4260, `"_"` pp+0x44d0).
    5. If bool true (path match) `A = await 0x1c7ff54(LIa)` else `A = ""` (`0x1c80390`-`0x1c803d0`).
    6. 5-field object `{+7 wallet, +0xb fingerprint, +0xf brand_model, +0x13 A, +0x17 flags}` (`0x1c80414`-`0x1c80444`) -> `0x1c7fe70`.
    7. `0x1c7fe70`: seed = **`appVersion + wallet + fingerprint + brand_model + A`** (`0x1c7fed0`-`0x1c7ff24`), plaintext = `trim(obj+0x17 flags)` (`0x1c7fe9c`-`0x1c7feb8`, returns `""` immediately if flags null), `eir=false` (`0x1c7ff34`). On a genuine non-rooted, non-developer, non-emulator phone the flags are **`0_0_0_0`**.
  - **`pathData`** `0x1c801b4` -> `0x1c5fe6c` `getApplicationCacheDirectory` -> `0x1c7fcf0` -> `0x1c7fe70`.
  - **`pathData2`** `0x1c80158` -> `0x1befe34` `getApplicationDocumentsDirectory` -> `0x1c7fcf0` -> `0x1c7fe70`.
  - **`pathData3`** `0x1c7fc94` -> `0x1c24828` `getApplicationSupportDirectory` -> `0x1c7fcf0` -> `0x1c7fe70`.
- `0x1c7fcf0` builds 5-field object `{+7 wallet, +0xb fingerprint, +0xf brand_model, +0x13 A-or-"", +0x17 directory.path}`: calls the directory object's `.path` getter at `0x1c7fe08`-`0x1c7fe24`; if bool true obtains `A` via `0x1c7ff54` (`0x1c7fd58`-`0x1c7fdb0`), else `""` (`0x1c7fdac`); wallet `0x976cec`, fingerprint `0x976c14`, brand_model `0xd663ec`. `0x1c7fe70` then uses the same seed **`appVersion + wallet + fingerprint + brand_model + A`**, plaintext = trimmed path, `eir=false`. If `directory.path` is null, `0x1c7fe70` returns `""` (no encryption, `0x1c7fea8`-`0x1c7feb8`).
- **Android path_provider values** (classes2.dex Pigeon `dev.flutter.pigeon.path_provider_android.PathProviderApi.*`; Dart `0x1c5ff4c`/Dart fallback old MethodChannel strings pp+0x26508/0x26510 exist, but platform DEX only registers Pigeon routes; `PathProviderPlugin` methods):
  - `getApplicationCachePath` -> `j.e()` -> `Context.getCacheDir().getPath()` -> `/data/user/0/com.bKash.customerapp/cache` (`j.e`/`j.c` call `getCacheDir()`; direct Pigeon method registered with proxy `e` -> `i.e` -> `a$b.e`).
  - `getApplicationDocumentsPath` -> `j.d()` -> `Lr5/b.c()` -> `Context.getDir("flutter", 0).getPath()` -> `/data/user/0/com.bKash.customerapp/app_flutter` (fallback `dataDir + "/app_flutter"`).
  - `getApplicationSupportPath` -> `j.f()` -> `Lr5/b.d()` -> `Context.getFilesDir().getPath()` -> `/data/user/0/com.bKash.customerapp/files`.
  - `dataDir` on CE devices is `/data/user/0/<package>` (Java `getDataDir()`); values are parameterized as `data_dir` in the port.
- `screenName` header is also attached by `0x1c7f488` before the path branch (`0x1c7f548`-`0x1c7f58c`, `AppStateBloc` field `+0x37`, fallback `"/"` pp+0x6e8); not crypto.

### 27.5 OTP verify (`ZY`) appData fields (`0x1d78d24` / `0x1d78b48`) [S]/[U]
- `0x1d78d24(nxb)` builds 4-field map via `0x1c6f7a8`-family with seed **`wallet + fingerprint + appVersion + brand_model`** (no `A`):
  - **First `0x1c6fa9c`** (manual/OTP `appData` label): `appVersion = 0x1be4ab0`; seed = `wallet + fingerprint + appVersion + brand_model` (interpolate `0x1c6faec`-`0x1c6fb20`, 4 entries). Plaintext = `appVersion + "::" + label` (`0x1c6fb24`-`0x1c6fb70`, `"::"` pp+0x1ea48). `label` selection at `0x1c6fb4c`: `tbnz w0,#4` on `x6 = nxb.field_23`: **true -> `"KEYBOARD"`** (pp+0x5cc00, `0x1c6fb54` / branch-not-taken path), **false -> `"AUTO_FILLED"`** (pp+0x5cc08, `0x1c6fb60`). `nxb.field_23` comes from `_gxb` field `+0x4b` (see below); `_gxb` constructor `0x13a5c14` initializes `+0x4b = false` (`x22+0x30`). No write to `_gxb+0x4b` was found in any `_gxb` closure (`0xe6f..-0xe75..`, `0x123b..`, `0x1cb6040`) or other analyzed code; therefore the stock Android 7.4.0 verify path sends **`appVersion + "::AUTO_FILLED"`** (`7.4.0::AUTO_FILLED`). Port exposes `keyboard=False` default (`keyboard=True` reproduces the `KEYBOARD` branch observed at `0x1c6fb54`).
  - **Three `0x1c6f628` calls** (`0x1d78ba8`/`0x1d78bf4`/`0x1d78c34` -> `0x1c6f6f4`): same seed `wallet + fingerprint + appVersion + brand_model`, plaintexts:
    1. `appData2` = `nxb.field_f ?? ""` (raw OTP; `0x1d78b88`-`0x1d78ba8`; built from controller field `+0x23` / raw OTP string in `e72550`-`e72640`);
    2. `appData3` = `nxb.field_27.field_7` (`0x1d78bd8`-`0x1d78bf4`);
    3. `appData4` = `nxb.field_27.field_b` (`0x1d78c24`-`0x1d78c34`).
  - All 4 encrypted labels pass through `0x8fa094` trim; `eir=false`.
  - Final `pra` object fields (`0x1d78c48`-`0x1d78c74`): `+7 = appVersion`? (`[fp-0x48]` = `Vqa` wrapper from `1bd85d0`), `+0xb = 0x1d78d24` output (`appData`), `+0xf = #1` (`appData2`), `+0x13 = #2` (`appData3`), `+0x17 = #3` (`appData4`); `Gra::call` `0x1cab7c8` -> `ZY` builder `0x1cabe78` sets `field_1b=otpCode`, `field_1f=appData`, `field_23=appData2`, `field_27=appData3`, `field_2b=appData4` (`0xdc852c` 9 keys, KB A25.13).
  - `nxb.field_27` is the `XZb` state returned by `0x9d4144` (provider read) on `_gxb._Jsq` (`bgg<XZb>` stored at `_gxb+0x4f`, late field `_Jsq`; `0xe725d4`-`0xe72614` -> `0xe729d4` -> `0x9d4144`). Fields `+7` and `+0xb` of that runtime state are the `appData3`/`appData4` plaintexts; their values are **runtime-dependent (`[U]`)** and parameterized in the port (`otp_state_field7`, `otp_state_fieldb`; defaults `""`).
- **Alternate 4-field map builder `0x1c6f4b4`** (called by `0x1c6f35c`, in `dbE.dart` SMS-OTP/listener flow alongside `0x1c6f24c` `listenForCode`):
  - `0x1c6f4b4` calls `0x1c6f998` (appData) + three `0x1c6f628` calls and returns `{appData, appData2, appData3, appData4}` (`0x1c6f5b8`-`0x1c6f618`). Inputs `x2/x3/x5` come from `dbE` object fields `+0x17/+0x1f/+0x23` (`0xd6631c`-`0xd66394`); each null becomes `""`.
  - Its appData helper `0x1c6f998` calls `0x1c6fa9c` with `x6` loaded from thread static slot `0x36a0` else `0x3698` (`0x1c6fa58`-`0x1c6fa7c`), a separate bool source from `_gxb+0x4b`; the exact semantics of those static slots are `[U]`. The OTP verify HTTP path documented in A25.13/above is `1d78890` -> `1d78d24` + three `1c6f628`, not `1c6f4b4`.
- **`otp/verify` body key order** (unchanged from A25.13): `userIdentityNumber, simSerial, userFingerPrintId, countryCode, otpCode, appData, appData2, appData3, appData4`. No `appData5`.

### 27.6 PluginHardware attestation getters — DEX-exact algorithms and values [S]
`classes2.dex`: `LO1/s;` MethodChannel handler `onMethodCall` maps `getSignature` -> `LO1/f;->e`, `getChecksum` -> `LO1/f;->c`, `getSourceInfo` -> `LO1/f;->b`, `getSoFilesInfo` -> `LO1/f;->f`. **These differ from the earlier A23.8 summary** (see 27.8):
- **`getSignature` = `O1.f.e`** (`0xe`): iterate APK signer signatures: API>=28 uses `SigningInfo.hasMultipleSigners() ? getApkContentsSigners() : getSigningCertificateHistory()`; legacy uses `PackageInfo.signatures`; for each `Signature`, append `Base64(SHA-256(Signature.toByteArray()))` (Android Base64 default `NO_WRAP`, standard alphabet + `=`). For supplied base.apk (1 signer, 1419-byte DER cert): **`qW1i9iKW6gDY8XtMn/iV1zy6b6vyhbPCWZXfM8Kkar8=`** (44 chars; SHA-256 hex `a96d62f62296ea00d8f17b4c9ff895d73cba6fabf285b3c25995df33c2a46abf`).
- **`getChecksum` = `O1.f.c`** (`0xc`): one outer `MessageDigest("SHA-256")`; iterate `.dex` entries of `ZipFile(applicationInfo.sourceDir)` in `entries()` order; for each stream through `O1.f.d` (streaming SHA-256 returning 32-byte digest) and call `outer.update(per_dex_sha256_bytes)`; return `Base64(outer.digest())` (**44 chars**). It does **not** concatenate per-dex Base64 strings. For supplied base.apk (dex order `classes.dex`, `classes2.dex`, `classes3.dex`, `classes4.dex`, `classes5.dex`): **`rQKSiZHLRRADMEkgEVmWZhAQxtgfNtNSE5B3w5GZZvM=`**. Per-dex digests (for reference): `classes.dex` `hOHZz0YBC4N9SDQM9C/NN5PzR7XcyTjPynXvdBu0AH4=`, `classes2.dex` `h2dTWzhf42gAEaRw+1s9521TwKj3S5IM7WDJGevFnHo=`, `classes3.dex` `55FcSEWU9qrU8SzSY5ZWqDceOpsiOaio0U5CXEA7VLY=`, `classes4.dex` `kVp2Ycg459Y9vs/NLXnSnX1Z/vg25biOGPgxE9mM/Fg=`, `classes5.dex` `mKVkZxqmOMwYZyov8YFV0AgUr71JS2CWHYvG5t/lseM=`.
- **`getSourceInfo` = `O1.f.b`** (`0xb`): iterate `.dex` entries of `ZipFile(sourceDir).entries()` in order; for each append **`name + "::" + ZipEntry.getSize() + "::" + ZipEntry.getTime() + ":::"`** (`"::"` pp, `":::"` pp; trailing `:::` after every entry; returns `""` on exception). `getSize()` is uncompressed size; `getTime()` interprets the DOS timestamp in the device default timezone (Asia/Dhaka +06:00 for the supplied zip timestamps `1981-01-01 01:01:02` -> 347137262000 ms). For supplied base.apk: **`classes.dex::9056336::347137262000:::classes2.dex::7389308::347137262000:::classes3.dex::8372864::347137262000:::classes4.dex::7691664::347137262000:::classes5.dex::593836::347137262000:::`** (188 chars).
- **`getSoFilesInfo` = `O1.f.f`** (`0xf`): `new File(applicationInfo.nativeLibraryDir).listFiles(filter)` where `LO1/e` -> `O1.f.g` accepts names ending **`".so"`**; for each file append **`file.getName() + "::" + file.length() + "::" + file.lastModified() + ":::"`**; returns `""` if list null/empty or exception. It scans the extracted native library directory (files flattened as `libapp.so`, `libflutter.so`, ... from the installed ABI split), **not** `arm64.apk` zip entries. Names/uncompressed lengths from supplied `arm64.apk` (14 files, in split order): `libapp.so` 31720368, `libbarhopper_v3.so` 4946720, `libdatastore_shared_counter.so` 7112, `libface_detector_v2_jni.so` 8520960, `libflutter.so` 11107920, `libgifimage.so` 318992, `libimage_processing_util_jni.so` 32544, `libimagepipeline.so` 8760, `libmaplibre.so` 11264136, `librive_native.so` 6423416, `libsecurity_lite.so` 220960, `libsurface_util_jni.so` 4896, `libtoolChecker.so` 5512, `libtoyger.so` 1005728. `file.lastModified()` (install/extraction mtime) and `File.listFiles` order are device/runtime values **`[U]`**; the port takes `so_files=[(name,length,mtime_ms), ...]` or a fixed mtime fallback.

### 27.7 Python port (`_work/android_wire_crypto.py`) [S]
- Strictly offline (no network imports/calls); `python _work/android_wire_crypto.py selftest` -> 52 checks pass, covering key derivation, Dart trim, packer layout/round-trip/tag failure, `eir` timestamp suffix, alphabet generation, DEX-exact APK values (`getSignature`/`getChecksum`/`getSourceInfo`/`getSoFilesInfo`), `combinedData` flags/seed, pathData path mapping, appData..appData5 seed orders/plaintexts, OTP ZY 9-key body and appData label branch, and synthetic `maintenanceHash2` decrypt (including ignored D[0:16] and empty/error cases).
- Implemented helpers (all parameters explicit; optional `prefix16/nonce12` or lists for deterministic tests):
  - `encrypt_string(seed, plaintext, eir=False, timestamp=None, ...)`, `derive_key_material(seed)`, `dart_trim(text)`;
  - `decrypt_wire_blob(blob_b64, seed)` (selftest only), `decrypt_maintenance_hash2(hash2_b64, fingerprint, app_version, brand_model)`;
  - APK helpers `apk_signature_b64(apk_path)`, `apk_checksum_b64(apk_path)`, `apk_source_info(apk_path, tz_offset_minutes=360)`, `apk_so_files(...)`, `format_so_files_info(entries)`, `get_so_files_info_from_apk(...)` (pure Python APK Signing Block parser for v2/v3 cert DER, no androguard dependency);
  - `combined_data(wallet, fingerprint, app_version, brand_model, maintenance_hash2_decrypted="", ...)`, `pathdata_blobs(...)`, `appdata_blobs(...)`, `otp_verify_body(...)` (9-key ZY body).
- CLI: `selftest`, `apk-info` (prints the DEX-exact values from `_work/base.apk`/`_work/arm64.apk`), `show` (offline example with dummy MSISDN/placeholder UUID; no network).
- Runtime-only inputs left parameterized (`[U]`): decrypted `maintenanceHash2` value (`A`), `otp_state_field7/otp_state_fieldb` (`XZb` provider state), so-file install mtimes/order, device default timezone for `ZipEntry.getTime()`, and the OTP label bool (`keyboard=False` default per `_gxb+0x4b` initialization; no writer found in 7.4.0).

### 27.8 Corrections to earlier sections [S]
- **Correction to A23.8 (`getChecksum` / `getSourceInfo` / `getSoFilesInfo`)**:
  - A23.8 said `O1.f.c` = per-dex `Base64(SHA-256(dex))` concatenated (220 chars). DEX code shows one outer SHA-256 over the concatenated 32-byte per-dex SHA-256 digests, Base64-encoded once -> **44 chars** (`rQKSiZHLRRADMEkgEVmWZhAQxtgfNtNSE5B3w5GZZvM=`). `windows_client/build_devfp.py`'s `apk_checksum_b64()` implemented the old 220-char form and should be corrected to the outer-hash algorithm.
  - A23.8 said `O1.f.b` = `.dex` entries `name::size` joined `:::`; actual DEX format includes `::getTime()` and a trailing `:::` per entry: **`name::size::timeMs:::`** (`getSourceInfo`).
  - A23.8 said `O1.f.f` = `.so` entries from arm64 split joined `:::`; actual is `nativeLibraryDir` `File.listFiles` `.so` scan with **`name::length::lastModifiedMs:::`** (runtime mtimes/order `[U]`).
- **Correction/refinement to A25.13 / A25.14 OTP appData wording**: `appData` is not just "encrypted raw OTP"; in `1d78d24` it is `appData2` that encrypts raw OTP, while `appData` encrypts `appVersion + "::" + (AUTO_FILLED|KEYBOARD)` (`KEYBOARD` only if `_gxb+0x4b` were true; constructor sets false and no writer found -> `7.4.0::AUTO_FILLED`). `appData3`/`appData4` are `nxb.field_27.field_7`/`field_b` (`XZb` provider state; runtime `[U]`). All OTP appData seeds are `wallet + fingerprint + appVersion + brand_model` (no `A`). The alternate `1c6f4b4` map builder (SMS-OTP listener flow) is mapped separately (27.5).
- **New WP-2 facts not in earlier sections**: exact key derivation (`0x9fa174`), packer layout/order (`0x1c64364`), `eir` timestamp branch, Dart trim helper (`0x8fa094`), `combinedData` flag defaults and seed, `pathData*` path_provider specifics and seeds, `A` decryption layout (`D[16:28]` nonce, `D[28:]` ct+tag, seed `fingerprint+appVersion+brand_model`), and `brand_model = Xdc.cLm.brand + "_" + model`.
- **Server-side caveats remain `[U]`**: acceptance/enforcement of `appData*`/`combinedData`/`pathData*`/`otp/verify` appData ciphertexts (device binding 2094/2095 still precedes body checks in live probes, A25.12-25.14); static client code cannot prove whether `A`/`maintenanceHash2` plaintext or runtime `XZb` fields must match server expectations.

## 28. WP-2a — live `maintenanceHash2` decrypt: review finding + prepared harness (2026-12-21) [S]/[U]

GLM review of WP-2 (accepted; selftest 52/52 re-run, §27.8 DEX corrections independently verified against `_o1f.txt`: `O1.f.c` = 1×`digest()`/1×`Base64->encodeToString`/1×streaming `O1.f.d`/1×`update()` — outer-hash algorithm confirmed).

- **Correction to A25.14:** the `auth/app-status` 200 full body was **never persisted** — `windows_client/probe_appstatus.py` (as run 2026-12-21) printed a 6000-char truncation to the terminal and discarded the fresh `fp`/`did` UUIDs. The live `maintenanceHash2` base64 value is therefore not recoverable offline; a re-probe is required for any `A` decryption. (KB A25.14's "Full body dumped" meant terminal output only.)
- **Server-keying gap (why the decrypt is also an experiment, not just a step):** the client seed for `A` is `fingerprint + appVersion + brand_model` where `brand_model = Xdc.cLm.brand + "_" + model` (A27.2, `0xd663ec`; runtime plugin values, e.g. `samsung_SM-G990U1`). The request exposes `userFingerPrintId` (body/header), `version`, and a `model` **header** shaped `"Android_" + model` (A15.12) — the server **cannot derive the client's `brand_model` string from the request alone**. So either (a) the server keys the blob from the `auth/device-fingerprint` record (brand/model inside the uploaded blob, A24.9), (b) it substitutes the raw `model` header, (c) it uses a server constant, or (d) fresh clients simply fail the decrypt and run with `A=""` (the `0x1be373c` fallback). All are distinguishable by one capture + offline decrypt matrix `[U]` until run.
- **Prepared (all [S], offline, tested):** `windows_client/probe_appstatus.py` now saves `{captured_at, request{headers,body,fp,did,model_header,version_header}, response{status,headers,full text}}` to `_work/appstatus_capture.json`; `_work/wp2a_decrypt.py` runs an 8-seed decrypt matrix (raw model header / canonical `samsung_SM-G990U1` / empty components / fp-less / version-less) over every `maintenance*` key in the capture, distinguishing GCM-tag failure from empty plaintext; `_work/_wp2a_selftest.py` validates the chain with a synthetic blob (correct seed hits, wrong seeds fail, plaintext recovered). **A matrix-wide failure is itself a result:** it would show the blob is keyed to data a bare app-status request does not carry → fresh clients use `A=""` → our WP-2 blobs generated with `maintenance_hash2_decrypted=""` are already faithful.
- **Constraint:** re-probe needs owner authorization (live call, previously-authorized route, dummy MSISDN `01000000000`, fresh UUIDs only).

### 28.1 WP-2a executed: `A` recovered, cert pin recovered, server keying formulas settled (2026-12-21) [S-live]

Owner-authorized re-probe of `auth/app-status` (dummy MSISDN, fresh UUIDs `fp=69194a80-...`, `model:"Android_SM-G990U1"` header as before); full body + identity saved to `_work/appstatus_capture.json` (probe fixed to persist both). Decrypt via `_work/wp2a_decrypt.py` (8-seed matrix) + `_work/_wp2b_mhash.py` (permutation brute):

- **`maintenanceHash2` decrypts [S-live]:** seed = `fingerprint + appVersion + model-header-verbatim` = `fp + "7.4.0" + "Android_SM-G990U1"` → **`A = "1bf67afe67"`** (current server value, 10 hex chars). Closes the top `[U]` of A27.7 for Android-shaped requests.
- **`maintenanceHash` decrypts [S-live]:** seed = `appVersion + fingerprint` (`"7.4.0" + fp`, **no** model component) → a **32-byte colon-hex string**: `2b:c6:e3:fa:46:70:5f:32:0a:17:e9:bf:13:46:7a:b4:89:6c:fe:bd:82:ab:8a:6b:5e:b2:7e:df:b3:9a:60:74`. Format = SPKI/cert-pin SHA-256; confirms AUDIT §2.4's listener story (`0x9d4cc0` installs the pinning interceptor from app-status material; decrypt chain `0x1be3338` interpolate → `0x1be33ec` key `0x9fa174` → `0x1be345c`). Verify against the live cert chain during WP-3 (relay capture) — remains `[U]` until then.
- **Server keying formulas [S-live]:** both blobs are per-request echoes — the server encrypts `maintenanceHash2` with exactly `userFingerPrintId + version + model` (header) and `maintenanceHash` with `version + userFingerPrintId`, all read from the request. A record-less identity gets blobs keyed to its own sent values.

### 28.2 Correction to A27.2's parenthetical: the Android `model` header is `brand + "_" + model`, NOT `"Android_" + model` [S]

KB A27.2 line 1081's parenthetical claimed the common `model` header uses `"Android_" + model` citing "KB A15.12" — **no such section exists anywhere**; the claim is uncited (likely a bad generalization from the iOS header `Apple_iPhone14,5`). Binary truth (static, verified 2026-12-21):

- The HTTP common-header map containing `model` is built at **`0x1c5e104`** (async; keys: `x-latitude`, `x-longitude`, `appName`, `packageName`, `version`, `buildNumber`, `deviceIdentifier`, `deviceFingerPrintId`, `advertisementId`, **`model`**, `apiVersion`, `x-appVersion:"Z208UYCOVG6EA"` — the `x-appVersion` literal proves this is the wire header map, not analytics). `0xd79264`'s map does **not** contain `model`. **31 call sites** (`xrefs_any.py` sweep, `_xref_1c5e104.txt`), including `0x1c7f2e8`/`0x1c7f4f0` inside the `Ju` request-interceptor region (`0x1c7f488`, the one that adds `screenName`/`combinedData`/`pathData*`) — i.e. the map is merged into headers at request time across the whole API layer.
- The `model` **value** at `0x1c5e3b0`–`0x1c5e404`: array of 3 interpolate parts — `state.field_7.field_17` + `"_"` (pp+0x44d0) + `state.field_7.field_1b` — **the same field pair (`+0x17`/`+0x1b`) and the same `"_"` literal as the brand_model getter `0xd663ec`** (A27.2). So the real Android `model` header = `brand + "_" + model` (e.g. `samsung_SM-G990U1`) — identical to the crypto seed's `brand_model`.
- The other `"model"` string refs: `0xbbe4ac` (getDeviceInfo parser) and `0x1bd8b24` (analytics device-info map, `type:"phone"`, `operatingSystem`) — not header sites.

**Protocol consequence (closes A28's hypothesis (b) vs (d) question):** on a real device the `model` header equals the client's own `brand_model`, so the server's per-request keying (`fp + version + model-header`) **is exactly the client's decrypt seed** — real Android clients decrypt `maintenanceHash2` successfully and use the delivered `A` in every `combinedData`/`pathData*`/`appData*` seed. `A=""` fallback is for error/legacy cases only. Our probes' `"Android_SM-G990U1"` header was WAF-valid but wrong-shaped (any non-empty passes A25.11) — for a faithful probe, send `model` = the same `brand_model` string used in the blob seeds (self-consistency is what the server recomputation checks).

### 28.3 New capability unlocked: the first fully-faithful Android probe is now computable offline [S]

With A28.1 (`A="1bf67afe67"`) + A28.2 (model header = brand_model) + A27 (all blob crypto), every field of an Android `reg/user-status-check` request is now producible offline: base4 identity, `appData..appData5` (genuine APK attestation ciphertexts — `getChecksum`/`getSignature`/`getSourceInfo` values are real-APK-derived; `getSoFilesInfo` install mtimes and `eir` encryption timestamp are free-but-plausible for a fresh install), and genuine `combinedData`/`pathData*` headers seeded with the real `A`. The server can decrypt and validate all of it (it knows fp/version/model/A/wallet). Whether a fully-faithful fresh-identity request clears `2095/BAD_FINGERPRINT` — or the binding is purely server-side registration state — remains the decisive `[U]`; it is now testable with a single authorized live call (proposed as WP-2c).

### 28.4 WP-2c static assembly built + dry-run validated (2026-12-21) [S]

`_work/probe_userstatus_faithful.py` (dry-run default, no network): assembles the complete faithful request — common headers + `model:"samsung_SM-G990U1"` (= the seed brand_model, per A28.2) + genuine `combinedData`/`pathData*` (seeded with the real `A="1bf67afe67"` read from the saved capture) + `Kba` body in exact serializer order (12 keys, `googlePlayIntegrityData`/`appVersion`/`screenName` null per A26.4) + genuine `appData..appData5` (real `base.apk` attestation values; so-file mtimes = single plausible install time; `appData` timestamp = current BD-local `yyyyMMddHH`). Dry-run output reviewed: header set matches A25.11/26.4, blob shapes match the A27.1 packer layout. `--live` mode (owner-gated) fires two calls: fresh `auth/app-status` (decrypt the CURRENT `A` — protects against server-side `A` rotation) then the single `reg/user-status-check` POST; saves both requests+responses to `_work/userstatus_faithful_capture.json`.

**WP-3 runbook additions (from A28.1/A28.2/A28.5 gains):** the relay is passthrough (bodies encrypted), so WP-3's value is at the ROUTE-ORDER level, which is exactly what hypothesis 1 now needs: (1) whether the real fresh flow hits `reg/generate-unique-id` before `reg/user-status-check` — per A26.6 that sequence IS the Play-Integrity-token path (`googlePlayIntegrityEnabled:true` for the real Android device); its absence would mean real devices pass the binding WITHOUT a token (and our refuted-content result would need a different explanation); (2) whether the phone's login completes at all (binding passed on a real fresh install). The model-header question is already settled statically (A28.2); `A` rotation (A28.5) moots the phone's-`A` question. The A28.1 cert pin can be checked against a single bare TLS handshake to the API host (no API call — separate tiny authorization if wanted), no phone needed.

### 28.5 WP-2c fired: fully-faithful request → `2095`; hypothesis 3 REFUTED; `A` rotates per request (2026-12-21) [S-live]

Owner-authorized `--live` run of `_work/probe_userstatus_faithful.py` (dummy MSISDN `01000000000`, fresh UUIDs; full request+response saved to `_work/userstatus_faithful_capture.json`):

- **`A` is a per-request rotating server value, NOT static config:** three probes (2026-12-21) yielded `1bf67afe67` → `cd67a4dd7a` → `8d82d11066`. Correction to A28.1's "current server value" phrasing. Protocol reading unchanged (client decrypts the latest delivered `A` and seeds subsequent blobs with it; the server tracks what it issued) — but any client MUST re-fetch app-status per session and use that run's `A`; a stale `A` would break blob validation `[U]` (never tested: our run used the fresh value).
- **The faithful request was rejected identically:** `400 {"errorCode":"2095","internalCode":"BAD_FINGERPRINT","errorMessage":[bn,en "No SIM card detected. Please place SIM card in slot 1 and try again"]}` — with all 5 `appData` genuine APK-attestation ciphertexts, genuine `combinedData`/`pathData*`, `model` = the seed brand_model, and the current `A`. **Hypothesis 3 (A25.14: "2095 may literally be you-did-not-prove-you're-the-genuine-app") is REFUTED for request content** — no amount of faithful body/header content clears the binding for an unregistered fresh identity.
- **Consequence (mission-level):** `2094/2095` is pure server-side registration state; device binding precedes all content validation. The Android-shaped path for a fresh Windows identity can only pass via (a) a real Play Integrity token in `googlePlayIntegrityData` (unproducible off-device; whether the server even demands it stays `[U]` — WP-3 settles) or (b) server-side registration of the device (the real-device OTP/`*247#` flow). **The designed Windows-client route is the iOS shape + owner `*247#` confirm (WP-4/WP-5)**; WP-3 is now the sole oracle for whether real fresh Android passes via a token.
- Side signal: the response is the localized binding error, not a parse/validation complaint — the server accepted the request shape and blobs up to the binding check `[S-live]`.

## 29. WP-3 — fresh-install capture: real device passes the binding via Play Integrity; NEW face-verification stage discovered (2026-12-21) [S-live]

Setup: relay (`0.0.0.0:443`, passthrough + ClientHello logging) and TC-mode DNS (`192.168.10.248:53`, `*.bka.sh`/`bkash.com` hijacked) on the new subnet (router `192.168.10.1`; the Dec-19 network `192.168.0.x` no longer exists — old log preserved as `_work/relay_capture_2026-12-19_old_network.txt`). Phone `192.168.10.107`, bKash 7.4.0, **app data cleared (fresh local identity, same registered SIM)** — per the standing constraint, the phone's own traffic stayed on the phone; the capture records hostnames/SNIs/timing only. Logs: `_work/wp3_capture/{dns_log.txt, relay_log.txt, relay_hellos.txt}`. Anchors from owner narration: "sending phone number" (~11:36:50), "OTP arrived" (~11:37:30), accidental exit + redo pass (~11:37:58), "stuck on face verification" (~11:38:20).

### 29.1 The binding passes on a real fresh install — and the Play gateway fires once per attempt [S-live]

- **The binding gate that blocks every crafted request (2094/2095) is passed by the real fresh install: the OTP SMS arrived** — `otp/send` was accepted for the fresh identity, on BOTH attempts (the owner re-sent the number after an accidental exit and received the OTP again). With A28.5 (fully-faithful content still rejected) this proves the pass-key is something only a real device can present.
- **The GMS/Play cluster resolves exactly at the number-submit phase, once per attempt:** DNS sequence positions — attempt 1: `eventapi`(44) → `android.clients.google.com`(45) → `play-fe`(46) → `play.googleapis.com`(47) → **`playstoregatewayadapter-pa`(48) → `prod-lt-playstoregatewayadapter-pa`(49)** → `play-lh`(50) → `api.cde.capp.bka.sh`(52); attempt 2 (redo): `android.clients.google.com`(67) → **`prod-lt-playstoregatewayadapter-pa`(68)** → `api.cde`(73). The cold-start phase (positions 11–21, ~11:34:43–11:34:56) had NO Play lookups — the cluster is flow-triggered, not GMS background noise. `playstoregatewayadapter-pa.googleapis.com` is the GMS Play-API/integrity gateway family; A26.6's static chain (`reg/generate-unique-id` → classic `requestPlayIntegrityToken` nonce → `reg/user-status-check` with the token) matches this ordering: Play lookups sit between the number entry and the API burst, and repeat per attempt (**no token caching — fresh nonce per user-status-check**).
- **Verdict (hypothesis 1 of A25.14/A28.5, settled):** real fresh Android devices pass the 2094/2095 binding via the **Play Integrity token** — unproducible off-device. Combined with A28.5 (all faithful content without a token → 2095), the Android-shaped path is **closed to Windows by design**. Narrow caveat `[U]`: DNS position proves GMS resolved the gateway hosts in-phase; it does not cryptographically prove token attachment — but it is the only surviving explanation (content is refuted; the client chain is [S] at A26.3–26.6).

### 29.2 NEW: the fresh-device flow has a face-verification stage at `account.bkash.com` [S-live]

After OTP entry, the flow proceeded to a **face verification** step (owner: "stuck on face verification"). DNS position 86–87 + relay `[11:38:23] CONN sni=account.bkash.com` — a fourth bKash host, the **account portal (WebView KYC/face page)**, distinct from the api.cde API host; `api.cde` lookups follow (88–89) around the step. The owner did not complete it, so the login did not finish — binding+OTP passed, but the fresh-device onboarding was not observed to completion.
- **Mission implication [U→matters for WP-5]:** a fresh-device login on this account may require biometric face verification beyond OTP. Open question: does the iOS + `*247#` "Confirm iPhone Login" path ALSO demand face verification, or is the USSD confirm precisely the designed alternative for non-camera/non-attested devices? WP-5's plan should anticipate a possible face-verification challenge after the USSD/OTP handshake.

### 29.3 Genuine fresh-login host map + transport observations [S-live]

- **bKash-family hosts touched by a genuine fresh login:** `api.cde.capp.bka.sh` (API; 63 relay connections over the session), `eventapi.capp.bka.sh` (analytics events — fires at every flow stage), `images.capp.bka.sh` / `cmsimages.capp.bka.sh` (assets; large burst during onboarding UI), `account.bkash.com` (KYC/face portal). Alipay RVP SDK hosts resolve at cold start (`gw.zamcs.com`, `imgs-ac.alipay.com`, `miniprogram.alipay-eco.com`, `imdap-sea.alipay.com`); appsflyer/firebase/crashlytics present.
- **GPS on first login (owner observation):** the app requests location access during first-login onboarding — real coordinates populate `x-latitude`/`x-longitude` (our probes always sent them empty; a faithfulness gap to note for the iOS path, WP-4 checklist).
- **Transport:** ClientHellos carry **no ALPN** (Dart `HttpClient` HTTP/1.1; one connection burst per flow stage, keep-alive reuse within); cipher list matches the Dart fingerprint from A22 (17 ciphers, `0x1303/0x1301/0x1302` first + ext `0xff01`); raw hellos saved (`relay_hellos.txt`) for JA3/JA4 if ever needed.

### 29.4 Consequences for the queue

1. **Android path: CLOSED** (needs a Play Integrity token; unproducible off-device). WP-6 (`uab` parity) is **cancelled** — it only mattered if Android reopened.
2. **iOS 7.4.0 + `*247#` (WP-4 → WP-5): the only viable route**, now with two extra WP-4/WP-5 checklist items: (a) real `x-latitude`/`x-longitude` values (or at least non-empty?) on login-family routes; (b) prepare for a possible face-verification challenge after OTP — the `*247#` confirm may or may not substitute for it.
3. No further dummy Android probes — the well is dry on that side (A28.5 + 29.1).

## 30. iOS 7.2.0 deep-dive while awaiting the 7.4.0 IPA: the `*247#` endgame decoded + native plugin channel map (2026-12-21) [S]

Static-only (Dart asm + REA/IDA Mach-O decompilation; no live calls). All findings feed WP-4/WP-5.

### 30.1 The `*247#` USSD opt-in flow is driven THROUGH `reg/user-status-check` [S]

- **`UserStatusCheckResponse` (iOS, models.dart `_$UserStatusCheckResponseFromJson` ~0x1012a84): keys `userRegistered`, `otpLength`, `otpResendEquation`, `onboardingFlow`, `updateTime`, `otpBannerImageUrl`, `expiredPinContent`, `setPinContent`, `selfRegistrationContent`, `ussdOptInContent`, `ussdOptInDoneMessage`, `appData`.**
- **`OnboardingFlow` enum (pp+0x34fb8, 8 values)** — the server's login dispatch, delivered via the `onboardingFlow` field: `APP_ONBOARD`, `SELF_REGISTRATION`, `PIN_SET`, `PIN_RESET`, `PIN_SET_EXPIRED`, **`USSD_OPT_IN_NOT_DONE`**, `PIN_LOCKED`, **`FACE_MATCHING_REQUIRED`**.
- **`UssdOptInContent` (entity `domain/onboarding/entities/ussd_opt_in_content.dart`, class 12592) `extends FaceMatchingSuccessInfo`** — the `*247#` opt-in and in-app face verification are **two alternative satisfactions of the same server-side requirement**. Content model `UssdOptInContentResponse` (models.dart `_$UssdOptInContentResponseFromJson` 0xff5fbc): `instructionHeader`, `instructionText`, `imageUrl`, `linkText`, `linkUrl` — the `*247#` instruction card is server-delivered content.
- Session/UI machinery: persisted `UssdOptInSessionInfoModel` (storage key `"ussdOptInSessionInfoModel"`; fields `id`, `userWallet`); states `UssdOptInInitiatedState` (app_state) / `UssdOptInSessionExpiredState` (login_state; login_bloc alloc 0xa70d04, triggered when a response field `+0x27` is non-null) / `UssdOptInNotDoneForPinResetState` (pin-reset flow); UI modals `ussd_opt_in_instruction_modal` / `ussd_opt_in_session_expiry_modal` / `ussd_opt_in_done_modal`; analytics event **`ussdOptInModalShownForIOSEvent`** (forgot_pin_page 0x5f655c — the modal UX is iOS-specific, matching the `*247#` "Confirm iPhone Login" menu).
- **Face-matching endpoints (apis.dart):** `face-match/init` (0x5568f4), `face-match/status-check` (0x557804), `face-match/gesture-failed-event` (0x556a28); **`pin-reset/eligibility-check`** (0x557938) whose response (`PinResetEligibilityResponse`) carries `ussdOptInContent` + `faceMatchingStatus` + `pinJourneyContent`; `/ekyc/check/eligibility` (0x53eca4, protobuf `ekyc_status_response.pb.dart`). `FaceMatchingStatus` enum (pp+0x3ad48, 3): `SUCCESS`, `FAILURE`, `PENDING`. In-app liveness path = "bKash Eye" UI (`face_matching/` dir, `GoogleMVFaceDetectorResources.bundle`, `wage_earner_face_verification_handler`); translations expose a **`faceVerificationOptionButton`** — face verification is presented as an *option*.
- **WP-5 implication:** after the owner dials `*247#` → "Confirm iPhone Login", the app's next `reg/user-status-check` should return `onboardingFlow != USSD_OPT_IN_NOT_DONE` (likely `PIN_SET`/`APP_ONBOARD`) with the journey content — that handshake IS the Windows-client bootstrap. Whether the server offers the USSD option vs demands `FACE_MATCHING_REQUIRED` for our identity shape is the remaining `[U]`; the two-paths design (30.1) says the USSD route is the sanctioned alternative to the face gate seen in WP-3 (A29.2).

### 30.2 `plugin_hardware` native channel map (REA/IDA on `Frameworks/plugin_hardware.framework`, sha256 03b7da33...) [S]

Channel `com.bkash.plugin_hardware/plugin_hardware`, handler `SwiftPluginHardwarePlugin.handle` (0x4648, pseudocode 15,435 units):

- **`getSimSerial` → `UIDevice.current.identifierForVendor.uuidString` (IDFV)** — independent native-level confirmation of the harness constant (`ios_login_wire.py` line 139: `simSerial = IDFV`; previously Dart-inferred).
- **`getIosDeviceInfo` → Dictionary:** `network` = `CTTelephonyNetworkInfo().subscriberCellularProvider?.carrierName` (key removed when nil); `ipAddress` = `NetworkIPAddress.getLocalIPAddress()` (removed when nil); **`make` = `"Apple"`**; `model` = DeviceKit `Device.description`; `OSVersion` = `UIDevice.systemVersion`; `batteryLevel` = DeviceKit `batteryLevel` (stringified); `advertisingIdentifier` = `ASIdentifierManager.sharedManager().advertisingIdentifier.uuidString` (**IDFA**).
- **`isRecognitionAvailable` → Bool(`SFSpeechRecognizer.authorizationStatus == .authorized(3)`)**; **`requestTrackingAuthorization`** → ATTrackingManager async flow. `VpnCheck.isVPNConnected` (static, 0x6b3c) exists — invocation site not traced `[U minor]`; ties to server `vpnConnectionTypeAllowed:false`.
- **NO `getSignature`/`getChecksum`/`getSourceInfo`/`getSoFilesInfo`/`getCustomFingerPrintInfo` in the native plugin** — consistent with iOS sending empty `appData*` (A697): iOS never computes APK-style attestation.
- **Jailbreak verdicts are absent from the iOS fingerprint.** `flutter_jailbreak_detection.framework` (109KB) and `IOSSecuritySuite.framework` (229KB) are bundled, but **zero** jailbreak/SecuritySuite strings exist in the entire Dart pool (`ios_blutter_out/pp.txt`) — no channel is ever constructed for them; dead capability in 7.2.0. `_appendIOSSpecificData` (0x16de3c) enriches the event/fingerprint map with exactly: `x-ipAddress`, `x-battery`, `x-network`, `gaId` (field_37) — **no jailbreak/developer-mode/emulator flags** (unlike Android's `combinedData` flags).
- **GPS:** `x-latitude`/`x-longitude` = `EventStream._getLatitude()`/`_getLongitude()` (0xcf338/0xcf234) — iOS populates them like Android (A29.3); harness should use real coordinates (or empty as tolerated pre-permission).

### 30.3 WP-4 checklist additions (diff 7.4.0 against these)

(a) `UserStatusCheckResponse` field set + `OnboardingFlow` enum values (any new flows?); (b) `UssdOptInContent` fields; (c) the `x-appVersion` token + buildNumber; (d) GPS population; (e) whether 7.4.0 wires the jailbreak frameworks (7.2.0 does not).

## 31. WP-8 — iOS 7.2.0 USSD/login state machine: the exact WP-5 execution sequence (2026-12-21) [S]

Static-only (`ios_blutter_out/asm`; no live calls). All addresses are Blutter arm64 addresses in `ios_blutter_out/asm/...` unless noted. Answers the WP-8 acceptance questions (a)–(d) at the end of 31.3.

### 31.1 `UserStatusBloc` event → API → state map (`ui/main/onboarding/user_status_bloc/`)

**Class/state ids:** `UserStatusBloc` 11152; states: `UserPinBlockedState` 15868, `StartPinResetEligibilityCheckState` 15869, `UssdOptInDoneState` 15870, `UssdOptInNotDoneState` 15871, `UserStatusUpdatedState` 15872, `PinSetTimeExpired` 15873, `FaceMatchingRequiredState` 15875, `PinSetOrResetState` 15876, `ForeignUserSelfRegistrationState` 15877, `SelfRegistrationState` 15878, `AppOnBoardingState` 15879, `UserStatusCheckUninitiatedState` 15884.

**Events (`user_status_event.dart`):** `InitiatePinReset`, `InitiateUserStatusCheck`, `UpdateUserStatus`. `_registerEvents` (0xa6e044) wires:
- `InitiatePinReset` → closure 0xa6f1f8 → `_decidePinResetFlow` (0xa6f274)
- `InitiateUserStatusCheck` → closure 0xa6e288 → `_decideOnboardingFlow` (0xa6e304)
- `UpdateUserStatus` → closure 0xa6e114 → emits `UserStatusUpdatedState` (no API call)

`_decideOnboardingFlow` (0xa6e304): `_encryptUserStatusRequestData` (0xa6f198) → `_checkUserStatus` (0xa6f0f0 → `CheckUserStatusUseCase::call` → `UserStatusRepositoryImpl.checkUserStatus` 0x554970 → `reg/user-status-check`; response `UserStatusCheckResponse` parsed at 0x1012a58, mapped by `toEntity()` 0x554bd8) → if response null or phone-permission check fails → `UserStatusCheckUninitiatedState`; else `_updateUserStatus` (0xa6ee9c, re-dispatches `UpdateUserStatus` derived from self-registration/set-PIN content) then `_mapOnboardingFlowWithStates` (0xa6e4cc).

**`UserStatus` entity field map** (from `UserStatusCheckResponse.toEntity` 0x554bd8; JSON key list from `_$UserStatusCheckResponseFromJson` 0x1012a58): offsets `0x7` userRegistered, `0xf` otpLength, `0x17` otpResendEquation, `0x1f` onboardingFlow, `0x27` updateTime, `0x2f` expiredPinContent, `0x37` setPinContent, `0x3f` selfRegistrationContent, `0x47` ussdOptInContent, `0x4f` ussdOptInDoneMessage, `0x57` appData. (`otpBannerImageUrl` is parsed from JSON but dropped before the entity.)

**`OnboardingFlow` enum** (`domain/onboarding/entities/onboarding_flow.dart`, map at `pp.txt` `[pp+0x34fb8] Map<OnboardingFlow, String>(8)`): index/object addresses: `APP_ONBOARD` @1451b471 (0), `SELF_REGISTRATION` @1451b451 (1), `PIN_SET` @1451b3d1 (2), `PIN_RESET` @1451b3f1 (3), `PIN_SET_EXPIRED` @1451b491 (4), `USSD_OPT_IN_NOT_DONE` @1451b431 (5), `PIN_LOCKED` @1451b3b1 (6), `FACE_MATCHING_REQUIRED` @1451b411 (7).

**`_mapOnboardingFlowWithStates` (0xa6e4cc) exact dispatch** (object-address comparisons; printer in `_wp8_analyze.py`/KB):
| onboardingFlow | condition | emitted state (class id) |
|---|---|---|
| `PIN_SET_EXPIRED` 0xa6e4f4 | always | `PinSetTimeExpired(ExpiredPinContent(...))` 15873 (built 0xa6e61c, emitted 0xa6e638) |
| `APP_ONBOARD` 0xa6e640 | `ussdOptInDoneMessage` (`field_4f`) == null | `AppOnBoardingState` 15879 (built 0xa6e69c, emitted 0xa6e6c4) |
| `APP_ONBOARD` or `FACE_MATCHING_REQUIRED` 0xa6e760 | `ussdOptInDoneMessage` != null | **`UssdOptInDoneState` 15870** (built 0xa6e7d0, emitted 0xa6e7fc; state field_f = done message) |
| `FACE_MATCHING_REQUIRED` 0xa6e8c8 | `ussdOptInDoneMessage` == null | `FaceMatchingRequiredState` 15875 (built 0xa6e924, emitted 0xa6e94c) |
| `SELF_REGISTRATION` 0xa6e6cc | foreign wallet? | `_decideSelfRegistrationFlow` 0xa6eb14 → `ForeignUserSelfRegistrationState` 15877 or `SelfRegistrationState` 15878 |
| `USSD_OPT_IN_NOT_DONE` 0xa6e6e8 | always | **`UssdOptInNotDoneState(ussdOptInContent)` 15871** (built 0xa6e700, emitted 0xa6e758; state field_f = content = `UserStatus.field_47`) |
| `PIN_RESET` or `PIN_SET` 0xa6e804 | always | `PinSetOrResetState` 15876 (built 0xa6e864, emitted 0xa6e88c) |
| `PIN_LOCKED` 0xa6e894 | always | `UserPinBlockedState` 15868 (0xa6e8c0) |

Notable consequence for WP-5: a `FACE_MATCHING_REQUIRED` response that ALSO carries `ussdOptInDoneMessage` is routed to `UssdOptInDoneState` (OTP) rather than `FaceMatchingRequiredState` — the done-message wins.

### 31.2 UI action handlers (no polling; one 800 ms timer)

**`_OnboardingPageState` BlocListener<UserStatusBloc, UserStatusState>** (`onboarding_page.dart`, closure 0x60357c inside `build` 0x602ac4; class-id switch at 0x6035f4):
- 15879/15876/15875/15877 (AppOnBoarding / PinSetOrReset / FaceMatchingRequired / ForeignUserSelfRegistration) → `Navigator.push(PageRouteBuilder(pageBuilder: 0x6040dc))` → builds **`OnboardingOtpPage`** (5 ctor fields; 0x6040dc allocates `OnboardingOtpPage` size 0x40 at 0x6041a8).
- 15878 `SelfRegistrationState` → adds `FetchHotKeySettings('/onboardingPage')` to `_signUpBloc` and sets `_OtpSpecificConfiguration` (0x603690–0x603770).
- 15873 `PinSetTimeExpired` → `showDialog(barrierDismissible:false, PinSetTimeExpireModal)` (closure 0x60404c, 0x603788–0x6037ac).
- 15872 `UserStatusUpdatedState` → `ReadContext.read<GlobalStorage>()` writes two fields (0x6037b4–0x60382c).
- 15871 `UssdOptInNotDoneState` → `_showUssdOptInInstruction(context, state)` (0x603830–0x60385c; method 0x603c64).
- 15870 `UssdOptInDoneState` → `_navigateAfterShowingConfirmation(state, context)` (0x603860; method 0x603958).
- 15868 `UserPinBlockedState` → `_showUserPinBlockedPrompt` (0x603880–0x603898).

**Instruction modal (dial button):** `_showUssdOptInInstruction` (0x603c64) shows non-dismissible `UssdOptInInstructionModal` (closure 0x603cf0; CTA callback 0x603db0 → `_onTapDialUssdButton` 0x603e20):
1. `_saveWalletForUssdOptInFlow` (0x603fc0) adds `SaveWalletForUssdOptInFlow(wallet)` to `SignUpBloc`; its handler (signup_bloc.dart closure 0x4e5b04) creates `UssdOptInSessionInfoModel(userWallet: wallet)` (id left default/null) and adds `UpdateUssdOptInSessionInfoModelEvent` to `AppStateBloc` (handler 0x14aad4; stored in `SessionInformation.ussdOptInSessionInfoModel`, key strings in `session_information.dart` 0x103c08/0x21ed40).
2. `_closeModal(context)`.
3. `_launchBkashUssdService` (0x603e84): tracks AppEvent with `action = Map<Onboarding,dynamic>[Obj!Onboarding@14516af1 = "UssdOptInInstructionModalCta"]` and calls `launchUrl(Uri(scheme: 'tel', path: '*247#'))` (strings at 0x603f70–0x603f9c).

**Done modal (no button/API action):** `_navigateAfterShowingConfirmation` (0x603958) shows non-dismissible `UssdOptInDoneModal` (0x6039f4; widget content `UssdOptInDoneMessage{imageUrl, instructionText}` — keys from `_$UssdOptInDoneMessageResponseFromJson` 0x1013090, entity `toEntity` 0x554d80) and starts `Timer(Duration(microseconds: 0xc3500 = 800000) = 800 ms, closure 0x603ad0)` (0x6039a4–0x6039d8). When the timer fires (0x603ad0): `_closeModal` → `_navigateToOtpPage` (0x603b2c → route 0x603be8 → pushes `OnboardingOtpPage`).

**OTP auto-send:** `_OnboardingOtpPageState.initState` (0xa794c4, 0xa796e8–0xa79710) adds `InitiateGetOTP(...)` to `SignUpBloc`. Handler 0x4e7580 → `_sendOtp` (0x4e5d8c) → `SendOtpUseCase` → `OtpSendApi` **`otp/send`** (apis.dart line 9518; `CustomerOtpSendApi` = `self/otp/send` line 8741). Resend (`InitiateResendOtp` event handler 0x4e5c38) calls the same `_sendOtp` path. OTP verify: `OtpVerificationBloc` `InitiateVerifyOTP` (closure 0xa7a118) → `VerifyOtpUseCase` → `OtpVerifyApi` **`otp/verify`** (apis.dart line 9407). (No `Timer.periodic`/polling exists anywhere in user_status_bloc / onboarding_page / ussd modals; only the one-shot 800 ms timer above; the OTP screen's resend countdown is UI-only.)

### 31.3 Session-expiry semantics (`sessionExpiredContent`)

- `SessionExpiredContentResponse` (`models.dart`, FromJson 0xfd8178): JSON keys **`instructionHeader`, `instructionText`, `imageUrl`, `ctaText`** (headers/texts are `LocalizationMessage` lists). `toEntity` 0x556360 → `SessionExpiredContent` fields 0x7=instructionHeader, 0xf=instructionText, 0x17=imageUrl, 0x1f=ctaText.
- **Login path trigger:** `AuthLoginResponse` (`_$AuthLoginResponseFromJson` 0x1000ff8) includes `sessionExpiredContent` → `AuthLogin` entity field_0x27 (toEntity 0x105cc30) → `LoginUseCase` maps it to `LoginResult.field_0x27` (closure 0x54f3a4) → **`LoginBloc._performPostLoginTasks`** (0xa70b50) checks `LoginResult.field_0x27 != null` at 0xa70cf4–0xa70d58 → returns **`LoginState.UssdOptInSessionExpiredState(sessionExpiredContent)`** (class id **15997**; LoginState). This is the exact model/field KB §30.1's "+0x27" referred to: `LoginResult.sessionExpiredContent` (originally `AuthLoginResponse.sessionExpiredContent`). Consumed by `_OnBoardingPinPageState`'s LoginBloc state listener (onboarding_pin_page.dart 0x6046e8–0x604700) → `_showUssdOptInSessionExpiryModal` (0x604750).
- **OTP path trigger:** `VerifyOtpResponse` (`_$VerifyOtpResponseFromJson` 0xff817c) keys `aesKey`, `pinNonce`, `rsaPublicKey`, `updateTime`, `sessionExpiredContent` → `VerifyOtp` entity field_0x1f (toString confirms field name `sessionExpiredContent`) → **`OtpVerificationBloc._otpVerificationSuccessful`** (0xa7aff4) checks `field_0x1f != null` → emits **`OtpVerificationState.UssdOptInSessionExpiredState(sessionExpiredContent)`** (class id **15968**). `OnboardingOtpPage._decideNavigationFlow` (0x608604, case 15968 at 0x608760) → `_showUssdOptInSessionExpiryModal` (0x604adc).
- **Modal + CTA:** both pages build `UssdOptInSessionExpiryModalConfiguration` (fields from content: 0x7=imageUrl, 0xf=instructionHeader, 0x17=ctaText, 0x1f=instructionText, 0x27=callback) and show non-dismissible `UssdOptInSessionExpiryModal` (build 0xd4a9e8; CTA onPressed = config.field_0x27 at 0xd4adb0–0xd4adb4). The shared CTA closure **0x604990**: tracks AppEvent `action = Obj!Onboarding@14516ad1 = "UssdOptInSessionExpiryCta"` and calls `Navigator.of(context).popUntil(route name '/onboardingPage')` — no API call; it drops the user back on the wallet/proceed screen to redo the status check.
- **Local session marker:** `UssdOptInSessionInfoModel` (`data/storage/models/ussd_opt_in_session_info_model.dart` FromJson 0x21f660): JSON keys `id` (num?) and `userWallet` (String?); stored as `SessionInformation.ussdOptInSessionInfoModel` (session_information.dart 0x103c08/0x21ed40). Only `userWallet` is ever written by 7.2.0 (`SaveWalletForUssdOptInFlow` 0x4e5b04; cleared to `""` in app_bloc `_clearCachedUserWallets` 0x13fcc8). `_isUssdOptInInitiated` (0x1929cc) = `ussdOptInSessionInfoModel != null && userWallet.isNotEmpty`; if true on launch, `mapUserOnboardingStateOrGuestModeState` (0x16a354–0x16a528) prefills the wallet and emits **`ussdOptInInitiatedState`** (no API call, no timer). `id` is never set or read in 7.2.0 — there is no client-side expiry timer/window; expiry is purely server-signalled by a non-null `sessionExpiredContent` in a subsequent `auth/login` or `otp/verify` response.

**No polling after the dial.** Search of user_status_bloc / onboarding_page / all three USSD modals / login_bloc / signup_bloc for `Timer` finds only the single 800 ms one-shot in `_navigateAfterShowingConfirmation`. `LoginPage.didChangeAppLifecycleState` (0x226dac) on `resumed` only calls `_callPreInit` (0x226eec → `auth/pre-init`), never `reg/user-status-check`.

### 31.4 WP-8 acceptance answers (and the WP-5 execution sequence)

1. **What re-runs `reg/user-status-check` after the dial?** Nothing automatically. After the owner dials `*247#` and returns to the app, the app is still on the wallet-entry `OnboardingPage` (or relaunches there via `ussdOptInInitiatedState` with the wallet prefilled). A new check is fired only when the user taps **Proceed**: `_OnboardingPageState._startListeningUserAction` (0xa76e10) listens to `ProceedButtonBloc.behaviorStream`; handler closure 0xa76f38 (0xa77138–0xa771f4) adds `UpdateWalletEvent(wallet)` to `AppStateBloc` and `InitiateUserStatusCheck(wallet, simSerial, fingerprintId)` to `UserStatusBloc` (readers: `wallet` = `_onBoardingInputBloc` state, `simSerial`/`fingerprintId` = `AppStateBloc` getters 0xbe6e8/0xbe688). On relaunch, the same tap is still required (nothing fires it on resume).
2. **Is there polling, and on which endpoint?** No polling. One 800 ms one-shot timer (0x6039a4, `Duration` 0x3500|0xc<<16 = 800,000 µs) only closes the done modal and pushes `OnboardingOtpPage`, whose `initState` auto-fires `InitiateGetOTP` → `otp/send` (resend button → same `otp/send`). `auth/pre-init` is re-called on app resume from the login PIN page only.
3. **Session-expiry window semantics:** none client-side. The window/state lives server-side; the client's only local state is `UssdOptInSessionInfoModel.userWallet` (prefill marker). Expiry surfaces as HTTP-2xx/parsed success body carrying non-null `sessionExpiredContent` in `auth/login` (`AuthLoginResponse.sessionExpiredContent` → `LoginResult.sessionExpiredContent` → `LoginBloc` state 15997) or `otp/verify` (`VerifyOtpResponse.sessionExpiredContent` → `VerifyOtp.sessionExpiredContent` → `OtpVerificationBloc` state 15968). Handling = show non-dismissible expiry modal (content keys `instructionHeader`, `instructionText`, `imageUrl`, `ctaText`), CTA pops to `/onboardingPage` → user re-enters/taps Proceed → new `reg/user-status-check`. (The `UssdOptInSessionInfoModel.id` field exists in the storage schema as `num?` but is never written/read in 7.2.0; it is not an expiry clock.)
4. **Done-condition:** the re-run `reg/user-status-check` response has `onboardingFlow ∈ {APP_ONBOARD, FACE_MATCHING_REQUIRED}` AND a non-null `ussdOptInDoneMessage` (`imageUrl` + `instructionText` localized lists). App shows `UssdOptInDoneModal`, waits 800 ms, closes it, pushes `OnboardingOtpPage` → auto `otp/send` → user enters OTP → `otp/verify`. If instead the re-run returns `onboardingFlow == USSD_OPT_IN_NOT_DONE` again, the instruction modal reappears (dial again); if `APP_ONBOARD` with `ussdOptInDoneMessage == null` it proceeds to `AppOnBoardingState`→`OnboardingOtpPage` directly; if `FACE_MATCHING_REQUIRED` with `ussdOptInDoneMessage == null` it goes to `FaceMatchingRequiredState` (face gate).

**WP-5 wire sequence (Windows-client driver, endpoint-by-endpoint):**
1. `auth/pre-init` (fresh local IDFV, dummy then owner MSISDN as authorized) — existing harness.
2. `reg/user-status-check` (wallet = target number, fresh local IDFV/fingerprint) → expect `onboardingFlow = USSD_OPT_IN_NOT_DONE` + `ussdOptInContent` (keys `instructionHeader`, `instructionText`, `imageUrl`, `linkText`, `linkUrl`). Keep the raw response; no local session state is needed by the server per this client.
3. **Owner dials `*247#` → "Confirm iPhone Login"** on the SIM (the iOS client's only automation is `tel:*247#`; the USSD call itself is out-of-band). Wait for the owner's confirmation that the USSD session completed.
4. **Manually re-run** `reg/user-status-check` (no polling; single request on Proceed-equivalent) → expect `onboardingFlow ∈ {APP_ONBOARD, FACE_MATCHING_REQUIRED}` with non-null `ussdOptInDoneMessage` (success) — per 31.1 this routes to OTP even when `onboardingFlow` is `FACE_MATCHING_REQUIRED`. If `USSD_OPT_IN_NOT_DONE` persists → owner redials `*247#` and repeat step 4. If `FACE_MATCHING_REQUIRED` with `ussdOptInDoneMessage == null` → face gate hit (WP-10 contingency).
5. `otp/send` (auto-fires on OTP page) — real SMS; owner reads OTP (getpass; never logged).
6. `otp/verify` with the OTP → if response contains non-null `sessionExpiredContent`, the USSD session expired: show/record `instructionHeader/instructionText/imageUrl/ctaText`, then restart at step 2 (no local timer; do not poll). Otherwise continue to the next journey step (`PIN_SET`/`APP_ONBOARD` → PIN set/login per the existing harness; post-OTP face/KYC still `[U]` — WP-3 caveat).

**Deliverable:** this section + the WP-5 execution sequence appended to `WORK_PACKAGES.md`.

## 32. WP-7 — iOS 7.2.0 post-login authenticated flow: Bearer transport → balance + `auth/refresh-token/v2` (2026-12-21) [S]

Static-only (`ios_blutter_out/asm`; no live calls). All addresses are Blutter arm64 addresses unless noted. The harness (`_work/ios_login_wire.py`) gains dry-run-default `balance` and `refresh` commands plus offline selftest assertions.

### 32.1 Authenticated request builder, token source, and headers

**There is no global Authorization interceptor.** Each authenticated feature builds an explicit header map containing `"Authorization": "Bearer " + AppStateBloc.accessToken`. The two WP-7 flows:

- **Balance (`AvailableBalanceBloc.checkBalance` 0x9b1e80):** builds a 6-element literal at 0x9b1ebc–0x9b1f90 → `Map<String,String>` (0x9b1f8c) = `{"Accept": "application/json", "Content-Type": "application/json", "Authorization": "Bearer " + AppStateBloc.accessToken()}`. Strings: `"Accept"` 0x9b1ebc, `"application/json"` 0x9b1ec8/0x9b1ee0, `"Content-Type"` 0x9b1ed4, `"Authorization"` 0x9b1eec, `"Bearer "` 0x9b1f08 (pp+0xabb0), `"Authorization"` key pp+0xabb8. Token getter call at 0x9b1f1c → `AppStateBloc.accessToken` 0xbeb8c.
- **Other authenticated data sources** follow the same pattern, usually with only `{"Authorization": "Bearer " + accessToken}` (e.g. `user_settings_remote_data_source.dart` 0x10e538–0x10e5bc; 30+ data sources reference the shared `"Bearer "` @pp+0xabb0 / `"Authorization"` @pp+0xabb8).
- **Token getters (`app_bloc.dart`):**
  - `AppStateBloc.accessToken` 0xbeb8c → `SessionInformation.userSessionData.accessToken` (UserSessionData field_7).
  - `AppStateBloc.encryptedAccessToken` 0xbeb18 → `UserSessionData.encryptedAccessToken` (field_f).
  - `AppStateBloc.sessionId` 0xcf4ac → `userSessionValueNotifier.value.sessionId` (field_2f), default `""`.
  - `AppStateBloc.guestSessionId` 0xcf454 → `...guestSessionId` (field_37), default `""`.
- **Token source (login response):** `AuthLoginResponse` FromJson 0x1000ff8 (models.dart 152722) parses keys in order `accessToken, errorCode, errorMessageBn, errorMessageEn, expiresIn, newUser, refreshToken, tokenType, updateTime, sessionExpiredContent, popupAvailable, popupV2Available, userStatusChanged, firstTimeUserEventMap, notificationPreferencesMap, encryptedAccessToken`. Object fields: field_f = accessToken, field_17 = encryptedAccessToken (stored last, at 0x10017b8), field_37 = expiresIn, field_3f = newUser, field_47 = refreshToken, field_4f = tokenType, field_57 = updateTime, field_5f = sessionExpiredContent, etc. `AuthLoginResponse.toEntity` 0x105cc30 → `AuthLogin`: field_7 accessToken, field_f encryptedAccessToken, field_17 expiresIn, field_1f newUser, field_27 sessionExpiredContent, field_2f/0x37 popups, field_3f userStatusChanged, field_47 firstTimeUserEventMap, field_4f notificationPreferencesMap. `LoginUseCase` closure 0x54f3a4 builds `AuthInfo(accessToken, encryptedAccessToken, expiresIn)` (fields 7/f/17) and `LoginResult` (field_1f = AuthInfo, field_27 = sessionExpiredContent, field_57 = userStatusChanged). `LoginBloc._performPostLoginTasks` 0xa70b50 then dispatches `EnterAuthenticatedMode` (0xa710d0: field_f = AuthInfo.field_7 = accessToken; field_17 = AuthInfo.field_f = encryptedAccessToken; field_37 = AuthInfo[0x17] = expiresIn; plus feature/popup/first-time data).
  - `EnterAuthenticatedMode` handler 0x192ee4 (app_bloc.dart lines 13254+) calls `SessionInfoValueNotifier.refreshSessionId` 0x202ac0 (0x193048) and constructs `UserSessionData` (0x193124–0x193168): field_7 = event.field_f (accessToken), field_f = event[0x17] (encryptedAccessToken), field_17 = event.field_37 (expiresIn), field_1f = expired (default false), field_27 = isFromLogout = false, field_2f = sessionId, field_37 = guestSessionId. Model key order (`_$$UserSessionDataImplToJson` 0xcc150): `accessToken, encryptedAccessToken, expiresIn, expired, isFromLogout, sessionId, guestSessionId`.
  - `tokenType` is parsed but never carried into `AuthLogin`/`AuthInfo`/`UserSessionData`; no code joins `tokenType` with the token — the `"Bearer "` prefix is a hard-coded literal in every data source.
  - `refreshSessionId` (0x202ac0) generates `Uuid().v4()` (call 0x202b08) and stores it as `UserSessionData.sessionId`; `refreshGuestModeId` 0x16ae04 does the same for `guestSessionId` (guest mode).
- **Global headers (all requests, guest and authenticated alike), from Dio request interceptors in `ApiProvider`:**
  - 0x4e9040: `EventStream.getCommonHeadersParams` (0x3047f0) merged into request headers + `screenName` (fallback `"/"`) + `combinedData` only when path == `"reg/user-status-check"` (KB §25; the only difference between status and other routes).
  - 0x4eadb4: sets `sessionId` = `AppStateBloc.sessionId` (0xcf4ac) and `guestSessionId` = `AppStateBloc.guestSessionId` (0xcf454) on every request.
  - Nothing is dropped on authenticated routes vs guest; the explicit `Accept` / `Content-Type` / `Authorization` map is layered on top.
- **Harness:** `ios_balance_headers()` = common headers + sessionId/guestSessionId + `Accept`/`Content-Type`/`Authorization: Bearer <token>`; `ios_refresh_headers()` = common headers + sessionId/guestSessionId only (no Authorization).

### 32.2 Balance endpoint + DTOs

- **Endpoint:** `POST customerbalance/query` — `bkash_next/data/network/apis.dart` `CheckBalanceApi` (class line 16688, ctor 0x4f2e18; path stored at 0x4f2e90 / apis.dart line 16735). Duplicate `CheckBalanceApi` classes exist in `common_services_data` and `savings_data` with the same path string; the wallet-balance widget explicitly allocates the `bkash_next` one and injects it into `AvailableBalanceBloc` (e.g. `send_money/amount_view/amount_input_page.dart` 0xac4380–0xac438c → ctor 0x9b1b8c stores it at bloc field_0x4f; `AvailableBalanceBloc.checkBalance` 0x9b1e80 calls `BaseApi::post` 0x90b68 at 0x9b1fd8).
- **Call path:** `BalanceBloc` CheckBalanceEvent handler 0xae4d00 → `AvailableBalanceBloc.checkBalance` 0x9b1e80 → `CheckBalanceApi`. Response handled by closure 0xae4e14 (`BalanceLoadedSuccessState` reads `CheckBalanceResponse[0x17]` = `availableBalance`, default `"0"`) and 0x9b2018 (`AvailableBalanceBloc` logs `"checkBalanceResponse : "`, reads fields 0x17 and 0x27).
- **Request DTO:** `CheckBalanceRequest extends AppStatusRequest extends BaseRequest` (models.dart class line 323949); `toJson` 0x23eb58 → `_$CheckBalanceRequestToJson` 0x191f04 (models.dart lines 7531–7601). **Exact JSON key order = `userIdentityNumber, simSerial, userFingerPrintId, countryCode`** (identical to BaseRequest; no extra keys). `BaseRequest` ctor 0xbe004 fills defaults: `AppUtility.flowSpecificWalletNumber()` (0xbe748 → bare wallet digits in BD flow), `AppStateBloc.simSerial()` (0xbe6e8), `AppStateBloc.fingerprintId()` (0xbe688), `AppUtility.flowSpecificCountryCode()` (0xbe214 → `"+88"`).
- **Response DTO:** `CheckBalanceResponse` (`_$CheckBalanceResponseFromJson` 0xfdd3cc; models.dart 103109+; toJson 0x23ea00). **Exact JSON key order = `accountStatus, availableBalance, currency, currentBalance, reservedBalance, unclearedBalance, updateTime`** (object fields f/17/1f/27/2f/37/3f map in that order).
- **Harness:** `build_check_balance_body()` (base4-only) + `balance --dry-run` / `--live`; response analyzer `analyze_check_balance_response()`.

### 32.3 `auth/refresh-token/v2` DTOs, trigger and session-expiry handling

- **Endpoint:** `POST auth/refresh-token/v2` — `RefreshTokenApi` ctor 0xbec00 (apis.dart line 7009, path at 0xbec58 / pp+0x29388). Constructed fresh inside `AppStateBloc._callRefreshTokenApi` 0x9073c (0x907a8–0x907b4); called with `BaseApi::post` 0x90870 passing only the request (no explicit headers map → only the two global interceptors apply: common headers + sessionId/guestSessionId; **no Authorization header**).
- **When called:** `AppStateBloc.refreshToken` 0x90520 → `_callRefreshTokenApi` 0x9073c; callers:
  1. `AppComponentState`'s `SessionManagementMixin.initState` → `startPeriodicTimerForSessionRefresh` 0x9a1be0: `Timer.periodic` 0x9a1c48 with `Duration` 0x1c1c = 60,000,000 µs = **60 s**; callback closure 0x9a1c84 → `callRefreshToken` 0x902a0 → `AppStateBloc.refreshToken()` when the session-info guard bool at 0x902dc–0x902f0 is true.
  2. Near-expiry refresh: `listenUserSessionUpdate` 0x9a1324 attaches listener 0x9a139c to `userSessionValueNotifier`; `onSessionExpireTimeUpdate` 0x9a13d0: if `isUserLoggedOut` 0x9a1ae0 → `_onExpireTimeCompleted` 0x9a1a88 (expired → `_logoutAndNavigateToHomePage` 0x9a1768, else `callRefreshToken`); otherwise if `isSessionExpired` 0x11b6bc (UserSessionData.expired) → logout+home; else read `AppStateBloc.expiresIn` 0x9a1704 (seconds from UserSessionData.expiresIn): if `> 60` cancel pending timer (field_37) and clear flag; if `<= 60` and flag not set → `_configureManualRefreshBeforeSessionExpire` 0x9a149c: if `isSessionCheckIsNeededNow` (expiresIn < 10) or `isSessionTimeAlreadyExpired` (expiresIn − 10 <= 0) → `callRefreshToken`; else `configureTimerForFinalSessionCheck` 0x9a1514: one-shot `Timer` for `(expiresIn − 10)` seconds (0x9a1578–0x9a15bc; 1,000,000 µs per second) → closure 0x9a1634 → `callRefreshToken`. So the client refreshes **10 s before the token's `expiresIn`**, plus a 60 s periodic timer.
  3. `_checkAppStatusesAfterTokenRefresh` 0x9a0e04 calls `refreshToken(loadingFromCache: true)` at 0x9a0e58.
- **Request DTO:** `RefreshTokenRequest extends CustomBaseRequest` (models.dart class line 318400; toJson 0x909f4 → `_$RefreshTokenRequestToJson` 0x90a24, models.dart 3230–3327). **Exact JSON key order = `userIdentityNumber, simSerial, userFingerPrintId, countryCode, accessToken, encryptedAccessToken, active`**.
  - `_callRefreshTokenApi` 0x9073c–0x90860 builds it with `BaseRequest()` named overrides: `userIdentityNumber = AppStateBloc.wallet()` (0xbe9b8; concatenation of `countryCodeModel.countryCode` + `walletWithoutCountryCode` with `"+"` removed via `replaceFirst` → e.g. `"8801XXXXXXXXX"`, different from the bare `flowSpecificWalletNumber()` used by most other BaseRequests!), `countryCode = AppStateBloc.countryCodeModel().field_f` (`"+88"`); `simSerial`/`userFingerPrintId` from AppStateBloc (BaseRequest 0xbe004 stores userIdentityNumber at field_f, simSerial 0x17, userFingerPrintId 0x1f, countryCode 0x27); then fields 0x2f = `AppStateBloc.accessToken()` (0x907bc), 0x37 = `AppStateBloc.encryptedAccessToken()` (0x907c8), 0x3f = `AppStateBloc` field_cf (`active`, 0x907d8; log string `"User Active: "` at 0x90774; field_cf is initialised false at 0xfb088 and the only stores in app_bloc.dart are false (0x906bc, 0xfad40, 0xfb088, 0x193018) → **always false in 7.2.0**).
- **Response DTOs:** `RefreshTokenResponse` (`_$RefreshTokenResponseFromJson` 0x1000d14): parse keys in order `accessToken, encryptedAccessToken, updateTime, expiresIn, expired`; ToJson 0xbed6c maps object fields: accessToken=field_f, encryptedAccessToken=field_17, expiresIn=field_1f, expired=field_27, updateTime=field_2f (emits updateTime last). Error type `RefreshTokenErrorResponse extends ErrorResponseBase` (class line 326163; `generate` 0xfc1cf0 produces `errorCode: "DIO_CONNECTION_ERROR"` for connection failures).
- **Success handling (closure 0xfa920, app_bloc.dart 1183–1329):** builds a new `UserSessionData`: field_7/field_f/field_17/field_1f = response accessToken / encryptedAccessToken / expiresIn / expired; field_27 = false (isFromLogout); field_2f/field_37 = preserved existing sessionId / guestSessionId (from userSessionValueNotifier); `userSessionData=` setter 0xfaa90 updates notifier + emits `UpdateUserSessionDataEvent`; also `_configureFcmOnValidSession` 0xfab28; logs `"--- Refresh token successful, remaining: <expiresIn>, expired: <bool> ---"`.
- **Failure handling (closure 0xc94b8):** reads `RefreshTokenErrorResponse` error code (nested field_1f) and compares to `"DIO_CONNECTION_ERROR"`; if **not** a connection error → `AppStateBloc.logoutFromApp` 0xc954c → tracks `bkash.user.logout` AppEvent, `invalidateAccessToken` 0xcc368 (`LogOutUseCase::call` → `auth/logout`, built with wallet + `AuthenticationToken(accessToken)`), resets SavedUserInfo/SessionAwareStorage, sets UserSessionData to empty tokens / expired=true / isFromLogout=true / empty sessionIds (`0xc95ac–0xc95f8`), sets `shouldRememberSession = false`. On connection error it keeps the session (no logout).
- **Harness:** `build_refresh_token_body()` (7-key exact order; `identity_number` defaults to country-code digits + wallet), `refresh --dry-run` / `--live`, `analyze_refresh_token_response()`.

### 32.4 Harness changes & acceptance

- `_work/ios_login_wire.py`: new key-order constants `CHECK_BALANCE_KEYS`, `CHECK_BALANCE_RESPONSE_KEYS`, `REFRESH_TOKEN_KEYS`, `REFRESH_TOKEN_RESPONSE_KEYS`, `AUTH_LOGIN_RESPONSE_KEYS`; builders `build_check_balance_body`, `build_refresh_token_body`; header builders `ios_authenticated_headers` / `ios_balance_headers` / `ios_refresh_headers`; response analyzers `analyze_check_balance_response`, `analyze_refresh_token_response`; new CLI commands `balance` and `refresh` (offline dry-run by default; network only with explicit `--live`, tokens from `--access-token` / `--encrypted-access-token` or env, never printed — `sanitize_response` now fully redacts token values). `show` prints both new sample bodies.
- `python _work/ios_login_wire.py selftest` passes offline with new assertions covering: exact request key orders (balance = 4 BaseRequest keys; refresh = 7 keys with `userIdentityNumber` = `"88"+wallet`, `active=false`, overrides), Bearer header placement/dummy acceptance, absence of Authorization on refresh, common-header key order, and response schema key-order checks. Dry-run samples verified (balance: `POST customerbalance/query` with `Authorization: Bearer <redacted>`; refresh: `POST auth/refresh-token/v2` with no Authorization header).

## 33. WP-9 — iOS 7.4.0 diff automation: `_work/ios_diff_74.py` + WP-4 runbook (2026-12-21) [S]

Static-offline tool (no network, no new dump). Purpose: make WP-4 mechanical when the iOS 7.4.0 Blutter dump arrives.

### 33.1 Tool and report groups

`python _work/ios_diff_74.py <old_dump_dir> <new_dump_dir> [--out FILE] [--full] [--max-...]` compares two Blutter output dirs (`pp.txt` + `asm/`), standard library only. Output is grouped and every entry is cited to `pp+0x... (line N)` or `file:line`:

- **(a) pp.txt string-set diff** — every `String: "..."` pool entry (Dart-style escapes decoded). Added/removed are split into HIGH-priority (security/auth/endpoint/device/USSD/PIN/OTP/face/KYC/balance/headers/etc. keyword filter + endpoints) and Other; repeated entries get a `xN` count. Example flag categories visible in the cross-platform run: `ekyc/status/verify`, `/face-verification-*`, `deviceRooted`, `Play Integrity Token`, `com.bKash.customerapp`, Pigeon channel names, etc.
- **(b) enum/string map diff** — parses every string-valued `[pp+0x...] Map<..., String>(N) { ... }` (values string literals; 136 non-empty maps in the iOS 7.2.0 dump). Diffs by (1) exact values within same type, (2) best value-overlap within same type, (3) cross-type value-overlap (for renamed/obfuscated types in cross-platform runs). Reports changed maps with old/new offsets, count, added/removed values (multiset-aware), order-only changes, plus added/removed maps. Maps whose type mentions Onboarding/Flow or whose values intersect the 8 `OnboardingFlow` names are prefixed `FLOW ` (catches `OnboardingFlow`-style additions). Verified in a synthetic fixture: adding `NEW_FLOW` to `Map<OnboardingFlow, String>(1→2)` produces `FLOW CHANGED map ... + "NEW_FLOW"`.
- **(c) endpoints** — collects path strings from every `apis.dart` under `asm/` (281 in the iOS dump, e.g. `auth/pre-init`, `customerbalance/query`, `auth/refresh-token/v2`) plus path-like strings from `pp.txt` (605 after excluding MIME/asset/platform prefixes). Added/removed sets with `apis.dart:line` or `pp+offset (line)` citations.
- **(d) model JSON keys** — extracts per-model key sequences from `_$*FromJson` and `_$*ToJson` functions in `asm/bkash_next/data/models/models.dart` (`rN = "key"` lines; deduped preserving parse order; 506 model/kind entries in iOS 7.2.0), diffs added/removed models and added/removed/reordered keys; important auth/onboarding/request/response models listed first and prefixed `KEY `. Skips cleanly with a note when a dump lacks a named models.dart (Android obfuscated dump).
- **(e) common-header constants** — extracts literals from `EventStream.getCommonHeadersParams` when the named function exists in `asm/` (15 literals in iOS 7.2.0: `x-latitude`, `x-longitude`, `appName`, `packageName`, `version`, `buildNumber`, `deviceIdentifier`, `deviceFingerPrintId`, `gaId`, `model`, `apiVersion`, `x-appVersion`, `WXG3IBY6ZQSDT`, plus separators); also diffs pp version-like strings (`x.y.z`), token-like uppercase constants (`^[A-Z][A-Z0-9]{7,19}$` with digit; the `x-appVersion`-token candidate class) and presence of known header names.
- **(f) crypto-relevant constants** — diffs token-like constants (same class incl. `WXG3IBY6ZQSDT`/`Z208UYCOVG6EA`), PEM markers (`-----BEGIN ...`), long base64-like strings (`>=32` chars, AES/RSA/key candidates), and added/removed strings matching crypto keywords (aes/rsa/encrypt/decrypt/nonce/cert/pinning/jailbreak/integrity/...).

Default caps keep cross-platform reports readable (`--max-strings 400`, `--max-map-diffs 80`, `--max-endpoints 120`, `--max-models 120`, `--max-consts 150`; `--full` disables caps); `--out FILE` also writes the report.

### 33.2 Sanity runs (acceptance evidence)

1. **7.2.0 vs 7.2.0 (`_work/ios_blutter_out` vs itself) — saved `_work/_wp9_self.txt`:**
   - pp strings: +0/-0 (HIGH +0/-0)
   - string maps: 0 changed, 0 added, 0 removed (of 136/136)
   - endpoints: apis.dart +0/-0; pp path-like +0/-0
   - models: 0 added, 0 removed, 0 changed
   - common headers: literals old=15/new=15, version +0/-0, tokens +0/-0
   - crypto constants: tokens +0/-0, PEM +0/-0, base64>=32 +0/-0, keyword strings +0/-0
   → zero false positives.
2. **7.2.0 vs Android 7.4.0 Blutter (`_work/ios_blutter_out` vs `_work/blutter_out`) — saved `_work/_wp9_android.txt`:**
   - pp strings: +5849/-3024 (HIGH +213/-158)
   - string maps: 8 changed, 14 added, 4 removed (e.g. `Map<FundSourceType, String>` +`pay_with_points`; `Map<MyBkashSegmentType, String>` +`ENERGY_POINTS`; NPSB enum value added)
   - endpoints: apis.dart +0/-281 (new dump is obfuscated and has no apis.dart); pp path-like +72/-15
   - models: SKIPPED (no named models.dart in the Android dump)
   - common headers: `getCommonHeadersParams` literals old=15/new=0 (symbol obfuscated); version-like +3/-2 (includes **+7.4.0 / −7.2.0**); tokens +1/-1 (**+Z208UYCOVG6EA / −WXG3IBY6ZQSDT** — proves x-appVersion-token-class detection)
   - crypto constants: tokens +1/-1; PEM +0/-0; base64>=32 +77/-36; keyword strings +40/-12
   → detects real change across platforms.
   (A tiny synthetic pair also verified section (b) FLOW change, section (c) endpoint change, and section (d) model-key change.)

### 33.3 WP-4 runbook

Documented verbatim in the `_work/ios_diff_74.py` module docstring and appended to `WORK_PACKAGES.md` WP-4: extract IPA to `_work/ios74/` (verify Info.plist 7.4.0 + build; decrypt if FairPlay-encrypted), run pinned Blutter (`--dart-version 3.10.7_ios_arm64`, adjust if the 7.4.0 snapshot differs) to `_work/ios74_blutter_out`, run `python _work\ios_diff_74.py _work\ios_blutter_out _work\ios74_blutter_out`, read SUMMARY then HIGH/FLOW/KEY entries, update `_work/ios_login_wire.py` constants/builders/selftest, record diff notes in KB (next free section) and hand to GLM before any WP-5 live call.

## 34. Live probe — iOS 7.4.0 version/build/token overrides still rejected (2164) (2026-12-21) [S-live]

Follow-up to the WP-4 blocker ("can we just bump iOS version to 7.4.0 and test?"). One bounded owner-authorized probe on dummy MSISDN `01000000000` with fresh local IDFVs (no PIN/OTP, no registration/device values reused), `POST auth/pre-init` iOS base4 body (`ios_`+IDFV fingerprint, `simSerial`=IDFV, `countryCode:"+88"`) + iOS common headers with overrides:

| `version` | `buildNumber` | `x-appVersion` | HTTP result |
|---|---|---|---|
| `7.4.0` | `39008754` (Android 7.4.0 build) | `Z208UYCOVG6EA` (Android 7.4.0 token) | `400 errorCode 2164 / internalCode APP_VERSION_NOT_SUPPORTED` |
| `7.4.0` | `39008696` (old iOS 7.2.0 build) | `WXG3IBY6ZQSDT` (old iOS token) | `400 2164/APP_VERSION_NOT_SUPPORTED` |
| `7.4.0` | `39008754` | `WXG3IBY6ZQSDT` | `400 2164/APP_VERSION_NOT_SUPPORTED` |
| `7.4.0` | `39008696` | `Z208UYCOVG6EA` | `400 2164/APP_VERSION_NOT_SUPPORTED` |

- Response body for all four: `{"errorCode":"2164","internalCode":"APP_VERSION_NOT_SUPPORTED","errorMessage":[{"language":"bn",...},{"language":"en","value":"Please update your bKash App from Google Play or App Store"}]}`.
- Consistent with §25.11 ("varying body `appVersion`/`screenName`, header `version`/`buildNumber`/`x-appVersion`, or `countryCode` did not clear 2164 for `ios_` fingerprints"). **Conclusion: faking 7.4.0 version/build headers is not sufficient.** The server's iOS version gate is keyed to more than the client-visible version strings — most likely the actual iOS 7.4.0 build/token pairing or a 7.4.0-specific value/header we cannot guess (Android's 7.4.0 build/token does not substitute). Also, even if 2164 cleared, the next gate for a fresh identity is `2095/BAD_FINGERPRINT` (device binding), which only the real 7.4.0 flow (`*247#`/OTP per KB §31) can address.
- **Still required:** actual iOS 7.4.0 IPA (decrypted `App.framework/App` + Info.plist) for WP-4 diff, or a runtime capture from an updated iPhone 7.4.0. No further version-guessing probes planned.
