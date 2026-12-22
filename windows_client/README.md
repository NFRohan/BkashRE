# bKash Windows client (reference)

`bkash_client.py` reimplements the login wire protocol of the bKash Android app
7.4.0 (`com.bKash.customerapp`), fully derived from static analysis of
`libapp.so`. Protocol provenance and every address: `_work\KB.md` §21 and
`_work\AUDIT_WIN_CLIENT.md`.

## Flow

```
POST /api/auth/pre-init            4-key body (gG.toJson)          -> aesKey, pinNonce, requestHash
POST /api/auth/login               8-key body (kG.toJson)          -> accessToken (JWT), refreshToken
POST /api/customerbalance/query    Bearer + 4-key body            -> balance (proof of login)
```

- `encryptedPin = base64(nonce12 ‖ AES-256-GCM(pin, UTF8(aesKey), nonce12) ‖ mac16 ‖ suffix16)`
  with nonce/suffix drawn from `abcde0123456789` — byte-identical to the app.
- Static base headers: `Accept`, `Content-Type`, `sessionId: ""`,
  `guestSessionId: ""` (a fresh install sends empty strings; see KB §21.3).
  `integrityToken` is sent as JSON `null`, matching the app's flag-off path.
- **Missing from `bkash_client.py` (documented 2026-12-21):** the app also sends
  per-request common headers (`model`, `appName`, `packageName`, `version`,
  `buildNumber`, `deviceIdentifier`, `deviceFingerPrintId`, `x-appVersion`,
  lat/long, ...; KB §25.11). Without them the gated routes return 403. Add
  them before the next live run.
  `sessionId: ""`, `guestSessionId: ""` (a fresh install sends empty strings;
  see KB §21.3). `integrityToken` is sent as JSON `null`, matching the app's
  flag-off path.

## Usage

```
python bkash_client.py                     # dry run: offline, no network
python bkash_client.py --live --msisdn 01XXXXXXXXX
python bkash_client.py --live --msisdn 01XXXXXXXXX --skip-balance
python bkash_client.py --live --msisdn 01XXXXXXXXX --pre-init-only   # no PIN asked
```

Requires Python 3.9+, `pip install cryptography curl_cffi`.

## Transport / header note (corrected 2026-12-21)

- A **global bot filter** 403-blocks Python-urllib / Schannel TLS; the client
  therefore uses **curl_cffi with Chrome TLS impersonation** (BoringSSL-family).
- The 403 on `auth/pre-init`, `auth/app-status`, `otp/send` was **not** an
  IP/ASN allow-list: it was caused by missing app common request headers
  (`model` header required; `ApiProvider` interceptor 0x4e9040 -> `EventStream.
  getCommonHeadersParams` 0x3047f0, KB §25.11). Adding the common headers
  clears the 403; dropping only `model` reproduces it. No hotspot test is
  needed. `bkash_client.py` currently sends only `Accept`/`Content-Type`/
  session headers and must be updated with the Android common headers before
  live use.
- With correct headers, app-tier checks appear: unknown device identity ->
  `2095/BAD_FINGERPRINT`; outdated iOS 7.2.0 client ->
  `2164/APP_VERSION_NOT_SUPPORTED`.
- Live 2026-12-21: `auth/app-status` with Android 7.4.0 headers + `model` ->
  HTTP 200 `appVersion {currentVersion:"7.4.0", minimumVersion:"7.4.0",
  forceUpdate:false}`, `googlePlayIntegrityEnabled:true`; dropping `model` -> 403.

## Notes

- `--live` talks to production. Run it only against **your own** account; the
  PIN is read via `getpass`, encrypted client-side, and never stored or logged.
- First `--live` run also settles the remaining `[U]`s: response envelope
  shape, `userIdentityNumber` format, `integrityToken: null` acceptance
  (see AUDIT_WIN_CLIENT.md §4).
- If login fails with a wrong-PIN-style error, the protocol is right and the
  credential is wrong; if it fails with an integrity/verdict error, see the
  fallback plans (emulator / rooted-device oracle) in AUDIT_WIN_CLIENT.md §3.
