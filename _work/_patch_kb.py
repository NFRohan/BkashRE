import io, sys
sys.stdout.reconfigure(encoding='utf-8')
p = 'KB.md'
ls = open(p, encoding='utf-8').read().splitlines()
new_rows = {
 109: '| 4 | `rsaKey` (`ovb+0x3f`) usage | **DONE (static)** — §16.1: written by `setLoginParams`, read nowhere in any traced login builder/handler; all `#0x3f` reads belong to `LIa`/other classes → stored-but-unused (likely legacy). |',
 110: '| 5 | `userFingerPrintId` derivation | **DONE (static)** — §14 + §16.2: body field ← session `fingerprintId` (+0xb) via global getter `0x976c14`; session value originates from JWT access-token claim `userFingerprintId` decoded in login-success handlers (`0xdc3fbc`/`0xd95160` → `0xaaa17c` → `ira+0x2b` → `0x1234e40`). |',
 111: '| 6 | `zR`/`Aca` response schema; finish `tra::call` | **DONE (static)** — §16.3–16.4: `Aca` = login response DTO with full key→field map from `0x17d3828` fromJson; `tra::call` = `0x1bdb254`/`0x1bdb458`, a non-HTTP domain use case reading `LIa` getters (earlier "post-login tra::call" attribution corrected). |',
}
for k, v in new_rows.items():
    ls[k] = v

sec16 = r'''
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
2. **Session population from login response**: Both login `.then` value closures — AuthLogin `0xdc3fbc` (in `Ara::call` dispatcher `0x1ca7048`) and RegLogin `0xd95160` — log `"Login is Successful"` (`0xd95318`), take `[result+7]` (access token string), decode via JWT helper `0x1c8ce10` (split `"."` → base64url decode → JSON), and parse with `0xaaa17c` (claims `fromJson`) into the token-claims model. They store that claims object at field `+0x2b` of the returned `ira` object (RegLogin: `0x1d951f8` var → `0xd952f8 stur w2,[x0,#0x2b]`; AuthLogin mirrors it at `0xdc3fbc`). `0x1c8ce04` also allocates a 3-field token sub-object (`+7` accessToken, `+0xb`, `+0xf`) stored at `ira+0x13`.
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
'''
out = '\n'.join(ls) + '\n' + sec16
open(p, 'w', encoding='utf-8').write(out)
print('KB updated', len(out))
