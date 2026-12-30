
var M = {};
M.VERSION = '2026123001';
M.UA = 'Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 Chrome/120.0.0.0 Mobile Safari/537.36';
M.SOURCES = [
    { name: '红牛资源', emoji: '🐂', api: 'https://www.hongniuzy2.com/api.php/provide/vod/', apis: ['https://www.hongniuzy2.com/api.php/provide/vod/', 'https://www.hongniuzy2.com/api.php/provide/vod/from/hnm3u8/', 'http://hongniuzy2.com/api.php/provide/vod/'], cats: [{ n: '国产剧', t: 12 }, { n: '韩剧', t: 18 }, { n: '日剧', t: 14 }, { n: '欧美剧', t: 15 }, { n: '动作片', t: 5 }, { n: '喜剧片', t: 6 }, { n: '科幻片', t: 8 }, { n: '爱情片', t: 7 }, { n: '剧情片', t: 10 }, { n: '国产动漫', t: 36 }, { n: '日本动漫', t: 37 }, { n: '大陆综艺', t: 39 }, { n: '纪录片', t: 19 }, { n: '短剧', t: 30 }] },
    { name: '无尽资源', emoji: '♾️', api: 'https://api.wujinapi.me/api.php/provide/vod/', apis: ['https://api.wujinapi.me/api.php/provide/vod/'], cats: [{ n: '国产剧', t: 13 }, { n: '韩国剧', t: 22 }, { n: '日本剧', t: 23 }, { n: '香港剧', t: 14 }, { n: '动作片', t: 6 }, { n: '喜剧片', t: 7 }, { n: '科幻片', t: 9 }, { n: '爱情片', t: 8 }, { n: '剧情片', t: 11 }, { n: '国产动漫', t: 29 }, { n: '日韩动漫', t: 30 }, { n: '大陆综艺', t: 25 }, { n: '纪录片', t: 21 }, { n: '短剧', t: 41 }] },
    { name: '光速资源', emoji: '⚡', api: 'https://api.guangsuapi.com/api.php/provide/vod/from/gsm3u8/', apis: ['https://api.guangsuapi.com/api.php/provide/vod/from/gsm3u8/'], cats: [{ n: '大陆剧', t: 13 }, { n: '韩剧', t: 16 }, { n: '日剧', t: 21 }, { n: '欧美剧', t: 14 }, { n: '动作片', t: 6 }, { n: '喜剧片', t: 7 }, { n: '科幻片', t: 9 }, { n: '爱情片', t: 8 }, { n: '剧情片', t: 10 }, { n: '国产动漫', t: 41 }, { n: '日本动漫', t: 42 }, { n: '大陆综艺', t: 37 }, { n: '纪录片', t: 24 }, { n: '短剧', t: 31 }] },
    { name: '暴风资源', emoji: '🌪️', api: 'https://bfzyapi.com/api.php/provide/vod/from/bfzym3u8/', apis: ['https://bfzyapi.com/api.php/provide/vod/from/bfzym3u8/', 'http://by.bfzyapi.com/api.php/provide/vod/', 'http://bfzyapi.com/api.php/provide/vod/'], cats: [{ n: '国产剧', t: 31 }, { n: '韩国剧', t: 34 }, { n: '日本剧', t: 36 }, { n: '香港剧', t: 33 }, { n: '动作片', t: 21 }, { n: '喜剧片', t: 22 }, { n: '科幻片', t: 24 }, { n: '爱情片', t: 25 }, { n: '剧情片', t: 26 }, { n: '国产动漫', t: 40 }, { n: '日韩动漫', t: 41 }, { n: '大陆综艺', t: 46 }, { n: '纪录片', t: 28 }, { n: '短剧', t: 58 }] },
    { name: '非凡资源', emoji: '✨', api: 'https://api.ffzyapi.com/api.php/provide/vod/from/ffm3u8/', apis: ['https://api.ffzyapi.com/api.php/provide/vod/from/ffm3u8/'], cats: [{ n: '国产剧', t: 13 }, { n: '韩国剧', t: 15 }, { n: '日本剧', t: 22 }, { n: '香港剧', t: 14 }, { n: '动作片', t: 6 }, { n: '喜剧片', t: 7 }, { n: '科幻片', t: 9 }, { n: '爱情片', t: 8 }, { n: '剧情片', t: 11 }, { n: '国产动漫', t: 29 }, { n: '日韩动漫', t: 30 }, { n: '大陆综艺', t: 25 }, { n: '纪录片', t: 20 }, { n: '短剧', t: 36 }] },
    { name: '量子资源', emoji: '⚛️', api: 'https://cj.lziapi.com/api.php/provide/vod/from/lzm3u8/', apis: ['https://cj.lziapi.com/api.php/provide/vod/from/lzm3u8/', 'https://cj.lziapi.com/api.php/provide/vod/', 'http://cj.lziapi.com/api.php/provide/vod/from/lzm3u8'], cats: [{ n: '国产剧', t: 13 }, { n: '韩国剧', t: 15 }, { n: '日本剧', t: 22 }, { n: '香港剧', t: 14 }, { n: '动作片', t: 6 }, { n: '喜剧片', t: 7 }, { n: '科幻片', t: 9 }, { n: '爱情片', t: 8 }, { n: '剧情片', t: 11 }, { n: '国产动漫', t: 29 }, { n: '日韩动漫', t: 30 }, { n: '大陆综艺', t: 25 }, { n: '纪录片', t: 20 }, { n: '短剧', t: 46 }] },
    { name: '优质资源', emoji: '💎', api: 'https://api.1080zyku.com/inc/api_mac10.php?', apis: ['https://api.1080zyku.com/inc/api_mac10.php?', 'https://api.1080zyku.com/inc/api.php/provide/vod/', 'https://api.1080zyku.com/inc/apijson.php?'], cats: [{ n: '国产剧', t: 12 }, { n: '韩国剧', t: 14 }, { n: '日本剧', t: 18 }, { n: '香港剧', t: 16 }, { n: '动作片', t: 5 }, { n: '喜剧片', t: 6 }, { n: '科幻片', t: 8 }, { n: '爱情片', t: 7 }, { n: '剧情片', t: 10 }, { n: '国产动漫', t: 66 }, { n: '日韩动漫', t: 67 }, { n: '大陆综艺', t: 62 }, { n: '纪录片', t: 20 }, { n: '短剧', t: 83 }] },
    { name: '新浪资源', emoji: '🌊', api: 'https://api.xinlangapi.com/xinlangapi.php/provide/vod/', apis: ['https://api.xinlangapi.com/xinlangapi.php/provide/vod/', 'https://api.xinlangapi.com/xinlangapi.php/provide//vod/', 'http://api.xinlangapi.com/xinlangapi.php/provide/vod/'], cats: [{ n: '国产剧', t: 13 }, { n: '韩国剧', t: 18 }, { n: '日本剧', t: 20 }, { n: '香港剧', t: 14 }, { n: '动作片', t: 6 }, { n: '喜剧片', t: 12 }, { n: '科幻片', t: 8 }, { n: '爱情片', t: 7 }, { n: '剧情片', t: 10 }, { n: '国产动漫', t: 38 }, { n: '日韩动漫', t: 39 }, { n: '大陆综艺', t: 45 }, { n: '纪录片', t: 5 }, { n: '短剧', t: 24 }] },
    { name: '淘片资源', emoji: '🛒', api: 'https://taopianapi.com/cjapi/mc/vod/json.html?', apis: ['https://taopianapi.com/cjapi/mc/vod/json.html?', 'http://taopianapi.com/cjapi/mc/vod/json.html?'], cats: [{ n: '国产剧', t: 15597568 }, { n: '韩国剧', t: 15794176 }, { n: '日本剧', t: 15728640 }, { n: '香港剧', t: 15663104 }, { n: '动作片', t: 14942208 }, { n: '喜剧片', t: 15007744 }, { n: '科幻片', t: 15335424 }, { n: '爱情片', t: 14876672 }, { n: '剧情片', t: 14548992 }, { n: '国产动漫', t: 15925248 }, { n: '日韩动漫', t: 15859712 }, { n: '大陆综艺', t: 16056320 }, { n: '纪录片', t: 1179648 }] },
    { name: '百度资源', emoji: '🐾', api: 'https://api.apibdzy.com/api.php/provide/vod/', apis: ['https://api.apibdzy.com/api.php/provide/vod/'], cats: [{ n: '国产剧', t: 13 }, { n: '韩国剧', t: 15 }, { n: '日本剧', t: 16 }, { n: '香港剧', t: 17 }, { n: '动作片', t: 6 }, { n: '喜剧片', t: 7 }, { n: '科幻片', t: 9 }, { n: '爱情片', t: 8 }, { n: '剧情片', t: 11 }, { n: '国产动漫', t: 29 }, { n: '日韩动漫', t: 30 }, { n: '大陆综艺', t: 25 }, { n: '纪录片', t: 20 }] },
    { name: '闪电资源', emoji: '⚡', api: 'https://sdzyapi.com/api.php/provide/vod/', apis: ['https://sdzyapi.com/api.php/provide/vod/', 'https://sdzyapi.com/api.php/provide/vod/from/sdm3u8/', 'http://sdzyapi.com/api.php/provide/vod/'], cats: [{ n: '国产剧', t: 13 }, { n: '韩国剧', t: 15 }, { n: '日本剧', t: 16 }, { n: '香港剧', t: 17 }, { n: '动作片', t: 6 }, { n: '喜剧片', t: 7 }, { n: '科幻片', t: 9 }, { n: '爱情片', t: 8 }, { n: '剧情片', t: 11 }, { n: '国产动漫', t: 29 }, { n: '日韩动漫', t: 30 }, { n: '大陆综艺', t: 25 }, { n: '纪录片', t: 20 }] },
    { name: '金鹰资源', emoji: '🦅', api: 'https://jyzyapi.com/provide/vod/', apis: ['https://jyzyapi.com/provide/vod/', 'https://jinyingzy.com/api.php/provide/vod/'], cats: [{ n: '国产剧', t: 20 }, { n: '韩剧', t: 5 }, { n: '日剧', t: 6 }, { n: '欧美剧', t: 3 }, { n: '动作片', t: 9 }, { n: '喜剧片', t: 11 }, { n: '科幻片', t: 12 }, { n: '爱情片', t: 10 }, { n: '剧情片', t: 14 }, { n: '国产动漫', t: 24 }, { n: '日韩动漫', t: 25 }, { n: '大陆综艺', t: 36 }, { n: '纪录片', t: 16 }, { n: '短剧', t: 30 }] },
    { name: '虎牙资源', emoji: '🐯', api: 'https://www.huyaapi.com/api.php/provide/vod/', apis: ['https://www.huyaapi.com/api.php/provide/vod/'], cats: [{ n: '国产剧', t: 20 }, { n: '韩剧', t: 5 }, { n: '日剧', t: 6 }, { n: '欧美剧', t: 3 }, { n: '动作片', t: 9 }, { n: '喜剧片', t: 11 }, { n: '科幻片', t: 12 }, { n: '爱情片', t: 10 }, { n: '剧情片', t: 14 }, { n: '国产动漫', t: 24 }, { n: '日韩动漫', t: 25 }, { n: '大陆综艺', t: 38 }, { n: '纪录片', t: 16 }, { n: '短剧', t: 30 }] },
    { name: '魔都资源', emoji: '🏙️', api: 'https://www.mdzyapi.com/api.php/provide/vod/', apis: ['https://www.mdzyapi.com/api.php/provide/vod/'], cats: [{ n: '国产剧', t: 26 }, { n: '韩国剧', t: 28 }, { n: '日本剧', t: 31 }, { n: '欧美剧', t: 29 }, { n: '动作片', t: 10 }, { n: '喜剧片', t: 11 }, { n: '科幻片', t: 13 }, { n: '爱情片', t: 12 }, { n: '剧情片', t: 15 }, { n: '国产动漫', t: 1 }, { n: '日韩动漫', t: 2 }, { n: '大陆综艺', t: 34 }, { n: '纪录片', t: 24 }, { n: '短剧', t: 38 }] }];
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
