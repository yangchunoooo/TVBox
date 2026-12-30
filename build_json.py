import json

def cats(s):
    return '[' + ', '.join("{ n: '%s', t: %s }" % (n, t) for n, t in (x.split(':') for x in s.split(','))) + ']'

SRC = [
 ("红牛资源", "🐂", ["https://www.hongniuzy2.com/api.php/provide/vod/", "https://www.hongniuzy2.com/api.php/provide/vod/from/hnm3u8/", "http://hongniuzy2.com/api.php/provide/vod/"],
  "国产剧:12,韩剧:18,日剧:14,欧美剧:15,动作片:5,喜剧片:6,科幻片:8,爱情片:7,剧情片:10,国产动漫:36,日本动漫:37,大陆综艺:39,纪录片:19,短剧:30"),
 ("无尽资源", "♾️", ["https://api.wujinapi.me/api.php/provide/vod/"],
  "国产剧:13,韩国剧:22,日本剧:23,香港剧:14,动作片:6,喜剧片:7,科幻片:9,爱情片:8,剧情片:11,国产动漫:29,日韩动漫:30,大陆综艺:25,纪录片:21,短剧:41"),
 ("光速资源", "⚡", ["https://api.guangsuapi.com/api.php/provide/vod/from/gsm3u8/"],
  "大陆剧:13,韩剧:16,日剧:21,欧美剧:14,动作片:6,喜剧片:7,科幻片:9,爱情片:8,剧情片:10,国产动漫:41,日本动漫:42,大陆综艺:37,纪录片:24,短剧:31"),
 ("暴风资源", "🌪️", ["https://bfzyapi.com/api.php/provide/vod/from/bfzym3u8/", "http://by.bfzyapi.com/api.php/provide/vod/", "http://bfzyapi.com/api.php/provide/vod/"],
  "国产剧:31,韩国剧:34,日本剧:36,香港剧:33,动作片:21,喜剧片:22,科幻片:24,爱情片:25,剧情片:26,国产动漫:40,日韩动漫:41,大陆综艺:46,纪录片:28,短剧:58"),
 ("非凡资源", "✨", ["https://api.ffzyapi.com/api.php/provide/vod/from/ffm3u8/"],
  "国产剧:13,韩国剧:15,日本剧:22,香港剧:14,动作片:6,喜剧片:7,科幻片:9,爱情片:8,剧情片:11,国产动漫:29,日韩动漫:30,大陆综艺:25,纪录片:20,短剧:36"),
 ("量子资源", "⚛️", ["https://cj.lziapi.com/api.php/provide/vod/from/lzm3u8/", "https://cj.lziapi.com/api.php/provide/vod/", "http://cj.lziapi.com/api.php/provide/vod/from/lzm3u8"],
  "国产剧:13,韩国剧:15,日本剧:22,香港剧:14,动作片:6,喜剧片:7,科幻片:9,爱情片:8,剧情片:11,国产动漫:29,日韩动漫:30,大陆综艺:25,纪录片:20,短剧:46"),
 ("优质资源", "💎", ["https://api.1080zyku.com/inc/api_mac10.php?", "https://api.1080zyku.com/inc/api.php/provide/vod/", "https://api.1080zyku.com/inc/apijson.php?"],
  "国产剧:12,韩国剧:14,日本剧:18,香港剧:16,动作片:5,喜剧片:6,科幻片:8,爱情片:7,剧情片:10,国产动漫:66,日韩动漫:67,大陆综艺:62,纪录片:20,短剧:83"),
 ("新浪资源", "🌊", ["https://api.xinlangapi.com/xinlangapi.php/provide/vod/", "https://api.xinlangapi.com/xinlangapi.php/provide//vod/", "http://api.xinlangapi.com/xinlangapi.php/provide/vod/"],
  "国产剧:13,韩国剧:18,日本剧:20,香港剧:14,动作片:6,喜剧片:12,科幻片:8,爱情片:7,剧情片:10,国产动漫:38,日韩动漫:39,大陆综艺:45,纪录片:5,短剧:24"),
 ("淘片资源", "🛒", ["https://taopianapi.com/cjapi/mc/vod/json.html?", "http://taopianapi.com/cjapi/mc/vod/json.html?"],
  "国产剧:15597568,韩国剧:15794176,日本剧:15728640,香港剧:15663104,动作片:14942208,喜剧片:15007744,科幻片:15335424,爱情片:14876672,剧情片:14548992,国产动漫:15925248,日韩动漫:15859712,大陆综艺:16056320,纪录片:1179648"),
 ("百度资源", "🐾", ["https://api.apibdzy.com/api.php/provide/vod/"],
  "国产剧:13,韩国剧:15,日本剧:16,香港剧:17,动作片:6,喜剧片:7,科幻片:9,爱情片:8,剧情片:11,国产动漫:29,日韩动漫:30,大陆综艺:25,纪录片:20"),
 ("闪电资源", "⚡", ["https://sdzyapi.com/api.php/provide/vod/", "https://sdzyapi.com/api.php/provide/vod/from/sdm3u8/", "http://sdzyapi.com/api.php/provide/vod/"],
  "国产剧:13,韩国剧:15,日本剧:16,香港剧:17,动作片:6,喜剧片:7,科幻片:9,爱情片:8,剧情片:11,国产动漫:29,日韩动漫:30,大陆综艺:25,纪录片:20"),
 ("金鹰资源", "🦅", ["https://jyzyapi.com/provide/vod/", "https://jinyingzy.com/api.php/provide/vod/"],
  "国产剧:20,韩剧:5,日剧:6,欧美剧:3,动作片:9,喜剧片:11,科幻片:12,爱情片:10,剧情片:14,国产动漫:24,日韩动漫:25,大陆综艺:36,纪录片:16,短剧:30"),
 ("虎牙资源", "🐯", ["https://www.huyaapi.com/api.php/provide/vod/"],
  "国产剧:20,韩剧:5,日剧:6,欧美剧:3,动作片:9,喜剧片:11,科幻片:12,爱情片:10,剧情片:14,国产动漫:24,日韩动漫:25,大陆综艺:38,纪录片:16,短剧:30"),
 ("魔都资源", "🏙️", ["https://www.mdzyapi.com/api.php/provide/vod/"],
  "国产剧:26,韩国剧:28,日本剧:31,欧美剧:29,动作片:10,喜剧片:11,科幻片:13,爱情片:12,剧情片:15,国产动漫:1,日韩动漫:2,大陆综艺:34,纪录片:24,短剧:38"),
]

srcs = []
for name, emoji, apis, c in SRC:
    arr = '[' + ', '.join("'%s'" % a for a in apis) + ']'
    srcs.append("    { name: '%s', emoji: '%s', api: '%s', apis: %s, cats: %s }" % (name, emoji, apis[0], arr, cats(c)))
SRC_JS = 'M.SOURCES = [\n' + ',\n'.join(srcs) + '];'

RULE = r"""js:
var M = {};
M.VERSION = '2026123001';
M.UA = 'Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 Chrome/120.0.0.0 Mobile Safari/537.36';
%SRC%
M.COLORS = ['#FF6B6B', '#4ECDC4', '#45B7D1', '#96CEB4', '#FFEAA7', '#DDA0DD', '#98D8C8', '#F7DC6F', '#BB8FCE', '#85C1E9', '#F5B7B1'];

M.srcIndex = function () {
    var i = parseInt(getMyVar('zj_src', '0'), 10);
    return (isNaN(i) || i < 0 || i >= M.SOURCES.length) ? 0 : i;
};
M.src = function () { return M.SOURCES[M.srcIndex()]; };
M.catIndex = function () {
    var i = parseInt(getMyVar('zj_cat', '0'), 10);
    var n = M.src().cats.length;
    return (isNaN(i) || i < 0 || i >= n) ? 0 : i;
};
M.apisOf = function (src) {
    if (!src) return [];
    if (src.apis && src.apis.length) return src.apis;
    return src.api ? [src.api] : [];
};
M.origin = function (url) {
    var m = String(url || '').match(/^https?:\/\/[^\/]+\//);
    return m ? m[0] : '';
};
M.q = function (api, params) {
    return api + (api.slice(-1) === '?' ? '' : '?') + params;
};
M.candidates = function (base) {
    var out = [base];
    if (/^https:\/\//.test(base)) out.push(base.replace(/^https:\/\//, 'http://'));
    return out;
};
M.reqJson = function (bases, params) {
    var list = [];
    (Array.isArray(bases) ? bases : [bases]).forEach(function (b) {
        if (b) list = list.concat(M.candidates(b));
    });
    for (var i = 0; i < list.length; i++) {
        var url = M.q(list[i], params);
        try {
            var t = String(request(url, { headers: { 'User-Agent': M.UA }, timeout: 12000 }) || '');
            t = t.replace(/^\uFEFF/, '').trim();
            if (!t) continue;
            if (t.charAt(0) !== '{') {
                var k = t.indexOf('{');
                if (k < 0) continue;
                t = t.slice(k);
            }
            var j = JSON.parse(t);
            var arr = j && (j.list || j.data);
            if (!arr || !arr.length) continue;
            return { list: arr, api: list[i] };
        } catch (e) {}
    }
    return null;
};
M.decode = function (s) {
    return String(s || '')
        .replace(/&amp;/g, '&').replace(/&lt;/g, '<').replace(/&gt;/g, '>')
        .replace(/&quot;/g, '"').replace(/&#39;|&apos;/g, "'").replace(/&nbsp;/g, ' ')
        .replace(/\s+/g, ' ').trim();
};
M.stripTags = function (s) { return M.decode(String(s || '').replace(/<[^>]+>/g, ' ')); };
M.page = function () {
    var p = 1;
    try { p = parseInt(String(MY_PAGE), 10) || 1; } catch (e) {}
    return p < 1 ? 1 : p;
};
M.sectionTitle = function (t) {
    return { title: t, col_type: 'text_1', url: 'hiker://empty', extra: { lineVisible: false } };
};
M.cardItem = function (v, si) {
    return {
        title: v.vod_name, desc: v.vod_remarks || '', pic_url: v.vod_pic || '',
        url: $(M.q(M.apisOf(M.SOURCES[si])[0], 'ac=detail&ids=' + v.vod_id)).rule(function (s, id) { return $.require('common').renderDetail(s, id); }, si, String(v.vod_id)),
        col_type: 'movie_3'
    };
};
M.withPics = function (list, si) {
    if (!list.length || list[0].vod_pic) return list;
    var ids = list.map(function (v) { return v.vod_id; }).join(',');
    var d = M.reqJson(M.apisOf(M.SOURCES[si]), 'ac=detail&ids=' + ids);
    if (!d || !d.list) return list;
    var byId = {};
    d.list.forEach(function (v) { byId[v.vod_id] = v; });
    return list.map(function (v) { return byId[v.vod_id] || v; });
};
M.renderHome = function (page) {
    page = page || M.page();
    var d = [];
    var si = M.srcIndex();
    var src = M.SOURCES[si];
    var ci = M.catIndex();
    if (page === 1) {
        d.push(M.sectionTitle('📦 资源源（点选切换）'));
        M.SOURCES.forEach(function (s, i) {
            d.push({
                title: (i === si ? '✓ ' : '') + s.emoji + ' ' + s.name,
                url: $('#noLoading#').lazyRule(function (k) {
                    putMyVar('zj_src', String(k));
                    putMyVar('zj_cat', '0');
                    putMyVar('zj_kw', '');
                    refreshPage(true);
                    return 'hiker://empty';
                }, i),
                col_type: 'flex_button',
                extra: { backgroundColor: M.COLORS[i % M.COLORS.length] }
            });
        });
        d.push(M.sectionTitle('🏷️ 分类 · ' + src.name));
        src.cats.forEach(function (cat, i) {
            d.push({
                title: (i === ci ? '✓ ' : '') + cat.n,
                url: $('#noLoading#').lazyRule(function (k) {
                    putMyVar('zj_cat', String(k));
                    putMyVar('zj_kw', '');
                    refreshPage(true);
                    return 'hiker://empty';
                }, i),
                col_type: 'flex_button',
                extra: { backgroundColor: M.COLORS[(i + 3) % M.COLORS.length] }
            });
        });
        d.push({
            title: '搜索' + src.name, desc: '输入片名',
            url: "js:putMyVar('zj_kw', input);refreshPage(true);'hiker://empty'",
            col_type: 'input'
        });
    }
    var kw = getMyVar('zj_kw', '');
    if (kw) {
        if (page === 1) {
            d.push({
                title: '✕ 清除搜索「' + kw + '」',
                url: $('#noLoading#').lazyRule(function () { putMyVar('zj_kw', ''); refreshPage(true); return 'hiker://empty'; }),
                col_type: 'flex_button', extra: { backgroundColor: '#FF6B6B' }
            });
        }
        var sdata = M.reqJson(M.apisOf(src), 'ac=detail&wd=' + encodeURIComponent(kw) + '&pg=' + page);
        var slist = sdata && sdata.list ? sdata.list : [];
        if (!slist.length) {
            if (page > 1) { setResult([]); return; }
            d.push(M.sectionTitle('在' + src.name + '没搜到「' + kw + '」，换个源或关键词试试'));
            setResult(d);
            return;
        }
        slist.forEach(function (v) { d.push(M.cardItem(v, si)); });
        setResult(d);
        return;
    }
    var data = M.reqJson(M.apisOf(src), 'ac=list&t=' + src.cats[ci].t + '&pg=' + page);
    var list = data && data.list ? data.list : [];
    if (!list.length) {
        if (page > 1) { setResult([]); return; }
        d.push(M.sectionTitle('⚠️ ' + src.name + '没取到数据（已自动尝试 ' + M.apisOf(src).length + ' 个接口 + http 回退），可下拉重试或换源'));
        setResult(d);
        return;
    }
    if (page === 1) d.push(M.sectionTitle(src.emoji + ' ' + src.name + ' · ' + src.cats[ci].n));
    M.withPics(list, si).forEach(function (v) { d.push(M.cardItem(v, si)); });
    setResult(d);
};
M.renderDetail = function (si, id) {
    var d = [];
    var src = M.SOURCES[si] || M.src();
    var data = M.reqJson(M.apisOf(src), 'ac=detail&ids=' + id);
    var v = data && data.list && data.list[0];
    if (!v) {
        d.push(M.sectionTitle('⚠️ 没取到详情（已尝试 ' + M.apisOf(src).length + ' 个接口），返回重试'));
        setResult(d);
        return;
    }
    d.push({ title: v.vod_name, pic_url: v.vod_pic || '', url: 'hiker://empty', col_type: 'movie_1' });
    var parts = [];
    [src.name, v.vod_year, v.vod_area, v.type_name, v.vod_remarks].forEach(function (x) { if (x) parts.push(x); });
    d.push(M.sectionTitle(parts.join(' · ')));
    if (v.vod_director) d.push(M.sectionTitle('导演：' + v.vod_director));
    if (v.vod_actor) d.push(M.sectionTitle('主演：' + v.vod_actor));
    var syn = M.stripTags(v.vod_content);
    if (syn) d.push({ title: syn, col_type: 'long_text', url: 'hiker://empty' });
    var froms = String(v.vod_play_from || '').split('$$$');
    var groups = String(v.vod_play_url || '').split('$$$');
    if (!groups.length || !groups[0]) d.push(M.sectionTitle('⚠️ 暂无播放源'));
    var referer = M.origin(data.api || M.apisOf(src)[0]);
    groups.forEach(function (g, gi) {
        var eps = g.split('#').filter(Boolean).map(function (e) {
            var p = e.split('$');
            return { name: p[0], url: p.slice(1).join('$') };
        }).filter(function (e) { return e.url; });
        if (!eps.length) return;
        d.push(M.sectionTitle('▶ ' + (froms[gi] || '线路' + (gi + 1)) + ' 共' + eps.length + '集'));
        eps.forEach(function (ep, i) {
            var isDirect = /\.m3u8(\?|$)/i.test(ep.url);
            d.push({
                title: ep.name || ('第' + (i + 1) + '集'),
                url: $(ep.url).lazyRule(function (u, n, direct, ref) {
                    if (direct) {
                        return {
                            urls: [u], names: [n],
                            headers: [{ 'Referer': ref, 'User-Agent': 'Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 Chrome/120.0.0.0 Mobile Safari/537.36' }]
                        };
                    }
                    return u + '#isVideo=true#';
                }, ep.url, v.vod_name + ' ' + (ep.name || ''), isDirect, referer),
                col_type: 'flex_button',
                extra: { backgroundColor: M.COLORS[i % M.COLORS.length] }
            });
        });
    });
    setResult(d);
};
M.renderSearch = function (kw, page) {
    putMyVar('zj_kw', kw || '');
    M.renderHome(page || M.page());
};
$.exports = M;
""".replace('%SRC%', SRC_JS)

PRE = """js:
try {
    var c = parseInt(getMyVar('zj_src', '0'), 10);
    if (isNaN(c) || c < 0 || c > 20) putMyVar('zj_src', '0');
} catch (e) {}

"""

SEARCH_FIND = """js:
var kw = '';
try {
    var u = String(MY_URL);
    var m = u.match(/##([^#]+)##/);
    if (m && m[1] !== '**') kw = m[1];
    if (!kw) {
        m = u.match(/[?&](?:k|s)=([^&#]*)/);
        if (m) kw = m[1];
    }
    try { kw = decodeURIComponent(kw); } catch (e2) {}
} catch (e) { kw = ''; }
$.require('common').renderSearch(kw);
"""

doc = {
    "last_chapter_rule": "",
    "title": "资源合集",
    "author": "A",
    "url": "hiker://empty##fypage",
    "version": 2026123001,
    "col_type": "movie_3",
    "class_name": "",
    "type": "video",
    "class_url": "",
    "area_name": "",
    "area_url": "",
    "sort_name": "",
    "year_name": "",
    "sort_url": "",
    "year_url": "",
    "find_rule": "js:\n$.require('common').renderHome();\n",
    "search_url": "hiker://empty##**##fypage",
    "group": "☎︎",
    "searchFind": SEARCH_FIND,
    "detail_col_type": "movie_1",
    "detail_find_rule": "",
    "sdetail_col_type": "movie_1",
    "sdetail_find_rule": "",
    "ua": "mobile",
    "preRule": "js:$.require('Preprocessing');",
    "pages": json.dumps([
        {"col_type": "movie_3", "name": "common", "path": "common", "rule": RULE},
        {"col_type": "movie_3", "name": "Preprocessing", "path": "Preprocessing", "rule": PRE},
    ], ensure_ascii=False),
    "icon": "",
    "proxy": ""
}

open('/workspace/资源合集.json', 'w', encoding='utf-8').write(json.dumps(doc, ensure_ascii=False, separators=(',', ':')))
open('/workspace/rule_check.js', 'w', encoding='utf-8').write(RULE[3:])
print('sources', len(SRC), 'bytes', len(json.dumps(doc, ensure_ascii=False)))
