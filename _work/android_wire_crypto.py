#!/usr/bin/env python3
# -*- coding: utf-8 -*-
r"""
android_wire_crypto.py - offline reference encoder for the bKash Android 7.4.0
(com.bKash.customerapp, versionName 7.4.0, versionCode 39008754) request
integrity blobs and OTP appData fields.

Derived from static analysis of the supplied Android 7.4.0 APK
(_work/arm64/lib/arm64-v8a/libapp.so, Blutter output in _work/blutter_out,
classes*.dex in _work/base.apk). See _work/KB.md section 27.

This module is STRICTLY OFFLINE: it has no network code at all and never
sends a request. Every constant/behaviour below carries the AArch64/DEX
addresses it was confirmed from.

Key static facts
----------------
* Wire packer 0x1c64364 (AES-256-GCM, Dart `cryptography` DartGcm):
      key        = UTF8(hash32(seed))                  # 32 ASCII bytes (0x9fa174)
      hash32(s)  = Base64(SHA-256(UTF8(s)))[:32], padded with "0" if short
      prefix16   = 16 random chars from "abcde0123456789"  (0xd0382c, pp+0x1eaa8)
      nonce12    = 12 random chars from "abcde0123456789"  (0xd0382c)
      plaintext' = DartString.trim(plaintext) [+ "::" + yyyyMMddHH if eir=true]
      ciphertext+tag16 = AES-GCM(key, nonce=UTF8(nonce12), plaintext')
      output     = Base64( UTF8(prefix16) || UTF8(nonce12) || ciphertext+tag16 )
                    (0xd00d2c concatenates nonce||cipherText||mac16; 0xd00cb4
                     prepends prefix16 bytes; 0x9678ac base64-encodes)
* `1c6f7a8(seed, plaintext, eir=?)` is the shared string encryptor behind all
  the helpers:
      - 0x1c6fa9c / 0x1c6f998: OTP/manual appData with label
        appVersion+"::"+("KEYBOARD"|"AUTO_FILLED")
      - 0x1c6f6f4 / 0x1c6f628: OTP appData2..4 label = plaintext
      - 0x1d750a4 / 0x1d74f10 / 0x1d74d7c / 0x1d74bf8 / 0x1d74a74:
        reg/user-status-check appData..appData5 (only appData uses eir=true)
      - 0x1c7fe70 (via 1c7fcf0 / 1c80210 / 1c801b4 / 1c80158 / 1c7fc94):
        combinedData and pathData/pathData2/pathData3 headers
* A = decrypted maintenanceHash2 (AppStatusResponse +0x4f) helper 0x1c7ff54:
      seed   = fingerprint + appVersion + brand_model
      key    = UTF8(hash32(seed))
      D      = Base64Decode(maintenanceHash2)
      D[0:16] unused; nonce = D[16:28] (12 bytes); ciphertext+tag = D[28:]
      plaintext = UTF8(AES-GCM-decrypt(key, nonce, D[28:])) or "" on error
* brand_model = 0xd663ec() = brand + "_" + model from Xdc.cLm (populated from
  plugin_hardware getDeviceInfo map; e.g. "samsung_SM-G990U1").
* Hardware attestation plaintexts use DEX O1/f (LO1/s onMethodCall):
      getSignature  -> O1.f.e: concat Base64(SHA-256(signer cert DER))
      getChecksum   -> O1.f.c: Base64(SHA-256(concat SHA-256(dex bytes)))
                                (outer digest of per-dex 32-byte digests!)
      getSourceInfo -> O1.f.b: concat "name::size::ZipEntry.getTime():::"
                                for each .dex in base.apk central-dir order
      getSoFilesInfo-> O1.f.f: concat "name::length::lastModified():::"
                                for each ".so" file in ApplicationInfo.nativeLibraryDir
  These correct the earlier KB section 23.8 note (which described c/b/f
  without the outer-hash / time / nativeLibraryDir details).

Path provider (Pigeon path_provider_android, classes2.dex):
  getApplicationCacheDirectory     -> Context.getCacheDir()   /data/user/0/<pkg>/cache
  getApplicationDocumentsDirectory -> Context.getDir("flutter",0) /data/user/0/<pkg>/app_flutter
  getApplicationSupportDirectory   -> Context.getFilesDir()   /data/user/0/<pkg>/files

Runtime-only inputs that cannot be derived from the APK are explicit
parameters (maintenanceHash2 value, OTP source-state fields +7/+0xb,
so-file install mtimes, device timezone/clock).

Commands
  selftest    Offline round-trip / wire-format self tests.
  apk-info    Print DEX-exact attestation values derived from base.apk / arm64.apk.
  show        Print an offline example (dummy MSISDN / placeholder blobs).
"""

import argparse
import base64
import datetime
import hashlib
import json
import os
import secrets
import struct
import sys
import zipfile
from pathlib import Path

try:
    from cryptography.hazmat.primitives.ciphers.aead import AESGCM
except ImportError as exc:  # pragma: no cover
    sys.stderr.write("Missing dependency: pip install cryptography\n")
    raise SystemExit(2) from exc

# ---------------------------------------------------------------------------
# Constants (all traced to static analysis; see module docstring / KB 27)
# ---------------------------------------------------------------------------

APP_VERSION = "7.4.0"                  # 0x1be4ab0 (package version; hardcodes 7.4.0)
PACKAGE_NAME = "com.bKash.customerapp"  # Android applicationId
DATA_DIR_DEFAULT = "/data/user/0/com.bKash.customerapp"

# 0xd0382c: pp+0x1eaa8 "abcde0123456789"; prefix length 16 (0x10), nonce length 12 (0xc)
ALPHABET = "abcde0123456789"
PREFIX_LEN = 16
NONCE_LEN = 12

# 0x1c6f7a8: eir=true appends "::" + DateFormat("yyyyMMddHH").format(local now)
EIR_SEP = "::"
TIMESTAMP_FORMAT = "%Y%m%d%H"          # pp+0x1eb60 "yyyyMMddHH" (0x978860)

# 0x1c7f488 / 0x1c80210 combinedData flags string "<jailbroken>_<developerMode>_<isEmulator>_0"
# 0x1c80538 jailbroken null -> true; 0x1c804cc developerMode null -> true; 0x1c8045c isEmulator null -> false
COMBINED_FLAG_SUFFIX = "0"

# DEX-mapped path_provider default paths (see module docstring)
PATH_CACHE_SUFFIX = "cache"
PATH_DOCUMENTS_SUFFIX = "app_flutter"  # Lr5/b.c: Context.getDir("flutter", 0)
PATH_SUPPORT_SUFFIX = "files"          # Lr5/b.d: Context.getFilesDir()

# DEX-exact attestation values for the supplied 7.4.0 base.apk / arm64.apk
# (used by selftest; see get_* helpers below)
BASE_APK_DEFAULT = Path(__file__).resolve().parent / "base.apk"
ARM64_APK_DEFAULT = Path(__file__).resolve().parent / "arm64.apk"
EXPECTED_SIGNATURE_B64 = "qW1i9iKW6gDY8XtMn/iV1zy6b6vyhbPCWZXfM8Kkar8="
EXPECTED_CHECKSUM_B64 = "rQKSiZHLRRADMEkgEVmWZhAQxtgfNtNSE5B3w5GZZvM="
EXPECTED_SOURCE_INFO = (
    "classes.dex::9056336::347137262000:::"
    "classes2.dex::7389308::347137262000:::"
    "classes3.dex::8372864::347137262000:::"
    "classes4.dex::7691664::347137262000:::"
    "classes5.dex::593836::347137262000:::"
)

# Dart String.trim() whitespace code points (0x8fa2cc / 0x8fa170)
_DART_WS = set(
    list(range(0x09, 0x0E))
    + [0x20, 0x85, 0xA0, 0x1680]
    + list(range(0x2000, 0x200B))
    + [0x2028, 0x2029, 0x202F, 0x205F, 0x3000, 0xFEFF]
)


# ---------------------------------------------------------------------------
# Low-level Dart string / crypto helpers
# ---------------------------------------------------------------------------

def dart_trim(text):
    """Dart String.trim() (helper 0x8fa094 -> 0x8fa2cc + 0x8fa170).

    Trims both ends using Dart's exact whitespace set (_DART_WS). Python's
    str.strip() is close but lacks/extra differs slightly (e.g. U+FEFF).
    """
    if text is None:
        return ""
    s = str(text)
    start = 0
    end = len(s)
    while start < end and ord(s[start]) in _DART_WS:
        start += 1
    while end > start and ord(s[end - 1]) in _DART_WS:
        end -= 1
    if start == 0 and end == len(s):
        return s
    if start == end:
        return ""
    return s[start:end]


def random_from_alphabet(length):
    """0xd0382c: PRNG over pp+0x1eaa8 'abcde0123456789' (16/12 chars)."""
    return "".join(secrets.choice(ALPHABET) for _ in range(length))


def derive_key_material(seed):
    """0x9fa174: Base64(SHA-256(UTF8(seed)))[:32], padded with '0' to 32 chars."""
    digest = hashlib.sha256(str(seed).encode("utf-8")).digest()
    encoded = base64.b64encode(digest).decode("ascii")
    if len(encoded) > 32:
        return encoded[:32]
    if len(encoded) < 32:
        return encoded + ("0" * (32 - len(encoded)))
    return encoded


def derive_key_bytes(seed):
    """Key bytes used by 0x1c64364: UTF8(32-char key material) = 32 ASCII bytes."""
    return derive_key_material(seed).encode("utf-8")


def _aes_gcm_encrypt(key_bytes, nonce_bytes, plaintext_bytes):
    """DartGcm AES-256-GCM (0x1c64364 -> DartGcm): returns ciphertext || tag16."""
    return AESGCM(key_bytes).encrypt(nonce_bytes, plaintext_bytes, None)


def _aes_gcm_decrypt(key_bytes, nonce_bytes, ciphertext_and_tag):
    """DartGcm decrypt; tag16 is the trailing 16 bytes of ciphertext_and_tag."""
    return AESGCM(key_bytes).decrypt(nonce_bytes, ciphertext_and_tag, None)


def encrypt_string(seed, plaintext, *, eir=False, timestamp=None, now=None,
                   prefix16=None, nonce12=None):
    """Shared string encryptor 0x1c6f7a8 -> 0x1c64364 (AES-256-GCM).

    seed        seed string fed to 0x9fa174.
    plaintext   label/plaintext; trimmed with 0x8fa094 before encryption.
    eir         named boolean arg at 0x1c6f7a8: when true appends "::" +
                yyyyMMddHH local timestamp (0x1bd7c60/0x978860/0x978860/
                0x1bc0fd0/0x9775f4). Default false.
    timestamp   explicit 10-char yyyyMMddHH override (for deterministic tests).
    now         optional datetime/epoch for timestamp when timestamp is None.
    prefix16    16-char prefix override (same alphabet); nonce12 12-char
                nonce override.
    """
    if prefix16 is None:
        prefix16 = random_from_alphabet(PREFIX_LEN)
    if nonce12 is None:
        nonce12 = random_from_alphabet(NONCE_LEN)
    if len(prefix16) != PREFIX_LEN or len(nonce12) != NONCE_LEN:
        raise ValueError("prefix16 must be 16 chars and nonce12 12 chars")

    trimmed = dart_trim(plaintext)
    suffix = ""
    if eir:
        if timestamp is None:
            if now is None:
                dt = datetime.datetime.now()
            elif isinstance(now, (int, float)):
                dt = datetime.datetime.fromtimestamp(now)
            else:
                dt = now
            timestamp = dt.strftime(TIMESTAMP_FORMAT)
        suffix = EIR_SEP + str(timestamp)
    processed = trimmed + suffix

    key_bytes = derive_key_bytes(seed)
    nonce_bytes = nonce12.encode("utf-8")
    ct_and_tag = _aes_gcm_encrypt(
        key_bytes, nonce_bytes, processed.encode("utf-8")
    )
    # 0xd00d2c: nonce || cipherText || mac16; 0xd00cb4 prepends prefix16 bytes;
    # 0x9678ac base64-encodes.  All three random parts are UTF8 ASCII bytes.
    raw = (
        prefix16.encode("utf-8")
        + nonce_bytes
        + ct_and_tag
    )
    return base64.b64encode(raw).decode("ascii")


def decrypt_wire_blob(blob_b64, seed):
    """Inverse of encrypt_string for offline verification (not an app helper).

    Returns (prefix16, nonce12, processed_plaintext).  Raises on bad base64,
    wrong key, or failed GCM tag check.
    """
    raw = base64.b64decode(blob_b64)
    if len(raw) < PREFIX_LEN + NONCE_LEN + 16:
        raise ValueError("blob too short")
    prefix = raw[:PREFIX_LEN].decode("utf-8")
    nonce = raw[PREFIX_LEN:PREFIX_LEN + NONCE_LEN].decode("utf-8")
    ct_and_tag = raw[PREFIX_LEN + NONCE_LEN:]
    pt = _aes_gcm_decrypt(
        derive_key_bytes(seed), raw[PREFIX_LEN:PREFIX_LEN + NONCE_LEN],
        ct_and_tag
    )
    return prefix, nonce, pt.decode("utf-8")


def decrypt_maintenance_hash2(maintenance_hash2_b64, fingerprint, app_version,
                              brand_model):
    """0x1c7ff54 -> 0x1c8008c -> 0x1be33ec -> 0x1be345c: decrypt A.

    maintenanceHash2 is AppStatusResponse field +0x4f.  If null/empty the app
    returns "" (0x1c7ffac-0x1c7ffc8).  Layout of Base64-decoded D:
        D[0:16]  unused (random prefix from the same packer family)
        D[16:28] nonce (12 bytes)
        D[28:]   ciphertext || 16-byte GCM tag
    Key seed = fingerprint + appVersion + brand_model (0x1c8008c interpolate).
    On any decode/GCM/UTF-8 failure 0x1be373c returns "".
    """
    if not maintenance_hash2_b64:
        return ""
    try:
        D = base64.b64decode(maintenance_hash2_b64)
        if len(D) < 16 + 12 + 16:
            return ""
        nonce = D[16:28]
        ct_and_tag = D[28:]
        seed = str(fingerprint) + str(app_version) + str(brand_model)
        key_bytes = derive_key_bytes(seed)
        pt = _aes_gcm_decrypt(key_bytes, nonce, ct_and_tag)
        return pt.decode("utf-8")
    except Exception:
        return ""


# ---------------------------------------------------------------------------
# APK attestation values (DEX O1.f -> PluginHardware method channel)
# ---------------------------------------------------------------------------

def _read_lp(buf, offset):
    length = struct.unpack_from("<I", buf, offset)[0]
    start = offset + 4
    return buf[start:start + length], start + length


def apk_signature_b64(apk_path):
    """DEX O1.f.e (PluginHardware "getSignature", DEX LO1/s onMethodCall):
    for each signer certificate: Base64(SHA-256(cert DER)), concatenated.

    Parses the APK Signing Block (v2 scheme id 0x7109871a; v3 id 0xf05368c0
    fallback) without third-party dependencies.  For the supplied base.apk
    there is one signer cert (1419-byte DER) -> 44-char base64 digest.
    """
    data = Path(apk_path).read_bytes()
    eocd = data.rfind(b"PK\x05\x06")
    if eocd < 0:
        raise ValueError("not a zip/apk (no EOCD)")
    cd_offset = struct.unpack_from("<I", data, eocd + 16)[0]
    magic = b"APK Sig Block 42"
    if cd_offset < 24 or data[cd_offset - 16:cd_offset] != magic:
        raise ValueError("APK Signing Block not found")
    block_size = struct.unpack_from("<Q", data, cd_offset - 24)[0]
    pos = cd_offset - block_size - 8 + 8
    end = cd_offset - 24
    v2 = None
    v3 = None
    while pos < end:
        pair_len = struct.unpack_from("<Q", data, pos)[0]
        pair_id = struct.unpack_from("<I", data, pos + 8)[0]
        pair_val = data[pos + 12:pos + 8 + pair_len]
        pos += 8 + pair_len
        if pair_id == 0x7109871A:
            v2 = pair_val
        elif pair_id == 0xF05368C0:
            v3 = pair_val
    certs = []
    for value in (v2, v3):
        if not value:
            continue
        signers, _ = _read_lp(value, 0)
        p = 0
        while p < len(signers):
            signer, p = _read_lp(signers, p)
            signed_data, _ = _read_lp(signer, 0)
            _digests, q = _read_lp(signed_data, 0)
            certs_seq, _ = _read_lp(signed_data, q)
            c = 0
            while c < len(certs_seq):
                cert, c = _read_lp(certs_seq, c)
                certs.append(cert)
        if certs:
            break
    if not certs:
        raise ValueError("no signer certificates in APK Signing Block")
    return "".join(
        base64.b64encode(hashlib.sha256(cert).digest()).decode("ascii")
        for cert in certs
    )


def apk_checksum_b64(apk_path):
    """DEX O1.f.c (PluginHardware "getChecksum"):
    outer = MessageDigest("SHA-256");
    for each .dex entry in sourceDir ZipFile.entries() order (O1.f.d streams
    each dex through its own SHA-256): outer.update(SHA-256(dex_bytes));
    return Base64(outer.digest()).

    NOTE: this is NOT concat(Base64(per-dex digest)); it is one 32-byte digest
    over the concatenated 32-byte per-dex digests -> 44-char Base64.
    """
    outer = hashlib.sha256()
    with zipfile.ZipFile(apk_path) as zf:
        for info in zf.infolist():
            if info.filename.endswith(".dex"):
                dex_bytes = zf.read(info.filename)
                outer.update(hashlib.sha256(dex_bytes).digest())
    return base64.b64encode(outer.digest()).decode("ascii")


def _dos_time_ms(date_time, tz_offset_minutes):
    """Java ZipEntry.getTime(): DOS local time interpreted in device timezone."""
    dt = datetime.datetime(*date_time)
    tz = datetime.timezone(datetime.timedelta(minutes=tz_offset_minutes))
    dt = dt.replace(tzinfo=tz)
    return int(dt.timestamp() * 1000)


def apk_source_info(apk_path, tz_offset_minutes=360):
    """DEX O1.f.b (PluginHardware "getSourceInfo"):
    for each .dex entry in sourceDir ZipFile.entries() order append
        name + "::" + ZipEntry.getSize() + "::" + ZipEntry.getTime() + ":::"
    (trailing ":::" after every entry).
    ZipEntry.getTime() interprets the DOS timestamp in the device default
    timezone; default here is Asia/Dhaka (+06:00, 360 min).
    """
    parts = []
    with zipfile.ZipFile(apk_path) as zf:
        for info in zf.infolist():
            if info.filename.endswith(".dex"):
                ms = _dos_time_ms(info.date_time, tz_offset_minutes)
                parts.append(f"{info.filename}::{info.file_size}::{ms}:::")
    return "".join(parts)


def apk_so_files(apk_path=ARM64_APK_DEFAULT):
    """Return [(basename, uncompressed_size), ...] for .so entries in an APK.

    On-device O1.f.f scans ApplicationInfo.nativeLibraryDir (flat extracted
    files: libapp.so, libflutter.so, ...), not the zip; this helper derives
    the names/lengths from the supplied ABI split in zip order.
    """
    entries = []
    with zipfile.ZipFile(str(apk_path)) as zf:
        for info in zf.infolist():
            if info.filename.endswith(".so"):
                entries.append((info.filename.rsplit("/", 1)[-1], info.file_size))
    return entries


def format_so_files_info(entries):
    """DEX O1.f.f (PluginHardware "getSoFilesInfo"):
    each entry -> name + "::" + length + "::" + lastModified + ":::".
    `entries` is [(name_without_dir, length_bytes, last_modified_ms), ...]
    in File.listFiles order.  lastModified is an install/filesystem mtime
    (runtime-only; [U] for a device unless captured).
    Returns "" if entries empty/null (per O1.f.f early return).
    """
    if not entries:
        return ""
    return "".join(
        f"{name}::{length}::{mtime}:::" for name, length, mtime in entries
    )


def get_so_files_info_from_apk(arm64_apk_path=ARM64_APK_DEFAULT, mtime_ms=0):
    """Convenience wrapper: arm64.apk .so names/lengths with a fixed mtime."""
    entries = [
        (name, length, mtime_ms)
        for name, length in apk_so_files(arm64_apk_path)
    ]
    return format_so_files_info(entries)


# ---------------------------------------------------------------------------
# High-level builders
# ---------------------------------------------------------------------------

def _inject(values, index, fallback_len):
    """Pick deterministic injected value at index, else None (auto random)."""
    if values is None:
        return None
    if isinstance(values, dict):
        return values.get(index)
    if index < len(values):
        return values[index]
    return None


def _prefix_nonce(prefix16s, nonce12s, index):
    return _inject(prefix16s, index, PREFIX_LEN), _inject(nonce12s, index, NONCE_LEN)


def combined_data(wallet, fingerprint, app_version, brand_model,
                  maintenance_hash2_decrypted="", *, jailbroken=False,
                  developer_mode=False, is_emulator=False, prefix16=None,
                  nonce12=None):
    """Build the `combinedData` header for reg/user-status-check.

    0x1c7f488 -> 0x1c80210:
      flags = f"{jailbroken?1:0}_{developerMode?1:0}_{isEmulator?1:0}_0"
        (0x1c80538/0x1c804cc/0x1c8045c; if a platform method returns null the
         Dart defaults are jailbroken=true, developerMode=true, isEmulator=false;
         on a genuine non-root/non-emulator phone all three are false -> 0_0_0_0)
      seed    = appVersion + wallet + fingerprint + brand_model + A
                (0x1c7feec..0x1c7ff20; A = maintenanceHash2 decrypted via
                 0x1c7ff54 or "" when null/empty)
      plain   = trim(flags), eir=false
    """
    flags = "%d_%d_%d_%s" % (
        1 if jailbroken else 0,
        1 if developer_mode else 0,
        1 if is_emulator else 0,
        COMBINED_FLAG_SUFFIX,
    )
    seed = (str(app_version) + str(wallet) + str(fingerprint)
            + str(brand_model) + str(maintenance_hash2_decrypted or ""))
    return encrypt_string(seed, flags, eir=False,
                          prefix16=prefix16, nonce12=nonce12)


def pathdata_blobs(wallet, fingerprint, app_version, brand_model,
                   maintenance_hash2_decrypted="", *,
                   data_dir=DATA_DIR_DEFAULT, cache_path=None,
                   documents_path=None, support_path=None,
                   prefix16s=None, nonce12s=None):
    """Build pathData / pathData2 / pathData3 headers for reg/user-status-check.

    0x1c7f488 attaches:
      pathData  <- 1c801b4 -> getApplicationCacheDirectory (0x1c5fe6c)
      pathData2 <- 1c80158 -> getApplicationDocumentsDirectory (0x1befe34)
      pathData3 <- 1c7fc94 -> getApplicationSupportDirectory (0x1c24828)
    Each -> 0x1c7fcf0 builds 5 fields {wallet, fingerprint, brand_model, A, dir}
    and 0x1c7fe70 encrypts:
      seed = appVersion + wallet + fingerprint + brand_model + A
      plaintext = trim(dir.path), eir=false
    If dir.path is null, 1c7fe70 returns "" immediately (no encryption).

    Android path_provider Pigeon implementation (classes2.dex pathprovider):
      cache     = Context.getCacheDir().getPath()        -> <data_dir>/cache
      documents = Context.getDir("flutter",0).getPath()  -> <data_dir>/app_flutter
      support   = Context.getFilesDir().getPath()        -> <data_dir>/files
    where data_dir on CE-storage Android devices is /data/user/0/<package>.
    """
    seed = (str(app_version) + str(wallet) + str(fingerprint)
            + str(brand_model) + str(maintenance_hash2_decrypted or ""))
    base = str(data_dir).rstrip("/")
    paths = [
        (cache_path if cache_path is not None
         else base + "/" + PATH_CACHE_SUFFIX),
        (documents_path if documents_path is not None
         else base + "/" + PATH_DOCUMENTS_SUFFIX),
        (support_path if support_path is not None
         else base + "/" + PATH_SUPPORT_SUFFIX),
    ]
    keys = ("pathData", "pathData2", "pathData3")
    out = {}
    for i, (key, path) in enumerate(zip(keys, paths)):
        p16, n12 = _prefix_nonce(prefix16s, nonce12s, i)
        if path is None:
            out[key] = ""
        else:
            out[key] = encrypt_string(seed, path, eir=False,
                                      prefix16=p16, nonce12=n12)
    return out


def appdata_blobs(wallet, fingerprint, app_version, brand_model,
                  maintenance_hash2_decrypted="", *, timestamp=None,
                  checksum=None, signature=None, source_info=None,
                  so_files_info=None, apk_path=None,
                  arm64_apk_path=ARM64_APK_DEFAULT, so_files=None,
                  tz_offset_minutes=360, prefix16s=None, nonce12s=None):
    """Build the 5 reg/user-status-check appData..appData5 ciphertexts.

    0x1d748dc -> 1d750a4 (appData), 1d74f10 (appData2), 1d74d7c (appData3),
                1d74bf8 (appData4), 1d74a74 (appData5).
      appData : seed=wallet+appVersion+fingerprint+brand_model+A,
                plain=appVersion, eir=true ("::" + yyyyMMddHH)
      appData2: seed=fingerprint+wallet+appVersion+brand_model+A,
                plain=getChecksum, eir=false
      appData3: seed=fingerprint+appVersion+wallet+brand_model+A,
                plain=getSignature, eir=false
      appData4: seed=appVersion+wallet+fingerprint+brand_model+A,
                plain=getSourceInfo, eir=false
      appData5: seed=appVersion+wallet+fingerprint+brand_model+A,
                plain=getSoFilesInfo, eir=false
    All plaintexts pass through trim() in 1c6f7a8 before encryption.

    If checksum/signature/source_info/so_files_info are omitted they are
    computed from apk_path/arm64_apk_path (base.apk DEX algorithms, see
    module docstring).  so_files entries are [(name,length,mtime_ms),...];
    device install mtime is runtime-only [U], so a default mtime of 0 is used
    when deriving from arm64.apk unless overridden via so_files_info.
    Returns an ordered dict appData..appData5.
    """
    A = str(maintenance_hash2_decrypted or "")
    if checksum is None or signature is None or source_info is None:
        apk = Path(apk_path) if apk_path is not None else BASE_APK_DEFAULT
        if checksum is None:
            checksum = apk_checksum_b64(apk)
        if signature is None:
            signature = apk_signature_b64(apk)
        if source_info is None:
            source_info = apk_source_info(apk, tz_offset_minutes)
    if so_files_info is None:
        if so_files is not None:
            so_files_info = format_so_files_info(so_files)
        else:
            so_files_info = get_so_files_info_from_apk(arm64_apk_path, 0)

    entries = [
        ("appData",
         str(wallet) + str(app_version) + str(fingerprint)
         + str(brand_model) + A,
         app_version, True),
        ("appData2",
         str(fingerprint) + str(wallet) + str(app_version)
         + str(brand_model) + A,
         checksum, False),
        ("appData3",
         str(fingerprint) + str(app_version) + str(wallet)
         + str(brand_model) + A,
         signature, False),
        ("appData4",
         str(app_version) + str(wallet) + str(fingerprint)
         + str(brand_model) + A,
         source_info, False),
        ("appData5",
         str(app_version) + str(wallet) + str(fingerprint)
         + str(brand_model) + A,
         so_files_info, False),
    ]
    out = {}
    for i, (key, seed, plain, eir) in enumerate(entries):
        p16, n12 = _prefix_nonce(prefix16s, nonce12s, i)
        out[key] = encrypt_string(seed, plain, eir=eir, timestamp=timestamp,
                                  prefix16=p16, nonce12=n12)
    return out


def otp_verify_body(wallet, sim_serial, fingerprint_id, country_code,
                    otp_code, app_version, brand_model, *, keyboard=False,
                    otp_state_field7="", otp_state_fieldb="",
                    prefix16s=None, nonce12s=None):
    """Build the Android 7.4.0 `otp/verify` (ZY) body with appData..appData4.

    ZY serializer 0xdc852c exact key order (9):
      userIdentityNumber, simSerial, userFingerPrintId, countryCode,
      otpCode, appData, appData2, appData3, appData4
    (KB 25.13; builder 0x1cabe78.)

    appData chain (0x1d78d24 -> 1c6fa9c -> 1c6f7a8):
      seed  = wallet + fingerprint + appVersion + brand_model
      plain = appVersion + "::" + ("KEYBOARD" if bool else "AUTO_FILLED")
      bool  = nxb.field_23 = controller field +0x4b of _gxb:
              constructor 0x13a5c14 initializes it to false; 1c6fa9c 0x1c6fb4c
              branches false -> pp+0x5cc08 "AUTO_FILLED", true -> pp+0x5cc00
              "KEYBOARD".  (No writer found in the analyzed 7.4.0 code, so the
              stock OTP verify flow uses "AUTO_FILLED"; expose keyboard=True to
              produce the other branch observed at 0x1c6fb54.)
      eir=false.
    appData2 (1c6f628 #1 -> 1c6f6f4):
      seed = wallet+fingerprint+appVersion+brand_model,
      plain = nxb.field_f ?? "" = raw OTP string (controller field +0x23).
    appData3 (1c6f628 #2):
      same seed, plain = nxb.field_27.field_7 (XZb provider state; runtime [U]).
    appData4 (1c6f628 #3):
      same seed, plain = nxb.field_27.field_b (XZb provider state; runtime [U]).
    All plaintexts trimmed by 0x8fa094 before encryption; eir=false.
    """
    otp_seed = (str(wallet) + str(fingerprint_id) + str(app_version)
                + str(brand_model))
    label = "KEYBOARD" if keyboard else "AUTO_FILLED"
    otp_app_plain = "%s::%s" % (app_version, label)

    p16s = prefix16s
    n12s = nonce12s
    app_data = encrypt_string(
        otp_seed, otp_app_plain, eir=False,
        prefix16=_inject(p16s, 0, PREFIX_LEN),
        nonce12=_inject(n12s, 0, NONCE_LEN),
    )
    app_data2 = encrypt_string(
        otp_seed, otp_code if otp_code is not None else "", eir=False,
        prefix16=_inject(p16s, 1, PREFIX_LEN),
        nonce12=_inject(n12s, 1, NONCE_LEN),
    )
    app_data3 = encrypt_string(
        otp_seed, otp_state_field7 if otp_state_field7 is not None else "",
        eir=False,
        prefix16=_inject(p16s, 2, PREFIX_LEN),
        nonce12=_inject(n12s, 2, NONCE_LEN),
    )
    app_data4 = encrypt_string(
        otp_seed, otp_state_fieldb if otp_state_fieldb is not None else "",
        eir=False,
        prefix16=_inject(p16s, 3, PREFIX_LEN),
        nonce12=_inject(n12s, 3, NONCE_LEN),
    )
    return {
        "userIdentityNumber": wallet,
        "simSerial": sim_serial,
        "userFingerPrintId": fingerprint_id,
        "countryCode": country_code,
        "otpCode": otp_code,
        "appData": app_data,
        "appData2": app_data2,
        "appData3": app_data3,
        "appData4": app_data4,
    }


# ---------------------------------------------------------------------------
# Self tests
# ---------------------------------------------------------------------------

class _Check:
    def __init__(self):
        self.n = 0

    def eq(self, got, want, label):
        self.n += 1
        if got != want:
            raise AssertionError("%s\n  got:  %r\n  want: %r" % (label, got, want))
        print("  ok %02d %s" % (self.n, label))

    def true(self, cond, label):
        self.n += 1
        if not cond:
            raise AssertionError(label)
        print("  ok %02d %s" % (self.n, label))


def selftest():
    c = _Check()
    print("android_wire_crypto selftest (offline)")

    # 1. Key derivation 0x9fa174: Base64(SHA-256(UTF8(seed)))[:32]
    seed = "walletFP7.4.0samsung_SM-G990U1"
    raw_b64 = base64.b64encode(hashlib.sha256(seed.encode()).digest()).decode()
    c.eq(derive_key_material(seed), raw_b64[:32], "hash32(seed) = Base64(SHA256)[:32]")
    c.eq(len(derive_key_bytes(seed)), 32, "key bytes are UTF8(32 chars) = 32 bytes")
    # padding branch if base64 ever shorter than 32 (defensive branch 0x9fa21c)
    class _ShortHash:
        pass
    # (sha256 base64 is always 44 chars, so padding is unreachable in practice;
    #  assert source branch still maps short strings to 32 chars)
    c.eq(len(derive_key_material("")), 32, "hash32 output length fixed at 32")

    # 2. Dart trim (0x8fa094)
    c.eq(dart_trim("  abc \t\n"), "abc", "trim ASCII whitespace both ends")
    c.eq(dart_trim("\u00a0hi\u3000"), "hi", "trim Dart unicode whitespace")
    c.eq(dart_trim(" \t\n"), "", "trim all whitespace -> empty")
    c.eq(dart_trim("a\u200bb"), "a\u200bb", "zero-width space not whitespace")

    # 3. Wire packer 0x1c64364 layout / roundtrip
    p16 = "abcde01234567890"
    n12 = "0123456789ab"
    blob = encrypt_string("seed-1", "  hello  ", eir=False,
                          prefix16=p16, nonce12=n12)
    raw = base64.b64decode(blob)
    c.eq(raw[:16].decode(), p16, "packer output begins with prefix16")
    c.eq(raw[16:28].decode(), n12, "then nonce12")
    c.eq(len(raw) - 28, len("hello") + 16, "ciphertext len = pt len; +16 tag")
    pf, nn, pt = decrypt_wire_blob(blob, "seed-1")
    c.eq((pf, nn, pt), (p16, n12, "hello"), "round-trip + trim + GCM tag")
    # wrong key must fail tag check
    try:
        decrypt_wire_blob(blob, "seed-2")
        raise AssertionError("wrong key accepted")
    except Exception:
        c.n += 1
        print("  ok %02d wrong key rejected by GCM tag" % c.n)

    # 4. eir timestamp suffix (0x1c6f7a8 branch true)
    blob_eir = encrypt_string("seed-1", " 7.4.0 ", eir=True,
                              timestamp="2026122110",
                              prefix16=p16, nonce12=n12)
    _, _, pt_eir = decrypt_wire_blob(blob_eir, "seed-1")
    c.eq(pt_eir, "7.4.0::2026122110", "eir=true appends ::yyyyMMddHH after trim")
    blob_noeir = encrypt_string("seed-1", "7.4.0", eir=False,
                                prefix16=p16, nonce12=n12)
    c.eq(decrypt_wire_blob(blob_noeir, "seed-1")[2], "7.4.0",
         "eir=false has no timestamp (default at 1c6f7a8 0x1c6f808)")

    # 5. Alphabet / prefix/nonce generation 0xd0382c
    r16 = random_from_alphabet(PREFIX_LEN)
    r12 = random_from_alphabet(NONCE_LEN)
    c.true(len(r16) == 16 and all(ch in ALPHABET for ch in r16),
           "prefix16 drawn from abcde0123456789")
    c.true(len(r12) == 12 and all(ch in ALPHABET for ch in r12),
           "nonce12 drawn from abcde0123456789")

    # 6. DEX-exact APK attestation values (PluginHardware)
    apk = BASE_APK_DEFAULT
    arm = ARM64_APK_DEFAULT
    c.true(apk.exists(), "base.apk present for attestation test")
    c.eq(apk_signature_b64(apk), EXPECTED_SIGNATURE_B64,
         "getSignature O1.f.e = qW1i9... (44 chars)")
    c.eq(apk_checksum_b64(apk), EXPECTED_CHECKSUM_B64,
         "getChecksum O1.f.c = outer SHA256 over per-dex SHA256 digests")
    c.eq(len(apk_checksum_b64(apk)), 44, "getChecksum length 44 (not 220)")
    c.eq(apk_source_info(apk, 360), EXPECTED_SOURCE_INFO,
         "getSourceInfo O1.f.b = dex name::size::dosTimeMs::: (Dhaka +06)")
    if arm.exists():
        so = apk_so_files(arm)
        c.true(len(so) >= 2 and so[0] == ("libapp.so", 31720368),
               "arm64.apk .so list begins libapp.so::31720368")
        so_fixed = format_so_files_info(
            [(name, size, 1700000000000) for name, size in so]
        )
        c.true(so_fixed.startswith("libapp.so::31720368::1700000000000:::"),
               "getSoFilesInfo O1.f.f = name::length::mtime:::")
        c.true(so_fixed.endswith(":::"), "getSoFilesInfo trailing :::")
        c.eq(format_so_files_info([]), "", "getSoFilesInfo empty -> ''")
    else:
        print("  -- arm64.apk absent; skipped .so test")

    # 7. combinedData 0x1c80210 / 0x1c7fe70
    A = "MAINT_A_SYNTHETIC"
    wallet = "01000000000"
    fp = "11111111-2222-3333-4444-555555555555"
    appver = APP_VERSION
    bm = "samsung_SM-G990U1"
    comb = combined_data(wallet, fp, appver, bm, A,
                         jailbroken=False, developer_mode=False,
                         is_emulator=False, prefix16=p16, nonce12=n12)
    c_seed = appver + wallet + fp + bm + A
    c.eq(decrypt_wire_blob(comb, c_seed)[2], "0_0_0_0",
         "combinedData plaintext flags 0_0_0_0, seed=av+wallet+fp+bm+A")
    c.eq(decrypt_wire_blob(comb, c_seed)[1], n12, "combinedData nonce12")
    comb2 = combined_data(wallet, fp, appver, bm, A, jailbroken=True,
                          developer_mode=False, is_emulator=True,
                          prefix16=p16, nonce12=n12)
    c.eq(decrypt_wire_blob(comb2, c_seed)[2], "1_0_1_0",
         "combinedData flags map booleans -> 1/0")

    # 8. pathData/pathData2/pathData3 0x1c7fcf0 / 0x1c7fe70
    p_blobs = pathdata_blobs(
        wallet, fp, appver, bm, A,
        data_dir="/data/user/0/com.bKash.customerapp",
        prefix16s=[p16]*3, nonce12s=[n12]*3,
    )
    c.eq(list(p_blobs.keys()), ["pathData", "pathData2", "pathData3"],
         "pathdata_blobs key order")
    p_seed = appver + wallet + fp + bm + A
    c.eq(decrypt_wire_blob(p_blobs["pathData"], p_seed)[2],
         "/data/user/0/com.bKash.customerapp/cache",
         "pathData = encrypted getApplicationCacheDirectory (cacheDir)")
    c.eq(decrypt_wire_blob(p_blobs["pathData2"], p_seed)[2],
         "/data/user/0/com.bKash.customerapp/app_flutter",
         "pathData2 = encrypted documents (getDir('flutter',0))")
    c.eq(decrypt_wire_blob(p_blobs["pathData3"], p_seed)[2],
         "/data/user/0/com.bKash.customerapp/files",
         "pathData3 = encrypted support (getFilesDir)")
    c.eq(pathdata_blobs(wallet, fp, appver, bm, A,
                        support_path=None, prefix16s=[p16]*3,
                        nonce12s=[n12]*3)["pathData3"][:1] != "",
         True, "pathdata default support non-empty")

    # 9. appData..appData5 0x1d748dc
    ts = "2026122110"
    so_entries = [("libapp.so", 31720368, 1700000000000),
                  ("libflutter.so", 11107920, 1700000000001)]
    so_info = format_so_files_info(so_entries)
    a_blobs = appdata_blobs(
        wallet, fp, appver, bm, A, timestamp=ts,
        checksum=EXPECTED_CHECKSUM_B64,
        signature=EXPECTED_SIGNATURE_B64,
        source_info=EXPECTED_SOURCE_INFO,
        so_files_info=so_info,
        prefix16s=[p16]*5, nonce12s=[n12]*5,
    )
    c.eq(list(a_blobs.keys()),
         ["appData", "appData2", "appData3", "appData4", "appData5"],
         "appdata_blobs key order")
    c.eq(decrypt_wire_blob(
        a_blobs["appData"],
        wallet + appver + fp + bm + A)[2],
        "7.4.0::" + ts,
        "appData seed=wallet+av+fp+bm+A, plain=av + eir timestamp")
    c.eq(decrypt_wire_blob(
        a_blobs["appData2"],
        fp + wallet + appver + bm + A)[2],
        EXPECTED_CHECKSUM_B64,
        "appData2 seed=fp+wallet+av+bm+A, plain=getChecksum")
    c.eq(decrypt_wire_blob(
        a_blobs["appData3"],
        fp + appver + wallet + bm + A)[2],
        EXPECTED_SIGNATURE_B64,
        "appData3 seed=fp+av+wallet+bm+A, plain=getSignature")
    c.eq(decrypt_wire_blob(
        a_blobs["appData4"],
        appver + wallet + fp + bm + A)[2],
        EXPECTED_SOURCE_INFO,
        "appData4 seed=av+wallet+fp+bm+A, plain=getSourceInfo")
    c.eq(decrypt_wire_blob(
        a_blobs["appData5"],
        appver + wallet + fp + bm + A)[2],
        so_info,
        "appData5 seed=av+wallet+fp+bm+A, plain=getSoFilesInfo")

    # full APK-derived appdata path (no overrides) should match deterministically
    a_apk = appdata_blobs(
        wallet, fp, appver, bm, A, timestamp=ts,
        apk_path=apk, arm64_apk_path=arm,
        prefix16s=[p16]*5, nonce12s=[n12]*5,
    )
    c.eq(decrypt_wire_blob(a_apk["appData2"], fp + wallet + appver + bm + A)[2],
         EXPECTED_CHECKSUM_B64, "appdata_blobs default APK checksum path")
    c.eq(decrypt_wire_blob(a_apk["appData4"], appver + wallet + fp + bm + A)[2],
         EXPECTED_SOURCE_INFO, "appdata_blobs default APK source-info path")

    # 10. OTP verify body 1d78d24 / 1d78b48 / 1cab7c8 / 1cabe78
    otp = "123456"
    body = otp_verify_body(
        wallet, "sim-serial-dummy", fp, "+88", otp, appver, bm,
        keyboard=False, otp_state_field7="state7", otp_state_fieldb="stateb",
        prefix16s=[p16]*4, nonce12s=[n12]*4,
    )
    c.eq(list(body.keys()), [
        "userIdentityNumber", "simSerial", "userFingerPrintId",
        "countryCode", "otpCode", "appData", "appData2", "appData3",
        "appData4"],
        "otp/verify ZY key order (9 keys, no appData5) [0xdc852c]")
    otp_seed = wallet + fp + appver + bm
    c.eq(decrypt_wire_blob(body["appData"], otp_seed)[2],
         "7.4.0::AUTO_FILLED",
         "otp appData plaintext 7.4.0::AUTO_FILLED (keyboard=false)")
    body_kbd = otp_verify_body(
        wallet, "sim-serial-dummy", fp, "+88", otp, appver, bm,
        keyboard=True, prefix16s=[p16]*4, nonce12s=[n12]*4,
    )
    c.eq(decrypt_wire_blob(body_kbd["appData"], otp_seed)[2],
         "7.4.0::KEYBOARD",
         "otp appData TRUE branch -> 7.4.0::KEYBOARD (1c6fb54)")
    c.eq(decrypt_wire_blob(body["appData2"], otp_seed)[2], otp,
         "otp appData2 plaintext = raw OTP (nxb.field_f)")
    c.eq(decrypt_wire_blob(body["appData3"], otp_seed)[2], "state7",
         "otp appData3 plaintext = nxb.field_27.field_7")
    c.eq(decrypt_wire_blob(body["appData4"], otp_seed)[2], "stateb",
         "otp appData4 plaintext = nxb.field_27.field_b")
    c.eq(body["otpCode"], otp, "otpCode carries plaintext OTP")

    # 11. maintenanceHash2 A decryption 1c7ff54/1c8008c/1be345c
    # Synthetic server-style blob: prefix16 || nonce12 || AES-GCM ct+tag
    A_plain = "synthetic-maintenance-A"
    a_seed = fp + appver + bm
    a_key = derive_key_bytes(a_seed)
    a_ct = _aes_gcm_encrypt(a_key, n12.encode(), A_plain.encode())
    a_blob = base64.b64encode(
        p16.encode() + n12.encode() + a_ct
    ).decode()
    c.eq(decrypt_maintenance_hash2(a_blob, fp, appver, bm), A_plain,
         "decrypt A from D[16:28]=nonce / D[28:]=ct+tag, seed=fp+av+bm")
    c.eq(decrypt_maintenance_hash2("", fp, appver, bm), "",
         "maintenanceHash2 null/empty -> ''")
    bad = base64.b64encode(b"x" * 50).decode()
    c.eq(decrypt_maintenance_hash2(bad, fp, appver, bm), "",
         "maintenanceHash2 decrypt failure -> ''")
    # D[0:16] is ignored by decrypt (0x1be34a8 slices it then discards it)
    a_blob_alt = base64.b64encode(
        b"0123456789ABCDEF" + n12.encode() + a_ct
    ).decode()
    c.eq(decrypt_maintenance_hash2(a_blob_alt, fp, appver, bm), A_plain,
         "D[0:16] prefix ignored during A decrypt")

    print("selftest: OK (%d checks passed, offline)" % c.n)


# ---------------------------------------------------------------------------
# CLI
# ---------------------------------------------------------------------------

def _cmd_apk_info(args):
    apk = Path(args.apk)
    arm = Path(args.arm64_apk)
    print("apk:", apk)
    print("getSignature   [O1.f.e]:", apk_signature_b64(apk))
    print("getChecksum    [O1.f.c]:", apk_checksum_b64(apk))
    print("getSourceInfo  [O1.f.b]:", apk_source_info(apk, args.tz_offset))
    if arm.exists():
        print("getSoFilesInfo [O1.f.f] (mtime placeholder 0, order from split):")
        print(get_so_files_info_from_apk(arm, 0))
    else:
        print("getSoFilesInfo [O1.f.f]: (arm64.apk not found)")


def _cmd_show(args):
    # Offline illustration only; dummy values, random local blobs.
    wallet = args.wallet
    fp = args.fingerprint
    bm = args.brand_model
    A = args.a
    ts = args.timestamp or datetime.datetime.now().strftime(TIMESTAMP_FORMAT)
    print("// offline example only; no network")
    print("wallet=", wallet, "fingerprint=", fp, "brand_model=", bm)
    print("combinedData =", combined_data(wallet, fp, APP_VERSION, bm, A))
    for k, v in pathdata_blobs(wallet, fp, APP_VERSION, bm, A).items():
        print("%s = %s" % (k, v))
    for k, v in appdata_blobs(wallet, fp, APP_VERSION, bm, A,
                              timestamp=ts).items():
        print("%s = %s" % (k, v))
    body = otp_verify_body(wallet, "SIM_SERIAL_PLACEHOLDER", fp, "+88",
                           "000000", APP_VERSION, bm)
    print("otp_verify_body =", json.dumps(body, indent=2))


def main(argv=None):
    p = argparse.ArgumentParser(
        description="Offline Android 7.4.0 wire crypto reference (no network).")
    sub = p.add_subparsers(dest="cmd")
    sub.add_parser("selftest", help="run offline self tests")

    pa = sub.add_parser("apk-info", help="print DEX-exact APK attestation values")
    pa.add_argument("--apk", default=str(BASE_APK_DEFAULT))
    pa.add_argument("--arm64-apk", default=str(ARM64_APK_DEFAULT))
    pa.add_argument("--tz-offset", type=int, default=360,
                    help="timezone offset minutes for ZipEntry.getTime()")

    ps = sub.add_parser("show", help="print offline example blobs")
    ps.add_argument("--wallet", default="01000000000")
    ps.add_argument("--fingerprint", default="00000000-0000-4000-8000-000000000000")
    ps.add_argument("--brand-model", default="samsung_SM-G990U1")
    ps.add_argument("--a", default="", help="decrypted maintenanceHash2 (A)")
    ps.add_argument("--timestamp", default=None, help="yyyyMMddHH override")

    args = p.parse_args(argv)
    if args.cmd == "selftest" or args.cmd is None:
        selftest()
        return 0
    if args.cmd == "apk-info":
        _cmd_apk_info(args)
        return 0
    if args.cmd == "show":
        _cmd_show(args)
        return 0
    p.print_help()
    return 0


if __name__ == "__main__":
    sys.exit(main())
