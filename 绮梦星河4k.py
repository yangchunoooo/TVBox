"""
幕启星河 (zyapp) TVBox 爬虫
============================================================
协议来源（全部经抓包 + 代码逆向 + 离线验签交叉定式，未实测项已标注）：
  · 引导：两镜像 mqxh.txt 取 api_base（纯文本一行，兼容 JSON 形态）
  · 本文件由凝幕影视成品移植：zyapp 平台协议层逐字沿用，
    仅替换本租户常量（app_key / 签名 / 版本 / 引导地址 / 状态文件）
  · 设备会话：本地生成 P-256 密钥对 + uuid 设备号，持久化于状态文件；
    GET /api/v1/security/attest（soft 模式不要求硬件证明）后
    POST /api/v1/security/device 完成注册/续期，响应经 ECDH + HKDF
    开 ZDV1 信封得到 32B 会话根密钥（约 5 分钟一轮换，到期自动续期）
  · 业务：全部走 POST /api/v1/zy 加密隧道
    请求体 = ZK1 帧（HMAC 键流掩码 + 块置换 + AES-128-CBC + HMAC 标签，
    自定义置换 base64 字母表）；响应为 ZYB1 二进制帧或 ZK1 帧
    请求头带 v3 ECDSA 签名（消息模板经 74 个真实样本验签定式）与
    X-Zy-App 摘要头（自研 VM 哈希经模拟器 oracle 25/25 逐字节复刻）
  · 接口面：types / home / vod/filters / vod/list / vod/detail/<id> /
    search / vod/play/<vid>/<组>/<集>（播放为 CDN 直链）
------------------------------------------------------------
[配置区] 一般无需改动
  APP_KEY / APP_SIGNATURE / APP_VERSION：App 0.0.5 内置参数
  （0.0.5 起 app_key 变更、device_id 改为公钥指纹派生、设备签名带 device_env）
  （取自本 App 的 assets/zy_runtime.json，实测）
  BOOTSTRAP_URLS：引导配置两镜像
  extend 可传 {"token": "<用户登录 token>", "state_path": "<状态文件路径>"}
    token 为空 = 游客模式（可浏览/播放公开线路）；state_path 留空用默认
    （App 私有目录/muqixinghe/muqixinghe-state-v1.json）
------------------------------------------------------------
[速度] Rule 18：homeContent/homeVideoContent 走磁盘缓存 + 后台刷新，
  热开 0 请求；分类落盘 TTL 6h；会话懒加载、带过期检查复用。
"""
import base64

import urllib.parse as urp
from concurrent.futures import ThreadPoolExecutor, as_completed
import hashlib
import hmac
import html
import json
import os
import re
import secrets
import struct
import sys
import tempfile
import threading
import time
import uuid
from urllib.parse import quote, urljoin, urlsplit
_SITE_NAME = '幕启星河'
APP_KEY = 'zy-e75233724e35'
APP_SIGNATURE = ('B07F1F20BE536E3E2B80311F6D18FDB15E03E980F9A6EB45'
                 '5831F871C60CD65A')
APP_VERSION = '0.0.6'
APP_BUILD = 6
APP_RUNTIME_PROOF = ('55de6f6d9adf19b28265a6f8f290b4a822c9711342f6d315b9'
                      'dc54c5486a7b1cfb7963784b4c2b9dc6a2f7b3a4ba994131a2'
                      '487e0f89c9')
_DEVICE_MODEL = 'Xiaomi 24122RKC7C'
_DEVICE_ENV = 'n'
TUNNEL_PREFIX = '/api/v1'
BOOTSTRAP_URLS = [
    'http://43.226.59.92:1257/mqxh.txt',
    'http://110.42.67.130:7410/mqxh.txt',
]
DEFAULT_BASE = 'http://43.226.59.92:1999'
_PLATFORM = 'android'
_UA = 'Dart/3.13 (dart:io)'
_TIMEOUT = (10, 25)
_TIMEOUT_FAST = (4, 8)
_TYPES_TTL = 21600
_HOME_TTL = 60
_DETAIL_TTL = 30
try:
    from base.spider import Spider as _BaseSpider
except Exception:
    class _BaseSpider(object):
        pass
try:
    import requests
except Exception:
    requests = None
try:
    from Crypto.Cipher import AES as _AES
    from Crypto.Hash import SHA256 as _SHA256
    from Crypto.PublicKey import ECC as _ECC
    from Crypto.Signature import DSS as _DSS
except Exception:
    _AES = _SHA256 = _ECC = _DSS = None
def _log(msg):
    try:
        print('[muqixinghe] %s' % (msg,), file=sys.stderr)
    except Exception:
        pass
class _ProtoError(Exception):
    def __init__(self, message, code=0):
        Exception.__init__(self, str(message))
        self.code = code if type(code) is int else 0
def _json_bytes(value):
    return json.dumps(value, ensure_ascii=False, separators=(',', ':'),
                      allow_nan=False).encode('utf-8')
def _nonce_hex():
    return secrets.token_hex(8)
def _text(value):
    return '' if value is None else str(value)
def _number(value, default=0):
    try:
        return int(value)
    except (ValueError, TypeError, OverflowError):
        return default
def _b64_std_decode(value):
    return base64.b64decode(value, validate=True)
def _pkcs7_pad(data):
    count = 16 - len(data) % 16
    return data + bytes([count]) * count
def _pkcs7_unpad(data):
    if not data or len(data) % 16:
        raise ValueError('bad padded length')
    count = data[-1]
    if not 1 <= count <= 16 or data[-count:] != bytes([count]) * count:
        raise ValueError('bad pkcs7 padding')
    return data[:-count]
_ZY_SEED = (1779022910, 3144152284, 1013885227, 2773462883,
            1359874086, 2600809173, 528712690, 1541445440)
_MASK32 = 4294967295
def _rol32(value, count):
    return ((value << count) | (value >> (32 - count))) & _MASK32
def _zy_digest(data):
    state = list(_ZY_SEED)
    padded = data + b'\x80'
    padded += b'\x00' * ((24 - len(padded)) % 32)
    padded += struct.pack('<Q', len(data) * 8)
    for offset in range(0, len(padded), 32):
        words = struct.unpack('<8I', padded[offset:offset + 32])
        for _ in range(10):
            for i in range(8):
                mixed = (state[i] + state[(i + 1) & 7]) & _MASK32
                mixed = _rol32(mixed, 5) ^ words[i]
                mixed = (mixed * 2246822507) & _MASK32
                state[i] = mixed ^ _rol32(state[(i + 3) & 7], 13)
    return struct.pack('<8I', *state)
def _zy_digest_hex(data):
    return _zy_digest(data).hex()
_STD64 = ('ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz'
          '0123456789+/')
_ZY64 = ('ZYXWVUTSRQPONMLKJIHGFEDCBAzyxwvutsrqponmlkjihgfedcba'
         '9876543210-_')
_TO_ZY = str.maketrans(_STD64, _ZY64)
_TO_STD = str.maketrans(_ZY64, _STD64)
def _zy64_encode(raw):
    return base64.b64encode(raw).decode('ascii').rstrip('=').translate(_TO_ZY)
def _zy64_decode(text):
    if any(c not in _ZY64 for c in text) or len(text) % 4 == 1:
        raise ValueError('invalid zy64')
    plain = text.translate(_TO_STD)
    return _b64_std_decode(plain + '=' * (-len(plain) % 4))
def _layer_key(key, label):
    return hmac.digest(key, ('zy-mx1|' + label).encode('utf-8'), 'sha256')
def _hmac_stream(key, seed, size):
    out = b''
    counter = 0
    while len(out) < size:
        out += hmac.digest(key, seed + struct.pack('<Q', counter), 'sha256')
        counter += 1
    return out[:size]
def _block_permutation(key):
    stream = _hmac_stream(key, b'pm', 64)
    perm = list(range(16))
    cursor = 0
    for i in range(15, 0, -1):
        j = (stream[cursor] | (stream[cursor + 1] << 8)) % (i + 1)
        perm[i], perm[j] = perm[j], perm[i]
        cursor += 2
    return perm
def _permute_blocks(data, permutation):
    out = bytearray(data)
    for offset in range(0, len(data) - 15, 16):
        out[offset:offset + 16] = bytes(data[offset + p]
                                        for p in permutation)
    return bytes(out)
def _aes_cbc_encrypt(key, iv, data):
    return _AES.new(key, _AES.MODE_CBC, iv).encrypt(data)
def _aes_cbc_decrypt(key, iv, data):
    return _AES.new(key, _AES.MODE_CBC, iv).decrypt(data)
def _frame_encrypt(plain, key, alias, iv=None):
    if iv is None:
        iv = secrets.token_bytes(16)
    if len(iv) != 16 or not alias or '.' in alias:
        raise ValueError('invalid frame iv/alias')
    mask = _hmac_stream(_layer_key(key, 'L1'), iv[:8], len(plain))
    stage = bytes(a ^ b for a, b in zip(plain, mask))
    stage = _permute_blocks(stage, _block_permutation(_layer_key(key, 'L2')))
    cipher = _aes_cbc_encrypt(_layer_key(key, 'L3')[:16], iv,
                              _pkcs7_pad(stage))
    tag = hmac.digest(_layer_key(key, 'L4'),
                      b'zy-a' + iv + cipher + alias.encode('utf-8'),
                      'sha256')[:16]
    return ('ZK1.' + _zy64_encode(iv) + '.' + _zy64_encode(cipher) + '.' +
            _zy64_encode(tag) + '.' + alias).encode('utf-8')
def _frame_decrypt(frame, key, expected_alias=None):
    if isinstance(frame, bytes):
        frame = frame.decode('utf-8')
    parts = frame.strip().split('.')
    if len(parts) != 5 or parts[0] != 'ZK1':
        raise ValueError('invalid ZK1 frame')
    iv, cipher, tag = (_zy64_decode(parts[1]), _zy64_decode(parts[2]),
                       _zy64_decode(parts[3]))
    alias = parts[4]
    if len(iv) != 16 or len(tag) != 16 or not cipher or len(cipher) % 16:
        raise ValueError('invalid ZK1 fields')
    if expected_alias is not None and alias != expected_alias:
        raise ValueError('unexpected alias')
    expected = hmac.digest(_layer_key(key, 'L4'),
                           b'zy-a' + iv + cipher + alias.encode('utf-8'),
                           'sha256')[:16]
    if not hmac.compare_digest(tag, expected):
        raise ValueError('ZK1 tag mismatch')
    stage = _pkcs7_unpad(_aes_cbc_decrypt(_layer_key(key, 'L3')[:16],
                                           iv, cipher))
    permutation = _block_permutation(_layer_key(key, 'L2'))
    inverse = [0] * 16
    for i, value in enumerate(permutation):
        inverse[value] = i
    stage = _permute_blocks(stage, inverse)
    mask = _hmac_stream(_layer_key(key, 'L1'), iv[:8], len(stage))
    return bytes(a ^ b for a, b in zip(stage, mask))
def _aes_ctr(data, key, iv):
    if len(key) != 16 or len(iv) != 16:
        raise ValueError('AES-128-CTR key/iv must be 16 bytes')
    counter = int.from_bytes(iv, 'big')
    out = bytearray()
    for offset in range(0, len(data), 16):
        stream = _AES.new(key, _AES.MODE_ECB).encrypt(
            counter.to_bytes(16, 'big'))
        out.extend(a ^ b for a, b in zip(data[offset:offset + 16], stream))
        counter = (counter + 1) & ((1 << 128) - 1)
    return bytes(out)
def _bin_decrypt(frame, key, expected_alias=None):
    frame = bytes(frame)
    if len(frame) < 34 or frame[:4] != b'ZYB1' or frame[4] != 1:
        raise ValueError('invalid ZYB1 frame')
    alias_len = frame[5]
    nonce_at = 6 + alias_len
    cipher_at = nonce_at + 12
    if len(frame) < cipher_at + 16:
        raise ValueError('truncated ZYB1 frame')
    alias = frame[6:nonce_at].decode('utf-8')
    nonce = frame[nonce_at:nonce_at + 8]
    declared = struct.unpack('>I', frame[nonce_at + 8:cipher_at])[0]
    cipher, tag = frame[cipher_at:-16], frame[-16:]
    if len(cipher) != declared:
        raise ValueError('ZYB1 length mismatch')
    if expected_alias is not None and alias != expected_alias:
        raise ValueError('unexpected alias')
    expected = hmac.digest(_layer_key(key, 'B3'), b'zy-b' + frame[:-16],
                           'sha256')[:16]
    if not hmac.compare_digest(tag, expected):
        raise ValueError('ZYB1 tag mismatch')
    stage = _aes_ctr(cipher, _layer_key(key, 'B2')[:16], nonce + bytes(8))
    stage = bytes((value - ((131 * i + nonce[1]) & 255)) & 255
                  for i, value in enumerate(stage))
    mask = _hmac_stream(_layer_key(key, 'B1'), nonce, len(stage))
    return bytes(a ^ b for a, b in zip(stage, mask))
def _purpose_key(root, purpose, version, kid=''):
    if len(root) != 32:
        raise ValueError('session root must be 32 bytes')
    if version == 0:
        return root
    if version == 1:
        msg = 'zy-kdf-v1|' + purpose
    elif version == 2 and kid:
        msg = 'zy-kdf-v2|' + kid + '|' + purpose
    else:
        raise ValueError('unsupported kdf version')
    return hmac.digest(root, msg.encode('utf-8'), 'sha256')
def _negotiated_kdf(session):
    if session.get('kdf') != 1:
        return 0
    return 2 if session.get('krot', 0) >= 2 and session.get('kid') else 1
def _hkdf48(shared, device_id, fingerprint):
    prk = hmac.digest(b'zy-device-v3', shared, 'sha256')
    info = (device_id + '|' + fingerprint).encode('utf-8')
    first = hmac.digest(prk, info + b'\x01', 'sha256')
    second = hmac.digest(prk, first + info + b'\x02', 'sha256')
    return first + second[:16]
def _pub_fingerprint(public_b64):
    return hashlib.sha256(_b64_std_decode(public_b64)).hexdigest()
def _open_device_envelope(envelope, shared, device_id, fingerprint):
    if not envelope.startswith('ZDV1.') or not shared:
        raise ValueError('invalid device envelope')
    value = envelope[5:].replace('-', '+').replace('_', '/')
    raw = _b64_std_decode(value + '=' * (-len(value) % 4))
    if len(raw) < 48 or (len(raw) - 32) % 16:
        raise ValueError('invalid envelope length')
    iv, cipher, tag = raw[:16], raw[16:-16], raw[-16:]
    material = _hkdf48(shared, device_id, fingerprint)
    associated = ('zy-device-key-wrap-v1|' + device_id + '|' +
                  fingerprint).encode('utf-8')
    expected = hmac.digest(material[16:], associated + iv + cipher,
                           'sha256')[:16]
    if not hmac.compare_digest(tag, expected):
        raise ValueError('envelope tag mismatch')
    return material[:16], iv, cipher
def _finish_enrollment(response, public_b64, device_id, ecdh_fn):
    if not isinstance(response, dict) or response.get('code') != 0:
        msg = response.get('msg') if isinstance(response, dict) else None
        code = response.get('code') if isinstance(response, dict) else 0
        raise _ProtoError(msg or 'device enrollment rejected', code)
    data = response.get('data') or {}
    if not all(data.get(k) for k in ('token', 'server_pub', 'env')):
        raise _ProtoError('incomplete enrollment response')
    shared = ecdh_fn(data['server_pub'])
    fingerprint = _pub_fingerprint(public_b64)
    key, iv, cipher = _open_device_envelope(data['env'], shared,
                                            device_id, fingerprint)
    meta = json.loads(_pkcs7_unpad(_aes_cbc_decrypt(key, iv, cipher)
                                   ).decode('utf-8'))
    root = bytes.fromhex(_text(meta.get('key')).strip())
    if len(root) != 32:
        raise _ProtoError('bad session root')
    return {
        'root': root,
        'token': _text(data['token']),
        'exp': _number(data.get('exp')),
        'alias': _text(meta.get('alias')),
        'mode': _text(meta.get('mode')) or 'aes',
        'req': meta.get('req') is True,
        'crypto_on': data.get('crypto_on') is True,
        'kdf': data.get('kdf'),
        'krot': _number(meta.get('krot', data.get('key_rot'))),
        'kid': _text(meta.get('kid', meta.get('alias', ''))),
        'kexp': _number(meta.get('kexp', data.get('key_exp'))),
        'attested': data.get('attested') is True,
    }
def _v3_message(method, path, ts, nonce, body, app_key, device_id,
                platform, app_version, device_env, device_fp,
                authorization, device_token):
    values = ('v3', method, path, str(ts), nonce,
              hashlib.sha256(body).hexdigest(), app_key, device_id,
              platform, app_version, device_env, device_fp, authorization,
              hashlib.sha256(device_token.encode('utf-8')).hexdigest())
    return '\n'.join(values)
def _zy_app_header(session_key, alias, device_id, method, path, ts,
                   nonce, body):
    mixed = _zy_digest(session_key +
                       _zy_digest(('zy-mx2|' + device_id).encode('utf-8')))
    message = '\n'.join((method, path, str(ts), nonce,
                         hashlib.sha256(body).hexdigest()))
    tail = _zy_digest(mixed + message.encode('utf-8')).hex()
    return 'v1.' + alias + '.' + str(ts) + '.' + nonce + '.' + tail
def _tunnel_payload(method, path, query=None, body=None, bearer=None):
    query_text = '&'.join(k + '=' + quote(v, safe="-_.!~*'()")
                          for k, v in (query or {}).items() if v != '')
    payload = {'m': method, 'p': path, 'q': query_text}
    if body is not None:
        payload['b'] = body
    if bearer is not None:
        payload['h'] = {'Authorization': 'Bearer ' + bearer}
    return payload
def _default_state_path():
    try:
        from java import jclass
        context = jclass('com.chaquo.python.Python'
                         ).getPlatform().getApplication()
        directory = str(context.getFilesDir())
    except Exception:
        directory = os.path.join(os.path.expanduser('~'), '.config')
    return os.path.join(directory, 'muqixinghe',
                        'muqixinghe-state-v1.json')
def _atomic_write_json(path, value):
    directory = os.path.dirname(path)
    if directory:
        os.makedirs(directory, exist_ok=True)
    fd, temporary = tempfile.mkstemp(prefix='.mq-', suffix='.tmp',
                                     dir=directory or '.')
    try:
        with os.fdopen(fd, 'w', encoding='utf-8') as stream:
            json.dump(value, stream, ensure_ascii=False,
                      separators=(',', ':'))
            stream.flush()
            os.fsync(stream.fileno())
        os.replace(temporary, path)
    finally:
        if os.path.exists(temporary):
            try:
                os.unlink(temporary)
            except OSError:
                pass
class _Client(object):
    def __init__(self, state_path=None):
        if requests is None or _ECC is None:
            raise _ProtoError('运行环境缺少 requests/Crypto 库')
        self.state_path = os.path.abspath(os.path.expanduser(
            state_path or _default_state_path()))
        self.http = requests.Session()
        self.http.trust_env = False
        self.lock = threading.RLock()
        self.base = ''
        self.state = {}
        self.key = None
        self.public = ''
        self.fingerprint = ''
        self.commit_failed = False
        self.discovery_checked_at = 0
        self._load_state()
    def _load_state(self):
        if os.path.exists(self.state_path):
            value = None
            try:
                with open(self.state_path, 'r', encoding='utf-8') as stream:
                    value = json.load(stream)
            except Exception:
                value = None
            if (not isinstance(value, dict) or not value.get('device_id')
                    or not value.get('private_pem')):
                try:
                    os.replace(self.state_path,
                               '%s.corrupt-%d' % (self.state_path,
                                                  int(time.time())))
                except Exception:
                    pass
                value = None
            if value is None:
                key = _ECC.generate(curve='P-256')
                self.state = {'device_id': str(uuid.uuid4()),
                              'private_pem': key.export_key(format='PEM')}
                self._save()
            else:
                self.state = value
        else:
            key = _ECC.generate(curve='P-256')
            self.state = {'device_id': str(uuid.uuid4()),
                          'private_pem': key.export_key(format='PEM')}
            self._save()
        self.key = _ECC.import_key(self.state['private_pem'])
        self.public = base64.b64encode(
            self.key.public_key().export_key(format='DER')).decode('ascii')
        self.fingerprint = _pub_fingerprint(self.public)
        self.state['device_id'] = 'zy-and-' + self.fingerprint[:16]
        self.base = _text(self.state.get('base'))
    def _save(self):
        _atomic_write_json(self.state_path, self.state)
    def _sign(self, message):
        digest = _SHA256.new(message.encode('utf-8'))
        signature = _DSS.new(self.key, 'fips-186-3',
                             encoding='der').sign(digest)
        return base64.b64encode(signature).decode('ascii')
    def _ecdh(self, peer_b64):
        point = _ECC.import_key(_b64_std_decode(peer_b64)).pointQ
        shared_point = point * self.key.d
        return int(shared_point.x).to_bytes(32, 'big')
    def _headers(self):
        return {'User-Agent': _UA, 'Accept': 'application/json',
                'X-App-Key': APP_KEY, 'X-App-Version': APP_VERSION,
                'X-App-Sign': APP_SIGNATURE, 'X-Platform': _PLATFORM,
                'X-Device-Id': self.state['device_id'],
                'X-Device-Fp': self.fingerprint, 'X-Device-Fp-Ver': '3',
                'X-Device-Env': 'n', 'X-Device-Model': _DEVICE_MODEL,
                'X-Zy-Guard-V': '1',
                'X-Zy-Runtime-Sig': APP_SIGNATURE,
                'X-Zy-Runtime-Proof': APP_RUNTIME_PROOF}
    def _raw(self, method, path, body=None, headers=None, fast=False):
        merged = self._headers()
        if headers:
            merged.update(headers)
        response = self.http.request(
            method, self.base + path, data=body, headers=merged,
            timeout=_TIMEOUT_FAST if fast else _TIMEOUT,
            allow_redirects=False)
        if response.status_code != 200:
            raise _ProtoError('HTTP %s' % response.status_code,
                              response.status_code)
        return response
    def discover(self, fast=False, force=False):
        now = int(time.time())
        if (not force and self.base
                and now - self.discovery_checked_at < _TYPES_TTL):
            return
        previous = self.base
        timeout = _TIMEOUT_FAST if fast else (8, 15)
        for url in BOOTSTRAP_URLS:
            try:
                response = self.http.get(url, timeout=timeout)
                response.raise_for_status()
                value = response.text.strip()
                if value.startswith('{'):
                    try:
                        config = json.loads(value)
                    except (ValueError, TypeError):
                        config = None
                    value = ''
                    if isinstance(config, dict):
                        for key in ('api_base', 'apiBase', 'base'):
                            if _text(config.get(key)).strip():
                                value = _text(config.get(key)).strip()
                                break
                parsed = urlsplit(value)
                if (len(value) > 2048 or parsed.scheme not in
                        ('http', 'https') or not parsed.hostname
                        or parsed.query or parsed.fragment
                        or parsed.username or parsed.password):
                    continue
                self.base = value.rstrip('/')
                self.discovery_checked_at = now
                self.state['base'] = self.base
                self.state['base_checked_at'] = now
                self._save()
                return
            except Exception:
                continue
        if not previous:
            parsed = urlsplit(DEFAULT_BASE)
            if (parsed.scheme in ('http', 'https') and parsed.hostname
                    and not parsed.query and not parsed.fragment
                    and not parsed.username and not parsed.password):
                self.base = DEFAULT_BASE
                self.discovery_checked_at = now
                self.state['base'] = self.base
                self.state['base_checked_at'] = now
                self._save()
                return
        if previous:
            parsed = urlsplit(previous)
            if (parsed.scheme in ('http', 'https') and parsed.hostname
                    and not parsed.query and not parsed.fragment
                    and not parsed.username and not parsed.password):
                self.discovery_checked_at = now
                return
        raise _ProtoError('引导服务器暂时不可达')
    def ensure_session(self, fast=False):
        with self.lock:
            self._load_state()
            pending = self.state.get('renewal_pending')
            if pending:
                try:
                    stale = int(time.time()) - int(pending) > 180
                except (TypeError, ValueError):
                    stale = True
                if stale:
                    self.state.pop('renewal_pending', None)
                    self.state.pop('session', None)
                    self.state.pop('session_binding', None)
                    self.commit_failed = False
                    self._save()
            if self.commit_failed or self.state.get('renewal_pending'):
                raise _ProtoError('设备会话提交结果待确认')
            self.discover(fast=fast)
            previous = self.state.get('session') or {}
            binding = {'app_key': APP_KEY, 'app_version': APP_VERSION,
                       'app_signature': APP_SIGNATURE, 'base': self.base}
            saved_binding = self.state.get('session_binding')
            if (isinstance(saved_binding, dict)
                    and saved_binding.get('app_key') != APP_KEY):
                self.state.pop('session', None)
                self.state.pop('session_binding', None)
                self.state.pop('renewal_pending', None)
                self._save()
            if (saved_binding == binding and previous.get('token')
                    and min(_number(previous.get('kexp')),
                            _number(previous.get('exp')))
                    > int(time.time()) + 30):
                return previous
            challenge_resp = self._raw('GET', '/api/v1/security/attest',
                                       fast=fast).json()
            if challenge_resp.get('code') != 0:
                raise _ProtoError(challenge_resp.get('msg')
                                  or '设备挑战失败',
                                  challenge_resp.get('code'))
            challenge = challenge_resp.get('data') or {}
            if challenge.get('required') and challenge.get('mode') != 'soft':
                raise _ProtoError('服务器要求原 APP 的设备证明')
            timestamp = int(time.time())
            nonce = _nonce_hex()
            message = '\n'.join(('zy-device-reg-v1',
                                 self.state['device_id'], _PLATFORM,
                                 APP_VERSION, self.public,
                                 str(timestamp), nonce))
            payload = {'device_id': self.state['device_id'],
                       'platform': _PLATFORM, 'app_version': APP_VERSION,
                       'public_key': self.public,
                       'proof': self._sign(message), 'ts': timestamp,
                       'nonce': nonce, 'krot': 2}
            if previous.get('token'):
                payload['renew_token'] = previous['token']
                if previous.get('root'):
                    payload['rot_proof'] = hmac.new(
                        bytes.fromhex(previous['root']), b'zy-rot-v1',
                        hashlib.sha256).hexdigest()
            self.state['renewal_pending'] = timestamp
            self._save()
            try:
                response = self._raw(
                    'POST', '/api/v1/security/device',
                    body=_json_bytes(payload),
                    headers={'Content-Type': 'application/json'},
                    fast=fast).json()
                session = _finish_enrollment(response, self.public,
                                             self.state['device_id'],
                                             self._ecdh)
                session['root'] = session['root'].hex()
                self.state['session'] = session
                self.state['session_binding'] = binding
                self.state.pop('renewal_pending', None)
                self._save()
            except Exception:
                self.commit_failed = True
                self.state['session'] = previous
                self.state['renewal_pending'] = timestamp
                raise
            return session
    def request(self, path, query=None, bearer=None, fast=False):
        try:
            return self._tunnel_request(path, query, bearer, fast)
        except _ProtoError as error:
            if not _is_session_expired(error):
                raise
        except Exception:
            try:
                with self.lock:
                    self.discovery_checked_at = 0
                    self.base = ''
                self.discover(fast=fast, force=True)
            except Exception:
                pass
            return self._tunnel_request(path, query, bearer, fast)
        with self.lock:
            self.state.pop('session', None)
            self.state.pop('session_binding', None)
            self.state.pop('renewal_pending', None)
            self._save()
        return self._tunnel_request(path, query, bearer, fast)
    def _tunnel_request(self, path, query=None, bearer=None, fast=False):
        with self.lock:
            stored = self.ensure_session(fast=fast)
            session = dict(stored)
            session['root'] = bytes.fromhex(stored['root'])
            version = _negotiated_kdf(session)
            if (session.get('mode') != 'aes'
                    or not session.get('crypto_on')
                    or not session.get('req')):
                raise _ProtoError('服务器加密模式不受支持')
            payload = _tunnel_payload('GET', path, query=query,
                                      bearer=bearer)
            req_key = _purpose_key(session['root'], 'req', version,
                                   session.get('kid', ''))
            body = _frame_encrypt(_json_bytes(payload), req_key,
                                  session['alias'])
            headers = self._signed_headers(session, version, body,
                                           fast=fast)
            response = self._raw('POST', '/api/v1/zy', body=body,
                                 headers=headers, fast=fast)
            plain = self._decrypt_response(session, version, response)
            return self._unwrap(plain)
    def _signed_headers(self, session, version, body, fast=False):
        headers = self._headers()
        ts = int(time.time())
        device_nonce = _nonce_hex()
        app_nonce = _nonce_hex()
        canonical = _v3_message(
            'POST', '/api/v1/zy', ts, device_nonce, body,
            headers['X-App-Key'], headers['X-Device-Id'], _PLATFORM,
            APP_VERSION, _DEVICE_ENV, self.fingerprint, '', session['token'])
        headers['X-Sign-V'] = '3'
        headers['X-Device-Token'] = session['token']
        headers['X-Device-Ts'] = str(ts)
        headers['X-Device-Nonce'] = device_nonce
        headers['X-Device-Sig'] = self._sign(canonical)
        if version:
            headers['X-Zy-Kdf'] = str(version)
        if session.get('crypto_on'):
            hdr_key = _purpose_key(session['root'], 'hdr', version,
                                   session.get('kid', ''))
            headers['X-Zy-App'] = _zy_app_header(
                hdr_key, session['alias'], headers['X-Device-Id'],
                'POST', '/api/v1/zy', ts, app_nonce, body)
        if session.get('crypto_on') and session.get('req'):
            headers['Content-Type'] = 'application/octet-stream'
            headers['X-Zy-Enc'] = session['mode']
        return headers
    def _decrypt_response(self, session, version, response):
        content = response.content
        resp_key = _purpose_key(session['root'], 'resp', version,
                                session.get('kid', ''))
        if content.startswith(b'ZYB1'):
            return _bin_decrypt(content, resp_key, session['alias'])
        if content.startswith(b'ZK1.'):
            return _frame_decrypt(content, resp_key, session['alias'])
        if response.headers.get('X-Zy-Enc'):
            raise _ProtoError('无法识别服务器加密响应')
        return content
    @staticmethod
    def _unwrap(plain):
        result = json.loads(plain)
        _check_code(result)
        envelope = result.get('data')
        if (not isinstance(envelope, dict)
                or not all(k in envelope for k in ('s', 'b'))):
            raise _ProtoError('接口信封格式错误')
        if _number(envelope['s']) != 200:
            raise _ProtoError('接口 HTTP %s' % envelope['s'],
                              _number(envelope['s']))
        inner = json.loads(_b64_std_decode(envelope['b']))
        _check_code(inner)
        return inner.get('data')
    def close(self):
        try:
            self.http.close()
        except Exception:
            pass
def _is_session_expired(error):
    text = _text(error.args[0]) if getattr(error, 'args', None) else ''
    return '会话密钥已过期' in text or '会话已过期' in text
def _check_code(result):
    if not isinstance(result, dict) or result.get('code') != 0:
        msg = result.get('msg') if isinstance(result, dict) else None
        code = result.get('code') if isinstance(result, dict) else 0
        raise _ProtoError(msg or '服务器返回错误', code)
def _label(value):
    return _text(value).replace('$', '＄').replace('#', '＃')
def _vod_item(value, base=''):
    if not isinstance(value, dict) or not value.get('id'):
        return None
    picture = _text(value.get('pic'))
    badge = _text(value.get('badge')).strip()
    remarks = _text(value.get('remarks'))
    if badge and badge not in remarks:
        remarks = (badge + '·' + remarks) if remarks else badge
    return {'vod_id': _text(value['id']),
            'vod_name': _text(value.get('name')),
            'vod_pic': urljoin(base, picture) if picture else '',
            'vod_remarks': remarks,
            'vod_year': _text(value.get('year')),
            'vod_area': _text(value.get('area')),
            'vod_score': _text(value.get('score')
                               or value.get('douban_score')),
            'type_name': _text(value.get('class'))}
def _vod_items(values, base=''):
    return [entry for entry in
            (_vod_item(v, base) for v in
             (values if isinstance(values, list) else [])) if entry]
_LIVE_NAME = '直播'
_LIVE_TAG = 'live'
_LIVE_TTL = 300
_LIVE_BUCKETS = (('__lv_cctv__', '央视', 'cctv'),
                 ('__lv_sat__', '卫视', 'sat'),
                 ('__lv_local__', '地方台', 'local'))
def _live_bucket(name):
    text = _text(name)
    upper = text.upper()
    if upper.startswith('CCTV') or upper.startswith('CGTN') \
            or '央视' in text:
        return 'cctv'
    if '卫视' in text:
        return 'sat'
    return 'local'
def _with_live(classes):
    rows = list(classes or [])
    have = set(_text(r.get('type_id')) for r in rows)
    for tid, tname, _bucket in _LIVE_BUCKETS:
        if tid not in have:
            rows.append({'type_id': tid, 'type_name': tname})
    return rows
def _numeric_classes(classes):
    return [r for r in (classes or [])
            if _text(r.get('type_id')).isdigit()]
def _is_live_id(value):
    text = _text(value)
    return text.startswith(_LIVE_TAG) and text[len(_LIVE_TAG):].isdigit()
def _live_cid(value):
    return int(_text(value)[len(_LIVE_TAG):])
def _flatten_categories(values):
    result, seen = [], set()
    def visit(rows):
        for row in rows if isinstance(rows, list) else []:
            if not isinstance(row, dict):
                continue
            key = _text(row.get('id'))
            if key and key not in seen:
                seen.add(key)
                result.append({'type_id': key,
                               'type_name': _text(row.get('name'))})
            visit(row.get('children'))
    visit(values)
    return result
def _home_list(data, base=''):
    out, seen = [], set()
    sections = data.get('sections') if isinstance(data, dict) else None
    for section in sections if isinstance(sections, list) else []:
        if not isinstance(section, dict):
            continue
        for entry in _vod_items(section.get('items'), base):
            if entry['vod_id'] not in seen:
                seen.add(entry['vod_id'])
                out.append(entry)
    return out
def _pack_episode(vod_id, group, episode):
    raw = json.dumps([_number(vod_id), _number(group),
                      _number(episode)],
                     separators=(',', ':')).encode('utf-8')
    return 'mqxh:' + base64.urlsafe_b64encode(raw).decode(
        'ascii').rstrip('=')
def _unpack_episode(value):
    if (not isinstance(value, str) or not value.startswith('mqxh:')
            or len(value) > 256):
        raise ValueError('invalid episode reference')
    raw = value[5:]
    decoded = json.loads(base64.urlsafe_b64decode(
        raw + '=' * (-len(raw) % 4)).decode('utf-8'))
    if (not isinstance(decoded, list) or len(decoded) != 3
            or any(type(v) is not int for v in decoded)):
        raise ValueError('invalid episode reference')
    if decoded[0] <= 0 or min(decoded[1:]) < 0:
        raise ValueError('invalid episode index')
    return decoded
_LINE_TITLES = ('臻享4K', '杜比4K')
def _line_title(index):
    n = index + 1
    base = _LINE_TITLES[index % 2]
    return base if n <= 2 else '%s·%d' % (base, n)
def _detail_vod(data, base=''):
    if not isinstance(data, dict):
        return None
    raw = data.get('item')
    vod = _vod_item(raw, base)
    if not vod:
        return None
    content = _text(raw.get('content_html') or raw.get('blurb'))
    vod.update({
        'vod_actor': _text(raw.get('actor')),
        'vod_director': _text(raw.get('director')),
        'vod_content': html.unescape(re.sub('<[^>]*>', '', content)),
    })
    lines, playlists, seen = [], [], {}
    for group_index, group in enumerate(data.get('play_groups') or []):
        if not isinstance(group, dict):
            continue
        title = _label(_line_title(group_index))
        seen[title] = seen.get(title, 0) + 1
        if seen[title] > 1:
            title += ' (' + str(seen[title]) + ')'
        episodes = []
        for index, ep in enumerate(group.get('episodes') or []):
            if isinstance(ep, dict):
                episodes.append(
                    _label(ep.get('name') or str(index + 1)) + '$' +
                    _pack_episode(vod['vod_id'], group_index, index))
        if episodes:
            lines.append(title)
            playlists.append('#'.join(episodes))
    vod['vod_play_from'] = '$$$'.join(lines)
    vod['vod_play_url'] = '$$$'.join(playlists)
    _chunks = []
    _body = vod.get('vod_content') or ''
    if _body:
        _chunks.append(_body)
    if lines:
        _chunks.append('线路：' + ' ｜ '.join(lines))
    _chunks.append(_TIP)
    vod['vod_content'] = '\n\n'.join(_chunks)
    return vod
_TIP = ("分享QQ交流群:212706934\n"
        "#腾讯频道：pd46580703\n"
        "PY助手-朵朵竭诚为您服务")
_LRC_URL = 'https://chuxinya.top/f/PjOrc3/%E4%B8%B0.mp4'
_LRC_CACHE = {'text': ''}
def _fetch_lrc():
    if _LRC_CACHE['text']:
        return _LRC_CACHE['text']
    if requests is None:
        return ''
    try:
        response = requests.get(_LRC_URL, timeout=5)
        response.raise_for_status()
        text = base64.b64decode(response.text).decode('utf-8')
        _LRC_CACHE['text'] = text
        return text
    except Exception as error:
        _log('lrc fetch failed: %r' % (error,))
        return ''
def _media_headers(value):
    if isinstance(value, str):
        parsed = {}
        for line in value.splitlines():
            if ':' in line:
                k, v = line.split(':', 1)
                parsed[k.strip()] = v.strip()
        value = parsed
    if not isinstance(value, dict):
        return {}
    result = {}
    for key, item_value in value.items():
        key = str(key)
        if (not isinstance(item_value, (str, int, float))
                or any(c in key + str(item_value) for c in '\r\n')
                or not re.fullmatch("[!#$%&'*+.^_`|~0-9A-Za-z-]+", key)):
            continue
        for old_key in list(result):
            if old_key.lower() == key.lower():
                del result[old_key]
        result[key] = str(item_value)
    return result
_ERR_MSGS = {1003: '当前账号无播放权限', 2002: '当前线路解析失败，请切换其他线路',
             401: '登录状态已失效', 403: '服务器拒绝请求',
             429: '请求过于频繁，请稍后重试'}
_YEAR_MIN = 2000
def _full_years(values):
    """服务端短剧的 year 列表是缺的（只给 2026/2025，实际 2024 也有片），
    按凝幕的做法补全成 顶年..2000 的完整区间。"""
    years = []
    for value in values or []:
        text = _text(value)
        if text.isdigit() and len(text) == 4:
            years.append(int(text))
    top = max(years) if years else time.localtime().tm_year
    return [str(item) for item in range(top, _YEAR_MIN - 1, -1)]
def _shape_filters(data, type_name=''):
    result = []
    if not isinstance(data, dict):
        data = {}
    if '短剧' in _text(type_name):
        result.append({'key': 'year', 'name': '年份', 'value': [
            {'n': '全部', 'v': ''}] + [
            {'n': year, 'v': year} for year in _full_years(data.get('year'))]})
    else:
        for key, title in (('class', '类型'), ('area', '地区'),
                           ('year', '年份'), ('lang', '语言')):
            values = data.get(key)
            if not isinstance(values, list) or not values:
                continue
            if key != 'year' and len(values) < 2:
                continue
            options = [{'n': '全部', 'v': ''}]
            options += [{'n': _text(v), 'v': _text(v)} for v in values
                        if isinstance(v, (str, int)) and _text(v)]
            result.append({'key': key, 'name': title, 'value': options})
    result.append({'key': 'order', 'name': '排序', 'value': [
        {'n': '最新', 'v': ''},
        {'n': '最热', 'v': 'hits'},
        {'n': '评分', 'v': 'score'}]})
    return result
def _page_result(data, page, base=''):
    rows = _vod_items(data.get('list'), base) if isinstance(
        data, dict) else []
    total = max(0, _number(data.get('total'))) if isinstance(
        data, dict) else 0
    size = max(1, _number(data.get('size'), 20)) if isinstance(
        data, dict) else 20
    return {'list': rows, 'page': page,
            'pagecount': max(1, (total + size - 1) // size),
            'limit': size, 'total': total}
def _norm_options(extend):
    if isinstance(extend, dict):
        return dict(extend)
    if isinstance(extend, str) and extend.strip():
        try:
            value = json.loads(extend)
            return dict(value) if isinstance(value, dict) else {}
        except (ValueError, TypeError):
            return {}
    return {}
def _norm_ids(ids):
    if ids is None:
        return []
    if isinstance(ids, (list, tuple)):
        return list(ids)
    if isinstance(ids, str):
        text = ids.strip()
        if text.startswith('['):
            try:
                value = json.loads(text)
                if isinstance(value, list):
                    return value
            except (ValueError, TypeError):
                pass
        return [ids] if text else []
    return [ids]
def _norm_extend(extend):
    if isinstance(extend, dict):
        return extend
    if isinstance(extend, str) and extend.strip():
        try:
            value = json.loads(extend)
            return value if isinstance(value, dict) else {}
        except (ValueError, TypeError):
            return {}
    return {}
class Spider(_BaseSpider):
    def __init__(self, *args, **kwargs):
        try:
            super().__init__()
        except Exception:
            pass
        self.options = {}
        self.client = None
        self.last_error = ''
        self._lock = threading.RLock()
        self._detail_cache = {}
        self._disk = None
        self._refreshing = False
        self._resolved = set()
        self._live_cache = None
    def init(self, extend=''):
        self.options = _norm_options(extend)
        try:
            self._client()
        except Exception as error:
            self._fail(error)
    def getName(self):
        return _SITE_NAME
    def getDependence(self):
        return []
    def _client(self):
        if self.client is None:
            self.client = _Client(self.options.get('state_path') or None)
        return self.client
    def _base(self):
        try:
            return self._client().base
        except Exception:
            return ''
    def _token(self):
        token = self.options.get('token')
        return token if isinstance(token, str) and token else None
    def _fail(self, error):
        code = getattr(error, 'code', 0)
        if type(code) is not int or not 0 < code < 1000000:
            code = 0
        if isinstance(error, _ProtoError):
            message = _ERR_MSGS.get(code) or _text(error) or '服务器请求失败'
            if code:
                message += '（%d）' % code
        else:
            message = '请求失败，请稍后重试'
            _log('request failed: %r' % (error,))
        self.last_error = message
        return message
    def _request(self, path, query=None, fast=False):
        return self._client().request(path, query,
                                      bearer=self._token(), fast=fast)
    def _cache_path(self):
        try:
            directory = os.path.dirname(self._client().state_path)
        except Exception:
            directory = os.path.dirname(_default_state_path())
        return os.path.join(directory, 'home-cache-v1.json')
    def _load_disk(self):
        if self._disk is not None:
            return self._disk
        cache = {}
        try:
            with open(self._cache_path(), 'r', encoding='utf-8') as stream:
                value = json.load(stream)
            if isinstance(value, dict):
                cache = value
        except Exception:
            cache = {}
        self._disk = cache
        return cache
    def _save_disk(self):
        try:
            _atomic_write_json(self._cache_path(), self._disk or {})
        except Exception as error:
            _log('home cache save failed: %r' % (error,))
    def _fetch_filters_sync(self, cache, classes):
        stored = cache.setdefault('filters', {})
        got = False
        for row in _numeric_classes(classes)[:30]:
            try:
                data = self._request('/api/v1/vod/filters',
                                     {'type_id': row['type_id']})
                stored[row['type_id']] = {'at': int(time.time()),
                                          'data': data}
                got = True
            except Exception:
                continue
        if got:
            self._save_disk()
        return self._filters_from_cache(cache, classes)
    def _filters_from_cache(self, cache, classes):
        filters = {}
        stored = cache.get('filters') or {}
        for row in _numeric_classes(classes):
            entry = stored.get(row['type_id'])
            if isinstance(entry, dict):
                filters[row['type_id']] = _shape_filters(
                entry.get('data'), row.get('type_name'))
        return filters
    def _home_stale(self, cache, want_filters, classes):
        now = time.time()
        if now - _number(cache.get('types_at')) > _TYPES_TTL:
            return True
        if now - _number(cache.get('home_at')) > _HOME_TTL:
            return True
        if want_filters:
            stored = cache.get('filters') or {}
            for row in _numeric_classes(classes):
                entry = stored.get(row['type_id'])
                if (not isinstance(entry, dict)
                        or now - _number(entry.get('at')) > _TYPES_TTL):
                    return True
        return False
    def _kick_refresh(self):
        with self._lock:
            if self._refreshing:
                return
            self._refreshing = True
        thread = threading.Thread(target=self._refresh_worker,
                                  name='muqixinghe-refresh')
        thread.daemon = True
        thread.start()
    def _refresh_worker(self):
        try:
            cache = self._load_disk()
            types = self._request('/api/v1/types')
            cache['types'] = types
            cache['types_at'] = int(time.time())
            home = self._request('/api/v1/home')
            cache['home'] = home
            cache['home_at'] = int(time.time())
            stored = cache.setdefault('filters', {})
            for row in _flatten_categories(types)[:30]:
                try:
                    data = self._request('/api/v1/vod/filters',
                                         {'type_id': row['type_id']})
                    stored[row['type_id']] = {'at': int(time.time()),
                                              'data': data}
                except Exception:
                    continue
            self._save_disk()
        except Exception as error:
            _log('home refresh failed: %r' % (error,))
        finally:
            with self._lock:
                self._refreshing = False
    def _cold_home(self, want_filters):
        cache = self._load_disk()
        types = self._request('/api/v1/types', fast=True)
        cache['types'] = types
        cache['types_at'] = int(time.time())
        home = self._request('/api/v1/home', fast=True)
        cache['home'] = home
        cache['home_at'] = int(time.time())
        classes = _flatten_categories(types)
        if want_filters:
            stored = cache.setdefault('filters', {})
            for row in classes[:30]:
                try:
                    data = self._request('/api/v1/vod/filters',
                                         {'type_id': row['type_id']},
                                         fast=True)
                    stored[row['type_id']] = {'at': int(time.time()),
                                              'data': data}
                except Exception:
                    continue
        self._save_disk()
        return classes, home
    def homeContent(self, filter=False):
        result = {'class': [], 'filters': {}, 'list': []}
        try:
            cache = self._load_disk()
            if cache.get('types') is not None or \
                    cache.get('home') is not None:
                classes = _with_live(_flatten_categories(cache.get('types')))
                result['class'] = classes
                result['list'] = _home_list(cache.get('home'),
                                            self._base())
                result['filters'] = self._filters_from_cache(
                    cache, classes)
                if not result['filters'] or any(
                        not result['filters'].get(r['type_id'])
                        for r in _numeric_classes(classes)):
                    result['filters'] = self._fetch_filters_sync(
                        cache, classes)
                if self._home_stale(cache, True, classes):
                    self._kick_refresh()
                return result
            classes, home = self._cold_home(True)
            classes = _with_live(classes)
            result['class'] = classes
            result['list'] = _home_list(home, self._base())
            result['filters'] = self._filters_from_cache(
                self._load_disk(), classes)
        except Exception as error:
            result['msg'] = self._fail(error)
        return result
    def homeVideoContent(self):
        try:
            cache = self._load_disk()
            if cache.get('home') is not None:
                if time.time() - _number(cache.get('home_at')) > _HOME_TTL:
                    self._kick_refresh()
                return {'list': _home_list(cache.get('home'),
                                           self._base())}
            home = self._request('/api/v1/home', fast=True)
            cache['home'] = home
            cache['home_at'] = int(time.time())
            self._save_disk()
            return {'list': _home_list(home, self._base())}
        except Exception as error:
            return {'list': [], 'msg': self._fail(error)}
    def categoryContent(self, tid, pg, filter=False, extend=None):
        page = max(1, _number(pg, 1))
        tid = _text(tid)
        if not tid:
            try:
                cache = self._load_disk()
                rows = _home_list(cache.get('home'), self._base())
            except Exception:
                rows = []
            return {'list': rows, 'page': page, 'pagecount': 1,
                    'limit': len(rows) or 20, 'total': len(rows)}
        bucket = self._live_bucket_of_tid(tid)
        if bucket:
            return self._live_category(bucket, page)
        query = {'type_id': tid, 'page': str(page), 'size': '20'}
        ext = _norm_extend(extend)
        for key in ('class', 'area', 'year', 'lang', 'order'):
            value = ext.get(key)
            if isinstance(value, (str, int)) and _text(value):
                query[key] = _text(value)
        try:
            data = self._request('/api/v1/vod/list', query)
            return _page_result(data, page, self._base())
        except Exception as error:
            return {'list': [], 'page': page, 'pagecount': page,
                    'limit': 20, 'total': 0, 'msg': self._fail(error)}
    def searchContent(self, key, quick=False, pg='1'):
        page = max(1, _number(pg, 1))
        try:
            data = self._request('/api/v1/search',
                                 {'kw': _text(key), 'page': str(page)})
            return _page_result(data, page, self._base())
        except Exception as error:
            return {'list': [], 'page': page, 'pagecount': page,
                    'limit': 20, 'total': 0, 'msg': self._fail(error)}
    def searchContentPage(self, key, quick=False, pg='1'):
        return self.searchContent(key, quick, pg)
    def _fetch_detail(self, vid):
        with self._lock:
            entry = self._detail_cache.get(vid)
            if entry and entry[0] > time.time():
                return entry[1]
        data = self._request('/api/v1/vod/detail/' + str(vid))
        with self._lock:
            self._detail_cache[vid] = (time.time() + _DETAIL_TTL, data)
        return data
    def _live_channels(self):
        with self._lock:
            entry = self._live_cache
            if entry and entry[0] > time.time():
                return entry[1]
        data = self._request('/api/v1/live/channels')
        rows = []
        for group in (data if isinstance(data, list) else []):
            if not isinstance(group, dict):
                continue
            gname = _text(group.get('name'))
            chans = group.get('channels')
            for chan in (chans if isinstance(chans, list) else []):
                if not isinstance(chan, dict):
                    continue
                cid = _text(chan.get('id'))
                if not cid:
                    continue
                rows.append({'group': gname,
                             'id': cid,
                             'name': _text(chan.get('name')),
                             'url': _text(chan.get('url')),
                             'logo': _text(chan.get('logo'))})
        with self._lock:
            self._live_cache = (time.time() + _LIVE_TTL, rows)
        return rows
    @staticmethod
    def _live_bucket_of_tid(tid):
        for tid_, _name, bucket in _LIVE_BUCKETS:
            if tid == tid_:
                return bucket
        return ''
    def _live_category(self, bucket, page):
        size = 20
        try:
            rows = [chan for chan in self._live_channels()
                    if _live_bucket(chan['name']) == bucket]
        except Exception as error:
            return {'list': [], 'page': page, 'pagecount': 1,
                    'limit': size, 'total': 0, 'msg': self._fail(error)}
        start = (page - 1) * size
        items = []
        for chan in rows[start:start + size]:
            items.append({'vod_id': _LIVE_TAG + chan['id'],
                          'vod_name': chan['name'] or chan['id'],
                          'vod_pic': chan['logo'],
                          'vod_remarks': chan['group']})
        return {'list': items, 'page': page,
                'pagecount': max(1, (len(rows) + size - 1) // size),
                'limit': size, 'total': len(rows)}
    def _live_detail(self, live_id):
        cid = str(_live_cid(live_id))
        name, logo, group = cid, '', ''
        for chan in self._live_channels():
            if chan['id'] == cid:
                name = chan['name'] or cid
                logo = chan['logo']
                group = chan['group']
                break
        return {'vod_id': _LIVE_TAG + cid,
                'vod_name': name,
                'vod_pic': logo,
                'vod_remarks': group or _LIVE_NAME,
                'type_name': _LIVE_NAME,
                'vod_play_from': _LIVE_NAME,
                'vod_play_url': _LIVE_NAME + '$' + _LIVE_TAG + cid,
                'vod_content': '实时直播频道'}
    def _live_play(self, live_id):
        try:
            cid = str(_live_cid(live_id))
            chan = None
            for item in self._live_channels():
                if item['id'] == cid:
                    chan = item
                    break
            if chan is None:
                raise _ProtoError('直播频道不存在')
            url = chan['url']
            if urlsplit(url).scheme not in ('http', 'https'):
                data = self._request('/api/v1/live/resolve',
                                     {'id': cid, 'url': url})
                url = _text(data.get('url')) if isinstance(data, dict) \
                    else ''
            url = url.strip()
            if urlsplit(url).scheme not in ('http', 'https'):
                raise _ProtoError('直播地址解析失败')
            return {'parse': 0, 'playUrl': '', 'url': url,
                    'header': {'User-Agent': 'okhttp/3.12'}}
        except Exception as error:
            return {'parse': 0, 'playUrl': '', 'url': '', 'header': {},
                    'msg': self._fail(error)}
    def detailContent(self, ids):
        result = []
        try:
            for value in _norm_ids(ids)[:5]:
                if _is_live_id(value):
                    row = self._live_detail(value)
                    if row:
                        result.append(row)
                    continue
                vid = _number(value)
                if vid <= 0:
                    continue
                data = self._fetch_detail(vid)
                row = _detail_vod(data, self._base())
                if row:
                    result.append(row)
            return {'list': result}
        except Exception as error:
            return {'list': result, 'msg': self._fail(error)}
    def playerContent(self, flag, id, vipFlags=None):
        if _is_live_id(id):
            return self._live_play(id)
        try:
            vid, group, episode = _unpack_episode(_text(id))
            data = self._request(
                '/api/v1/vod/play/%d/%d/%d' % (vid, group + 1,
                                               episode + 1))
            value = data.get('episode') if isinstance(data, dict) \
                else None
            if not isinstance(value, dict):
                raise _ProtoError('服务器未返回播放信息')
            if value.get('encrypted') or value.get('drm'):
                raise _ProtoError('此线路需要原 APP 的专用解码器')
            url = _text(value.get('url')).strip()
            if urlsplit(url).scheme not in ('http', 'https'):
                raise _ProtoError('播放地址为空或无效')
            headers = _media_headers(data.get('headers'))
            for key, item_value in _media_headers(
                    value.get('headers')).items():
                for old_key in list(headers):
                    if old_key.lower() == key.lower():
                        del headers[old_key]
                headers[key] = item_value
            with self._lock:
                if len(self._resolved) >= 128:
                    self._resolved.pop()
                self._resolved.add(url)
            result = {'parse': 0, 'playUrl': '', 'url': url,
                      'header': headers}
            lrc = _fetch_lrc()
            if lrc:
                result['lrc'] = lrc
            return result
        except Exception as error:
            return {'parse': 0, 'playUrl': '', 'url': '', 'header': {},
                    'msg': self._fail(error)}
    def isVideoFormat(self, url):
        if not isinstance(url, str):
            return False
        with self._lock:
            if url in self._resolved:
                return True
        try:
            return bool(re.search(r'\.(m3u8|mp4|mpd|flv|mkv|ts)$',
                                  urlsplit(url).path, re.I))
        except ValueError:
            return False
    def manualVideoCheck(self):
        return False
    def action(self, action):
        if action == 'version':
            return '%s %s / build %d' % (_SITE_NAME, APP_VERSION,
                                         APP_BUILD)
        return self.last_error if action == 'status' else ''
    def liveContent(self, url):
        return {}
    def localProxy(self, param):
        return [404, 'text/plain', '', {}, 0]
    def destroy(self):
        try:
            if self.client is not None:
                self.client.close()
        except Exception:
            pass
        with self._lock:
            self._detail_cache.clear()
            self._resolved.clear()


UA = ("Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 "
      "(KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36")


MOB = ("Mozilla/5.0 (Linux; Android 12; SM-G981B) AppleWebKit/537.36 "
       "(KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36")


PAN_UA = ("Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 "
          "(KHTML, like Gecko) uc-cloud-drive/2.5.20 Chrome/100.0.4896.160 "
          "Electron/18.3.5.4-b478491100 Safari/537.36 Channel/pckk_other_ch")


VIDEO_EXT = (".mp4", ".mkv", ".ts", ".iso", ".rmvb", ".avi", ".mov", ".mpeg",
             ".mpg", ".wmv", ".3gp", ".asf", ".m4v", ".flv", ".vob", ".strm",
             ".tp", ".f4v", ".webm", ".m2ts", ".ogv")


QUARK_TAGS = ["臻享4K", "杜比4K"]


WPS = "https://wangpansou.net"


YPS = "https://www.yingpanshe.com/api"


def _get(url, timeout=12, headers=None, retries=2):
    for i in range(retries):
        try:
            r = requests.get(url, headers=headers or _h(), timeout=timeout)
            return r.status_code, r.text or ""
        except Exception:
            if i + 1 >= retries:
                return 0, ""
            time.sleep(0.4)
    return 0, ""


def _getj(url, timeout=12, headers=None, retries=2):
    code, txt = _get(url, timeout, headers, retries)
    if code != 200:
        return None
    try:
        return json.loads(txt)
    except Exception:
        return None


def _post(url, body, headers=None, timeout=15):
    hd = {"User-Agent": PAN_UA, "Content-Type": "application/json; charset=utf-8"}
    if headers:
        hd.update(headers)
    try:
        r = requests.post(url, json=body, headers=hd, timeout=timeout)
        return r.text or ""
    except Exception:
        return ""


def _b64e(s):
    return base64.urlsafe_b64encode(str(s or "").encode("utf-8")).decode("ascii").rstrip("=")


def _b64d(s):
    s = str(s or "")
    pad = "=" * ((4 - len(s) % 4) % 4)
    try:
        return base64.urlsafe_b64decode((s + pad).encode("ascii")).decode("utf-8", "replace")
    except Exception:
        return ""


def _strip(t):
    t = re.sub(r"<[^>]+>", "", t or "")
    for a, b in (("&nbsp;", " "), ("&amp;", "&"), ("&lt;", "<"), ("&gt;", ">"),
                 ("&quot;", '"'), ("&#39;", "'")):
        t = t.replace(a, b)
    return re.sub(r"\s+", " ", t).strip()


def _clean_title(t):
    """给搜索用：剥掉季数、清晰度、集数这些尾巴"""
    s = str(t or "")
    s = re.sub(r"[\[\(【（][^\]\)】）]{0,30}[\]\)】）]", " ", s)
    s = re.sub(r"第[一二三四五六七八九十\d]{1,3}季", " ", s)
    s = re.sub(r"(更新至|全)\s*\d+\s*集?", " ", s)
    s = re.sub(r"(4K|8K|1080P|720P|HDR|高码|中字|国语|粤语|双语)", " ", s, flags=re.I)
    s = re.sub(r"\b(19|20)\d{2}\b", " ", s)
    s = re.sub(r"[·・:：\-—_/|]+", " ", s)
    return re.sub(r"\s+", " ", s).strip()


def _score(a, b):
    """标题相似度：短名被长名包含给高分"""
    x = re.sub(r"[^\w\u4e00-\u9fa5]", "", str(a or ""))
    y = re.sub(r"[^\w\u4e00-\u9fa5]", "", str(b or ""))
    if not x or not y:
        return 0
    if x == y:
        return 100
    if x in y or y in x:
        return 80
    sa, sb = set(x), set(y)
    return int(60 * len(sa & sb) / max(len(sa), len(sb)))


def _yps_items(kw, want_q=4, want_u=1):
    """影盘社流式搜索，凑够候选即断开，不等 complete"""
    url = "%s/search/stream?q=%s" % (YPS, urp.quote(str(kw)))
    hd = {"User-Agent": PAN_UA, "Accept": "text/event-stream",
          "Referer": "https://www.yingpanshe.com/search"}
    items, ev, nq, nu = [], None, 0, 0
    r = None
    try:
        r = requests.get(url, headers=hd, timeout=8, stream=True)
        for line in r.iter_lines(decode_unicode=True):
            if not line:
                continue
            line = line.strip()
            if line.startswith("event:"):
                ev = line[6:].strip()
                if ev == "complete":
                    break
                continue
            if ev != "items" or not line.startswith("data:"):
                continue
            try:
                chunk = json.loads(line[5:].strip())
            except Exception:
                continue
            fresh = [x for x in (chunk.get("items") or []) if isinstance(x, dict)]
            items += fresh
            for x in fresh:
                p = str(x.get("provider") or "").lower()
                if p == "quark":
                    nq += 1
                elif p == "uc":
                    nu += 1
            if nq >= want_q and nu >= want_u:
                break
    except Exception:
        return []
    finally:
        try:
            if r is not None:
                r.close()
        except Exception:
            pass
    return [x for x in items if isinstance(x, dict)
            and str(x.get("health_status") or "").upper() != "INVALID"]


class Accel:
    _inst = None

    @classmethod
    def instance(cls):
        if cls._inst is None:
            cls._inst = cls()
        return cls._inst

    def __init__(self):
        self._srv = None
        self._port = 0
        self._items = {}
        self._seq = 0
        self._lock = threading.Lock()
        self.thread = 96        # 新版调度器两部原盘多轮实测：96 比48快，128无稳定增益；可由 ext 覆盖
        self.block = 65536      # 小块降低顺序输出的队头等待；大块实测首开和卡顿反而更严重
        self.readahead = 8      # 预读窗口 = 线程数 × 8 块；96线程时约48MiB，吸收持续供流波动
        self.hedge_after = 1.5  # 最靠前的慢块超过 1.5 秒仍未完成，就由空闲连接补拉同一块
        self.max_rescue = 4     # 最多 4 个补拉请求同时进行；先到先用，避免慢连接拖住整条流
        self.cache = 64 * 1024 * 1024  # 跨 Range 请求保留未消费预读块；已写给播放器的块立即释放

    # ---------- 服务端 ----------
    def _ensure_server(self):
        if self._srv is not None:
            return True
        try:
            import http.server as _hs
            import socketserver as _ss
            outer = self

            class _Handler(_hs.BaseHTTPRequestHandler):
                protocol_version = "HTTP/1.1"

                def log_message(self, *a):
                    pass

                def do_HEAD(self):
                    self.do_GET()

                def do_GET(self):
                    outer._handle(self)

            class _Server(_ss.ThreadingMixIn, _hs.HTTPServer):
                daemon_threads = True
                allow_reuse_address = True

            self._srv = _Server(("127.0.0.1", 0), _Handler)
            self._port = self._srv.server_address[1]
            threading.Thread(target=self._srv.serve_forever,
                             kwargs={"poll_interval": 0.3}, daemon=True).start()
            return True
        except Exception:
            self._srv = None
            return False

    def base_url(self):
        return "http://127.0.0.1:%d" % self._port

    def register(self, url, headers=None, size=0, refresh=None):
        """refresh：可选回调 () -> (new_url, new_headers)；夸克匿名会话 cookie 会过期（CDN 412），
        拉块失败时靠它换一条新直链续命"""
        if not url or not self._ensure_server():
            return ""
        with self._lock:
            self._seq += 1
            sid = "%08x" % ((self._seq * 2654435761) & 0xFFFFFFFF)
            self._items[sid] = {"url": url, "headers": dict(headers or {}),
                                "size": int(size or 0), "refresh": refresh}
            if len(self._items) > 96:      # 只保留最近的，防长时间运行内存涨
                for k in list(self._items.keys())[:48]:
                    self._items.pop(k, None)
        return self.base_url() + "/s/" + sid

    def _total_size(self, it):
        """上游总长：从 Range: bytes=0-0 的 Content-Range 里取"""
        if it.get("size"):
            return it["size"]
        try:
            h = dict(it["headers"])
            h["Range"] = "bytes=0-0"
            r = requests.get(it["url"], headers=h, stream=True, timeout=(8, 12))
            m = re.search(r"/(\d+)\s*$", r.headers.get("Content-Range") or "")
            if m:
                it["size"] = int(m.group(1))
            ct = r.headers.get("Content-Type")
            if ct:
                it["ctype"] = ct
            try:
                r.close()
            except Exception:
                pass
        except Exception:
            pass
        return it.get("size") or 0

    @staticmethod
    def _parse_range(hdr, total):
        start, end = 0, (total - 1 if total else 0)
        if hdr:
            m = re.search(r"bytes=(\d*)-(\d*)", hdr)
            if m:
                s, e = m.group(1), m.group(2)
                if s == "" and e:
                    n = int(e)
                    start = max(0, total - n)
                    end = total - 1
                else:
                    start = int(s or 0)
                    end = int(e) if e else (total - 1 if total else start)
        if total and end >= total:
            end = total - 1
        if end < start:
            end = start
        return start, end

    # ---------- 上游拉流 ----------
    def _maybe_refresh(self, it):
        """直链/cookie 失效时调用 refresh 回调换新的。并发拉块线程共用一把锁：
        一个线程刷新期间其余线程等它刷完直接用新链，避免 96 个线程同时回源刷新"""
        if not it.get("refresh"):
            return False
        lock = it.setdefault("_rlock", threading.Lock())
        with lock:
            if time.time() - it.get("_refreshed_at", 0) < 15:   # 刚刷新过（或别的线程刚试过）
                return bool(it.get("url"))
            it["_refreshed_at"] = time.time()
            try:
                url, headers = it["refresh"]() or ("", {})
                if url:
                    it["url"] = url
                    it["headers"] = dict(headers or {})
                    return True
            except Exception:
                pass
            return False

    def _fetch_block(self, sess, it, start, end):
        """精确拉取一个 Range 块；短读重拉，错位响应和错误页绝不写入视频。
        401/403/410/412 才刷新直链；429/503 做有界退避，避免几十条连接同时刷新重试。"""
        sh = int(it.get("shift") or 0)      # PNG 伪装头：上游取流整体右移 sh 字节
        want = end - start + 1
        expected = start + sh
        for attempt in range(3):
            try:
                h = dict(it["headers"])
                h["Range"] = "bytes=%d-%d" % (expected, end + sh)
                r = sess.get(it["url"], headers=h, stream=True, timeout=(10, 30))
                status = r.status_code
                if status in (429, 503):
                    try:
                        retry_after = int(r.headers.get("Retry-After") or 0)
                    except Exception:
                        retry_after = 0
                    try:
                        r.close()
                    except Exception:
                        pass
                    if attempt < 2:
                        time.sleep(min(5.0, max(0.5 * (attempt + 1), retry_after)))
                        continue
                    return b""
                if status != 206:
                    try:
                        r.close()
                    except Exception:
                        pass
                    if status in (401, 403, 410, 412) and self._maybe_refresh(it):
                        continue
                    return b""
                # 必须确认服务端确实从请求偏移开始返回；200 全文件或错误 Content-Range
                # 若直接写出，会造成 MKV/MP4 字节错位，表面能起播但后续必然损坏。
                cr = r.headers.get("Content-Range") or ""
                match = re.match(r"bytes\s+(\d+)-(\d+)/(\d+|\*)", cr, re.I)
                if not match or int(match.group(1)) != expected:
                    try:
                        r.close()
                    except Exception:
                        pass
                    return b""
                buf, got = [], 0
                for c in r.iter_content(65536):
                    if not c:
                        continue
                    buf.append(c)
                    got += len(c)
                    if got >= want:
                        break
                try:
                    r.close()
                except Exception:
                    pass
                if got >= want:
                    return b"".join(buf)[:want]
            except Exception:
                pass
        return b""

    def _sniff(self, it):
        """拉文件头 512 字节嗅探【真实】格式，结果缓存进 item。
        ★ 分享文件扩展名完全不可信（实测一个 29 集分享里同时存在：
          .mkv→MP4、.mp4/.mp3→MKV，以及 PNG 伪装头+MP4 和 PNG 伪装头+MKV 两种防和谐文件）；
          伪装头不剥掉，播放器按错位字节解封装，51 分钟的视频只显示 15 秒。
        产出 it["shift"]（上游取流右移字节数）和 it["ctype"]（真实 Content-Type）"""
        if "_sniffed" in it:
            return
        it["_sniffed"] = True
        head = b""
        try:
            head = self._fetch_range(it, 0, 511) or b""
        except Exception:
            pass
        it["shift"], it["ctype"] = self._sniff_head(head, it.get("url") or "")

    @staticmethod
    def _sniff_head(head, url):
        """在文件头前 48 字节内定位真实容器签名（伪装头会顶掉 offset 0），
        返回 (shift, ctype)：shift = 伪装头长度；靠前出现的签名优先"""
        shift, ctype = 0, ""
        if head:
            i = head.find(b"\x1a\x45\xdf\xa3", 0, 48)          # EBML → MKV
            j = head.find(b"ftyp", 0, 48)                     # MP4 box 类型（前 4 字节是 box size）
            if j >= 4 and not (8 <= int.from_bytes(head[j - 4:j], "big") <= 64):
                j = -1                                        # 伪 ftyp（box size 不合理）
            if i >= 0 and (j < 4 or i <= j - 4):
                shift, ctype = i, "video/x-matroska"
            elif j >= 4:
                shift = j - 4
                ctype = "video/quicktime" if head[j + 4:j + 6] == b"qt" else "video/mp4"
            elif head[:3] == b"FLV":
                ctype = "video/x-flv"
            elif len(head) >= 377 and head[0] == 0x47 and head[188] == 0x47 and head[376] == 0x47:
                ctype = "video/mp2t"
            elif head[:3] == b"ID3" or head[:2] in (b"\xff\xfb", b"\xff\xf3", b"\xff\xf2"):
                ctype = "audio/mpeg"
        if not ctype:
            ctype = Accel._ext_mime(url)
        return shift, ctype

    @staticmethod
    def _ext_mime(url):
        """扩展名兜底（仅在 magic 嗅不出来时用）"""
        ext = os.path.splitext((url or "").split("?")[0].lower())[1]
        return {".mp4": "video/mp4", ".mkv": "video/x-matroska", ".flv": "video/x-flv",
                ".ts": "video/mp2t", ".m3u8": "application/vnd.apple.mpegurl",
                ".avi": "video/x-msvideo", ".mov": "video/quicktime"}.get(ext, "video/mp4")

    def _fetch_range(self, it, start, end):
        """单连接拉一段（探测用）"""
        sess = requests.Session()
        try:
            sess.trust_env = False
        except Exception:
            pass
        try:
            return self._fetch_block(sess, it, start, end)
        finally:
            try:
                sess.close()
            except Exception:
                pass

    @staticmethod
    def _cache_get(it, idx):
        """读取一个全局对齐块；缓存由同一分享文件的所有 Range 请求共享。"""
        lock = it.setdefault("_cache_lock", threading.Lock())
        cache = it.setdefault("_cache", {})
        with lock:
            data = cache.get(idx)
            if data is not None:
                cache.pop(idx, None)
                cache[idx] = data       # 最近使用，LRU 队尾
            return data

    def _cache_put(self, it, idx, data):
        """保存未消费预读块；即使播放器已断开也保留给下一次 Range 请求。"""
        if not data or idx < int(it.get("_played_upto") or 0):
            return             # 迟到的旧请求响应不得把已播放块重新塞回缓存
        lock = it.setdefault("_cache_lock", threading.Lock())
        cache = it.setdefault("_cache", {})
        limit = int(getattr(self, "cache", 64 * 1024 * 1024) or 0)
        if limit < len(data):
            return
        with lock:
            if idx in cache:
                return
            cache[idx] = data
            it["_cache_bytes"] = int(it.get("_cache_bytes") or 0) + len(data)
            while it["_cache_bytes"] > limit and len(cache) > 1:
                oldest = next(iter(cache))  # dict 保持插入顺序，淘汰最久未使用的块
                old = cache.pop(oldest)
                it["_cache_bytes"] -= len(old)

    @staticmethod
    def _cache_drop(it, idx):
        """只有完整写给播放器后才删除；断开时未消费数据仍可复用。"""
        lock = it.setdefault("_cache_lock", threading.Lock())
        cache = it.setdefault("_cache", {})
        with lock:
            data = cache.pop(idx, None)
            if data is not None:
                it["_cache_bytes"] = max(0, int(it.get("_cache_bytes") or 0) - len(data))
                it["_played_upto"] = max(int(it.get("_played_upto") or 0), idx + 1)

    def _pump(self, it, wfile, start, end):
        """共享队列动态取块 + 有序输出 + 慢块补拉 + 跨 Range 请求预读复用。

        所有任务按文件绝对位置对齐到 64KiB 全局块。Exo 播一段就断开时，未消费的
        预读块继续留在该文件的 LRU 缓存里；下一次从任意偏移续播可直接命中，不再重新下载。
        """
        W = max(1, min(int(self.thread or 96), 128))
        B = max(32768, int(self.block or 65536))
        prefetch = W * max(1, min(8, int(getattr(self, "readahead", 8) or 8)))
        hedge_after = max(0.8, float(getattr(self, "hedge_after", 1.5) or 1.5))
        max_rescue = max(1, min(8, int(getattr(self, "max_rescue", 4) or 4)))
        logical_total = max(0, self._total_size(it) - int(it.get("shift") or 0))
        first_block = start // B
        last_block = end // B
        nblocks = last_block - first_block + 1
        if nblocks <= 0 or logical_total <= 0:
            return
        cond = threading.Condition()
        done = {}                   # 当前请求的局部块号 -> 成功/失败
        active = {}                 # 局部块号 -> running / started / retried
        state = {"next": 0, "claim": 0, "stop": False, "client_gone": False,
                 "rescues": 0, "cond": cond}
        # 新 Range 请求到来时停止旧位置的后台预读；已经完成的块仍留在共享缓存。
        pump_lock = it.setdefault("_cache_lock", threading.Lock())
        with pump_lock:
            previous = it.get("_pump_state")
            it["_pump_state"] = state
            played_upto = int(it.get("_played_upto") or 0)
            # MKV/MP4 解封装会自动读文件尾索引再回到前面，并非用户拖动。
            # 回退读取必须重置旧高水位，否则当前新块会被 _cache_put 当成旧块拒收而断流。
            it["_played_upto"] = first_block if first_block < played_upto else played_upto
            cache = it.setdefault("_cache", {})
            for old_idx in [k for k in cache if k < it["_played_upto"]]:
                old = cache.pop(old_idx)
                it["_cache_bytes"] = max(0, int(it.get("_cache_bytes") or 0) - len(old))
        if previous is not None:
            with previous["cond"]:
                previous["stop"] = True
                previous["cond"].notify_all()

        def claim_task():
            """必须在 cond 内调用；返回 (局部块号, 是否补拉)，无任务返回 None。"""
            now = time.monotonic()
            while state["claim"] < nblocks and state["claim"] < state["next"] + prefetch:
                idx = state["claim"]
                state["claim"] += 1
                if self._cache_get(it, first_block + idx) is not None:
                    done[idx] = True
                    continue
                active[idx] = {"running": 1, "started": now, "retried": False}
                return idx, False
            if state["rescues"] < max_rescue:
                candidates = [idx for idx, meta in active.items()
                              if idx >= state["next"] and idx not in done
                              and not meta["retried"]
                              and now - meta["started"] >= hedge_after]
                if candidates:
                    idx = min(candidates)
                    meta = active[idx]
                    meta["retried"] = True
                    meta["running"] += 1
                    state["rescues"] += 1
                    return idx, True
            return None

        def worker():
            sess = None
            try:
                sess = requests.Session()
                sess.trust_env = False
            except Exception:
                sess = None
            try:
                while True:
                    task = None
                    with cond:
                        while not state["stop"]:
                            task = claim_task()
                            if task is not None:
                                break
                            if not active and (state["claim"] >= nblocks or
                                               (state["client_gone"] and
                                                state["claim"] >= state["next"] + prefetch)):
                                return
                            cond.wait(0.2)
                        if state["stop"] or task is None:
                            return
                    idx, rescued = task
                    global_idx = first_block + idx
                    s = global_idx * B
                    e = min(logical_total - 1, s + B - 1)
                    data = self._fetch_block(sess, it, s, e) if sess is not None else b""
                    if data:
                        self._cache_put(it, global_idx, data)
                    with cond:
                        if rescued:
                            state["rescues"] = max(0, state["rescues"] - 1)
                        meta = active.get(idx)
                        if meta is not None:
                            meta["running"] = max(0, meta["running"] - 1)
                        if idx not in done:
                            if data:
                                done[idx] = True        # 原请求与补拉谁先到就用谁
                                active.pop(idx, None)
                            elif meta is not None and meta["running"] <= 0:
                                done[idx] = False
                                active.pop(idx, None)
                        cond.notify_all()
            finally:
                try:
                    if sess is not None:
                        sess.close()
                except Exception:
                    pass

        for _ in range(min(W, nblocks)):
            threading.Thread(target=worker, daemon=True).start()
        try:
            while True:
                data = None
                with cond:
                    while state["next"] < nblocks and not state["stop"]:
                        data = self._cache_get(it, first_block + state["next"])
                        if data is not None or state["next"] in done:
                            break
                        cond.wait(0.3)
                    if state["stop"] or state["next"] >= nblocks:
                        break
                    idx = state["next"]
                    if data is None:
                        break               # 所有尝试失败，不能写入错位数据
                    state["next"] = idx + 1
                    cond.notify_all()
                global_idx = first_block + idx
                block_start = global_idx * B
                out_start = max(start, block_start)
                out_end = min(end, block_start + len(data) - 1)
                if out_end < out_start:
                    break
                wfile.write(data[out_start - block_start:out_end - block_start + 1])
                wfile.flush()
                self._cache_drop(it, global_idx)
        except Exception:
            pass
        finally:
            with cond:
                if state["next"] >= nblocks:
                    state["stop"] = True
                else:
                    # 播放器断开不等于任务作废：在原地继续补齐当前有界预读窗口，
                    # 供下一次 Range 直接命中；新请求/拖动会由上面的 previous.stop 取消。
                    state["client_gone"] = True
                cond.notify_all()

    # ---------- 请求处理 ----------
    def _handle(self, handler):
        try:
            path = handler.path.split("?")[0].strip("/")
            parts = path.split("/")
            if len(parts) != 2 or parts[0] not in ("s", "probe"):
                handler.send_response(404)
                handler.send_header("Content-Length", "0")
                handler.end_headers()
                return
            mode, sid = parts
            with self._lock:
                it = self._items.get(sid)
            if not it:
                handler.send_response(404)
                handler.send_header("Content-Length", "0")
                handler.end_headers()
                return
            if mode == "probe":      # 连通性自检（只拉 256B，验证上游+代理都通；大了白等起播）
                body = self._fetch_range(it, 0, 255)
                handler.send_response(200 if body else 502)
                handler.send_header("Content-Type", "application/octet-stream")
                handler.send_header("Content-Length", str(len(body)))
                handler.end_headers()
                if body:
                    handler.wfile.write(body)
                return
            self._sniff(it)      # 真实格式 + PNG 伪装头偏移（扩展名不可信）
            total = self._total_size(it) - int(it.get("shift") or 0)
            if total <= 0:
                handler.send_response(502)
                handler.send_header("Content-Length", "0")
                handler.end_headers()
                return
            start, end = self._parse_range(handler.headers.get("Range"), total)
            length = end - start + 1
            has_range = bool(handler.headers.get("Range"))
            handler.send_response(206 if has_range else 200)
            handler.send_header("Content-Type", it.get("ctype") or self._ext_mime(it.get("url") or ""))
            handler.send_header("Accept-Ranges", "bytes")
            handler.send_header("Content-Length", str(length))
            if has_range:
                handler.send_header("Content-Range", "bytes %d-%d/%d" % (start, end, total))
            handler.end_headers()
            self._pump(it, handler.wfile, start, end)
        except Exception:
            try:
                handler.send_response(500)
                handler.send_header("Content-Length", "0")
                handler.end_headers()
            except Exception:
                pass


class PanQuark:
    API = "https://drive-pc.quark.cn/1/clouddrive"
    RE = re.compile(r"https?://pan\.quark\.cn/s/([0-9a-zA-Z]+)(?:\?pwd=(\w+))?")

    def __init__(self):
        self._tok = {}

    def _hdr(self):
        return {"Referer": "https://pan.quark.cn", "User-Agent": PAN_UA}

    def token(self, pid, code=""):
        if pid in self._tok:
            return self._tok[pid]
        txt = _post("%s/share/sharepage/token?__t=%d" % (self.API, int(time.time() * 1000)),
                    {"pwd_id": pid, "passcode": code or ""}, self._hdr())
        try:
            st = (json.loads(txt).get("data") or {}).get("stoken", "")
        except Exception:
            st = ""
        if st:
            self._tok[pid] = st
        return st

    def _walk(self, pid, st, pdir, out, depth=0):
        if depth > 12:
            return
        page = 1
        while True:
            url = ("%s/share/sharepage/detail?pr=ucpro&fr=pc&pwd_id=%s&stoken=%s"
                   "&pdir_fid=%s&force=0&_page=%d&_size=50"
                   "&_sort=file_type:asc,file_name:asc"
                   % (self.API, pid, urp.quote(st), pdir, page))
            code, txt = _get(url, timeout=15, headers=self._hdr())
            if code != 200:
                return
            try:
                items = (json.loads(txt).get("data") or {}).get("list") or []
            except Exception:
                return
            if not items:
                return
            for it in items:
                if it.get("dir"):
                    self._walk(pid, st, it.get("fid", "0"), out, depth + 1)
                elif it.get("file") and (it.get("category") in (1, 2)
                                         or str(it.get("file_name", "")).lower().endswith(VIDEO_EXT)):
                    out.append({"name": it.get("file_name", "未命名"),
                                "ref": {"pwd_id": pid, "stoken": st,
                                        "fid": it.get("fid", ""),
                                        "token": it.get("share_fid_token", "")}})
            if len(items) < 50 or page >= 2:
                return
            page += 1

    def files(self, share):
        m = self.RE.search(share or "")
        if not m:
            return {"ok": False, "msg": "非夸克链接"}
        pid, code = m.group(1), m.group(2) or ""
        st = self.token(pid, code)
        if not st:
            return {"ok": False, "msg": "分享失效"}
        out = []
        self._walk(pid, st, "0", out)
        if not out:
            return {"ok": False, "msg": "分享内没有视频"}
        return {"ok": True, "files": out}

    RICH = "https://drive.quark.cn/1/clouddrive/share/sharepage/rich_text/preview"

    def _rich(self, ref):
        h = {"User-Agent": UA, "Accept": "application/json, text/plain, */*",
             "Referer": "https://vt.quark.cn/", "Origin": "https://vt.quark.cn",
             "x-clouddrive-st": "null"}
        q = urp.urlencode({"fid": ref["fid"], "fid_token": ref["token"], "fr": "h5",
                           "pr": "ucpro", "pwd_id": ref["pwd_id"], "stoken": ref["stoken"]})
        code, txt = _get(self.RICH + "?" + q, timeout=8, headers=h)
        if code != 200:
            return ""
        try:
            d = json.loads(txt)
            if d.get("code") != 0:
                return ""
            return (d.get("data") or {}).get("download_url") or ""
        except Exception:
            return ""

    def link(self, ref):
        dl, size = "", 0
        txt = _post("%s/file/download?pr=pc&fr=wechat" % self.API,
                    {"fids": [ref["fid"]], "fids_token": [ref["token"]],
                     "pwd_id": ref["pwd_id"], "stoken": ref["stoken"],
                     "speedup_session": ""})
        try:
            arr = (json.loads(txt).get("data") or [])
            if arr:
                dl = arr[0].get("download_url", "")
                size = int(arr[0].get("size") or 0)
        except Exception:
            dl = ""
        if not dl:
            dl = self._rich(ref)
        if not dl:
            return {"ok": False, "msg": "直链获取失败"}
        return {"ok": True, "url": dl, "size": size,
                "header": {"User-Agent": PAN_UA, "Referer": "https://pan.quark.cn",
                           "Accept-Encoding": "identity"}}


class PanUC:
    API = "https://pc-api.uc.cn/1/clouddrive"
    RE = re.compile(r"https?://drive\.uc\.cn/s/([0-9a-zA-Z]+)(?:\?pwd=(\w+))?")

    def __init__(self):
        self._tok = {}

    def _hdr(self):
        return {"Referer": "https://drive.uc.cn", "User-Agent": PAN_UA}

    def token(self, pid, code=""):
        if pid in self._tok:
            return self._tok[pid]
        txt = _post("%s/share/sharepage/token?__t=%d" % (self.API, int(time.time() * 1000)),
                    {"pwd_id": pid, "passcode": code or ""},
                    {"Referer": "https://drive.uc.cn", "Cookie": ""})
        try:
            st = (json.loads(txt).get("data") or {}).get("stoken", "")
        except Exception:
            st = ""
        if st:
            self._tok[pid] = st
        return st

    def _walk(self, pid, st, pdir, out, depth=0):
        if depth > 12:
            return
        page = 1
        while True:
            url = ("%s/share/sharepage/detail?pr=UCBrowser&fr=pc&pwd_id=%s&stoken=%s"
                   "&pdir_fid=%s&force=0&_page=%d&_size=50"
                   "&_sort=file_type:asc,file_name:asc"
                   % (self.API, pid, urp.quote(st), pdir, page))
            code, txt = _get(url, timeout=15, headers=self._hdr())
            if code != 200:
                return
            try:
                items = (json.loads(txt).get("data") or {}).get("list") or []
            except Exception:
                return
            if not items:
                return
            for it in items:
                if it.get("dir"):
                    self._walk(pid, st, it.get("fid", "0"), out, depth + 1)
                elif it.get("file") and str(it.get("file_name", "")).lower().endswith(VIDEO_EXT):
                    out.append({"name": it.get("file_name", "未命名"),
                                "ref": {"pwd_id": pid, "stoken": st,
                                        "fid": it.get("fid", ""),
                                        "token": it.get("share_fid_token", "")}})
            if len(items) < 50 or page >= 2:
                return
            page += 1

    def files(self, share):
        m = self.RE.search(share or "")
        if not m:
            return {"ok": False, "msg": "非 UC 链接"}
        pid, code = m.group(1), m.group(2) or ""
        st = self.token(pid, code)
        if not st:
            return {"ok": False, "msg": "分享失效"}
        out = []
        self._walk(pid, st, "0", out)
        if not out:
            return {"ok": False, "msg": "分享内没有视频"}
        return {"ok": True, "files": out}

    def link(self, ref):
        txt = _post("%s/file/download?pr=UCBrowser&fr=wechat" % self.API,
                    {"fids": [ref["fid"]], "fids_token": [ref["token"]],
                     "pwd_id": ref["pwd_id"], "stoken": ref["stoken"], "speedup_session": ""},
                    {"User-Agent": PAN_UA, "Referer": "https://drive.uc.cn"})
        try:
            arr = (json.loads(txt).get("data") or [])
            dl = arr[0].get("download_url", "") if arr else ""
            sz = int(arr[0].get("size") or 0) if arr else 0
        except Exception:
            dl, sz = "", 0
        if not dl:
            return {"ok": False, "msg": "直链获取失败"}
        return {"ok": True, "url": dl, "size": sz,
                "header": {"User-Agent": PAN_UA, "Referer": "https://drive.uc.cn/"}}


# ======================================================================
# 网盘直连并发加速层（新增）
# 流程：影盘社搜索 -> 异步交付取分享链接 -> 夸克/UC 取直链 -> 96 线程 Range 代理
# ======================================================================
_RX_NUM = re.compile(r'(\d{1,4})')


def _pan_open_link(yp_id, rounds=5, interval=1.0):
    """影盘社交付是异步的：POST 拿 task_id，再轮询 /deliveries/<id> 等 READY"""
    rid = str(yp_id or '').strip()
    if not rid:
        return ''
    hd = {'User-Agent': PAN_UA, 'Referer': 'https://www.yingpanshe.com/search'}
    data = {}
    for _ in range(3):
        try:
            r = requests.post('%s/resources/%s/delivery' % (YPS, urp.quote(rid, safe='')),
                              headers=hd, timeout=6.0, data=b'')
            data = (r.json() or {}).get('data') or {}
            if data:
                break
        except Exception:
            time.sleep(0.8)
    if not data:
        return ''
    if data.get('status') == 'READY' and data.get('url'):
        return str(data['url']).strip()
    if data.get('status') in ('FAILED', 'EXPIRED'):
        return ''
    did = data.get('id')
    if not did:
        return ''
    for _ in range(rounds):
        time.sleep(interval)
        try:
            r2 = requests.get('%s/deliveries/%s' % (YPS, urp.quote(did, safe='')),
                              headers=hd, timeout=6.0)
            d2 = (r2.json() or {}).get('data') or {}
        except Exception:
            continue
        if d2.get('status') == 'READY' and d2.get('url'):
            return str(d2['url']).strip()
        if d2.get('status') in ('FAILED', 'EXPIRED'):
            return ''
    return ''


def _pan_candidates(kw, nq=2, nu=1):
    """一次流式搜索，夸克/UC 候选并发换分享链接"""
    items = _yps_items(kw, 4, 1)
    if not items:
        return []
    jobs = []
    qs = [x for x in items if str(x.get('provider') or '').lower() == 'quark']
    us = [x for x in items if str(x.get('provider') or '').lower() == 'uc']
    qs.sort(key=lambda x: -_score(kw, str(x.get('note') or '')))
    us.sort(key=lambda x: -_score(kw, str(x.get('note') or '')))
    jobs += [('quark', x) for x in qs[:4]]
    jobs += [('uc', x) for x in us[:2]]
    if not jobs:
        return []
    got = []
    ex = ThreadPoolExecutor(max_workers=6)
    try:
        futs = {ex.submit(_pan_open_link, x.get('id')): (k, x) for k, x in jobs}
        for f in as_completed(futs, timeout=7):
            kind, it = futs[f]
            try:
                link = f.result()
            except Exception:
                link = ''
            if not link:
                continue
            if kind == 'quark' and 'pan.quark.cn/s/' not in link:
                continue
            if kind == 'uc' and 'drive.uc.cn/s/' not in link:
                continue
            got.append({'kind': kind, 'share': link,
                        'note': str(it.get('note') or '')[:50]})
            if len(got) >= max(1, nq + nu):
                break
    except Exception:
        pass
    finally:
        ex.shutdown(wait=False)
    got.sort(key=lambda x: (0 if x['kind'] == 'quark' else 1,
                            -_score(kw, x['note'])))
    return got


_PAN_Q = None
_PAN_U = None
_PAN_CACHE = {}
_PAN_LOCK = threading.RLock()


def _pan_engine(kind):
    global _PAN_Q, _PAN_U
    if kind == 'uc':
        if _PAN_U is None:
            _PAN_U = PanUC()
        return _PAN_U
    if _PAN_Q is None:
        _PAN_Q = PanQuark()
    return _PAN_Q


def _pan_sort_files(files):
    def key(f):
        m = _RX_NUM.search(str(f.get('name') or ''))
        return (int(m.group(1)) if m else 99999, str(f.get('name') or ''))
    return sorted(files, key=key)


def _pan_find(title, cap=2):
    """按片名找网盘，返回 [{kind,share,eps}]，结果缓存 30 分钟"""
    name = str(title or '').strip()
    if not name:
        return []
    now = time.time()
    with _PAN_LOCK:
        hit = _PAN_CACHE.get(name)
        if hit and now - hit[0] < 1800:
            return hit[1]

    short = _clean_title(name)
    kws = [name] if short == name else [name, short]
    cands = []
    t0 = time.time()
    for kw in kws:
        if not kw or time.time() - t0 > 6:
            break
        cands = _pan_candidates(kw, 2, 1)
        if cands:
            break

    def build(c):
        eng = _pan_engine(c['kind'])
        r = eng.files(c['share'])
        if not r.get('ok'):
            return None
        files = [f for f in (r.get('files') or []) if _pan_is_video(f.get('name'))] \
            or (r.get('files') or [])
        if not files:
            return None
        files = _pan_sort_files(files)
        eps = []
        b64share = _b64e(c['share'])
        for i, f in enumerate(files[:400]):
            nm = str(f.get('name') or '')
            if '.' in nm:
                nm = nm.rsplit('.', 1)[0]
            nm = nm.strip()[:20]
            disp = nm or ('第%02d集' % (i + 1))
            if len(files) > 1 and not nm.startswith('第'):
                disp = '第%02d集' % (i + 1)
            eps.append('%s$pan|%s|%d' % (disp, b64share, i))
        return {'kind': c['kind'], 'note': c['note'], 'eps': eps,
                'share': c['share']}

    parsed = []
    ex = ThreadPoolExecutor(max_workers=5)
    try:
        futs = [ex.submit(build, c) for c in cands[:4]]
        for f in as_completed(futs, timeout=9):
            try:
                x = f.result()
            except Exception:
                x = None
            if not x:
                continue
            parsed.append(x)
            if len(parsed) >= cap:
                break
    except Exception:
        pass
    finally:
        ex.shutdown(wait=False)

    with _PAN_LOCK:
        if len(_PAN_CACHE) > 200:
            _PAN_CACHE.clear()
        _PAN_CACHE[name] = (time.time(), parsed)
    return parsed


_RX_PAN_EP = re.compile(r'^pan\|[^|]*\|\d+$')


def _pan_play(flag, pid):
    p = str(pid or '').split('|')
    if len(p) < 3:
        return {'parse': 0, 'playUrl': '', 'url': '', 'header': {},
                'msg': '网盘参数错误'}
    try:
        share = _b64d(p[1])
        idx = int(p[2])
    except Exception:
        return {'parse': 0, 'playUrl': '', 'url': '', 'header': {},
                'msg': '网盘参数错误'}
    kind = 'uc' if 'drive.uc.cn' in share else 'quark'
    eng = _pan_engine(kind)
    ck = 'f|' + share
    with _PAN_LOCK:
        hit = _PAN_CACHE.get(ck)
    if hit and time.time() - hit[0] < 300:
        r = hit[1]
    else:
        r = eng.files(share)
        if r.get('ok'):
            with _PAN_LOCK:
                _PAN_CACHE[ck] = (time.time(), r)
    if not r.get('ok'):
        return {'parse': 0, 'playUrl': '', 'url': '', 'header': {},
                'msg': r.get('msg') or '网盘列目录失败'}
    files = [f for f in (r.get('files') or []) if _pan_is_video(f.get('name'))] \
        or (r.get('files') or [])
    files = _pan_sort_files(files)
    if idx < 0 or idx >= len(files):
        return {'parse': 0, 'playUrl': '', 'url': '', 'header': {},
                'msg': '集数超出范围'}
    got = eng.link(files[idx]['ref'])
    if not got.get('ok'):
        return {'parse': 0, 'playUrl': '', 'url': '', 'header': {},
                'msg': got.get('msg') or '取直链失败'}
    ref = files[idx]['ref']

    def _refresh():
        g = eng.link(ref)
        return (g.get('url') or '', g.get('header') or {}) if g.get('ok') else ('', {})

    try:
        acc = ACCEL.register(got['url'], got.get('header'),
                             got.get('size') or 0, refresh=_refresh)
    except Exception:
        acc = ''
    if acc:
        return {'parse': 0, 'playUrl': '', 'url': acc, 'header': {}, 'msg': ''}
    return {'parse': 0, 'playUrl': '', 'url': got['url'],
            'header': got.get('header') or {}, 'msg': ''}


ACCEL = Accel.instance()


def _pan_is_video(name):
    return str(name or '').lower().endswith(VIDEO_EXT)


# ---------------- 接到 Spider 上 ----------------
_ORIG_DETAIL = Spider.detailContent
_ORIG_PLAYER = Spider.playerContent


def _detail_with_pan(self, ids):
    res = _ORIG_DETAIL(self, ids)
    try:
        for row in (res.get('list') or []):
            name = str(row.get('vod_name') or '')
            vid = str(row.get('vod_id') or '')
            if not name or vid.startswith('__lv'):
                continue
            parsed = _pan_find(name)
            if not parsed:
                continue
            froms = [x for x in str(row.get('vod_play_from') or '').split('$$$') if x]
            urls = [x for x in str(row.get('vod_play_url') or '').split('$$$') if x]
            new_from, new_url = [], []
            qn = un = 0
            for item in parsed:
                if item['kind'] == 'quark':
                    qn += 1
                    label = '臻享4K·直连' if qn == 1 else '臻享4K·直连%d' % qn
                else:
                    un += 1
                    label = '杜比4K·直连' if un == 1 else '杜比4K·直连%d' % un
                new_from.append(label)
                new_url.append('#'.join(item['eps']))
            row['vod_play_from'] = '$$$'.join(new_from + froms)
            row['vod_play_url'] = '$$$'.join(new_url + urls)
            note = str(row.get('vod_remarks') or '').strip()
            row['vod_remarks'] = ('%s · 网盘%d条' % (note, len(new_from))) if note else ('网盘%d条' % len(new_from))
    except Exception:
        pass
    return res


def _player_with_pan(self, flag, vid, *args):
    s = str(vid or '')
    if s.startswith('pan|'):
        return _pan_play(flag, s)
    return _ORIG_PLAYER(self, flag, vid, *args)


Spider.detailContent = _detail_with_pan
Spider.playerContent = _player_with_pan

# ---------------------------------------------------------------------------
# TVBox / 影视仓 兼容层
# 同时提供 class Spider 与模块级入口函数，两种加载方式都能识别
# ---------------------------------------------------------------------------
_INSTANCE = None


def _instance(extend=None):
    global _INSTANCE
    if _INSTANCE is None:
        _INSTANCE = Spider()
        _INSTANCE.init('' if extend is None else extend)
    return _INSTANCE


def init(extend=''):
    return _instance(extend)


def getName():
    return _instance().getName()


def getDependence():
    return _instance().getDependence()


def homeContent(filter=False):
    return _instance().homeContent(filter)


def homeVideoContent():
    return _instance().homeVideoContent()


def categoryContent(tid, pg, filter=False, extend=None):
    return _instance().categoryContent(tid, pg, filter, extend)


def detailContent(ids):
    return _instance().detailContent(ids)


def searchContent(key, quick=False, pg='1'):
    return _instance().searchContent(key, quick, pg)


def playerContent(flag, id, vipFlags=None):
    return _instance().playerContent(flag, id, vipFlags)


def isVideoFormat(url):
    return _instance().isVideoFormat(url)


def manualVideoCheck():
    return _instance().manualVideoCheck()


def action(action):
    return _instance().action(action)


def liveContent(url):
    return _instance().liveContent(url)


def localProxy(param):
    return _instance().localProxy(param)


def destroy():
    return _instance().destroy()
