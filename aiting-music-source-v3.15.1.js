/*!
 * @name         爱听音乐源
 * @description  爱听音乐 App 专用自定义源 | 汽水 / 番茄 / 网易 / 酷狗 / QQ / 酷我 / 咪咕
 * @version      v3.15.1
 * @author       春花秋月
 * @homepage     https://zddyr.top/
 * @see          http://gc.kxwa.top/
 * @lastUpdate   2026-12-13
 * @update       修复旧域名被注册局封禁导致的全平台取链失败：后端切换到 yy.kxwa.top（备用 zrcdy.dpdns.org）；第三方接口不再依赖本站令牌
 * @license      仅供学习交流，请支持正版
 */

const { EVENT_NAMES, request, on, send, env } = globalThis.lx;

// ==================== 用户配置区域 ====================
const KW_DECRYPT_PROXY = {
    url: '',
    allowEncryptedLossless: false,
    urlParamName: 'url',
    ekeyParamName: 'ekey',
};

const CHKSZ_CONFIG = {
    apikey: '',
    enableNetease: true,
    enableQQ: true,
};

// 卡密（可选）：填了就能用 QQ 等「仅认证用户」音源，不填只能走基础音源
const LICENSE_CONFIG = {
    code: '',
};
// ====================================================

const URL_CONFIG = {
    domains: {
        primary: 'yy.kxwa.top',        // 主 API（zddyr.top 已被注册局封禁，统一走新域名）
        backup:  'zrcdy.dpdns.org',    // 备用 API（主域名不可用时自动回退）
        gdStudio: 'music-api.gdstudio.xyz',
        chkszNew: 'api.chksz.com'
    },
    paths: {
        backend: '/lx/api/',
        version: '/lx/versionh2.php',
        update: '/lx/vers.php',
        ip: '/ip.php',
        gdApi: '/api.php',
        chkszNetease: '/api/163_music',
        chkszQQ: '/api/qq_music'
    },
    gdParams: 'use_xbridge3=true&loader_name=forest&need_sec_link=1&sec_link_scene=im&theme=light'
};

const buildUrl = (domainKey, pathKey, extraQuery = '') => {
    const domain = URL_CONFIG.domains[domainKey];
    const path = URL_CONFIG.paths[pathKey];
    if (!domain || !path) throw new Error(`URL配置错误: ${domainKey} / ${pathKey}`);
    let url = `https://${domain}${path}`;
    if (extraQuery) {
        if (extraQuery.startsWith('&') && !path.includes('?')) {
            url += '?' + extraQuery.substring(1);
        } else {
            url += extraQuery;
        }
    }
    return url;
};

// 主域名在部分地区会被 DNS 污染/拦截：网络失败或 5xx 时自动切到备用域名重试一次。
// 只作用于主 API 域名的请求，第三方接口（GD / ChkSz）不受影响。
const PRIMARY_HOST = URL_CONFIG.domains.primary;
const BACKUP_HOST = URL_CONFIG.domains.backup;
const requestWithFallback = (url, options, callback) => {
    const backupUrl = url.includes(PRIMARY_HOST) ? url.replace(PRIMARY_HOST, BACKUP_HOST) : null;
    if (!backupUrl || backupUrl === url) return request(url, options, callback);
    request(url, options, (err, resp) => {
        const failed = !!err || !resp ||
            (typeof resp.statusCode === 'number' && resp.statusCode >= 500);
        if (!failed) return callback(err, resp);
        request(backupUrl, options, callback);
    });
};

const SCRIPT_VERSION = 'v3.15.1';
const SCRIPT_NAME = 'AitingMusicSource';
const SOURCE_MAP = { tx: 'qq', mg: 'migu', kw: 'kw', kg: 'kg', qs: 'qs', fq: 'qs' };
const PLATFORM_NAMES = { wy: '网易云音乐', tx: 'QQ音乐', kw: '酷我音乐', kg: '酷狗音乐', mg: '咪咕音乐', qs: '汽水音乐', fq: '番茄音乐' };
const MUSIC_QUALITIES = {
    wy: ['128k','320k','flac','hires','atmos','master'],
    tx: ['128k','192k','320k','flac','hires','atmos','atmos_plus','master'],
    // 上游没有真母带：master / hires 与 flac 拿到的是同一个文件（16bit/44.1kHz），
    // 有全景声资源的曲子还会给 4 声道有损 Ogg，兼容性反而更差。最高只留无损。
    kw: ['128k','320k','flac'],
    kg: ['128k','320k','flac','hires','atmos','master'],
    mg: ['128k','320k','flac'],
    qs: ['128k','320k','flac','spatial','hires'],
    fq: ['128k','320k','flac']
};

const CHKSZ_NETEASE_LEVEL_MAP = {
    '128k': 'standard', '320k': 'exhigh', 'flac': 'lossless',
    'hires': 'hires', 'atmos': 'jymaster', 'master': 'jymaster'
};

const CHKSZ_QQ_SIZE_MAP = {
    '128k': '128k', '192k': '320k', '320k': '320k',
    'flac': 'flac', 'hires': 'hires',
    'atmos': 'master', 'atmos_plus': 'master', 'master': 'master'
};

const GD_BR_MAP = { '128k':'128', '320k':'320', 'flac':'740', 'hires':'999' };
const GD_SUPPORTED_QUALITIES = new Set(['128k','320k','flac','hires']);

const TOKEN_TTL = 4 * 60 * 1000;   // 服务端有效期 5 分钟，本地提前 1 分钟换新，避开边界过期

let userIp = null;
let userToken = '';
let tokenTimestamp = 0;
let clientHeader = '';
let deviceId = '';
let availablePlatforms = [];
let backendAggBlocked = false;
const extraCache = new Map();

// -------------------- 工具函数 --------------------
function isBuffer(obj) {
    return obj && typeof obj === 'object' &&
        ((typeof Buffer !== 'undefined' && Buffer.isBuffer(obj)) ||
        (typeof obj.constructor === 'function' && obj.constructor.name === 'Buffer'));
}

function safeParseBody(body) {
    if (typeof body === 'string') {
        const trimmed = body.trim();
        if (/^[{["]/.test(trimmed)) { try { return JSON.parse(trimmed); } catch (e) {} }
        return body;
    }
    if (typeof body === 'object' && body !== null) {
        try { if (typeof body.toString === 'function' && body.toString() !== '[object Object]') body = body.toString('utf-8'); } catch (e) {}
        if (typeof body === 'object' && !isBuffer(body)) return body;
    }
    try {
        if (isBuffer(body)) {
            if (globalThis.lx?.utils?.buffer?.bufToString) body = globalThis.lx.utils.buffer.bufToString(body, 'utf-8');
            else if (typeof Buffer !== 'undefined') body = Buffer.from(body).toString('utf-8');
            else body = String(body);
        }
    } catch (e) {}
    if (typeof body === 'string') {
        const trimmed = body.trim();
        if (/^[{["]/.test(trimmed)) { try { return JSON.parse(trimmed); } catch (e) {} }
    }
    return body;
}

function safeBase64Encode(str) {
    try {
        if (globalThis.lx?.utils?.buffer?.from) {
            const buf = globalThis.lx.utils.buffer.from(str, 'utf-8');
            return globalThis.lx.utils.buffer.bufToString(buf, 'base64');
        }
        if (typeof Buffer !== 'undefined') return Buffer.from(str, 'utf-8').toString('base64');
        return btoa(unescape(encodeURIComponent(str)));
    } catch (e) {
        return str;
    }
}

function simpleGetQueryParam(url, key) {
    if (typeof url !== 'string' || !url) return null;
    const qIdx = url.indexOf('?');
    if (qIdx < 0) return null;
    let query = url.substring(qIdx + 1);
    const hashIdx = query.indexOf('#');
    if (hashIdx >= 0) query = query.substring(0, hashIdx);
    const pairs = query.split('&');
    for (const p of pairs) {
        const eq = p.indexOf('=');
        if (eq < 0) continue;
        if (p.substring(0, eq) === key) {
            try { return decodeURIComponent(p.substring(eq + 1)); } catch (e) { return p.substring(eq + 1); }
        }
    }
    return null;
}

function generateDeviceId() {
    return 'lx-online-' + Math.random().toString(36).substring(2, 8) + Date.now().toString(36).slice(-4);
}

function buildClientHeader() {
    let deviceType = 'unknown';
    try {
        const p = (env?.platform || '').toLowerCase();
        if (p.includes('android')) deviceType = 'Android';
        else if (p.includes('ios')) deviceType = 'iOS';
        else if (p.includes('win')) deviceType = 'Windows';
        else if (p.includes('mac')) deviceType = 'macOS';
        else if (p.includes('linux')) deviceType = 'Linux';
    } catch (e) {}
    return `${SCRIPT_NAME}/${SCRIPT_VERSION} (${deviceType})`;
}

// 令牌只能由服务器签发（/lx/api/token.php）。
// 以前是本地拼一段 base64 就当令牌，服务端从 2026-11 起不再承认这种自签令牌，
// 必须拿服务器用私有密钥签出的 xh3. 令牌，否则一律 403。
let tokenPromise = null;

function fetchServerToken() {
    if (!deviceId) deviceId = generateDeviceId();
    const url = `${buildUrl('primary', 'backend')}token.php?device_id=${encodeURIComponent(deviceId)}`;
    return new Promise((resolve) => {
        requestWithFallback(url, {
            method: 'GET',
            timeout: 6000,
            headers: { 'User-Agent': 'lx-music', 'X-Client': clientHeader || 'LX-Music-Mobile' }
        }, (err, resp) => {
            if (err) return resolve('');
            try {
                const b = safeParseBody(resp.body);
                const tk = b && b.data && b.data.token;
                resolve(typeof tk === 'string' ? tk : '');
            } catch (e) { resolve(''); }
        });
    });
}

async function ensureTokenFresh(force = false) {
    if (!force && userToken && (Date.now() - tokenTimestamp) <= TOKEN_TTL) return;
    if (!tokenPromise) tokenPromise = fetchServerToken();
    let tk = '';
    try { tk = await tokenPromise; } catch (e) { tk = ''; }
    tokenPromise = null;
    if (tk) {
        userToken = tk;
        tokenTimestamp = Date.now();
    }
}

// 服务端判定令牌不可用（过期 / 换网导致 IP 不符 / 非服务器签发）时刷新一次重试
function needRefreshToken(resp) {
    const a = resp && resp.body && resp.body.auth;
    if (!a) return false;
    if (a.tk_mismatch === true) return true;
    if (a.device_id === 'untrusted-token' || a.tk_error) return true;
    return false;
}

// 所有请求都必须带服务器签发的令牌。
// 拿不到令牌就不发请求 —— 没有令牌的请求服务端一律按未授权处理，
// 与其发出去被拒，不如把原因直接抛给上层。
// noAuth: true 用于第三方接口（chksz / GD），它们不校验本站令牌，
// 这样即使令牌服务临时不可用，第三方链路仍可取链。
const httpFetch = async (url, options = {}, retried = false) => {
    const { noAuth, ...reqOptions } = options;
    if (!noAuth) {
        await ensureTokenFresh();
        if (!userToken) throw new Error('获取服务器令牌失败，请检查网络后重试');
    }
    const headers = { ...(reqOptions.headers || {}) };
    if (!noAuth) {
        headers['X-Token'] = userToken;
        if (clientHeader) headers['X-Client'] = clientHeader;
        const code = (LICENSE_CONFIG.code || '').trim();
        if (code) headers['X-License'] = code;
    }
    if (!headers['User-Agent']) headers['User-Agent'] = 'lx-music';
    const out = await new Promise((resolve, reject) => {
        requestWithFallback(url, { ...reqOptions, headers }, (err, resp) => {
            if (err) return reject(err);
            resolve({ body: safeParseBody(resp.body), statusCode: resp.statusCode, headers: resp.headers || {} });
        });
    });
    if (!retried && needRefreshToken(out)) {
        userToken = '';
        tokenTimestamp = 0;
        tokenPromise = null;
        await ensureTokenFresh(true);
        return httpFetch(url, options, true);
    }
    return out;
};

function mapQuality(target, avail) {
    const pm = {
        '臻品母带': 'jymaster', '臻品音质2.0': 'sky', '臻品音质AI': 'jyeffect',
        '臻品音质': 'jyeffect', 'Hires 无损24-Bit': 'hires', 'Hi-Res': 'hires',
        'FLAC': 'flac', '320k': '320k', '192k': '192k', '128k': '128k',
        '空间音频': 'spatial', 'Spatial': 'spatial'
    };
    if (avail.includes(target)) return target;
    const m = pm[target]; if (m && avail.includes(m)) return m;
    const order = ['jymaster', 'sky', 'jyeffect', 'hires', 'flac24bit', 'spatial', 'master', 'flac', '320k', '192k', '128k'];
    for (const q of order) if (avail.includes(q)) return q;
    return avail[0] || '128k';
}

// -------------------- 酷我加密链接处理 --------------------
function processKwEncryptedUrl(data, source) {
    if (source !== 'kw' || !KW_DECRYPT_PROXY.allowEncryptedLossless) {
        return data?.url || '';
    }
    let ekey = null;
    if (data?.ekey) {
        ekey = typeof data.ekey === 'string' ? data.ekey.trim() : String(data.ekey).trim();
    }
    if (!ekey && data?.url && typeof data.url === 'string') {
        ekey = simpleGetQueryParam(data.url, 'ekey');
    }
    if (!ekey || !KW_DECRYPT_PROXY.url) {
        return data?.url || '';
    }
    const rawUrl = typeof data.url === 'string' ? data.url : String(data.url);
    try {
        return `${KW_DECRYPT_PROXY.url}?${KW_DECRYPT_PROXY.urlParamName}=${encodeURIComponent(rawUrl)}&${KW_DECRYPT_PROXY.ekeyParamName}=${encodeURIComponent(ekey)}`;
    } catch (e) {
        return rawUrl;
    }
}

// -------------------- 网络接口 --------------------
async function fetchIp() {
    try {
        const r = await httpFetch(buildUrl('primary', 'ip'), { timeout: 3000 });
        if (r.body?.ip) {
            userIp = r.body.ip;
        }
    } catch (e) {}
}

async function getWyChkszUrl(id, quality) {
    const level = CHKSZ_NETEASE_LEVEL_MAP[quality];
    if (!level) throw new Error('chksz不支持该品质');
    const url = `https://${URL_CONFIG.domains.chkszNew}${URL_CONFIG.paths.chkszNetease}?id=${id}&level=${level}&apikey=${encodeURIComponent(CHKSZ_CONFIG.apikey)}`;
    const resp = await httpFetch(url, { headers: { 'User-Agent': 'LX-Music-Mobile' }, timeout: 6000, noAuth: true });
    if (resp.statusCode !== 200 || resp.body.code !== 200 || !resp.body.data?.url) {
        throw new Error(`chksz网易失败(${resp.statusCode}): ${resp.body?.msg || '未返回url'}`);
    }
    return { url: resp.body.data.url, lyric: null, cover: resp.body.data.picUrl || null };
}

async function getTxChkszUrl(musicInfo, quality) {
    const size = CHKSZ_QQ_SIZE_MAP[quality];
    if (!size) throw new Error('chksz不支持该品质');
    const mid = musicInfo.songmid || musicInfo.id;
    if (!mid) throw new Error('缺少QQ mid');
    const url = `https://${URL_CONFIG.domains.chkszNew}${URL_CONFIG.paths.chkszQQ}?mid=${mid}&size=${size}&type=json&apikey=${encodeURIComponent(CHKSZ_CONFIG.apikey)}`;
    const resp = await httpFetch(url, { headers: { 'User-Agent': 'LX-Music-Mobile' }, timeout: 6000, noAuth: true });
    if (resp.statusCode !== 200 || resp.body.code !== 200 || !resp.body.url) {
        throw new Error(`chksz QQ失败(${resp.statusCode}): ${resp.body?.msg || '未返回url'}`);
    }
    return { url: resp.body.url, lyric: resp.body.lrc || null, cover: resp.body.cover || null };
}

// vkeys（与墨澜音源 2.3.8 同源的 QQ 直链后端）：免 key。
// 注意：付费曲目只会下发 2 分钟试听，调用方必须把试听识别出来并继续走跨平台兜底。
const VKEYS_QQ_QUALITY = {
    '128k': '6', '192k': '6', '320k': '8',
    'flac': '9', 'hires': '9', 'atmos': '9', 'atmos_plus': '9', 'master': '9'
};
const VKEYS_MID_CACHE = new Map();

// vkeys 对同一 IP 有频率限制，遇到 503 短暂等待后重试一次
async function vkeysGetJson(url) {
    const options = { method: 'GET', timeout: 8000, headers: { 'User-Agent': 'Mozilla/5.0' } };
    let resp = await getJson(url, options);
    const code = resp.body && resp.body.code;
    if (resp.statusCode === 503 || code === 503) {
        await new Promise(resolve => setTimeout(resolve, 400));
        resp = await getJson(url, options);
    }
    return resp;
}

async function vkeysSearchTxMid(name, singer) {
    const key = `${name}|${singer}`;
    const cached = VKEYS_MID_CACHE.get(key);
    if (cached && Date.now() - cached.ts < 30 * 60 * 1000) return cached.mid;
    const url = `https://api.vkeys.cn/v2/music/tencent?word=${encodeURIComponent(`${name} ${singer || ''}`.trim())}&page=1&num=5`;
    const resp = await vkeysGetJson(url);
    const list = (resp.body && Array.isArray(resp.body.data)) ? resp.body.data : [];
    const targetName = normSongName(name);
    const targetSinger = normSongName(String(singer || '').split(/[&,，、/]/)[0]);
    let mid = '';
    for (const item of list) {
        if (!item || !item.mid) continue;
        if (normSongName(item.song) !== targetName) continue;
        const artist = normSongName(item.singer);
        if (targetSinger && artist && !artist.includes(targetSinger) && !targetSinger.includes(artist)) continue;
        mid = String(item.mid);
        break;
    }
    VKEYS_MID_CACHE.set(key, { mid, ts: Date.now() });
    return mid;
}

async function getTxVkeysUrl(musicInfo, quality) {
    let mid = String(musicInfo.songmid || musicInfo.mid || '').trim();
    // 数字 id 不是 songmid，vkeys 需要 10 位以上字母数字 mid，用歌名+歌手反查
    if (!/^[0-9A-Za-z]{10,}$/.test(mid) || /^\d+$/.test(mid)) {
        mid = await vkeysSearchTxMid(musicInfo.name || '', musicInfo.singer || '');
    }
    if (!mid) throw new Error('未找到 QQ songmid');
    const q = VKEYS_QQ_QUALITY[quality] || '8';
    const url = `https://api.vkeys.cn/v2/music/tencent/geturl?mid=${encodeURIComponent(mid)}&quality=${q}`;
    const resp = await vkeysGetJson(url);
    const body = resp.body || {};
    const item = body.data || {};
    if (body.code !== 200 || !item.url) throw new Error(`vkeys 未返回链接(${resp.statusCode}/${body.code || '-'})`);
    // “音乐试听”或体积异常小都按试听处理，避免整首被截成两分钟
    const sizeMb = parseFloat(String(item.size || '').replace(/[^\d.]/g, '')) || 0;
    const isTrial = /试听/.test(String(item.quality || '')) || (sizeMb > 0 && sizeMb < 1.5);
    return { url: item.url, lyric: null, cover: item.cover || null, trial: isTrial };
}

async function getWyGDUrl(id, q) {
    const br = GD_BR_MAP[q] || '320';
    const url = buildUrl('gdStudio', 'gdApi', `&${URL_CONFIG.gdParams}&types=url&source=netease&id=${id}&br=${br}`);
    let resp = await httpFetch(url, { headers: { 'User-Agent': 'LX-Music-Mobile' }, timeout: 6000, noAuth: true });
    if (q === 'hires' && (resp.statusCode !== 200 || !resp.body.url)) {
        const fallbackUrl = buildUrl('gdStudio', 'gdApi', `&${URL_CONFIG.gdParams}&types=url&source=netease&id=${id}&br=740`);
        resp = await httpFetch(fallbackUrl, { headers: { 'User-Agent': 'LX-Music-Mobile' }, timeout: 6000, noAuth: true });
    }
    if (resp.statusCode !== 200 || !resp.body.url) {
        throw new Error(`GD接口状态${resp.statusCode}，未返回音频`);
    }
    return { url: resp.body.url, lyric: null, cover: null };
}

// 自建后端接口（通用）
async function getUrlFromBackend(source, musicInfo, quality) {
    const backendSource = SOURCE_MAP[source] || source;
    const baseUrl = buildUrl('primary', 'backend');
    const params = {};
    if (backendSource === 'kg') {
        const types = musicInfo._types || {};
        params.source = 'kg';
        params.quality = quality || '';
        params.songmid = musicInfo.songmid || musicInfo.id || '';
        params.albumId = musicInfo.albumId || '';
        params.mainHash = musicInfo.hash || '';
        if (types[quality]?.hash) params.hash = types[quality].hash;
    } else {
        params.source = backendSource;
        params.name = musicInfo.name || '';
        params.singer = musicInfo.singer || '';
        params.songmid = musicInfo.songmid || musicInfo.id || '';
        params.interval = musicInfo.interval || '';
        params.albumName = musicInfo.albumName || musicInfo.album || '';
        params.quality = quality || '';
    }
    const query = Object.keys(params).map(k => `${encodeURIComponent(k)}=${encodeURIComponent(params[k])}`).join('&');
    const url = `${baseUrl}?${query}`;
    const resp = await httpFetch(url, { method: 'GET', timeout: 6000 });

    if (resp.statusCode === 403) {
        backendAggBlocked = true;
        throw new Error('后端聚合接口返回403，已屏蔽');
    }

    if (resp.statusCode !== 200) throw new Error(`后端接口状态${resp.statusCode}`);

    const data = resp.body;
    if (data.code !== 200) throw new Error(data.msg || '后端无可用链接');

    // 汽水音乐专用分支 —— 抖音加密流
    if (backendSource === 'qs') {
        const d = data.data || {};
        let streamUrl = d.url || '';

        if (streamUrl && d.key && !/[?&]key=/.test(streamUrl)) {
            streamUrl += (streamUrl.includes('?') ? '&' : '?') + 'key=' + encodeURIComponent(d.key);
        }

        if (!streamUrl) streamUrl = d.source_url || '';
        if (!streamUrl) throw new Error('汽水后端未返回流媒体链接');

        return {
            url: streamUrl,
            lyric: d.lyric || d.lrc || null,
            cover: d.cover || d.picture || d.album_pic || null,
        };
    }

    if (!data.url) throw new Error(data.msg || '后端无可用链接');
    const finalUrl = processKwEncryptedUrl(data, backendSource);
    return { url: finalUrl, lyric: data.lrc || null, cover: data.picture || null };
}

// -------------------- 汽水音乐搜索 / 热门（官方 Web 端匿名接口） --------------------
// 直连 api.qishui.com 的公开接口，不需要登录、不需要签名、不需要本站令牌，
// 因此单独用一个不经过 httpFetch / ensureTokenFresh 的轻量请求封装。
const QS_WEB_QUERY = 'aid=386088&device_platform=web&channel=pc_web';

function getJson(url, options) {
    return new Promise((resolve, reject) => {
        request(url, options || {}, (err, resp) => {
            if (err) return reject(err);
            resolve({
                body: safeParseBody(resp.body),
                statusCode: resp.statusCode,
                headers: resp.headers || {}
            });
        });
    });
}

async function qsFetchJson(path, extraQuery, options) {
    const url = 'https://api.qishui.com' + path
        + (path.includes('?') ? '&' : '?') + QS_WEB_QUERY
        + (extraQuery ? '&' + extraQuery : '');
    const resp = await getJson(url, Object.assign({
        method: 'GET',
        timeout: 10000,
        headers: { 'User-Agent': 'Mozilla/5.0' }
    }, options || {}));
    if (resp.statusCode !== 200 || !resp.body) {
        throw new Error('汽水接口请求失败(' + (resp.statusCode || 0) + ')');
    }
    return resp.body;
}

function qsCover(cover) {
    if (!cover || typeof cover !== 'object') return '';
    const urls = cover.urls;
    if (!Array.isArray(urls) || !urls.length || !cover.uri) return '';
    return urls[0] + cover.uri + '~' + (cover.template_prefix || 'tplv-b829550vbb') + '-crop-center:500:500.jpg';
}

// 把汽水 track 对象统一转成上层可播放的搜索结果。
// interval 用毫秒字符串，与 getUrlFromBackend 的 qs 分支入参保持一致；
// songmid / name / singer / albumName 是后端取整曲流必需的字段。
function mapQishuiTrack(track) {
    if (!track || !track.id) return null;
    const artists = Array.isArray(track.artists) ? track.artists : [];
    const singer = artists.map(a => (a && a.name) || '').filter(Boolean).join('、');
    const album = track.album || {};
    return {
        songmid: String(track.id),
        name: track.name || '',
        singer,
        albumName: album.name || '',
        interval: track.duration ? String(track.duration) : '',
        img: qsCover(album.url_cover || track.url_cover),
        qualityMap: { flac: ['flac'], '320k': ['320k'], '128k': ['128k'] }
    };
}

function qsTrackFromItem(item) {
    const entity = (item && item.entity) || {};
    return ((entity.track_wrapper && entity.track_wrapper.track) || entity.track || null);
}

async function searchQishui(name, page, fast) {
    const q = (name || '').trim();
    if (!q) return { list: [], total: 0, hasMore: false };
    const searchId = Date.now().toString(36) + Math.random().toString(36).slice(2);
    const data = await qsFetchJson('/luna/pc/search/all',
        'q=' + encodeURIComponent(q)
        + '&cursor=0&search_id=' + encodeURIComponent(searchId)
        + '&search_method=input');

    // 官方匿名接口的 tracks 分组固定只给 4~5 首，且游标翻页无效。
    // 因此再按搜索到的歌单 / 歌手 / 专辑补全曲目，把单次结果扩到足够规模。
    const playlistIds = [];
    const artistIds = [];
    const albumIds = [];
    const seen = new Set();
    const list = [];
    const add = (track) => {
        if (list.length >= 100) return;
        const song = mapQishuiTrack(track);
        if (!song || !song.songmid || seen.has(song.songmid)) return;
        seen.add(song.songmid);
        list.push(song);
    };

    // 官方返回根级 result_groups，group.data[] 的 item.entity 里可能有 track / playlist / artist / album。
    const groups = data.result_groups || [];
    for (const group of groups) {
        const items = (group && group.data) || [];
        for (const item of items) {
            const entity = (item && item.entity) || {};
            if (entity.track) add(entity.track);
            if (entity.playlist && entity.playlist.id) playlistIds.push(String(entity.playlist.id));
            if (entity.artist && entity.artist.id) artistIds.push(String(entity.artist.id));
            if (entity.album && entity.album.id) albumIds.push(String(entity.album.id));
        }
    }

    // 播放匹配只需要少量候选，跳过歌单/歌手/专辑补全，直接把官方 tracks 返回，避免多等 1~3 秒。
    if (fast) {
        return { list: list.slice(0, 8), total: list.length, hasMore: false };
    }

    const tasks = [];
    playlistIds.slice(0, 2).forEach(id => {
        tasks.push(qsFetchJson('/luna/pc/playlist/detail',
            'playlist_id=' + encodeURIComponent(id) + '&cursor=0&count=100')
            .then(d => (d.media_resources || []).map(qsTrackFromItem))
            .catch(() => []));
    });
    artistIds.slice(0, 1).forEach(id => {
        tasks.push(qsFetchJson('/luna/pc/artists/' + encodeURIComponent(id) + '/tracks',
            'count=50&cursor=0')
            .then(d => d.tracks || [])
            .catch(() => []));
    });
    albumIds.slice(0, 1).forEach(id => {
        tasks.push(qsFetchJson('/luna/pc/albums/' + encodeURIComponent(id), 'ignore_tracks=false')
            .then(d => d.tracks || [])
            .catch(() => []));
    });
    const extraLists = await Promise.all(tasks);
    for (const tracks of extraLists) {
        for (const track of tracks) add(track);
        if (list.length >= 100) break;
    }

    // 匿名接口本身没有可靠分页，一次给足结果并标记 hasMore=false。
    return { list, total: list.length, hasMore: false };
}

// 汽水热门/场景分类：官方歌曲 Feed，连续拉取若干批并去重。
// categoryId 对应汽水 App 的场景分类（feed/mode 返回的 scene_mode_id）。
async function fetchQishuiHot(categoryId, categoryName) {
    // 'qs_fresh' / 'fq_fresh' = 推荐流（新歌优先）；两者的补充关键词不同，避免两个平台的推荐一模一样
    // 'qs_hot'   = 热门（抖音热歌场景，保留官方顺序）
    // 纯数字     = 汽水场景分类
    const cidText = String(categoryId || '');
    const isFresh = cidText === 'qs_fresh' || cidText === 'fq_fresh';
    const isHot = cidText === 'qs_hot';
    const sceneId = isFresh ? '' : (isHot ? '2' : cidText.trim());
    const sortNew = isFresh;
    const useCategory = sceneId !== '';
    const seen = new Set();
    const list = [];
    const played = [];
    const maxRounds = isFresh ? 6 : 6;
    const targetCount = isFresh ? 50 : 50;
    for (let round = 0; round < maxRounds && list.length < targetCount; round++) {
        const bodyData = {
            is_first_request: round === 0,
            played_media: played,
            is_did_first_request: round > 0,
            feed_counts: { mix_session_count: 1 }
        };
        if (useCategory) {
            bodyData.feed_preference = { scene_mode_id: Number(sceneId) };
        }
        const body = JSON.stringify(bodyData);
        let data;
        try {
            data = await qsFetchJson('/luna/pc/feed/song-tab', '', {
                method: 'POST',
                headers: { 'User-Agent': 'Mozilla/5.0', 'Content-Type': 'application/json' },
                body
            });
        } catch (e) {
            break;
        }
        const items = data.items || [];
        if (!items.length) break;
        for (const item of items) {
            const song = mapQishuiTrack(qsTrackFromItem(item));
            if (!song || !song.songmid || seen.has(song.songmid)) continue;
            seen.add(song.songmid);
            list.push(song);
            played.push({ id: song.songmid, type: 'track' });
        }
    }
    // 推荐流再补充番茄/汽水 App 打开时那类「治愈版 / 释怀版 / DJ版 / AI 翻唱」新歌，
    // 这些是搜索聚合出来的版本歌，官方 Feed 里混不到。
    if (isFresh) {
        const keywords = cidText === 'fq_fresh'
            ? ['DJ版', '合唱版', '烟嗓版', '扎心']
            : ['治愈版', '释怀版', 'AI翻唱', '流行'];
        const pages = await Promise.all(keywords.map((keyword) =>
            searchQishui(keyword, 1).catch(() => null)
        ));
        for (const page of pages) {
            for (const song of (page && page.list) || []) {
                if (!song || !song.songmid || seen.has(song.songmid)) continue;
                seen.add(song.songmid);
                list.push(song);
            }
        }
    }
    // 场景 Feed 不可用时退回按分类名搜索，保证分类页有内容。
    if (!list.length && useCategory && categoryName) {
        try {
            return await searchQishui(categoryName, 1);
        } catch (e) {
            // ignore, return empty below
        }
    }
    // 热门口才做新歌优先排序；推荐流保留官方推荐顺序（番茄 App 打开即播的就是这条）
    if (sortNew) {
        list.sort((a, b) => {
            const x = String(a.songmid || '');
            const y = String(b.songmid || '');
            if (x.length !== y.length) return y.length - x.length;
            return y.localeCompare(x);
        });
    }
    return {
        list: list.slice(0, 60),
        total: list.length,
        hasMore: false
    };
}

// -------------------- 番茄音乐（官方网页榜单 + 汽水曲库整曲） --------------------
// 番茄音乐 App 的取流接口需要签名，因此榜单/元数据取自番茄官网 SSR，
// 播放时按「歌名 + 歌手」在汽水曲库匹配对应曲目，再复用汽水后端取整曲。
const FQ_HOME_URL = 'https://www.novelfm.com/';

// 不同运行环境（QuickJS/Buffer/ArrayBuffer）下把响应体统一转成文本
function bodyToText(body) {
    if (typeof body === 'string') return body;
    try {
        if (body && typeof body.byteLength === 'number') {
            if (typeof TextDecoder !== 'undefined') return new TextDecoder('utf-8').decode(body);
        }
    } catch (e) {}
    try {
        if (globalThis.lx?.utils?.buffer?.bufToString && isBuffer(body)) {
            return globalThis.lx.utils.buffer.bufToString(body, 'utf-8');
        }
    } catch (e) {}
    try {
        if (isBuffer(body) && typeof Buffer !== 'undefined') return Buffer.from(body).toString('utf-8');
    } catch (e) {}
    try { return String(body == null ? '' : body); } catch (e) { return ''; }
}

function extractRouterData(html) {
    // 番茄官网页面的 SSR 数据变量已从 `window._ROUTER_DATA` 改成直接赋值 `_ROUTER_DATA`。
    // 用不带 window. 前缀的标记，两种写法都能命中，避免榜单解析为空。
    const marker = '_ROUTER_DATA';
    const idx = html.indexOf(marker);
    if (idx < 0) return null;
    const start = html.indexOf('{', idx);
    if (start < 0) return null;
    let depth = 0, inStr = false, esc = false;
    for (let i = start; i < html.length; i++) {
        const ch = html[i];
        if (inStr) {
            if (esc) esc = false;
            else if (ch === '\\') esc = true;
            else if (ch === '"') inStr = false;
        } else if (ch === '"') {
            inStr = true;
        } else if (ch === '{') {
            depth++;
        } else if (ch === '}') {
            depth--;
            if (depth === 0) {
                try { return JSON.parse(html.slice(start, i + 1)); } catch (e) { return null; }
            }
        }
    }
    return null;
}

async function fetchFanqieHot() {
    const resp = await getJson(FQ_HOME_URL, {
        method: 'GET',
        timeout: 12000,
        headers: {
            'User-Agent': 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36',
            'Accept': 'text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8',
            'Accept-Language': 'zh-CN,zh;q=0.9'
        }
    });
    const html = bodyToText(resp && resp.body);
    if (!html) throw new Error('番茄榜单页面为空');
    const data = extractRouterData(html);
    const page = ((data || {}).loaderData || {}).page || {};
    const hotGroups = (((page.homeData || {}).data || {}).hot_list_groups) || [];
    const list = [];
    const seen = new Set();
    for (const group of hotGroups) {
        for (const item of (group.hot_list || [])) {
            const id = String((item && item.book_id) || '');
            if (!id || seen.has(id)) continue;
            seen.add(id);
            const cover = String(item.audio_thumb_uri || '').replace(/^http:/, 'https:');
            list.push({
                songmid: id,
                name: item.book_name || item.album_title || '',
                singer: item.author || '',
                albumName: item.album_title || '',
                interval: '',
                img: cover,
                qualityMap: { flac: ['flac'], '320k': ['320k'], '128k': ['128k'] }
            });
            if (list.length >= 200) break;
        }
        if (list.length >= 200) break;
    }
    if (!list.length) throw new Error('番茄热门榜单暂无数据');
    return { list, total: list.length, hasMore: false };
}

// 番茄没有公开搜索接口，这里在官网热榜曲库里做本地匹配，保证结果全部是番茄曲目
let fqHotCache = null;
async function searchFanqieLocal(keyword) {
    const kw = String(keyword || '').trim();
    if (!kw) throw new Error('请输入搜索关键词');
    if (!fqHotCache) fqHotCache = await fetchFanqieHot();
    const key = kw.toLowerCase();
    const list = fqHotCache.list.filter(s =>
        String(s.name || '').toLowerCase().includes(key)
        || String(s.singer || '').toLowerCase().includes(key));
    if (!list.length) {
        // 热榜里没有时按关键词去汽水曲库搜索，搜索结果会如实标注来源
        return searchQishui(kw, 1);
    }
    return { list, total: list.length, hasMore: false };
}

function normSongName(name) {
    return String(name || '').toLowerCase().replace(/[\s\-_()（）\[\]【】,.·'"!！?？]/g, '');
}

// 在汽水曲库按歌名匹配番茄歌曲，返回可交给汽水后端取整曲的 musicInfo。
async function resolveQishuiTrack(name, singer) {
    const q = String(name || '').trim();
    if (!q) return null;
    const searchId = Date.now().toString(36) + Math.random().toString(36).slice(2);
    const data = await qsFetchJson('/luna/pc/search/all',
        'q=' + encodeURIComponent(q)
        + '&cursor=0&search_id=' + encodeURIComponent(searchId)
        + '&search_method=input');
    const tracks = [];
    for (const group of (data.result_groups || [])) {
        for (const item of (group.data || [])) {
            const track = qsTrackFromItem(item);
            if (track && track.id) tracks.push(track);
        }
    }
    if (!tracks.length) return null;
    const target = normSongName(name);
    const targetSinger = normSongName(singer);
    const artistHit = (t) => {
        if (!targetSinger) return false;
        const artists = Array.isArray(t.artists) ? t.artists : [];
        return artists.some(a => {
            const an = normSongName(a && a.name);
            return an && (targetSinger.includes(an) || an.includes(targetSinger));
        });
    };
    // 优先「同名 + 同歌手」，其次同名，再次同歌手，最后模糊包含。
    let best = tracks.find(t => normSongName(t.name) === target && artistHit(t)) || null;
    if (!best) best = tracks.find(t => normSongName(t.name) === target) || null;
    if (!best && targetSinger) best = tracks.find(t => artistHit(t)) || null;
    if (!best) {
        best = tracks.find(t => {
            const n = normSongName(t.name);
            return n && (n.includes(target) || target.includes(n));
        }) || null;
    }
    return mapQishuiTrack(best || tracks[0]);
}

// 汽水/番茄取链：上游实测只有 320k 档稳定可用（hires/flac 长期 502，128k 实际只有 64kbps），
// 所以直接按「320k → 128k」降档，少两次必失败的请求，起播更快。
async function getQishuiUrlWithFallback(musicInfo, quality) {
    const order = ['320k', '128k'];
    const start = quality === '128k' ? 1 : 0;
    let lastError = '';
    for (let index = start; index < order.length; index++) {
        try {
            const result = await getUrlFromBackend('qs', musicInfo, order[index]);
            if (result && result.url) return result;
        } catch (error) {
            lastError = error.message;
        }
    }
    throw new Error(lastError || '汽水后端未返回音频');
}

// -------------------- 核心：获取音乐URL --------------------
// 汽水/番茄上游最高只给到约 128kbps 的 AAC，「hires / flac」档还经常 502 上游 500。
// 同一首歌在网易云有真无损，所以高音质档先用「歌名 + 歌手」严格匹配网易云，
// 命中就用网易云无损，匹配不上再退回汽水链路 —— 宁可音质一般，也不放错歌。
const LOSSESS_TIERS = new Set(['flac', 'hires', 'atmos', 'atmos_plus', 'master', 'spatial']);
const WY_CROSS_CACHE = new Map();

const normMatchText = (value) => String(value || '')
    .toLowerCase()
    .replace(/&nbsp;/g, ' ')
    .replace(/[\s\-_·・()（）\[\]【】<>《》,，.。!！?？'"“”‘’~～|/\\]/g, '');

async function neteaseSearchRaw(keyword) {
    const url = `https://music.163.com/api/search/get/web?s=${encodeURIComponent(keyword)}&type=1&limit=10`;
    const resp = await new Promise((resolve, reject) => {
        request(url, {
            method: 'GET',
            timeout: 6000,
            headers: {
                'User-Agent': 'Mozilla/5.0 (Windows NT 10.0; Win64; x64)',
                'Referer': 'https://music.163.com/',
            },
        }, (err, res) => {
            if (err) return reject(err);
            resolve(res);
        });
    });
    if (!resp || resp.statusCode !== 200) throw new Error(`网易搜索状态${resp && resp.statusCode}`);
    const data = safeParseBody(resp.body);
    const songs = data && data.result && Array.isArray(data.result.songs) ? data.result.songs : [];
    return songs;
}

async function matchNeteaseTrack(name, singer) {
    const targetName = normMatchText(name);
    if (!targetName) return '';
    const targetSinger = normMatchText(String(singer || '').split(/[&,，、/]/)[0]);
    const cacheKey = `${targetName}|${targetSinger}`;
    const cached = WY_CROSS_CACHE.get(cacheKey);
    if (cached && Date.now() - cached.ts < 10 * 60 * 1000) return cached.id;

    let id = '';
    try {
        const songs = await neteaseSearchRaw(`${name} ${singer || ''}`.trim());
        const score = (song) => {
            const title = normMatchText(song.name);
            const artist = normMatchText((song.artists || []).map((a) => a.name).join(''));
            if (!title) return -1;
            const exactTitle = title === targetName;
            const looseTitle = title.includes(targetName) || targetName.includes(title);
            const exactSinger = !!targetSinger && artist === targetSinger;
            const singerOk = !targetSinger || !artist || artist.includes(targetSinger) || targetSinger.includes(artist);
            if (!singerOk) return -1;
            // 标题不完全一致时（例如「空心(治愈版)」对「空心」），必须是同一歌手，
            // 否则宁可回退汽水，也不要把翻唱版换成原唱。
            if (!exactTitle && !(looseTitle && exactSinger)) return -1;
            return (exactTitle ? 2 : 0) + (exactSinger ? 2 : 0);
        };
        const best = songs
            .map((song) => ({ song, s: score(song) }))
            .filter((item) => item.s >= 0)
            .sort((a, b) => b.s - a.s)[0];
        if (best) id = String(best.song.id || '');
    } catch (e) {
        id = '';
    }
    WY_CROSS_CACHE.set(cacheKey, { id, ts: Date.now() });
    return id;
}

// 高音质档优先取网易：无损档 → flac，320k 档 → 320k（汽水的「320k」实际只有 128kbps）
async function resolveByNetease(name, singer, quality) {
    const target = LOSSESS_TIERS.has(quality) ? 'flac' : (quality === '320k' ? '320k' : '128k');
    const id = await matchNeteaseTrack(name, singer);
    if (!id) return null;
    const better = await getUrlFromBackend('wy', { songmid: id, name, singer }, target);
    return better && better.url ? better : null;
}

// 汽水上游经常整首 502，兜底再试一次网易，避免直接放不出来
async function resolveByNeteaseSafe(name, singer, quality) {
    try {
        return await resolveByNetease(name, singer, quality);
    } catch (e) {
        return null;
    }
}

// QQ 上游（vkeys / 聚合后端）经常 503，付费曲目只会给试听。
// 兜底按「歌名 + 歌手」去酷狗匹配同曲整首，匹配规则与网易一致：
// 标题/歌手必须对得上，宁可失败也不放错歌。
const KG_CROSS_CACHE = new Map();

function parseIntervalToSeconds(interval) {
    if (interval == null || interval === '') return 0;
    if (typeof interval === 'number') return interval > 10000 ? Math.round(interval / 1000) : Math.round(interval);
    const text = String(interval).trim();
    if (/^\d+$/.test(text)) {
        const n = Number(text);
        return n > 10000 ? Math.round(n / 1000) : n;   // 汽水/番茄用毫秒字符串
    }
    const parts = text.split(':').map((p) => Number(p));
    if (parts.some((n) => !isFinite(n))) return 0;
    return parts.reduce((acc, n) => acc * 60 + n, 0);
}

async function searchKugouRaw(keyword) {
    const url = `https://msearch.kugou.com/api/v3/search/song?format=json&keyword=${encodeURIComponent(keyword)}&page=1&pagesize=10&showtype=1`;
    const resp = await getJson(url, { method: 'GET', timeout: 6000, headers: { 'User-Agent': 'Mozilla/5.0' } });
    if (resp.statusCode !== 200 || !resp.body || resp.body.status !== 1) {
        throw new Error(`酷狗搜索状态${resp.statusCode}/${resp.body?.status || '-'}`);
    }
    return (resp.body.data && Array.isArray(resp.body.data.info)) ? resp.body.data.info : [];
}

async function matchKugouTrack(name, singer, interval) {
    const targetName = normMatchText(name);
    if (!targetName) return null;
    const targetSingers = String(singer || '')
        .split(/[&,，、/]/)
        .map((s) => normMatchText(s))
        .filter(Boolean);
    const targetSeconds = parseIntervalToSeconds(interval);
    const cacheKey = `${targetName}|${targetSingers.join('+')}|${targetSeconds}`;
    const cached = KG_CROSS_CACHE.get(cacheKey);
    if (cached && Date.now() - cached.ts < 10 * 60 * 1000) return cached.item;

    let best = null;
    try {
        const keywordSinger = String(singer || '').split(/[&,，、/]/)[0] || '';
        const list = await searchKugouRaw(`${name} ${keywordSinger}`.trim());
        const score = (item) => {
            const title = normMatchText(item.songname);
            const artist = normMatchText(item.singername);
            if (!title || !item.hash) return -1;
            const exactTitle = title === targetName;
            const looseTitle = title.includes(targetName) || targetName.includes(title);
            const singerOk = !targetSingers.length || !artist || targetSingers.some((t) => artist.includes(t) || t.includes(artist));
            const exactSinger = targetSingers.length > 0 && targetSingers.every((t) => artist.includes(t));
            if (!singerOk) return -1;
            // 标题不一致时（Live / 翻唱 / DJ 版），必须是同一歌手，否则直接放弃
            if (!exactTitle && !(looseTitle && singerOk)) return -1;
            const duration = Number(item.duration) || 0;
            let durationScore = 0;
            if (targetSeconds && duration) {
                const diff = Math.abs(duration - targetSeconds);
                if (diff > 45) return -1;
                if (diff <= 5) durationScore = 2;
            }
            return (exactTitle ? 4 : 0) + (exactSinger ? 2 : 0) + durationScore;
        };
        best = list
            .map((item) => ({ item, s: score(item) }))
            .filter((entry) => entry.s > 0)
            .sort((a, b) => b.s - a.s)[0]?.item || null;
    } catch (e) {
        best = null;
    }
    KG_CROSS_CACHE.set(cacheKey, { item: best, ts: Date.now() });
    return best;
}

function pickKugouHashes(item, quality) {
    const wantLossless = LOSSESS_TIERS.has(quality);
    if (wantLossless && item.sqhash) return { quality: 'flac', hash: item.sqhash };
    if ((wantLossless || quality === '320k') && item['320hash']) return { quality: '320k', hash: item['320hash'] };
    return { quality: '128k', hash: item.hash };
}

async function resolveByKugouSafe(name, singer, quality, interval) {
    try {
        const item = await matchKugouTrack(name, singer, interval);
        if (!item || !item.hash) return null;
        const pick = pickKugouHashes(item, quality);
        const info = {
            songmid: String(item.audio_id || ''),
            albumId: String(item.album_id || ''),
            hash: item.hash,
            _types: { [pick.quality]: { hash: pick.hash } },
        };
        const res = await getUrlFromBackend('kg', info, pick.quality);
        return res && res.url ? res : null;
    } catch (e) {
        return null;
    }
}

async function fetchMusicUrl(source, musicInfo, quality) {
    const id = musicInfo.hash ?? musicInfo.songmid ?? musicInfo.id;
    if (!id) throw new Error('缺少 songId');
    let actualQuality = mapQuality(quality, MUSIC_QUALITIES[source] || ['128k','320k','flac']);

    if (source === 'kw' && !KW_DECRYPT_PROXY.allowEncryptedLossless) {
        actualQuality = mapQuality(quality, ['128k','320k','flac']);
    }

    let result = { url: '', lyric: null, cover: null };
    let lastError = '';
    const chkszEnabled = !!(CHKSZ_CONFIG.apikey && CHKSZ_CONFIG.apikey.trim());

    // --- 酷我音乐 ---
    if (source === 'kw') {
        // 统一走本站取链：音质兜底、短链签名、加密解密都在服务端完成，
        // 插件里不再直连酷我，避免本地链路失效时整首放不出来。
        try {
            result = await getUrlFromBackend('kw', musicInfo, actualQuality);
        } catch (e) {
            lastError = `酷我取链失败: ${e.message}`;
        }
    }
    // --- 网易云音乐 ---
    else if (source === 'wy') {
        if (chkszEnabled && CHKSZ_CONFIG.enableNetease) {
            try {
                result = await getWyChkszUrl(id, actualQuality);
            } catch (e) {
                lastError = `chksz网易失败: ${e.message}`;
            }
        }

        if (!result.url && !backendAggBlocked) {
            try {
                result = await getUrlFromBackend('wy', musicInfo, actualQuality);
            } catch (e) {
                lastError = `后端聚合失败: ${e.message}`;
            }
        }

        if (!result.url && GD_SUPPORTED_QUALITIES.has(actualQuality)) {
            try {
                result = await getWyGDUrl(id, actualQuality);
            } catch (e) {
                lastError = `GD接口失败: ${e.message}`;
            }
        }
    }
    // --- QQ 音乐 ---
    else if (source === 'tx') {
        if (chkszEnabled && CHKSZ_CONFIG.enableQQ) {
            try {
                result = await getTxChkszUrl(musicInfo, actualQuality);
            } catch (e) { lastError = `chksz QQ失败: ${e.message}`; }
        }

        // 2) vkeys 官方直链：免费曲目给整曲，付费曲目只有试听，试听不采用
        let trialUrl = '';
        if (!result.url) {
            try {
                const vk = await getTxVkeysUrl(musicInfo, actualQuality);
                if (vk.url && !vk.trial) result = { url: vk.url, lyric: null, cover: vk.cover || null };
                else if (vk.url) trialUrl = vk.url;
            } catch (e) { lastError = `vkeys QQ失败: ${e.message}`; }
        }

        // 3) 自建后端聚合
        if (!result.url) {
            try {
                result = await getUrlFromBackend(source, musicInfo, actualQuality);
            } catch (e) { lastError = `后端失败: ${e.message}`; }
        }

        // 4) 后端也拿不到整曲时，按歌名+歌手去网易取同曲整首，避免只放两分钟试听
        if (!result.url) {
            const wy = await resolveByNeteaseSafe(
                musicInfo.name || '', musicInfo.singer || '',
                actualQuality === '128k' ? '128k' : '320k'
            );
            if (wy && wy.url) result = wy;
        }

        // 5) 网易版权缺失（例如周杰伦）时，再按歌名+歌手去酷狗兜底整曲
        if (!result.url) {
            const kg = await resolveByKugouSafe(
                musicInfo.name || '', musicInfo.singer || '', actualQuality, musicInfo.interval
            );
            if (kg && kg.url) result = kg;
        }

        // 6) 最后才退回试听，至少能出声
        if (!result.url && trialUrl) result = { url: trialUrl, lyric: null, cover: null };
    }
    // --- 汽水音乐 ---
    else if (source === 'qs') {
        try {
            result = (await resolveByNetease(musicInfo.name, musicInfo.singer, actualQuality)) || { url: '', lyric: null, cover: null };
        } catch (e) { lastError = `网易补高音质失败: ${e.message}`; }
        if (!result.url) {
            try {
                result = await getQishuiUrlWithFallback(musicInfo, actualQuality);
            } catch (e) {
                lastError = `汽水后端失败: ${e.message}`;
            }
        }
        if (!result.url) {
            const backup = await resolveByNeteaseSafe(musicInfo.name, musicInfo.singer, actualQuality === '128k' ? '128k' : '320k');
            if (backup) result = backup;
        }
    }
    // --- 番茄音乐（番茄榜单元数据 + 汽水曲库整曲） ---
    else if (source === 'fq') {
        try {
            result = (await resolveByNetease(musicInfo.name, musicInfo.singer, actualQuality)) || { url: '', lyric: null, cover: null };
        } catch (e) { lastError = `网易补高音质失败: ${e.message}`; }
        if (!result.url) {
            try {
                const qsInfo = await resolveQishuiTrack(musicInfo.name, musicInfo.singer);
                if (!qsInfo) throw new Error('汽水曲库未找到对应歌曲');
                result = await getQishuiUrlWithFallback(qsInfo, actualQuality);
            } catch (e) {
                lastError = `番茄取链失败: ${e.message}`;
            }
        }
        if (!result.url) {
            const backup = await resolveByNeteaseSafe(musicInfo.name, musicInfo.singer, actualQuality === '128k' ? '128k' : '320k');
            if (backup) result = backup;
        }
    }
    // --- 其他平台 ---
    else {
        try {
            result = await getUrlFromBackend(source, musicInfo, actualQuality);
        } catch (e) { lastError = `后端失败: ${e.message}`; }
    }

    extraCache.set(id, { lyric: result.lyric, cover: result.cover });

    const trimmedUrl = typeof result.url === 'string' ? result.url.trim() : '';
    if (typeof result.url !== 'string' || trimmedUrl.length < 1 || !trimmedUrl.match(/^https?:\/\//i)) {
        throw new Error(lastError || '获取播放链接失败');
    }

    return trimmedUrl;
}

// -------------------- 更新检查 --------------------
async function checkUpdate() {
    try {
        const resp = await httpFetch(
            buildUrl('primary', 'version') + '?ver=' + encodeURIComponent(SCRIPT_VERSION),
            { timeout: 5000 }
        );
        if (resp.statusCode === 200 && resp.body && resp.body.update_url) {
            send(EVENT_NAMES.updateAlert, {
                log: resp.body.changelog || resp.body.message || `发现新版本 ${resp.body.version || ''}`,
                updateUrl: resp.body.update_url
            });
        }
    } catch (e) {}
}

// -------------------- 事件处理 --------------------
on(EVENT_NAMES.request, async ({ action, source, info }) => {
    if (!source || !MUSIC_QUALITIES[source]) throw new Error(`不支持的音乐源: ${source}`);

    // 搜索：汽水 / 番茄走官方匿名搜索接口，返回给上层后再由 musicUrl 取整曲流。
    if (action === 'search') {
        if (source !== 'qs' && source !== 'fq') throw new Error('当前仅汽水/番茄开放搜索');
        const si = (info && info.searchInfo) || {};
        if (source === 'fq') return searchFanqieLocal(si.name || '');
        const limit = Number(si.limit || 0);
        return searchQishui(si.name || '', si.page || 1, limit > 0 && limit <= 8);
    }

    // 热门推荐：汽水官方歌曲 Feed；番茄取官网热门榜单。
    if (action === 'hot') {
        const hotInfo = info?.hotInfo || {};
        if (source === 'fq') {
            const cid = String(hotInfo.categoryId || '');
            // 番茄官方实时榜单（官网 SSR 数据）
            if (cid === 'fq_official') return await fetchFanqieHot();
            // 推荐：与番茄 App 打开即播一致的新歌流（番茄用另一组关键词，避免和汽水重合）
            if (cid === 'fqrec' || !cid) return fetchQishuiHot('fq_fresh', '推荐');
            // 热门：同源抖音热歌场景
            if (cid === 'fq_hot') return fetchQishuiHot('qs_hot', '抖音热歌');
            throw new Error('番茄音乐仅开放热门榜单');
        }
        if (source !== 'qs') throw new Error('当前仅汽水/番茄开放热门推荐');
        return fetchQishuiHot(hotInfo.categoryId, hotInfo.categoryName);
    }

    if (action === 'musicUrl') {
        if (!info?.musicInfo || !info.type) throw new Error('参数不完整');
        return fetchMusicUrl(source, info.musicInfo, info.type);
    }

    const id = info?.musicInfo?.hash ?? info?.musicInfo?.songmid ?? info?.musicInfo?.id;
    const cached = extraCache.get(id);
    if (action === 'lyric') return cached?.lyric ? { lyric: cached.lyric, tlyric: '' } : null;
    if (action === 'pic') return cached?.cover || null;
    throw new Error(`不支持的操作: ${action}`);
});

// -------------------- 启动 --------------------
(async () => {
    deviceId = generateDeviceId();
    clientHeader = buildClientHeader();
    ensureTokenFresh();
    availablePlatforms = ['wy', 'tx', 'kg', 'kw', 'mg', 'qs', 'fq'];
    const sources = {};
    availablePlatforms.forEach(p => {
        const actions = ['musicUrl', 'lyric', 'pic'];
        if (p === 'qs' || p === 'fq') actions.push('search', 'hot');   // 汽水/番茄额外开放搜索与热门推荐
        sources[p] = { name: PLATFORM_NAMES[p], type: 'music', actions, qualitys: MUSIC_QUALITIES[p] };
    });
    send(EVENT_NAMES.inited, { openDevMode: false, status: true, sources });
    fetchIp();
    checkUpdate();
})();