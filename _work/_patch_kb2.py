import sys
sys.stdout.reconfigure(encoding='utf-8')
p = 'KB.md'
ls = open(p, encoding='utf-8').read().splitlines()
for i, l in enumerate(ls):
    if l.startswith('| 3 | `AuthLogin` vs `RegLogin` UI trigger |'):
        ls[i] = '| 3 | `AuthLogin` vs `RegLogin` UI trigger | **DONE (static + runtime obs #1)** — §17: AuthLogin = `_Jvb` controller on `/onboardingPage/login` (existing-user Log In PIN screen; runtime-confirmed); RegLogin = `_Rwb` controller on onboarding self-registration (`/onboardingPage/user_info` → `/onboardingPage/pin`). |'
        break
sec = r'''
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
'''
out = '\n'.join(ls) + '\n' + sec
open(p, 'w', encoding='utf-8').write(out)
print('KB updated', len(out))
