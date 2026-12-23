# -*- coding: utf-8 -*-
"""
XVideos Python Spider — 兼容 FongMi/TV (T3) 与 WebHomeTV/PeekPro (T4)
架构: 纯 HTML 直链型站点 (flashvars 详情页, 无苹果 CMS API)

=== 探测结论 (2026-09-04 实测, 不要凭记忆改) ===
1. 无 Cloudflare JS 挑战, 普通 requests + 移动端 UA 直接 200
2. 分类分页 0-based 路径: 第1页 = /c/{slug}, 第N页 = /c/{slug}/{N-1}
3. 搜索分页 0-based 且参数名是 p (不是 page!): 第N页 = /?k={kw}&p={N-1}
   传 page=N 会被静默忽略并返回第 1 页内容 (实测踩坑)
4. 汉堡菜单分类 38 个 (/c/), 热搜词条 20 个 (/?k=xx&top)
5. 排序/时间筛选真实 URL (实测):
      排序: /c/s:uploaddate|s:rating|s:length|s:views/{slug}
      时间: /c/m:today|m:week|m:month|m:3month|m:6month/{slug}
      组合: /c/s:views/m:week/{slug}  (斜杠分隔, 逗号分隔是 301 无效)
      分页: /c/s:views/{slug}/{N-1}   (排序下分页同样 0-based)
      男同/跨性别支持同款排序: /gay/s:views
      lang/chinese 排序 404 → 不给该父分类配筛选
6. 播放地址锚点(详情页源码):
      html5player.setVideoHLS / setVideoUrlHigh / setVideoUrlLow
   secure token 带时效 → playerContent 必须每次实时请求详情页解析
7. 卡片: div.thumb-block, href="/video.{eid}/{slug}",
   封面 data-src 懒加载, 标题 title 属性, 时长 span.duration
   详情页 URL 必须带 slug: /video.{eid}/ 无 slug 会 404
8. 总数: "(27,677個結果)" 可提取 total
"""
import sys
import re
import json
import time
from urllib.parse import quote, urljoin

sys.path.append('..')

# ===== 兼容导入: T3 有基类, T4/独立环境没有就自己定义 =====
try:
    from base.spider import Spider
except ImportError:
    import requests as rq

    class Spider(object):
        def fetch(self, url, headers=None, **kw):
            kw.pop('timeout', None)
            r = rq.get(url, headers=headers, timeout=15, **kw)
            r.encoding = 'utf-8'
            return r

try:
    from concurrent.futures import ThreadPoolExecutor, as_completed
except Exception:
    ThreadPoolExecutor = None
    as_completed = None

UA = ('Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 '
      '(KHTML, like Gecko) Chrome/120.0 Mobile Safari/537.36')

# ===== 子分类数据: 全部来自汉堡菜单实测 (2026-09-04) =====
# 38 个 /c/ 分类
CATS = [
    {'n': '亞洲的', 'v': 'Asian_Woman-32'},
    {'n': '巨乳', 'v': 'Big_Tits-23'},
    {'n': '辣媽', 'v': 'Milf-19'},
    {'n': '成熟', 'v': 'Mature-38'},
    {'n': '少女', 'v': 'Teen-13'},
    {'n': '肛交', 'v': 'Anal-12'},
    {'n': '中出', 'v': 'Creampie-40'},
    {'n': '女同', 'v': 'Lesbian-26'},
    {'n': '业余', 'v': 'Amateur-65'},
    {'n': '口交', 'v': 'Blowjob-15'},
    {'n': '巨臀', 'v': 'Big_Ass-24'},
    {'n': '美臀', 'v': 'Ass-14'},
    {'n': '巨屌', 'v': 'Big_Cock-34'},
    {'n': '金髮', 'v': 'Blonde-20'},
    {'n': '褐发', 'v': 'Brunette-25'},
    {'n': '紅髮', 'v': 'Redhead-31'},
    {'n': '黑人', 'v': 'Black_Woman-30'},
    {'n': '拉丁裔', 'v': 'Latina-16'},
    {'n': '印度的', 'v': 'Indian-89'},
    {'n': '阿拉伯', 'v': 'Arab-159'},
    {'n': '異族', 'v': 'Interracial-27'},
    {'n': '雙性戀', 'v': 'Bi_Sexual-62'},
    {'n': '胖女', 'v': 'bbw-51'},
    {'n': '噴出', 'v': 'Squirting-56'},
    {'n': '拳交', 'v': 'Fisting-165'},
    {'n': '羣交', 'v': 'Gangbang-69'},
    {'n': '射顏', 'v': 'Cumshot-18'},
    {'n': '调教', 'v': 'Femdom-235'},
    {'n': '出轨背叛', 'v': 'Cuckold-237'},
    {'n': '家庭乱搞', 'v': 'Fucked_Up_Family-81'},
    {'n': '裂开', 'v': 'Gapes-167'},
    {'n': '自慰', 'v': 'Solo_and_Masturbation-33'},
    {'n': '絲襪', 'v': 'Stockings-28'},
    {'n': '性感内衣', 'v': 'Lingerie-83'},
    {'n': '塗油', 'v': 'Oiled-22'},
    {'n': '摄像頭', 'v': 'Cam_Porn-58'},
    {'n': 'AI（人工智能）', 'v': 'AI-239'},
    {'n': 'ASMR', 'v': 'ASMR-229'},
]

# 排序 (实测 /c/s:xxx/{slug})
SORTS = [
    {'n': '相关', 'v': ''},
    {'n': '最新', 'v': 's:uploaddate'},
    {'n': '评分', 'v': 's:rating'},
    {'n': '时长', 'v': 's:length'},
    {'n': '最多观看', 'v': 's:views'},
]

# 时间范围 (实测 /c/m:xxx/{slug})
TIMES = [
    {'n': '全部时间', 'v': ''},
    {'n': '三天内', 'v': 'm:today'},
    {'n': '本周', 'v': 'm:week'},
    {'n': '本月', 'v': 'm:month'},
    {'n': '三个月', 'v': 'm:3month'},
    {'n': '半年内', 'v': 'm:6month'},
]

# 热搜词条 20 个 (实测 /?k=xx&top)
HOT_TERMS = [
    {'n': '麻豆', 'v': '麻豆'},
    {'n': '人妻', 'v': '人妻'},
    {'n': '日本', 'v': '日本'},
    {'n': '台灣', 'v': '台灣'},
    {'n': '香港', 'v': '香港'},
    {'n': '中国', 'v': '中国'},
    {'n': '按摩', 'v': '按摩'},
    {'n': '日本無碼', 'v': '日本無碼成人电影'},
    {'n': '3d', 'v': '3d'},
    {'n': 'Cosplay', 'v': 'cosplay'},
    {'n': 'Game', 'v': 'game'},
    {'n': 'Movie', 'v': 'movie'},
    {'n': 'Orgasm', 'v': 'orgasm'},
    {'n': 'Rough', 'v': 'rough'},
    {'n': 'Sm', 'v': 'sm'},
    {'n': 'Thai', 'v': 'thai'},
    {'n': 'Vintage', 'v': 'vintage'},
    {'n': 'China', 'v': 'china'},
    {'n': 'Hong kong', 'v': 'hong kong'},
    {'n': 'Roblox', 'v': 'roblox'},
]

# ===== 父分类 (对应汉堡菜单顶层) =====
CLASSES = [
    {'type_name': '精品推荐', 'type_id': 'best'},
    {'type_name': '全部分类', 'type_id': 'c'},
    {'type_name': '热门搜索', 'type_id': 'k'},
    {'type_name': '中文', 'type_id': 'lang/chinese'},
    {'type_name': '男同', 'type_id': 'gay'},
    {'type_name': '跨性别', 'type_id': 'trans'},
]

# ===== 子分类筛选器: 父分类 -> 筛选维度 =====
FILTERS = {
    'c': [
        {'key': 'cat', 'name': '子分类', 'value': CATS},
        {'key': 'sort', 'name': '排序', 'value': SORTS},
        {'key': 'time', 'name': '时间', 'value': TIMES},
    ],
    'k': [
        {'key': 'kw', 'name': '热搜词', 'value': HOT_TERMS},
    ],
    'gay': [
        {'key': 'sort', 'name': '排序', 'value': SORTS},
        {'key': 'time', 'name': '时间', 'value': TIMES},
    ],
    'trans': [
        {'key': 'sort', 'name': '排序', 'value': SORTS},
        {'key': 'time', 'name': '时间', 'value': TIMES},
    ],
    # lang/chinese 排序实测 404, best 为月度榜, 均不配筛选
    'lang/chinese': [],
    'best': [],
}

# 父分类无直接内容时的默认子分类 (规范 15.2)
DEFAULT_SUB = {
    'c': 'Big_Tits-23',
    'k': '麻豆',
}

# 首页精选并发抓取用的入口 (直连路径, _cat_url 分支5 兼容)
HOME_TIDS = ['best', 'lang/chinese', 'c/Asian_Woman-32', 'c/Big_Tits-23']


class Spider(Spider):

    def getName(self):
        return 'XVideos'

    def init(self, extend=''):
        # T4 可能传 list, 统一兜底
        if isinstance(extend, list):
            extend = ''
        self.extend = extend or ''
        self.host = 'https://www.xvideos.com'
        self.header = {
            'User-Agent': UA,
            'Accept': 'text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8',
            'Accept-Language': 'zh-CN,zh;q=0.9',
            'Referer': self.host + '/',
        }
        self._home_cache = []
        self._home_cache_time = 0

    # ---------------- 基础工具 ----------------
    def _url(self, path):
        if path.startswith('http'):
            return path
        return self.host + path if path.startswith('/') else self.host + '/' + path

    def _txt(self, url, referer=None, timeout=30):
        headers = dict(self.header)
        if referer:
            headers['Referer'] = referer
        try:
            rsp = self.fetch(url, headers=headers, timeout=timeout)
            try:
                rsp.encoding = 'utf-8'
            except Exception:
                pass
            return rsp.text or ''
        except Exception:
            return ''

    @staticmethod
    def _match(pattern, text, default=''):
        try:
            m = re.search(pattern, text or '', re.S)
            if m:
                return m.group(1).strip()
        except Exception:
            pass
        return default

    def _page_count(self, html, pg, fallback_items):
        """优先从 '(27,677個結果)' 提取总数, 拿不到按是否有下一页估算"""
        total_s = self._match(r'\(([\d,]+)\s*個結果\)', html)
        try:
            total = int(total_s.replace(',', ''))
            if total > 0:
                per = fallback_items if fallback_items > 0 else 30
                return max(pg, (total + per - 1) // per), total
        except Exception:
            pass
        pc = pg + 1 if fallback_items > 0 else pg
        return pc, fallback_items * pg

    # ---------------- 卡片解析 ----------------
    def _parse_cards(self, html):
        videos = []
        if not html:
            return videos
        blocks = re.split(r'thumb-block', html)[1:]
        for block in blocks:
            m = re.search(r'href="/video\.([0-9a-z]+)/([^"]*)"', block)
            if not m:
                continue  # 广告位等非视频卡片直接丢弃
            eid = m.group(1)
            # vod_id 携带完整相对路径: 详情页必须带 slug, 纯 eid 会 404
            vid = 'video.%s/%s' % (eid, m.group(2))

            title = ''
            tm = re.search(r'<div class="title" title="([^"]+)"', block)
            if not tm:
                tm = re.search(r'<p class="title">\s*<a[^>]*title="([^"]+)"', block)
            if tm:
                title = tm.group(1)
            if not title:
                title = self._match(r'title="([^"]{5,})"', block)
            title = title.replace('&amp;', '&').replace('&#039;', "'").replace('&quot;', '"')

            pic = self._match(r'data-src="(https://thumb[^"]+?\.jpg)"', block)
            if not pic:
                pic = self._match(r'src="(https://thumb[^"]+?\.jpg)"', block)
            if not pic:
                pic = self._match(r'(https://[a-z0-9.-]+xvideos-cdn\.com/[^"]+?\.jpg)', block)

            duration = self._match(r'<span class="duration">([^<]+)</span>', block)
            hd = self._match(r'<span class="video-hd-mark">([^<]+)</span>', block)
            remarks = duration if duration else ''
            if hd and remarks:
                remarks = hd + ' ' + remarks
            elif hd:
                remarks = hd

            videos.append({
                'vod_id': vid,
                'vod_name': title or eid,
                'vod_pic': pic,
                'vod_remarks': remarks,
            })
        return videos

    # ---------------- 首页 ----------------
    def homeContent(self, filter):
        # 规范 15.3: 始终返回 filters, 不要用 if filter 条件判断
        return {
            'class': CLASSES,
            'filters': FILTERS,
        }

    def homeVideoContent(self):
        now = int(time.time())
        if self._home_cache and now - self._home_cache_time < 300:
            return {'list': self._home_cache[:60]}

        def load(tid):
            return self._parse_cards(self._txt(self._url(self._cat_url(tid, 1)), timeout=15))

        videos, seen = [], set()

        def collect(items):
            for v in items or []:
                vid = v.get('vod_id')
                if vid and vid not in seen:
                    seen.add(vid)
                    videos.append(v)

        # 并发抓取 (请求层自带 15s 超时, 迭代层不再加 timeout 防止冷启动误杀)
        if ThreadPoolExecutor and as_completed:
            try:
                pool = ThreadPoolExecutor(max_workers=4)
                futures = [pool.submit(load, tid) for tid in HOME_TIDS]
                for fu in as_completed(futures):
                    collect(fu.result())
                    if len(videos) >= 60:
                        break
                pool.shutdown(wait=False)
            except Exception:
                pass

        # 并发失败或不可用时顺序兜底
        if not videos:
            for tid in HOME_TIDS:
                collect(load(tid))
                if len(videos) >= 60:
                    break

        self._home_cache = videos[:60]
        self._home_cache_time = now
        return {'list': self._home_cache}

    # ---------------- 分类 URL 构造 ----------------
    def _cat_url(self, tid, pg, ext=None):
        """按实测规律构造 URL (全部 0-based):
        路径型: 第1页无后缀, 第N页 = /{N-1}
        搜索型: 参数 p, 第N页 = &p={N-1}
        排序/时间前缀用斜杠组合: /c/s:views/m:week/{slug}
        """
        ext = ext or {}
        pg = max(1, int(pg or 1))
        suffix = '' if pg <= 1 else '/%d' % (pg - 1)

        # 1. 精品推荐 (月度榜)
        if tid == 'best':
            return '/best' if pg <= 1 else '/best/%d' % (pg - 1)

        # 2. 全部分类 (父分类 + 子分类/排序/时间筛选)
        if tid == 'c':
            slug = ext.get('cat') or DEFAULT_SUB['c']
            sort = ext.get('sort') or ''
            tme = ext.get('time') or ''
            prefix = '/'.join([x for x in (sort, tme) if x])
            if prefix:
                return '/c/%s/%s%s' % (prefix, slug, suffix)
            return '/c/%s%s' % (slug, suffix)

        # 3. 热门搜索 (父分类 + 热词筛选)
        if tid == 'k':
            kw = quote(ext.get('kw') or DEFAULT_SUB['k'], safe='')
            if pg <= 1:
                return '/?k=%s&top' % kw
            return '/?k=%s&top&p=%d' % (kw, pg - 1)

        # 4. 男同/跨性别 (支持排序+时间, 实测 /gay/s:views 200)
        if tid in ('gay', 'trans'):
            sort = ext.get('sort') or ''
            tme = ext.get('time') or ''
            prefix = '/'.join([x for x in (sort, tme) if x])
            if prefix:
                return '/%s/%s%s' % (tid, prefix, suffix)
            return '/%s%s' % (tid, suffix)

        # 5. 直连路径 (c/xxx lang/chinese 等, 兼容首页精选与旧写法)
        base = '/' + tid if not tid.startswith('/') else tid
        return base if pg <= 1 else '%s/%d' % (base.rstrip('/'), pg - 1)

    @staticmethod
    def _parse_ext(extend):
        """extend 兼容 dict 与 JSON 字符串 (规范 15.4)"""
        if isinstance(extend, dict):
            return extend
        if isinstance(extend, str) and extend:
            try:
                parsed = json.loads(extend)
                if isinstance(parsed, dict):
                    return parsed
            except Exception:
                pass
        return {}

    # ---------------- 分类列表 ----------------
    def categoryContent(self, tid, pg, filter, extend):
        try:
            pg = max(1, int(pg or 1))
            ext = self._parse_ext(extend)
            html = self._txt(self._url(self._cat_url(tid, pg, ext)))
            videos = self._parse_cards(html)
            pagecount, total = self._page_count(html, pg, len(videos))
            return {
                'list': videos,
                'page': pg,
                'pagecount': pagecount,
                'limit': 32,
                'total': total,
            }
        except Exception:
            return {'page': 1, 'pagecount': 1, 'limit': 32, 'total': 0, 'list': []}

    # ---------------- 详情页 ----------------
    def _fmt_duration(self, secs):
        try:
            secs = int(secs)
            if secs <= 0:
                return ''
            h, m = secs // 3600, (secs % 3600) // 60
            return ('%d小时 %d分钟' % (h, m)) if h else ('%d分钟' % max(m, 1))
        except Exception:
            return ''

    def detailContent(self, ids):
        # 规范: ids 兼容 list 和 str
        if isinstance(ids, str):
            ids = [ids]
        vid = str(ids[0]).strip()

        # vod_id 兼容 'video.eid/slug' 与纯 eid 两种格式
        # 详情页必须带 slug, 纯 eid 会 404, 尽量还原完整路径
        if vid.startswith('video.'):
            rel = '/' + vid
        else:
            html0 = self._txt(self._url('/video.%s/' % vid), referer=self.host + '/')
            rel = self._match(r'hreflang="x-default" href="([^"]+)"', html0)
            if not rel:
                rel = '/video.%s/' % vid

        url = self._url(rel)
        html = self._txt(url, referer=self.host + '/')

        title = self._match(r'property="og:title" content="([^"]+)"', html)
        if not title:
            title = self._match(r'<h2 class="page-title">\s*(.*?)\s*<span', html)
        pic = self._match(r'property="og:image" content="([^"]+)"', html)
        duration = self._match(r'property="og:duration" content="(\d+)"', html)

        tags = re.findall(r'href="/tags/[^"]+"[^>]*>([^<]+)</a>', html)
        uploader = self._match(r'main-uploader.*?class="name">(?:<span[^>]*>[^<]*</span>\s*)?([^<]+)</span>', html, '')

        # 播放线路: 单线路, value 指向详情页完整 URL, playerContent 时实时解析直链
        play = '播放$%s' % url

        vod = {
            'vod_id': vid,
            'vod_name': title or vid,
            'vod_pic': pic,
            'type_name': tags[0] if tags else 'XVideos',
            'vod_year': '',
            'vod_area': '',
            'vod_remarks': self._fmt_duration(duration),
            'vod_actor': '',
            'vod_director': uploader,
            'vod_content': ('标签: ' + ', '.join(tags[:15])) if tags else title,
            'vod_play_from': 'XVideos',
            'vod_play_url': play,
        }
        return {'list': [vod]}

    # ---------------- 搜索 ----------------
    def searchContent(self, key, quick, pg='1'):
        try:
            pg = max(1, int(pg or 1))
            kw = quote(str(key or ''), safe='')
            if pg <= 1:
                url = '/?k=%s' % kw
            else:
                url = '/?k=%s&p=%d' % (kw, pg - 1)  # 注意: p 不是 page
            html = self._txt(self._url(url))
            videos = self._parse_cards(html)
            pagecount, total = self._page_count(html, pg, len(videos))
            return {
                'list': videos,
                'page': pg,
                'pagecount': pagecount,
                'limit': 32,
                'total': total,
            }
        except Exception:
            return {'page': 1, 'pagecount': 1, 'limit': 32, 'total': 0, 'list': []}

    # ---------------- 播放解析 ----------------
    def _is_direct_media(self, url):
        u = (url or '').lower()
        return '.m3u8' in u or '.mp4' in u or '.flv' in u

    def _resolve_m3u8_child(self, m3u8_url, referer=''):
        """Exo 对 master m3u8 相对跳转兼容差: 解析到带宽最高的子 m3u8 (规范 8.5)"""
        text = self._txt(m3u8_url, referer=referer or self.host + '/', timeout=20)
        if not text or '#EXTM3U' not in text:
            return m3u8_url
        best, best_bw = m3u8_url, -1
        lines = [x.strip() for x in text.splitlines() if x.strip()]
        for i, line in enumerate(lines):
            if line.startswith('#EXT-X-STREAM-INF'):
                bw = 0
                bm = re.search(r'BANDWIDTH=(\d+)', line)
                if bm:
                    bw = int(bm.group(1))
                for nxt in lines[i + 1:]:
                    if not nxt.startswith('#'):
                        if bw > best_bw:
                            best, best_bw = urljoin(m3u8_url, nxt), bw
                        break
        return best if best else m3u8_url

    def _extract_subs(self, html):
        """提取字幕 (最多 3 条, zh 优先), 失败静默返回空"""
        try:
            raw = self._match(r"setSubtitles\('[^']*',\s*(\[.*?\])\)\s*;", html)
            if not raw:
                return []
            arr = json.loads(raw.replace('\\/', '/'))
            def rank(x):
                return 0 if x.get('l', '').startswith('zh') else (1 if x.get('l') == 'en' else 2)
            arr = sorted(arr, key=rank)[:3]
            return [{'url': x.get('f', ''), 'name': x.get('t', x.get('n', '')),
                     'lang': x.get('l', '')} for x in arr if x.get('f')]
        except Exception:
            return []

    def playerContent(self, flag, id, vipFlags):
        rid = str(id or '').strip()
        if rid.startswith('http'):
            page_url = rid
        elif rid.startswith('video.'):
            page_url = self._url('/' + rid)           # 新格式: video.eid/slug
        else:
            page_url = self._url('/video.%s/' % rid)  # 兜底: 纯 eid
        html = self._txt(page_url, referer=self.host + '/', timeout=30)
        if not html:
            return {'parse': 1, 'playUrl': '', 'url': page_url, 'header': dict(self.header)}

        hls = self._match(r"setVideoHLS\('([^']+)'", html).replace('\\/', '/')
        high = self._match(r"setVideoUrlHigh\('([^']+)'", html).replace('\\/', '/')
        low = self._match(r"setVideoUrlLow\('([^']+)'", html).replace('\\/', '/')

        real = ''
        # 1. HLS 主 → 子 m3u8 (Exo 兼容)
        if hls and self._is_direct_media(hls):
            real = self._resolve_m3u8_child(hls, referer=self.host + '/')
        # 2. 高清 mp4
        if not real and high and self._is_direct_media(high):
            real = high
        # 3. 低清 mp4
        if not real and low and self._is_direct_media(low):
            real = low

        if real:
            header = {
                'User-Agent': UA,
                'Referer': self.host + '/',
            }
            out = {
                'parse': 0,
                'playUrl': '',
                'url': real,
                'header': header,
            }
            if '.m3u8' in real.lower():
                out['format'] = 'application/x-mpegURL'
                out['contentType'] = 'application/x-mpegURL'
            subs = self._extract_subs(html)
            if subs:
                out['subs'] = subs
            return out

        # 4. 兜底交壳子嗅探
        return {'parse': 1, 'playUrl': '', 'url': page_url, 'header': dict(self.header)}

    # ---------------- 本地代理兜底 (可选) ----------------
    def localProxy(self, param):
        try:
            import requests as rq2
            from urllib.parse import unquote
            raw = param.get('url') or param.get('u') or ''
            media = unquote(raw)
            referer = unquote(param.get('referer') or self.host + '/')
            r = rq2.get(media, headers={'User-Agent': UA, 'Referer': referer},
                        timeout=30, verify=False)
            text = r.content.decode('utf-8', errors='ignore')
            if '#EXTM3U' in text:
                out = []
                for line in text.splitlines():
                    s = line.strip()
                    if not s or s.startswith('#'):
                        out.append(line)
                    else:
                        out.append(urljoin(media, s))
                return [200, 'application/x-mpegURL', '\n'.join(out).encode('utf-8'), '']
            return [200, r.headers.get('content-type') or 'application/octet-stream', r.content, '']
        except Exception:
            return [200, 'text/plain', b'proxy error', '']

    # ---------------- 清理 ----------------
    def destroy(self):
        self._home_cache = []

    def close(self):
        # T4 daemon 关闭时调用
        self.destroy()