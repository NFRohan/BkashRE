import sys
sys.stdout.reconfigure(encoding='utf-8', errors='ignore')

kb_add = r'''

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
'''

with open('KB.md', 'a', encoding='utf-8') as f:
    f.write(kb_add)

rep_add = r'''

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
'''

with open('REPORT.md', 'a', encoding='utf-8') as f:
    f.write(rep_add)
print('KB bytes', len(open('KB.md', encoding='utf-8').read()))
print('REPORT bytes', len(open('REPORT.md', encoding='utf-8').read()))
