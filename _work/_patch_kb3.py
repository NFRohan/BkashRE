import sys
sys.stdout.reconfigure(encoding='utf-8')
p = 'KB.md'
s = open(p, encoding='utf-8').read()
sec = r'''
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
'''
open(p, 'w', encoding='utf-8').write(s + '\n' + sec)
print('ok', len(s) + len(sec))
