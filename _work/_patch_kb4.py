import sys
sys.stdout.reconfigure(encoding='utf-8')
p = 'KB.md'
s = open(p, encoding='utf-8').read()
s += r'''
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
'''
open(p, 'w', encoding='utf-8').write(s)
print('ok', len(s))
