# bKash 7.4.0 — Group 1 Static Follow-up (native plugins, Play Integrity flow, PIN crypto)

All addresses are offsets in `libapp.so` (Dart AOT, snapshot `1ce86630892e2dca9a8543fdb8ed8e22`) unless noted as DEX smali/androguard output from `base.apk`.

## 1. Jailbreak / developer-mode plugin (`flutter_jailbreak_detection`)

Java class: `m1.a` (registered error message names `appmire.be.flutterjailbreakdetection.FlutterJailbreakDetectionPlugin`).
Kotlin plugin channel: `flutter_jailbreak_detection`.

- `developerMode` -> `m1.a.a()`: `Settings.Secure.getInt(getContentResolver(), "development_settings_enabled", 0) != 0`.
  - No separate ADB / USB-debugging / `adb_enabled` check in this plugin.
- `jailbroken` -> `m4.b.n()` (RootBeer-style, `com.scottyab.rootbeer.RootBeerNative` referenced). `n()` = OR of:
  - `j()` / `k()` -> root-management app package installed (`m4.a.a[]` list),
  - `h()` -> root-cloaking / dangerous app packages installed,
  - `b("su")` -> su binary exists in any `m4.a.a()` path directory,
  - `c()` -> dangerous props `ro.debuggable=1` or `ro.secure=0` via `getprop`,
  - `e()` -> `mount` output shows system path mounted `rw`,
  - `l()` -> build tags contain `test-keys`,
  - `g()` -> `which su` finds su,
  - `f()` -> native RootBeer check (`RootBeerNative` loading `su` binaries),
  - `d()` -> magisk binary present.
- Dart fail-safe fallback on MethodChannel error/null: `developerMode` and `jailbroken` default to the truthy bool constant (`x22+0x20`); `isEmulator` defaults to false (`x22+0x30`).

## 2. plugin_hardware native implementation (DEX classes2.dex)

Class `O1.s` registers channel `com.bkash.plugin_hardware/plugin_hardware`. Method dispatch (`onMethodCall`):

| Method | Impl | Notes |
|---|---|---|
| `getCustomFingerPrintInfo` | `O1.s.g` | Map of device signals: `deviceModel`, `equipmentManufacturer`, `screenInfo`, `frontCameraInfo`, `internalStorageCapacity`, `kernelInfo`, `osVersion`, `userAgentString`, `systemRootDirectories`, `timezoneInfo`, `hourFormat`, `dateFormat`, `autoTimeSync`, `autoTimezoneSelection`, `timeOfScreenLocking`, `wifiAvailableNotificationOn`, `wifiSleepPolicy`, `locationInformation`, `lockPatterEnable`, `lockPatterVisible`, `phoneUnlockingVibration`, `inputMethods`, `systemLanguage`, `deviceRooted`, `fontSize`, `typefaceList`, `userPackages`, `systemPackages`, `ringtoneList`, `currentWallpaper`, etc. |
| `isEmulator` | `O1.j.e()` | Build field heuristics + `ro.kernel.qemu=1` (reflection SystemProperties) + emulator files (`/dev/socket/genyd`, `/dev/socket/baseband_genyd`, `/dev/socket/qemud`, `/dev/qemu_pipe`, `ueventd.android_x86.rc`, `x86.prop`, `ueventd.ttVM_x86.rc`, `init.ttVM_x86.rc`, `fstab.ttVM_x86`, `fstab.vbox86`, `init.vbox86.rc`, `ueventd.vbox86.rc`, `fstab.andy`, `ueventd.andy.rc`, `init.nox.rc`, `ueventd.nox.rc`, `fstab.nox`). Build checks include FINGERPRINT starts `generic`/`unknown`, MODEL contains `google_sdk`/`Emulator`/`Android SDK built for x86` or starts `sdk_`, MANUFACTURER `Genymotion`, DEVICE starts `emulator`, BRAND/DEVICE `generic`, PRODUCT `google_sdk`, BOARD `QC_Reference_Phone` + MANUFACTURER `xiaomi`, HOST starts `Build`, HARDWARE contains `goldfish`/`ranchu`/`vbox86p`/`vbox86`, names containing `nox`/`droid4x`. |
| `getSimSerial` | `O1.i.C` | Requires `READ_PHONE_STATE`; returns `String(SubscriptionManager.getActiveSubscriptionInfoForSimSlotIndex(0 or 1).getSubscriptionId())`, else `""`. **This is the telephony subscription ID, not ICCID/IMSI.** |
| `isVPNConnected` | `O1.t.a` | `ConnectivityManager.getNetworkCapabilities(getActiveNetwork()).hasTransport(TRANSPORT_VPN)` |
| `getUntrustedAccessibilityServicePackages` | `O1.s.h` | Enabled accessibility services minus embedded whitelist/system packages (systemui, settings, gms, talkback, etc.) |
| `getInstallIntegrityInfo` | `O1.o.a` -> `O1.p` | `initiatingPackageName`, `installingPackageName`, `originatingPackageName`, `installerPackageName` |
| `getAndroidId` / `getSignature` / `getChecksum` | `O1.f.e` / `O1.f.f` / `d()` | Android ID, signing cert info, checksum |
| `getSoFilesInfo` | `O1.f.f`/channel | Native libs info |
| `getSourceInfo` | `O1.f.b` | Source/installer info |
| `openDeviceAppList` | `O1.s.m` | Fires `android.settings.MANAGE_APPLICATIONS_SETTINGS` |
| `isRecognitionAvailable` | SpeechRecognizer | |
| `getPlatformVersion` | returns `""` | |

## 3. Play Integrity flow

- DEX plugin (classes3.dex, `com.play_integrity.android.*`):
  - `HostInitiatedApi.requestPlayIntegrityToken` -> `d.b` -> `j.b(nonce, cb)` -> `h.k`: classic Integrity API:
    `IntegrityManagerFactory.create(context)` -> `IntegrityTokenRequest.builder().setNonce(nonce).build()` -> `requestIntegrityToken(...)`, returns `.token()`.
  - Standard API exists separately (`j.a` -> `q.o(cloudProjectNumber)` -> `StandardIntegrityManager.prepareIntegrityToken`, `j.c` -> `q.g(requestHash)` -> `request`), exposed through `StandardPlayIntegrityHostApi.initStandardIntegrityTokenProvider` / `generateStandardIntegrityToken`. The Dart login path uses `requestPlayIntegrityToken` (classic nonce-based API), not Standard.
  - Pigeon error map keys: `updatePlayStore`, `enablePlayStore`, `signInToPlayStore`, `enablePlayServices`, `genericError`.
- Dart:
  - `0x1d76348(ovb, nonce)` checks remote-config flag `GOOGLE_PLAY_STANDARD_API_VERIFICATION_ENABLED` (via `0x9d49d4`), returns null when disabled or nonce null; else calls MethodChannel `play_integrity/method_call` `requestPlayIntegrityToken` with `{nonce}`.
  - Login body builder `0x1d763d4` -> `0x1ca7430` -> on result invokes closure `0x1235158` -> `ovb.setLoginParams` (`0x123527c`). `ovb+0x57` (2nd optional arg, not logged) holds the Play Integrity nonce and is also passed to `0x1d76348` in both login builders (`0x1d75820`, `0x1e14598`).
  - Server-issued attestation data: response class `FZ` parsed at `0x17f19e0` with keys `userIdentityData`, `uniqueCode`, `signature`. Produced by `auth/pre-init` (`0xd728d4`, `0xd7a8d0`) and `reg/generate-unique-id` (`0xd728d4`, `0xda5fb0`).
  - `reg/user-status-check` request body (`Kba`, class id 19338; descriptor `<Kba, Mba, vF>`, path `reg/user-status-check` at `0xdc7f94`; serialized at `0xdc6cb4`) contains:
    `userIdentityNumber`, `simSerial`, `userFingerPrintId`, `countryCode`, `googlePlayIntegrityData {userIdentityData, uniqueCode, signature, token}`, `appVersion`, `screenName`, `appData`, `appData2`, `appData3`, `appData4`, `appData5`.
  - The same `reg/user-status-check` handler `0x1c7f488` attaches the emulator/root/dev-mode flag string from `0x1c80210` (`appData`/combinedData) and path data. So server-issued nonce data + Play Integrity token + device-integrity flags are all reported in one place; enforcement is server-side.

## 4. encryptedPin crypto (`0x1c64364(pin, aesKey)`)

- Uses the Dart `cryptography` package style AES-GCM: `DartGcm()` string (`pp+0x2f708`), AEAD error strings, `secretKeyData` ArgumentError; key length check on `[fIc+0x13] == 32 bytes` (Smi 0x40) in `0xd00f74`.
- Allocates random/nonce byte buffers (12 bytes via `0xd0382c(0xc)`, 16 bytes via `0xd0382c(0x10)`), random via `0xd036e0`, converts key/pin/nonce with codec object `ig` (`0x1797b3c`), encrypts via `0xd00f74` (cryptography AES-GCM), packs nonce/ciphertext/MAC (`0xd00d2c`, `0xd00cb4`), then base64-encodes via `0x9678ac` -> `0x179b708` with base64 codec (`pp+0xa70`).
- `aesKey` = `ovb+0x43` (1st optional arg of `setLoginParams`), `pinNonce` = `ovb+0x47` (5th positional arg). Exact packing order of the final base64 buffer (nonce||ciphertext||tag vs other) not byte-confirmed.

## 5. Header attachment

- Header map builder `0x1bd8b24` emits `success`, `sessionId`, `guestSessionId`, `deviceIdentifier`, `deviceFingerPrintId`, `x-latitude`, `x-longitude`, `location-type`, `MSISDN`, `version`, `advertisementId`, `platform`, `make`, `model`, `type`, `operatingSystem`, `apiVersion`, `appName`, `packageName`, `buildNumber`, `lang`, `iSOCODE`, `country`.
- It has ~60 call sites as a shared helper; the login builder (`0x1d763d4`/`0x1d756a4` region) does not directly call it. Headers for login may be attached by a Dio interceptor or by the generic executor; attachment of this exact map to the login POST remains unconfirmed.
