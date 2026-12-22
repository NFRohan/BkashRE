#!/usr/bin/env python3
# -*- coding: utf-8 -*-
r"""
ios_diff_74.py — mechanical Blutter dump diff for the iOS 7.4.0 upgrade (WP-9 / WP-4 pre-stage).

Compares two Blutter output directories (each containing pp.txt and optionally asm/):
  old: _work/ios_blutter_out   (iOS 7.2.0, build 39008696 — baseline, keep untouched)
  new: _work/ios74_blutter_out (iOS 7.4.0 once the IPA lands)

Usage:
  python _work/ios_diff_74.py <old_dump_dir> <new_dump_dir> [--full]
                              [--max-strings N] [--max-map-diffs N]
                              [--max-endpoints N] [--max-models N] [--max-consts N]

Sections reported (all entries carry pp+0x.../line or file:line citations):
  (a) pp.txt string set: added / removed String pool entries; security/auth/
      endpoint-related entries flagged HIGH.
  (b) enum/string maps: Map<..., String>(N) object-pool entries with changed
      values or counts (catches OnboardingFlow-style enum additions);
      OnboardingFlow/flow-named maps flagged FLOW.
  (c) endpoints: path strings from every apis.dart found under asm/ plus
      path-like strings from pp.txt.
  (d) model JSON keys: per-model key sequence extracted from _$*FromJson and
      _$*ToJson in asm/bkash_next/data/models/models.dart (added/removed
      models, added/removed/reordered keys).
  (e) common-header constants: literals from EventStream.getCommonHeadersParams
      (when locatable) plus pp.txt version strings ("7.2.0" vs "7.4.0") and
      token-like uppercase constants (x-appVersion token candidates).
  (f) crypto-relevant constants: token candidates, PEM markers, long
      base64-like strings, and added/removed strings matching crypto keywords.

Sanity checks (run by the author):
  python _work/ios_diff_74.py _work/ios_blutter_out _work/ios_blutter_out
      -> zero diffs in every section (no false positives).
  python _work/ios_diff_74.py _work/ios_blutter_out _work/blutter_out
      -> cross-platform sanity vs the Android 7.4.0 Blutter dump: reports the
         expected real changes (e.g. "7.2.0" removed / "7.4.0" added,
         WXG3IBY6ZQSDT removed / Z208UYCOVG6EA added); model/header-function
         sections note that the Android dump is obfuscated (no models.dart /
         getCommonHeadersParams symbol names).

------------------------------------------------------------------------------
WP-4 RUNBOOK — exact steps when the owner supplies the iOS 7.4.0 IPA
------------------------------------------------------------------------------
1. Keep `_work/ios/` (7.2.0) and `_work/ios_blutter_out/` untouched. Extract
   the 7.4.0 IPA into a NEW directory:
       python -c "import zipfile; zipfile.ZipFile(r'<bkash-7.4.0.ipa>').extractall(r'D:\Github\BkashRE\_work\ios74')"
   Verify `_work\ios74\Payload\Runner.app\Info.plist` has
   CFBundleShortVersionString = 7.4.0 and record CFBundleVersion (build).
   If the IPA is FairPlay-encrypted, obtain the decrypted IPA first
   (unfairplay on Apple Silicon Mac, or an already-decrypted archive); Blutter
   needs the decrypted `Payload/Runner.app/Frameworks/App.framework/App`.
2. Dump the Dart snapshot with the pinned Blutter (copy/modify
   `_work\build_ios_blutter.bat`, changing input and output paths):
       call "C:\Program Files\Microsoft Visual Studio\2022\Community\VC\Auxiliary\Build\vcvars64.bat" >nul
       set "PATH=%PATH%;C:\Users\User\AppData\Local\Programs\Python\Python312\Scripts"
       cd /d D:\Github\BkashRE\_work\tools\blutter
       python blutter.py "D:\Github\BkashRE\_work\ios74\Payload\Runner.app\Frameworks\App.framework\App" "D:\Github\BkashRE\_work\ios74_blutter_out" --dart-version 3.10.7_ios_arm64
   (If 7.4.0 ships a different Dart snapshot version, adjust `--dart-version` to
   the version Blutter reports for the new `App.framework/App`.)
3. Run this diff:
       python _work\ios_diff_74.py _work\ios_blutter_out _work\ios74_blutter_out
   Read the SUMMARY, then HIGH/FLOW flagged entries first. Expected WP-4
   checklist items map to sections: version/build/x-appVersion token -> (e),
   OnboardingFlow enum + response fields -> (b)/(d), USSD/DTO/face/jailbreak
   strings -> (a)/(d), crypto constants -> (f), endpoints -> (c).
4. Apply changes to `_work/ios_login_wire.py` constants/builders
   (APP_VERSION, APP_BUILD_NUMBER, X_APP_VERSION_TOKEN, headers, DTO key
   orders) and extend `selftest`; record the diff notes in KB next section and
   WP-4, then hand to GLM for review. No live calls until WP-5 is authorized.

Single-file tool; Python 3.9+; standard library only.
"""

import argparse
import os
import re
import sys
from collections import Counter

try:
    sys.stdout.reconfigure(encoding="utf-8", errors="replace")
except Exception:
    pass

STR_LINE_RE = re.compile(r'^\[pp\+(0x[0-9a-f]+)\] String: (".*")$')
MAP_HDR_RE = re.compile(r'^\[pp\+(0x[0-9a-f]+)\] Map<(.+)>\((\d+)\) \{$')
MAP_ENTRY_RE = re.compile(r'^\s+(.+?): (".*")(?:,)?$')
LIT_RE = re.compile(r'(?:r\d+|r16|r30) = ("(?:[^"\\]|\\.)*")')
FUNC_HDR_RE = re.compile(r'^\s*static\s+_\s+(_\$\$?[A-Za-z0-9_]+(?:FromJson|ToJson))\(.*\)\s*\{\s*$')
KEY_LINE_RE = re.compile(r'^[^\n]*//\s+0x[0-9a-f]+:\s+(?:r\d+|r16|r30) = (".*")\s*$')

SECURITY_RE = re.compile(
    r'(?i)(auth|otp|pin\b|pin/|pin_|ussd|log[io]g?n|token|refresh|bearer|'
    r'authoriz|fingerprint|device|appversion|buildnumber|x-app|integrity|'
    r'encrypt|decrypt|aes\b|rsa\b|maintenance|hash|session|onboarding|'
    r'user-status|balance|wallet|com\.bkash|x-latitude|x-longitude|'
    r'combineddata|pathdata|appdata|simserial|useridentity|face|kyc|'
    r'self[-_ ]?reg|country[-_ ]?code|pre-init|/send|/verify|jailbreak|vpn|'
    r'emulator|mock[-_ ]?location|otp/|user-status|sms)')

CRYPTO_RE = re.compile(
    r'(?i)(aes|rsa|pem\b|encrypt|decrypt|hmac|pbkdf|sha-?256|cipher|nonce|'
    r'secret|private.?key|public.?key|certificate|cert\b|pinning|jailbreak|'
    r'integrity|keystore|keychain)')

VERSION_RE = re.compile(r'^\d+\.\d+\.\d+(?:\.\d+)?$')
TOKEN_RE = re.compile(r'^[A-Z][A-Z0-9]{7,19}$')
B64_RE = re.compile(r'^[A-Za-z0-9+/]{32,}={0,2}$')
ENDPOINT_PATH_RE = re.compile(r'^/?[A-Za-z0-9_\-{}.]+(?:/[A-Za-z0-9_\-{}.]+)+/?$')
EXCLUDED_PATH_PREFIXES = (
    'flutter/', 'packages/', 'assets/', 'asset/', 'Dart/', 'dart/', 'vm/',
    'package:', 'http://', 'https://', 'file:', 'data:', 'android/', 'ios/',
    'application/', 'text/', 'multipart/', 'audio/', 'video/', 'image/',
    'font/', 'cookie/', 'Note/', 'java/', 'javax/', 'sun/', 'org/', 'com/',
    'androidx/', 'kotlin/', 'kotlinx/', 'META-INF/', 'system/',
)
ONBOARD_FLOW_VALUES = {
    'APP_ONBOARD', 'SELF_REGISTRATION', 'PIN_SET', 'PIN_RESET',
    'PIN_SET_EXPIRED', 'USSD_OPT_IN_NOT_DONE', 'PIN_LOCKED',
    'FACE_MATCHING_REQUIRED',
}
KNOWN_HEADER_NAMES = [
    'x-latitude', 'x-longitude', 'appName', 'packageName', 'version',
    'buildNumber', 'deviceIdentifier', 'deviceFingerPrintId', 'gaId', 'model',
    'apiVersion', 'x-appVersion', 'screenName', 'combinedData',
    'Authorization', 'Bearer ',
]


# ---------------------------------------------------------------------------
# parsing helpers
# ---------------------------------------------------------------------------

def unescape_quoted(s):
    """s includes surrounding double quotes; Blutter uses Dart-like escapes (\')."""
    if len(s) >= 2 and s[0] == '"' and s[-1] == '"':
        s = s[1:-1]
    out = []
    i = 0
    while i < len(s):
        c = s[i]
        if c == '\\' and i + 1 < len(s):
            n = s[i + 1]
            if n == 'n':
                out.append('\n')
            elif n == 'r':
                out.append('\r')
            elif n == 't':
                out.append('\t')
            elif n == 'b':
                out.append('\b')
            elif n == 'f':
                out.append('\f')
            elif n == 'v':
                out.append('\v')
            else:
                out.append(n)
            i += 2
        else:
            out.append(c)
            i += 1
    return ''.join(out)


def safe(s, maxlen=120):
    """Printable, bounded representation for report lines."""
    text = s if len(s) <= maxlen else (s[:maxlen] + '...')
    if text.isprintable() and text.isascii():
        return '"%s"' % text.replace('\\', '\\\\').replace('"', '\\"')
    # json-ish escaping for control/non-ascii
    reps = []
    for ch in text:
        o = ord(ch)
        if ch == '\\':
            reps.append('\\\\')
        elif ch == '"':
            reps.append('\\"')
        elif 32 <= o < 127:
            reps.append(ch)
        elif o <= 0xffff:
            reps.append('\\u%04x' % o)
        else:
            reps.append('\\U%08x' % o)
    suffix = '' if len(s) <= maxlen else '...(%d chars total)' % len(s)
    return '"%s"%s' % (''.join(reps), suffix)


def pp_ref(offset, line, count=1):
    extra = '' if count == 1 else ', x%d' % count
    return 'pp+%s (line %d%s)' % (offset, line, extra)


class Dump:
    def __init__(self, path):
        self.path = os.path.abspath(path)
        self.pp_path = os.path.join(self.path, 'pp.txt')
        if not os.path.isfile(self.pp_path):
            raise SystemExit("error: %s has no pp.txt (not a Blutter output directory)" % self.path)
        self.asm = os.path.join(self.path, 'asm')
        self._load_pp()
        self._load_maps()
        self._load_endpoints()
        self._load_models()
        self._load_header_func()
        self._load_crypto()

    # -- pp.txt ------------------------------------------------------------
    def _load_pp(self):
        self.string_entries = []          # list of dict(value, offset, line)
        self.string_index = {}            # value -> list of (offset, line)
        self.pp_line_count = 0
        with open(self.pp_path, encoding='utf-8', errors='replace') as f:
            for lineno, raw in enumerate(f, 1):
                self.pp_line_count = lineno
                line = raw.rstrip('\n').rstrip('\r')
                m = STR_LINE_RE.match(line)
                if not m:
                    continue
                val = unescape_quoted(m.group(2))
                ent = {'value': val, 'offset': m.group(1), 'line': lineno}
                self.string_entries.append(ent)
                self.string_index.setdefault(val, []).append((m.group(1), lineno))

    def _load_maps(self):
        self.string_maps = []             # dicts: type, size, values(list), offset, line
        with open(self.pp_path, encoding='utf-8', errors='replace') as f:
            lines = f.read().split('\n')
        i = 0
        nlines = len(lines)
        while i < nlines:
            m = MAP_HDR_RE.match(lines[i])
            if not m:
                i += 1
                continue
            offset, type_desc, declared_n = m.group(1), m.group(2), int(m.group(3))
            j = i + 1
            entries = []
            ok = True
            while j < nlines and not lines[j].startswith('}'):
                em = MAP_ENTRY_RE.match(lines[j])
                if em:
                    entries.append((em.group(1), unescape_quoted(em.group(2))))
                else:
                    ok = False
                    break
                j += 1
            if ok and j < nlines and len(entries) == declared_n and declared_n > 0:
                self.string_maps.append({
                    'type': type_desc.strip(),
                    'size': declared_n,
                    'values': [e[1] for e in entries],
                    'keys': [e[0] for e in entries],
                    'offset': offset,
                    'line': i + 1,
                })
            i = max(j + 1, i + 1)

    # -- endpoints ---------------------------------------------------------
    def _load_endpoints(self):
        self.api_endpoints = {}           # path -> (relfile, line)
        self.pp_paths = {}                # value -> (offset, line)
        # path-like pp strings
        for ent in self.string_entries:
            v = ent['value']
            if '/' not in v or len(v) > 120 or len(v) == 0:
                continue
            if not ENDPOINT_PATH_RE.match(v):
                continue
            lv = v.lower()
            if lv.startswith(EXCLUDED_PATH_PREFIXES):
                continue
            if v not in self.pp_paths:
                self.pp_paths[v] = (ent['offset'], ent['line'])
        # apis.dart paths
        if os.path.isdir(self.asm):
            for root, dirs, files in os.walk(self.asm):
                for fn in files:
                    if fn != 'apis.dart':
                        continue
                    full = os.path.join(root, fn)
                    rel = os.path.relpath(full, self.asm).replace('\\', '/')
                    try:
                        with open(full, encoding='utf-8', errors='replace') as f:
                            for lineno, line in enumerate(f, 1):
                                if ' = "' not in line:
                                    continue
                                mm = re.search(r'= (".*(?:"))$', line.strip())
                                if not mm:
                                    continue
                                val = unescape_quoted(mm.group(1))
                                if '/' not in val or len(val) > 120 or re.search(r'\s', val):
                                    continue
                                if val.startswith('http'):
                                    continue
                                if val not in self.api_endpoints:
                                    self.api_endpoints[val] = (rel, lineno)
                    except OSError:
                        pass

    # -- models.dart -------------------------------------------------------
    def _find_models_file(self):
        if not os.path.isdir(self.asm):
            return None
        preferred = os.path.join(self.asm, 'bkash_next', 'data', 'models', 'models.dart')
        if os.path.isfile(preferred):
            return preferred
        for root, dirs, files in os.walk(self.asm):
            for fn in files:
                if fn == 'models.dart':
                    full = os.path.join(root, fn)
                    try:
                        head = open(full, encoding='utf-8', errors='replace').read(200000)
                    except OSError:
                        continue
                    if '_$' in head and ('FromJson' in head or 'ToJson' in head):
                        return full
        return None

    def _load_models(self):
        self.models_file = self._find_models_file()
        self.models = {}   # model -> {'kind': {'keys': [...], 'line': n}}
        self.models_rel = None
        if not self.models_file:
            return
        self.models_rel = os.path.relpath(self.models_file, self.asm).replace('\\', '/')
        lines = open(self.models_file, encoding='utf-8', errors='replace').read().split('\n')
        i = 0
        n = len(lines)
        while i < n:
            m = FUNC_HDR_RE.match(lines[i])
            if not m:
                i += 1
                continue
            fname = m.group(1)
            kind = 'fromJson' if fname.endswith('FromJson') else 'toJson'
            base = re.sub(r'^_\$\$?', '', fname)
            base = re.sub(r'(?:FromJson|ToJson)$', '', base)
            base = re.sub(r'Impl$', '', base)
            j = i + 1
            keys = []
            seen = set()
            while j < n:
                if re.match(r'^  (?:static |factory |_[a-zA-Z]|get |set |\[closure\])', lines[j]) \
                        and lines[j].rstrip().endswith('{'):
                    break
                if re.match(r'^(?:abstract )?class |^enum |^// class id:', lines[j]):
                    break
                km = KEY_LINE_RE.match(lines[j])
                if km:
                    k = unescape_quoted(km.group(1))
                    if not k.startswith(' ') and k not in seen:
                        seen.add(k)
                        keys.append(k)
                j += 1
            if keys:
                ent = self.models.setdefault(base, {})
                prev = ent.get(kind)
                if prev is None or len(keys) > len(prev['keys']):
                    ent[kind] = {'keys': keys, 'line': i + 1}
            i = j
        self.models_line_count = n

    # -- EventStream.getCommonHeadersParams --------------------------------
    def _load_header_func(self):
        self.header_file = None
        self.header_literals = []
        if not os.path.isdir(self.asm):
            return
        for root, dirs, files in os.walk(self.asm):
            for fn in files:
                if not fn.endswith('.dart'):
                    continue
                full = os.path.join(root, fn)
                try:
                    text = open(full, encoding='utf-8', errors='replace').read()
                except OSError:
                    continue
                if 'getCommonHeadersParams' not in text:
                    continue
                lines = text.split('\n')
                for idx, l in enumerate(lines):
                    if 'getCommonHeadersParams' in l and l.rstrip().endswith('{'):
                        # must be a method definition (has addr on next line)
                        if idx + 1 >= len(lines) or 'addr:' not in lines[idx + 1]:
                            continue
                        self.header_file = os.path.relpath(full, self.asm).replace('\\', '/')
                        self.header_line = idx + 1
                        j = idx + 1
                        lits = []
                        while j < len(lines):
                            if re.match(r'^  (?:static |factory |_[a-zA-Z]|get |set |\[closure\])', lines[j]) \
                                    and lines[j].rstrip().endswith('{'):
                                break
                            if re.match(r'^(?:abstract )?class |^enum |^// class id:', lines[j]):
                                break
                            for lm in LIT_RE.finditer(lines[j]):
                                v = unescape_quoted(lm.group(1))
                                if v not in lits:
                                    lits.append(v)
                            j += 1
                        self.header_literals = lits
                        return

    # -- crypto / constants ------------------------------------------------
    def _load_crypto(self):
        self.version_strings = {}
        self.token_strings = {}
        self.pem_strings = {}
        self.b64_strings = {}
        self.crypto_kw_strings = {}
        for ent in self.string_entries:
            v = ent['value']
            ref = (ent['offset'], ent['line'])
            if VERSION_RE.match(v) and v not in self.version_strings:
                self.version_strings[v] = ref
            if TOKEN_RE.match(v) and re.search(r'[A-Z]', v) and re.search(r'\d', v):
                if v not in self.token_strings:
                    self.token_strings[v] = ref
            if '-----BEGIN' in v and v not in self.pem_strings:
                self.pem_strings[v] = ref
            if len(v) >= 32 and B64_RE.match(v) and v not in self.b64_strings:
                self.b64_strings[v] = ref
            if len(v) <= 200 and CRYPTO_RE.search(v) and v not in self.crypto_kw_strings:
                self.crypto_kw_strings[v] = ref


# ---------------------------------------------------------------------------
# diff reporting helpers
# ---------------------------------------------------------------------------

class Report:
    def __init__(self, args):
        self.args = args
        self.lines = []
        self.summary = []
        full = args.full
        self.max_strings = 10 ** 9 if full else args.max_strings
        self.max_map_diffs = 10 ** 9 if full else args.max_map_diffs
        self.max_endpoints = 10 ** 9 if full else args.max_endpoints
        self.max_models = 10 ** 9 if full else args.max_models
        self.max_consts = 10 ** 9 if full else args.max_consts

    def p(self, s=''):
        self.lines.append(s)

    def out(self):
        print('\n'.join(self.lines))
        if self.args.out:
            with open(self.args.out, 'w', encoding='utf-8', newline='\n') as f:
                f.write('\n'.join(self.lines) + '\n')

    def show_capped(self, items, render, cap, label):
        if not items:
            self.p('  (none)')
            return
        for ln in items[:cap]:
            self.p(render(ln))
        if len(items) > cap:
            self.p('  ... (%d more %s; use --full to show all)' % (len(items) - cap, label))


def diff_strings(old, new, rep):
    rep.p('## (a) pp.txt string set diff')
    old_vals = set(old.string_index)
    new_vals = set(new.string_index)
    added = sorted(new_vals - old_vals)
    removed = sorted(old_vals - new_vals)
    added_hi = [s for s in added if SECURITY_RE.search(s)]
    removed_hi = [s for s in removed if SECURITY_RE.search(s)]
    added_other = [s for s in added if not SECURITY_RE.search(s)]
    removed_other = [s for s in removed if not SECURITY_RE.search(s)]
    rep.summary.append('pp strings: +%d added / -%d removed (HIGH-priority: +%d / -%d)'
                       % (len(added), len(removed), len(added_hi), len(removed_hi)))
    if not added and not removed:
        rep.p('  No string-set changes.')
        rep.p()
        return

    def render_new(s):
        offs = new.string_index.get(s, [])
        return '  + %s  [%s]' % (safe(s, 160), pp_ref(offs[0][0], offs[0][1], len(offs)))

    def render_old(s):
        offs = old.string_index.get(s, [])
        return '  - %s  [%s]' % (safe(s, 160), pp_ref(offs[0][0], offs[0][1], len(offs)))

    rep.p('HIGH-PRIORITY added strings: %d' % len(added_hi))
    rep.show_capped(added_hi, render_new, rep.max_strings, 'high-priority added strings')
    rep.p('HIGH-PRIORITY removed strings: %d' % len(removed_hi))
    rep.show_capped(removed_hi, render_old, rep.max_strings, 'high-priority removed strings')
    rep.p('Other added strings: %d' % len(added_other))
    rep.show_capped(added_other, render_new, rep.max_strings, 'other added strings')
    rep.p('Other removed strings: %d' % len(removed_other))
    rep.show_capped(removed_other, render_old, rep.max_strings, 'other removed strings')
    rep.p()


def _counter_overlap(a, b):
    ca, cb = Counter(a), Counter(b)
    return sum((ca & cb).values())


def diff_maps(old, new, rep):
    rep.p('## (b) enum / string-valued Map<..., String>(N) diff')
    old_maps = old.string_maps
    new_maps = new.string_maps
    for m in old_maps:
        m['_matched'] = False
    for m in new_maps:
        m['_matched'] = False

    pairs = []      # (old_map, new_map, match_kind)
    # pass 1: identical values tuple within same type
    for om in old_maps:
        best = None
        best_score = None
        for nm in new_maps:
            if nm['_matched'] or nm['type'] != om['type']:
                continue
            if tuple(nm['values']) == tuple(om['values']):
                best = nm
                best_score = (1, 0)
                break
        if best is not None:
            om['_matched'] = best['_matched'] = True
            pairs.append((om, best, 'exact'))
    # pass 2: best value-overlap within same type
    for om in old_maps:
        if om['_matched']:
            continue
        best = None
        best_key = None
        for nm in new_maps:
            if nm['_matched'] or nm['type'] != om['type']:
                continue
            ov = _counter_overlap(om['values'], nm['values'])
            denom = max(len(om['values']), len(nm['values']), 1)
            ratio = ov / denom
            if ov == 0:
                continue
            key = (ratio, ov, -abs(len(om['values']) - len(nm['values'])))
            if best_key is None or key > best_key:
                best, best_key = nm, key
        if best is not None and best_key[0] >= 0.5:
            om['_matched'] = best['_matched'] = True
            pairs.append((om, best, 'same-type-overlap'))
    # pass 3: cross-type pairing by strong value overlap (renamed/obfuscated enums)
    for om in old_maps:
        if om['_matched']:
            continue
        best = None
        best_key = None
        for nm in new_maps:
            if nm['_matched'] or nm['type'] == om['type']:
                continue
            ov = _counter_overlap(om['values'], nm['values'])
            denom = max(len(om['values']), len(nm['values']), 1)
            ratio = ov / denom
            if ov == 0:
                continue
            # require substantial overlap and at least 2 shared values unless tiny map
            if ratio < 0.6 or (ov < 2 and denom > 2):
                continue
            key = (ratio, ov, -abs(len(om['values']) - len(nm['values'])))
            if best_key is None or key > best_key:
                best, best_key = nm, key
        if best is not None:
            om['_matched'] = best['_matched'] = True
            pairs.append((om, best, 'cross-type-overlap'))

    changed = []
    for om, nm, kind in pairs:
        if tuple(om['values']) != tuple(nm['values']):
            changed.append(('changed', om, nm, kind))
    removed = [m for m in old_maps if not m['_matched']]
    added = [m for m in new_maps if not m['_matched']]
    rep.summary.append('string maps: %d changed, %d added, %d removed (of %d old / %d new)'
                       % (len(changed), len(added), len(removed), len(old_maps), len(new_maps)))
    if not changed and not added and not removed:
        rep.p('  No enum/string map changes.')
        rep.p()
        return

    def is_flow_map(om=None, nm=None):
        for m in (om, nm):
            if m and re.search(r'(?i)(onboarding|flow)', m['type']):
                return True
        vals = set((om['values'] if om else []) + (nm['values'] if nm else []))
        return bool(vals & ONBOARD_FLOW_VALUES)

    def mask(vals):
        return tuple(vals)

    # changed pairs
    def key_changed(item):
        _, om, nm, _ = item
        return (not is_flow_map(om, nm), min(om['line'], nm['line']))

    changed.sort(key=key_changed)
    removed.sort(key=lambda m: (not is_flow_map(m), m['line']))
    added.sort(key=lambda m: (not is_flow_map(m), m['line']))
    events = [('changed', x) for x in changed] + [('added', x) for x in added] + \
             [('removed', x) for x in removed]
    shown = 0
    for kind, item in events:
        if shown >= rep.max_map_diffs:
            break
        shown += 1
        if kind == 'changed':
            _, om, nm, match_kind = item
            flag = 'FLOW ' if is_flow_map(om, nm) else ''
            rep.p('%sCHANGED map (matched: %s): Map<%s> old %d -> new %d values'
                  % (flag, match_kind, om['type'], om['size'], nm['size']))
            rep.p('    old: %s   new: %s' % (pp_ref(om['offset'], om['line']),
                                              pp_ref(nm['offset'], nm['line'])))
            if nm['type'] != om['type']:
                rep.p('    new type: Map<%s>' % nm['type'])
            oc, nc = Counter(om['values']), Counter(nm['values'])
            added_vals, removed_vals = [], []
            nc_left = Counter(nc)
            for v in om['values']:
                if nc_left[v] > 0:
                    nc_left[v] -= 1
                else:
                    removed_vals.append(v)
            oc_left = Counter(oc)
            for v in nm['values']:
                if oc_left[v] > 0:
                    oc_left[v] -= 1
                else:
                    added_vals.append(v)
            if not added_vals and not removed_vals:
                rep.p('    order-only change (same multiset): old order %s -> new order %s'
                      % (safe(', '.join(om['values'][:12]), 180),
                         safe(', '.join(nm['values'][:12]), 180)))
            else:
                if added_vals:
                    rep.p('    + values (%d): %s' % (len(added_vals),
                            safe(', '.join(added_vals[:40]), 260)
                            + (' ...' if len(added_vals) > 40 else '')))
                if removed_vals:
                    rep.p('    - values (%d): %s' % (len(removed_vals),
                            safe(', '.join(removed_vals[:40]), 260)
                            + (' ...' if len(removed_vals) > 40 else '')))
            # show old/new full-enum sequence when small (enum-like maps)
            if max(om['size'], nm['size']) <= 24:
                rep.p('    old values: %s' % safe(', '.join(om['values']), 300))
                rep.p('    new values: %s' % safe(', '.join(nm['values']), 300))
        elif kind == 'added':
            am = item
            flag = 'FLOW ' if is_flow_map(nm=am) else ''
            rep.p('%sADDED map: Map<%s>(%d)  [%s]'
                  % (flag, am['type'], am['size'], pp_ref(am['offset'], am['line'])))
            rep.p('    values: %s%s' % (safe(', '.join(am['values'][:40]), 260),
                                        ' ...' if len(am['values']) > 40 else ''))
        else:
            rm = item
            flag = 'FLOW ' if is_flow_map(om=rm) else ''
            rep.p('%sREMOVED map: Map<%s>(%d)  [%s]'
                  % (flag, rm['type'], rm['size'], pp_ref(rm['offset'], rm['line'])))
            rep.p('    values: %s%s' % (safe(', '.join(rm['values'][:40]), 260),
                                        ' ...' if len(rm['values']) > 40 else ''))
    if len(events) > shown:
        rep.p('  ... (%d more map diffs; use --full to show all)' % (len(events) - shown))
    rep.p()


def diff_endpoints(old, new, rep):
    rep.p('## (c) endpoint / path-string diff')
    # apis.dart
    oa, na = old.api_endpoints, new.api_endpoints
    a_added = sorted(set(na) - set(oa))
    a_removed = sorted(set(oa) - set(na))
    # pp paths (excluding ones already listed from apis.dart to keep focus? show all diff)
    op, np = old.pp_paths, new.pp_paths
    p_added = sorted(set(np) - set(op))
    p_removed = sorted(set(op) - set(np))
    rep.summary.append('endpoints: apis.dart +%d/-%d; pp.txt path-like +%d/-%d'
                       % (len(a_added), len(a_removed), len(p_added), len(p_removed)))
    if old.api_endpoints or new.api_endpoints:
        rep.p('apis.dart endpoints: old=%d, new=%d' % (len(oa), len(na)))
        if not old.api_endpoints:
            rep.p('  (no apis.dart with endpoints in old dump)')
        if not new.api_endpoints:
            rep.p('  (no apis.dart with endpoints in new dump — obfuscated dump?)')
        rep.p('added (%d):' % len(a_added))
        rep.show_capped(a_added, lambda s: '  + "%s"  [new %s:%d]' % (s, na[s][0], na[s][1]),
                        rep.max_endpoints, 'added apis.dart endpoints')
        rep.p('removed (%d):' % len(a_removed))
        rep.show_capped(a_removed, lambda s: '  - "%s"  [old %s:%d]' % (s, oa[s][0], oa[s][1]),
                        rep.max_endpoints, 'removed apis.dart endpoints')
    else:
        rep.p('apis.dart endpoints: none found in either dump (obfuscated / renamed apis file?)')
    rep.p('pp.txt path-like strings: old=%d, new=%d' % (len(op), len(np)))
    rep.p('added (%d):' % len(p_added))
    rep.show_capped(p_added, lambda s: '  + "%s"  [%s]' % (s, pp_ref(np[s][0], np[s][1])),
                    rep.max_endpoints, 'added pp path strings')
    rep.p('removed (%d):' % len(p_removed))
    rep.show_capped(p_removed, lambda s: '  - "%s"  [%s]' % (s, pp_ref(op[s][0], op[s][1])),
                    rep.max_endpoints, 'removed pp path strings')
    rep.p()


def diff_models(old, new, rep):
    rep.p('## (d) model JSON key sequences (models.dart _$*FromJson / _$*ToJson)')
    if not old.models_file or not new.models_file:
        rep.p('  models.dart: old=%s, new=%s — skipped.'
              % (old.models_file or 'NOT FOUND', new.models_file or 'NOT FOUND'))
        if new.models_file is None:
            rep.p('  (new dump has no named models.dart; obfuscated dumps lose symbol names)')
        rep.summary.append('models: SKIPPED (models.dart missing in %s)'
                           % ('both' if not old.models_file and not new.models_file
                              else ('old dump' if not old.models_file else 'new dump')))
        rep.p()
        return
    om, nm = old.models, new.models
    added_models = sorted(set(nm) - set(om))
    removed_models = sorted(set(om) - set(nm))
    changed = []   # (model, kind, oldkeys, newkeys, oldline, newline)
    for model in sorted(set(om) & set(nm)):
        for kind in ('fromJson', 'toJson'):
            oe = om[model].get(kind)
            ne = nm[model].get(kind)
            if oe and ne and oe['keys'] != ne['keys']:
                changed.append((model, kind, oe, ne))
            elif bool(oe) != bool(ne):
                changed.append((model, kind, oe, ne))
    rep.summary.append('models: %d added, %d removed, %d changed key sequences'
                       % (len(added_models), len(removed_models), len(changed)))
    if not added_models and not removed_models and not changed:
        rep.p('  No model JSON-key changes.')
        rep.p()
        return

    def important(model):
        return bool(re.search(
            r'(?i)(Auth|Login|Status|Otp|Pin|Ussd|Fingerprint|Device|Balance|'
            r'Refresh|Session|User(?!Image)|Face|Onboard|AppStatus|PreInit|'
            r'BaseRequest|Request|Response)', model))

    rep.p('models.dart: old %d models, new %d models'
          % (len(om), len(nm)))

    def render_added(model):
        parts = []
        for kind in ('fromJson', 'toJson'):
            if kind in nm[model]:
                parts.append('%s=%s' % (kind, nm[model][kind]['keys']))
        return '  + model %s  [new %s:%d] %s' % (
            model, new.models_rel, nm[model].get('fromJson', nm[model].get('toJson'))['line'],
            '; '.join(parts)[:300])

    def render_removed(model):
        parts = []
        for kind in ('fromJson', 'toJson'):
            if kind in om[model]:
                parts.append('%s=%s' % (kind, om[model][kind]['keys']))
        return '  - model %s  [old %s:%d] %s' % (
            model, old.models_rel, om[model].get('fromJson', om[model].get('toJson'))['line'],
            '; '.join(parts)[:300])

    rep.p('changed models (%d):' % len(changed))
    if not changed:
        rep.p('  (none)')
    changed_sorted = sorted(changed, key=lambda x: (not important(x[0]), x[0], x[1]))
    for idx, (model, kind, oe, ne) in enumerate(changed_sorted):
        if idx >= rep.max_models:
            rep.p('  ... (%d more changed models; use --full to show all)' % (len(changed_sorted) - idx))
            break
        okeys = oe['keys'] if oe else []
        nkeys = ne['keys'] if ne else []
        oline = ('%s:%d' % (old.models_rel, oe['line'])) if oe else 'missing'
        nline = ('%s:%d' % (new.models_rel, ne['line'])) if ne else 'missing'
        flag = 'KEY ' if important(model) else ''
        rep.p('%s%s %s.%s' % (flag, 'MODEL', model, kind))
        rep.p('    old [%s]: %s' % (oline, okeys))
        rep.p('    new [%s]: %s' % (nline, nkeys))
        if oe and ne:
            added_k = [k for k in nkeys if k not in okeys]
            removed_k = [k for k in okeys if k not in nkeys]
            if added_k:
                rep.p('    + keys: %s' % added_k)
            if removed_k:
                rep.p('    - keys: %s' % removed_k)
            if not added_k and not removed_k:
                rep.p('    (order-only change)')
    rep.p('added models (%d):' % len(added_models))
    rep.show_capped(sorted(added_models, key=lambda m: (not important(m), m)),
                    render_added, rep.max_models, 'added models')
    rep.p('removed models (%d):' % len(removed_models))
    rep.show_capped(sorted(removed_models, key=lambda m: (not important(m), m)),
                    render_removed, rep.max_models, 'removed models')
    rep.p()


def diff_headers(old, new, rep):
    rep.p('## (e) common-header constants (x-appVersion token candidates, version/buildNumber)')
    # EventStream.getCommonHeadersParams literal diff
    if old.header_literals or new.header_literals:
        ol, nl = old.header_literals, new.header_literals
        oset, nset = set(ol), set(nl)
        added = [x for x in nl if x not in oset]
        removed = [x for x in ol if x not in nset]
        rep.p('getCommonHeadersParams literals: old=%d (in %s), new=%d (in %s)'
              % (len(ol), old.header_file or 'NOT FOUND', len(nl), new.header_file or 'NOT FOUND'))
        rep.p('  added: %s' % ([safe(x) for x in added] or '(none)'))
        rep.p('  removed: %s' % ([safe(x) for x in removed] or '(none)'))
        if ol != nl and not added and not removed:
            rep.p('  (same literal set, order changed)')
    else:
        rep.p('getCommonHeadersParams function not located in either dump (obfuscated symbol?).')
    # pp version + token constants
    ov, nv = set(old.version_strings), set(new.version_strings)
    v_added = sorted(nv - ov)
    v_removed = sorted(ov - nv)
    ot, nt = set(old.token_strings), set(new.token_strings)
    t_added = sorted(nt - ot)
    t_removed = sorted(ot - nt)
    rep.p('version-like strings ("x.y.z"): added=%s removed=%s'
          % ([(v, pp_ref(new.version_strings[v][0], new.version_strings[v][1])) for v in v_added] or '(none)',
             [(v, pp_ref(old.version_strings[v][0], old.version_strings[v][1])) for v in v_removed] or '(none)'))
    rep.p('token-like constants (A-Z0-9 8..20 with digits; x-appVersion candidates):')
    rep.p('  added (%d):' % len(t_added))
    rep.show_capped(t_added, lambda s: '    + %s  [%s]' % (safe(s), pp_ref(new.token_strings[s][0], new.token_strings[s][1])),
                    rep.max_consts, 'added token constants')
    rep.p('  removed (%d):' % len(t_removed))
    rep.show_capped(t_removed, lambda s: '    - %s  [%s]' % (safe(s), pp_ref(old.token_strings[s][0], old.token_strings[s][1])),
                    rep.max_consts, 'removed token constants')
    # known header names presence
    changed_names = []
    for hn in KNOWN_HEADER_NAMES:
        o_has = hn in old.string_index
        n_has = hn in new.string_index
        if o_has != n_has:
            changed_names.append((hn, o_has, n_has))
    rep.p('known header names presence: %s' %
          (['%s old=%s new=%s' % x for x in changed_names] or 'unchanged'))
    rep.summary.append('common headers: getCommonHeadersParams literals old=%d/new=%d, '
                       'version-like +%d/-%d, tokens +%d/-%d, known-header-name changes=%d'
                       % (len(old.header_literals), len(new.header_literals),
                          len(v_added), len(v_removed), len(t_added), len(t_removed),
                          len(changed_names)))
    rep.p()


def diff_crypto(old, new, rep):
    rep.p('## (f) crypto-relevant constants (tokens, PEM, base64/AES keys, keyword strings)')
    ot, nt = set(old.token_strings), set(new.token_strings)
    t_added = sorted(nt - ot)
    t_removed = sorted(ot - nt)
    opem, npem = set(old.pem_strings), set(new.pem_strings)
    pem_added = sorted(npem - opem)
    pem_removed = sorted(opem - npem)
    ob, nb = set(old.b64_strings), set(new.b64_strings)
    b_added = sorted(nb - ob)
    b_removed = sorted(ob - nb)
    okw, nkw = set(old.crypto_kw_strings), set(new.crypto_kw_strings)
    kw_added = sorted(nkw - okw)
    kw_removed = sorted(okw - nkw)
    rep.summary.append('crypto constants: tokens +%d/-%d, PEM +%d/-%d, base64>=32 +%d/-%d, '
                       'keyword strings +%d/-%d'
                       % (len(t_added), len(t_removed), len(pem_added), len(pem_removed),
                          len(b_added), len(b_removed), len(kw_added), len(kw_removed)))
    rep.p('token-like constants (WXG3IBY6ZQSDT / Z208UYCOVG6EA style):')
    rep.p('  added (%d):' % len(t_added))
    rep.show_capped(t_added, lambda s: '    + %s  [%s]' % (safe(s), pp_ref(new.token_strings[s][0], new.token_strings[s][1])),
                    rep.max_consts, 'added token constants')
    rep.p('  removed (%d):' % len(t_removed))
    rep.show_capped(t_removed, lambda s: '    - %s  [%s]' % (safe(s), pp_ref(old.token_strings[s][0], old.token_strings[s][1])),
                    rep.max_consts, 'removed token constants')
    rep.p('PEM / key markers:')
    rep.p('  added (%d):' % len(pem_added))
    rep.show_capped(pem_added, lambda s: '    + %s  [%s]' % (safe(s, 100), pp_ref(new.pem_strings[s][0], new.pem_strings[s][1])),
                    rep.max_consts, 'added PEM strings')
    rep.p('  removed (%d):' % len(pem_removed))
    rep.show_capped(pem_removed, lambda s: '    - %s  [%s]' % (safe(s, 100), pp_ref(old.pem_strings[s][0], old.pem_strings[s][1])),
                    rep.max_consts, 'removed PEM strings')
    rep.p('long base64-like strings (>=32 chars; AES/RSA/key candidates):')
    rep.p('  added (%d):' % len(b_added))
    rep.show_capped(b_added, lambda s: '    + %s len=%d  [%s]' % (
        safe(s, 72), len(s), pp_ref(new.b64_strings[s][0], new.b64_strings[s][1])),
        rep.max_consts, 'added base64 strings')
    rep.p('  removed (%d):' % len(b_removed))
    rep.show_capped(b_removed, lambda s: '    - %s len=%d  [%s]' % (
        safe(s, 72), len(s), pp_ref(old.b64_strings[s][0], old.b64_strings[s][1])),
        rep.max_consts, 'removed base64 strings')
    rep.p('crypto-keyword strings (aes/rsa/encrypt/decrypt/nonce/cert/pinning/...):')
    rep.p('  added (%d):' % len(kw_added))
    rep.show_capped(kw_added, lambda s: '    + %s  [%s]' % (safe(s, 140), pp_ref(new.crypto_kw_strings[s][0], new.crypto_kw_strings[s][1])),
                    rep.max_consts, 'added crypto-keyword strings')
    rep.p('  removed (%d):' % len(kw_removed))
    rep.show_capped(kw_removed, lambda s: '    - %s  [%s]' % (safe(s, 140), pp_ref(old.crypto_kw_strings[s][0], old.crypto_kw_strings[s][1])),
                    rep.max_consts, 'removed crypto-keyword strings')
    rep.p()


# ---------------------------------------------------------------------------
# main
# ---------------------------------------------------------------------------

def main(argv=None):
    ap = argparse.ArgumentParser(
        description='Diff two Blutter dumps for the iOS 7.4.0 upgrade (WP-9).')
    ap.add_argument('old_dump', help='baseline Blutter output dir (e.g. _work/ios_blutter_out)')
    ap.add_argument('new_dump', help='new Blutter output dir (e.g. _work/ios74_blutter_out)')
    ap.add_argument('--out', default=None, help='also write the report to this file (UTF-8)')
    ap.add_argument('--full', action='store_true', help='do not cap any section')
    ap.add_argument('--max-strings', type=int, default=400,
                    help='max entries per added/removed string class (default 400)')
    ap.add_argument('--max-map-diffs', type=int, default=80,
                    help='max enum/string map diff entries (default 80)')
    ap.add_argument('--max-endpoints', type=int, default=120,
                    help='max added/removed endpoint entries (default 120)')
    ap.add_argument('--max-models', type=int, default=120,
                    help='max changed/added/removed model entries (default 120)')
    ap.add_argument('--max-consts', type=int, default=150,
                    help='max added/removed constants per list (default 150)')
    args = ap.parse_args(argv)

    old = Dump(args.old_dump)
    new = Dump(args.new_dump)
    rep = Report(args)
    rep.p('=== ios_diff_74 report (Blutter dump diff) ===')
    rep.p('old: %s  (pp lines=%d, strings=%d, string-maps=%d)%s'
          % (old.path, old.pp_line_count, len(old.string_entries), len(old.string_maps),
             (' models=' + str(len(old.models))) if old.models_file else ''))
    rep.p('new: %s  (pp lines=%d, strings=%d, string-maps=%d)%s'
          % (new.path, new.pp_line_count, len(new.string_entries), len(new.string_maps),
             (' models=' + str(len(new.models))) if new.models_file else ''))
    rep.p()
    body_lines_start = None
    # reserve summary block, fill after sections computed
    sections_start = len(rep.lines)

    diff_strings(old, new, rep)
    diff_maps(old, new, rep)
    diff_endpoints(old, new, rep)
    diff_models(old, new, rep)
    diff_headers(old, new, rep)
    diff_crypto(old, new, rep)

    # build summary header and splice before sections
    summary_lines = ['[SUMMARY]']
    for s in rep.summary:
        summary_lines.append('  ' + s)
    summary_lines.append('')
    rep.lines[sections_start:sections_start] = summary_lines
    rep.out()
    return 0


if __name__ == '__main__':
    raise SystemExit(main())
