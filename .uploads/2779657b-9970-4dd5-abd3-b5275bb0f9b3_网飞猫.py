#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
网飞猫 APP (com.catxk.n31) 全分类 / 全线路 Python 实现
=========================================================
由海阔视界分享码「网飞猫APP」规则逆向重写而来，与原规则功能等价，并做了加载/播放加速：

  * 全部分类：推荐、Netflix、短剧、电影、院线上新、剧集、韩剧、动漫、综艺纪录、福利、
    上映、排行、爱优腾芒、豆瓣250、专题、放映厅、搜索（含每频道 class/area/year/sort 四维筛选）
  * 全部线路：API 节点（DNS TXT 下发的多节点 + appInit 下发的 cache/logic 池）自动测速择优；
    影片内全部播放源（playSources，实测 14 条/部）并发解析分集直链
  * 加速手段：
      1) 节点并发竞速 + 结果落盘缓存，冷启动不再串行等待
      2) requests.Session 连接池 keep-alive，避免重复握手
      3) 内存 + 磁盘两级 TTL 缓存（首页/分类/详情/分集/配置各自独立 TTL）
      4) 详情页线路分集并发预取，点播放即取直链
      5) 播放地址由服务端 302 直连 CDN，本机只做转发不中转流量
      6) 线路测速（--speed）按 TTFT 排序，优先给最快线路

用法：
    python ncat.py --catalog                 # 列出全部频道/筛选项/线路（离线可用）
    python ncat.py --home                    # 首页（推荐流）
    python ncat.py --tab netflix             # 首页各 tab: rec/netflix/duanju/movie/cinema/tv/kr/anime/variety/adult
    python ncat.py --channel 1 --sort 3 --category 剧情 --area 中国大陆 --year 2025 --page 1
    python ncat.py --rank dy                 # 排行: dy/dj/tv/dm/zy
    python ncat.py --release 2025-2025       # 上映
    python ncat.py --discover 41             # 发现: 41 爱优腾芒 / 40 豆瓣250 / netflix / topics / cinema
    python ncat.py --nav movie               # 某 tab 的二级分类入口（给出对应 --topic/--discover 参数）
    python ncat.py --topic 651               # 专题片单
    python ncat.py --search 长津湖
    python ncat.py --detail 317638           # 详情 + 全部线路 + 每线路分集直链
    python ncat.py --speed 317638            # 对全部线路测速并排序
    python ncat.py --serve --port 9978       # 本地 HTTP 服务（TVBox 可用 /cms 接口）
"""

import argparse
import base64
import hashlib
import hmac
import json
import os
import re
import sys
import threading
import time
from concurrent.futures import ThreadPoolExecutor, as_completed
from urllib.parse import parse_qsl, quote, unquote, urlencode, urlparse

try:
    import requests
except ImportError:  # pragma: no cover
    requests = None

VERSION = "1.0.0"

# ---------------------------------------------------------------- 常量
APP_ID = "ncat"
APP_VER = "3.3.7"
UA = "com.catxk.n31/3.3.7"          # 客户端 UA，服务端按此识别版本
X_TOKEN = ("MzMwNjYwMjF8MTc1MjY0NzYxM3w3NWIwNjgzZmI2YjYxYmE1OThmMDc5YTA1YTIxZjExMDk1NmEy"
           "ZWNiZjE0NGZlY2I1YzRmODJjODFkMjNjZWVj")
DEVICE_ID = "388410732e2458a1"
DEVICE_CREATED = "1735660800000"
USER_ID = "33066021"
ST = "2"
CHANNEL_ID_HDR = "c200000"

HMAC_KEY = b"ksggsr4tp6difdo1c3im8fqd3g"          # 请求签名密钥（sha1 hmac）
DNS_TXT_KEY = b"f0c9bb729c939a350b5e56049fd562fc"  # DNS TXT 密文密钥
DNS_TXT_IV = b"d96b212338ec775c"
BODY_KEY = b"ayt5wy5afwmwrpb19k9s3psx3dymyd0n"     # 响应体 AES-256-CBC 密钥
BODY_IV = b"b3t069ijy7pirw0j"

# 节点发现：三个 DoH 域名（txtDomains）+ 两个 http dns-query，任一条可用即可
DOH_ENDPOINTS = [
    "https://doh.pub/dns-query?name={d}&type=TXT",
    "https://dns.alidns.com/resolve?name={d}&type=TXT",
    "https://43.248.103.97:51410/dns-query?name={d}",
    "https://43.248.102.213:51410/dns-query?name={d}",
]
DNS_NAMES = ["v.dsmovie2019.tv", "v.dsmovie2023.tv", "v.dsmovie2024.tv", "v.kekedy01.tv", "v.kekedy01.com"]

Q_NORMAL = "os=android&appId=ncat&userLevel=2"
Q_SEARCH = "os=android&appId=ncat&userChannel=c200000&userLevel=2"

# 首页 tab（与服务端 vodTabs 一致）
HOME_TABS = [
    ("rec", "推荐", "/v4/vod/home?"),
    ("netflix", "Netflix", "/v4/vod/copyrightVods?type=netflix&"),
    ("duanju", "短剧", "/v3/vod/channel/topicListView?channelId=6&"),
    ("movie", "电影", "/v3/vod/channel/topicListView?channelId=1&"),
    ("cinema", "院线上新", "/v3/vod/channel/topicListView?channelId=2001&"),
    ("tv", "剧集", "/v3/vod/channel/topicListView?channelId=2&"),
    ("kr", "韩剧", "/v3/vod/channel/topicListView?channelId=2002&"),
    ("anime", "动漫", "/v3/vod/channel/topicListView?channelId=3&"),
    ("variety", "综艺纪录", "/v3/vod/channel/topicListView?channelId=4&"),
    ("adult", "福利", "/v3/vod/channel/topicListView?channelId=5&"),
]

CHANNELS = [
    ("0", "推荐"), ("1000", "Netflix"), ("6", "短剧"), ("1", "电影"), ("2001", "院线上新"),
    ("2", "剧集"), ("2002", "韩剧"), ("3", "动漫"), ("4", "综艺纪录"), ("5", "福利"),
]

DISCOVER = [
    ("41", "爱优腾芒", "/vod/specialTopic/categoryTopics?topicCategoryId=41&"),
    ("40", "豆瓣250", "/vod/specialTopic/categoryTopics?topicCategoryId=40&"),
    ("netflix", "Netflix新片", "/vod/netflixNewWatch?"),
    ("topics", "专题", "/v2/vod/specialTopics?"),
    ("cinema", "放映厅", "/cinema/home?"),
]

SEARCH_CHANNELS = [("0", "全部"), ("1", "电影"), ("6", "短剧"), ("2", "剧集"), ("3", "动漫"), ("4", "综艺纪录"), ("5", "福利")]

# 已知播放源站点（siteId -> 说明），用于展示与排障；实际以 detail.playSources 为准
KNOWN_SITES = {
    "dujia2": ("超清2", "秒播/4K"), "dujia1": ("极速蓝光", "秒播/4K"), "feifan": ("优质1", "播放快/高清"),
    "hongniu": ("HN线路", "中国大陆加速"), "jisu": ("蓝光9", "香港加速"), "dyttzy": ("蓝光", "高清"),
    "1080zy": ("蓝光3", "高清"), "haohua": ("蓝光7", "高清"), "xinlang": ("XL线路", "播放快"),
    "subo": ("SB线路", "播放快"), "suoni": ("蓝光4", "高清"), "wujin": ("WJ线路", "720P"),
    "guangsu": ("GS线路", "高清"), "jinying": ("JY线路", "高清"), "ikun": ("IK线路", "高清"),
    "duanju5": ("短剧5", "需 Referer"), "555": ("555", "需 Cookie"),
}
# 全部分类字典（来源：appInit.channelListQuery 服务端下发，已固化，无需联网即可展示）
FILTERS = {
    "1": {
        "sort": [("综合","1"), ("最新","2"), ("最热","3"), ("评分","4")],
        "category": [("类型",""), ("Netflix","NETFLIX"), ("剧情","剧情"), ("喜剧","喜剧"), ("动作","动作"), ("爱情","爱情"), ("恐怖","恐怖"), ("惊悚","惊悚"), ("犯罪","犯罪"), ("科幻","科幻"), ("悬疑","悬疑"), ("奇幻","奇幻"), ("冒险","冒险"), ("战争","战争"), ("历史","历史"), ("古装","古装"), ("家庭","家庭"), ("传记","传记"), ("武侠","武侠"), ("歌舞","歌舞"), ("短片","短片"), ("动画","动画"), ("儿童","儿童"), ("职场","职场")],
        "area": [("地区",""), ("大陆","中国大陆"), ("香港","中国香港"), ("台湾","中国台湾"), ("美国","美国"), ("日本","日本"), ("韩国","韩国"), ("英国","英国"), ("法国","法国"), ("德国","德国"), ("印度","印度"), ("泰国","泰国"), ("丹麦","丹麦"), ("瑞典","瑞典"), ("巴西","巴西"), ("加拿大","加拿大"), ("俄罗斯","俄罗斯"), ("意大利","意大利"), ("比利时","比利时"), ("爱尔兰","爱尔兰"), ("西班牙","西班牙"), ("澳大利亚","澳大利亚"), ("其它","其它")],
        "year": [("年份",""), ("2026","2026"), ("2025","2025"), ("2024","2024"), ("2023","2023"), ("2022","2022"), ("2021","2021"), ("2020","2020"), ("10年代","2010-2019"), ("00年代","2000-2009"), ("90年代","1990-1999"), ("80年代","1980-1989"), ("更早","0-1979")],
    },
    "2": {
        "sort": [("综合","1"), ("最新","2"), ("最热","3"), ("评分","4")],
        "category": [("类型",""), ("Netflix","Netflix"), ("剧情","剧情"), ("爱情","爱情"), ("喜剧","喜剧"), ("犯罪","犯罪"), ("悬疑","悬疑"), ("古装","古装"), ("动作","动作"), ("家庭","家庭"), ("惊悚","惊悚"), ("奇幻","奇幻"), ("美剧","美剧"), ("科幻","科幻"), ("历史","历史"), ("战争","战争"), ("韩剧","韩剧"), ("武侠","武侠"), ("言情","言情"), ("恐怖","恐怖"), ("冒险","冒险"), ("都市","都市"), ("职场","职场")],
        "area": [("地区",""), ("大陆","中国大陆"), ("香港","中国香港"), ("韩国","韩国"), ("美国","美国"), ("日本","日本"), ("法国","法国"), ("英国","英国"), ("德国","德国"), ("台湾","中国台湾"), ("泰国","泰国"), ("印度","印度"), ("其它","其它")],
        "year": [("年份",""), ("2026","2026"), ("2025","2025"), ("2024","2024"), ("2023","2023"), ("2022","2022"), ("2021","2021"), ("2020","2020"), ("10年代","2010-2019"), ("00年代","2000-2009"), ("90年代","1990-1999"), ("80年代","1980-1989"), ("更早","0-1979")],
    },
    "3": {
        "sort": [("综合","1"), ("最新","2"), ("最热","3"), ("评分","4")],
        "category": [("类型",""), ("Netflix","Netflix"), ("动态漫画","动态漫画"), ("剧情","剧情"), ("动画","动画"), ("喜剧","喜剧"), ("冒险","冒险"), ("动作","动作"), ("奇幻","奇幻"), ("科幻","科幻"), ("儿童","儿童"), ("搞笑","搞笑"), ("爱情","爱情"), ("家庭","家庭"), ("短片","短片"), ("热血","热血"), ("益智","益智"), ("悬疑","悬疑"), ("经典","经典"), ("校园","校园"), ("Anime","Anime"), ("运动","运动"), ("亲子","亲子"), ("青春","青春"), ("恋爱","恋爱"), ("武侠","武侠"), ("惊悚","惊悚")],
        "area": [("地区",""), ("大陆","中国大陆"), ("香港","中国香港"), ("台湾","中国台湾"), ("美国","美国"), ("日本","日本"), ("韩国","韩国"), ("英国","英国"), ("法国","法国"), ("德国","德国"), ("印度","印度"), ("泰国","泰国"), ("丹麦","丹麦"), ("瑞典","瑞典"), ("巴西","巴西"), ("加拿大","加拿大"), ("俄罗斯","俄罗斯"), ("意大利","意大利"), ("比利时","比利时"), ("爱尔兰","爱尔兰"), ("西班牙","西班牙"), ("澳大利亚","澳大利亚"), ("其它","其它")],
        "year": [("年份",""), ("2026","2026"), ("2025","2025"), ("2024","2024"), ("2023","2023"), ("2022","2022"), ("2021","2021"), ("2020","2020"), ("10年代","2010-2019"), ("00年代","2000-2009"), ("90年代","1990-1999"), ("80年代","1980-1989"), ("更早","0-1979")],
    },
    "4": {
        "sort": [("综合","1"), ("最新","2"), ("最热","3"), ("评分","4")],
        "category": [("类型",""), ("纪录","纪录"), ("真人秀","真人秀"), ("记录","记录"), ("脱口秀","脱口秀"), ("剧情","剧情"), ("历史","历史"), ("喜剧","喜剧"), ("传记","传记"), ("相声","相声"), ("节目","节目"), ("歌舞","歌舞"), ("冒险","冒险"), ("运动","运动"), ("Season","Season"), ("犯罪","犯罪"), ("短片","短片"), ("搞笑","搞笑"), ("晚会","晚会")],
        "area": [("地区",""), ("大陆","中国大陆"), ("香港","中国香港"), ("台湾","中国台湾"), ("美国","美国"), ("日本","日本"), ("韩国","韩国"), ("其它","其它")],
        "year": [("年份",""), ("2026","2026"), ("2025","2025"), ("2024","2024"), ("2023","2023"), ("2022","2022"), ("2021","2021"), ("2020","2020"), ("10年代","2010-2019"), ("00年代","2000-2009"), ("90年代","1990-1999"), ("80年代","1980-1989"), ("更早","0-1979")],
    },
    "5": {
        "sort": [("综合","1"), ("最新","2"), ("最热","3"), ("评分","4")],
        "category": [("类型",""), ("伦理","伦理"), ("福利","福利"), ("倫理","倫理"), ("剧情","剧情"), ("情色","情色"), ("爱情","爱情"), ("喜剧","喜剧"), ("惊悚","惊悚"), ("写真","写真"), ("美女","美女"), ("恐怖","恐怖"), ("犯罪","犯罪"), ("悬疑","悬疑"), ("动作","动作"), ("同性","同性"), ("奇幻","奇幻"), ("古装","古装"), ("青春","青春"), ("科幻","科幻"), ("文艺","文艺")],
        "area": [("地区",""), ("大陆","中国大陆"), ("香港","中国香港"), ("台湾","中国台湾"), ("美国","美国"), ("日本","日本"), ("韩国","韩国"), ("英国","英国"), ("法国","法国"), ("德国","德国"), ("印度","印度"), ("泰国","泰国"), ("丹麦","丹麦"), ("瑞典","瑞典"), ("巴西","巴西"), ("加拿大","加拿大"), ("俄罗斯","俄罗斯"), ("意大利","意大利"), ("比利时","比利时"), ("爱尔兰","爱尔兰"), ("西班牙","西班牙"), ("澳大利亚","澳大利亚"), ("其它","其它")],
        "year": [("年份",""), ("2026","2026"), ("2025","2025"), ("2024","2024"), ("2023","2023"), ("2022","2022"), ("2021","2021"), ("2020","2020"), ("10年代","2010-2019"), ("00年代","2000-2009"), ("90年代","1990-1999"), ("80年代","1980-1989"), ("更早","0-1979")],
    },
    "6": {
        "sort": [("综合","1"), ("最新","2"), ("最热","3")],
        "category": [("类型",""), ("擦边","擦边"), ("王爷太子","王爷太子"), ("霸道总裁","霸道总裁"), ("屌丝逆袭","屌丝逆袭"), ("赘婿系列","赘婿系列"), ("重生系列","重生系列"), ("穿越系列","穿越系列"), ("美女总裁","美女总裁"), ("娇妻系列","娇妻系列"), ("龙王系列","龙王系列"), ("都市言情","都市言情"), ("爱情","爱情"), ("剧情","剧情"), ("都市","都市"), ("逆袭","逆袭"), ("甜宠","甜宠"), ("虐恋","虐恋"), ("穿越","穿越"), ("重生","重生"), ("科幻","科幻"), ("武侠","武侠"), ("古装","古装"), ("动作","动作"), ("战争","战争"), ("冒险","冒险"), ("其它","其它")],
    },
    "2001": {
        "sort": [("综合","1"), ("最新","2"), ("最热","3"), ("评分","4")],
        "category": [("类型",""), ("Netflix","NETFLIX"), ("剧情","剧情"), ("喜剧","喜剧"), ("动作","动作"), ("爱情","爱情"), ("恐怖","恐怖"), ("惊悚","惊悚"), ("犯罪","犯罪"), ("科幻","科幻"), ("悬疑","悬疑"), ("奇幻","奇幻"), ("冒险","冒险"), ("战争","战争"), ("历史","历史"), ("古装","古装"), ("家庭","家庭"), ("传记","传记"), ("武侠","武侠"), ("歌舞","歌舞"), ("短片","短片"), ("动画","动画"), ("儿童","儿童"), ("职场","职场")],
        "area": [("地区",""), ("大陆","中国大陆"), ("香港","中国香港"), ("台湾","中国台湾"), ("美国","美国"), ("日本","日本"), ("韩国","韩国"), ("英国","英国"), ("法国","法国"), ("德国","德国"), ("印度","印度"), ("泰国","泰国"), ("丹麦","丹麦"), ("瑞典","瑞典"), ("巴西","巴西"), ("加拿大","加拿大"), ("俄罗斯","俄罗斯"), ("意大利","意大利"), ("比利时","比利时"), ("爱尔兰","爱尔兰"), ("西班牙","西班牙"), ("澳大利亚","澳大利亚"), ("其它","其它")],
        "year": [("年份",""), ("2026","2026"), ("2025","2025"), ("2024","2024"), ("2023","2023"), ("2022","2022"), ("2021","2021"), ("2020","2020"), ("10年代","2010-2019"), ("00年代","2000-2009"), ("90年代","1990-1999"), ("80年代","1980-1989"), ("更早","0-1979")],
    },
    "2002": {
        "sort": [("综合","1"), ("最新","2"), ("最热","3"), ("评分","4")],
        "category": [("类型",""), ("Netflix","Netflix"), ("剧情","剧情"), ("爱情","爱情"), ("喜剧","喜剧"), ("犯罪","犯罪"), ("悬疑","悬疑"), ("古装","古装"), ("动作","动作"), ("家庭","家庭"), ("惊悚","惊悚"), ("奇幻","奇幻"), ("美剧","美剧"), ("科幻","科幻"), ("历史","历史"), ("战争","战争"), ("韩剧","韩剧"), ("武侠","武侠"), ("言情","言情"), ("恐怖","恐怖"), ("冒险","冒险"), ("都市","都市"), ("职场","职场")],
        "area": [("地区",""), ("大陆","中国大陆"), ("香港","中国香港"), ("韩国","韩国"), ("美国","美国"), ("日本","日本"), ("法国","法国"), ("英国","英国"), ("德国","德国"), ("台湾","中国台湾"), ("泰国","泰国"), ("印度","印度"), ("其它","其它")],
        "year": [("年份",""), ("2026","2026"), ("2025","2025"), ("2024","2024"), ("2023","2023"), ("2022","2022"), ("2021","2021"), ("2020","2020"), ("10年代","2010-2019"), ("00年代","2000-2009"), ("90年代","1990-1999"), ("80年代","1980-1989"), ("更早","0-1979")],
    },
}

RANKINGS = [("电影周榜","weekrank_dy"), ("短剧周榜","weekrank_dj"), ("连续剧周榜","weekrank_tv"), ("动漫周榜","weekrank_dm"), ("综艺周榜","weekrank_zy")]
RELEASE_YEARS = [("即将上映","9999"), ("2026","2026-2026"), ("2025","2025-2025"), ("2024","2024-2024"), ("2023","2023-2023"), ("2022","2022-2022"), ("2021","2021-2021"), ("2020","2020-2020"), ("10年代","2010-2019"), ("00年代","2000-2009"), ("90年代","1990-1999"), ("80年代","1980-1989"), ("更早","1800-1979")]
# ---------------------------------------------------------------- AES（CBC 解密）
# 优先 pycryptodome / cryptography，都没有时用纯 Python 兜底，保证 Termux 裸环境可跑

def _gmul(a, b):
    p = 0
    for _ in range(8):
        if b & 1:
            p ^= a
        hi = a & 0x80
        a = (a << 1) & 0xFF
        if hi:
            a ^= 0x1B
        b >>= 1
    return p


def _rotl8(x, n):
    return ((x << n) | (x >> (8 - n))) & 0xFF


def _build_tables():
    """按 FIPS-197 现算 S 盒与逆 S 盒，避免手抄表出错"""
    gf_inv = [0] * 256
    for i in range(1, 256):
        for j in range(1, 256):
            if _gmul(i, j) == 1:
                gf_inv[i] = j
                break
    sbox = [0] * 256
    for i in range(256):
        x = gf_inv[i]
        sbox[i] = (x ^ _rotl8(x, 1) ^ _rotl8(x, 2) ^ _rotl8(x, 3) ^ _rotl8(x, 4) ^ 0x63) & 0xFF
    inv_sbox = [0] * 256
    for i, v in enumerate(sbox):
        inv_sbox[v] = i
    return sbox, inv_sbox


_SBOX, _INV = _build_tables()


class _PureAES:
    """最小可用 AES 解密（128/192/256 位密钥，仅 CBC 解密用）"""

    def __init__(self, key):
        nk = len(key) // 4
        self.nr = nk + 6
        w = [list(key[4 * i:4 * i + 4]) for i in range(nk)]
        rcon = 1
        for i in range(nk, 4 * (self.nr + 1)):
            t = list(w[i - 1])
            if i % nk == 0:
                t = t[1:] + t[:1]
                t = [_SBOX[b] for b in t]
                t[0] ^= rcon
                rcon = _gmul(rcon, 2)
            elif nk > 6 and i % nk == 4:
                t = [_SBOX[b] for b in t]
            w.append([w[i - nk][j] ^ t[j] for j in range(4)])
        self.rk = w

    def _add(self, s, rnd):
        for c in range(4):
            for r in range(4):
                s[4 * c + r] ^= self.rk[rnd * 4 + c][r]

    def _inv_shift(self, s):
        for r in range(1, 4):
            row = [s[4 * c + r] for c in range(4)]
            row = row[-r:] + row[:-r]
            for c in range(4):
                s[4 * c + r] = row[c]

    def _inv_mix(self, s):
        for c in range(4):
            a = s[4 * c:4 * c + 4]
            s[4 * c + 0] = _gmul(a[0], 14) ^ _gmul(a[1], 11) ^ _gmul(a[2], 13) ^ _gmul(a[3], 9)
            s[4 * c + 1] = _gmul(a[0], 9) ^ _gmul(a[1], 14) ^ _gmul(a[2], 11) ^ _gmul(a[3], 13)
            s[4 * c + 2] = _gmul(a[0], 13) ^ _gmul(a[1], 9) ^ _gmul(a[2], 14) ^ _gmul(a[3], 11)
            s[4 * c + 3] = _gmul(a[0], 11) ^ _gmul(a[1], 13) ^ _gmul(a[2], 9) ^ _gmul(a[3], 14)

    def decrypt_block(self, block):
        s = list(block)
        self._add(s, self.nr)
        for rnd in range(self.nr - 1, 0, -1):
            self._inv_shift(s)
            s = [_INV[b] for b in s]
            self._add(s, rnd)
            self._inv_mix(s)
        self._inv_shift(s)
        s = [_INV[b] for b in s]
        self._add(s, 0)
        return bytes(s)

    def decrypt_cbc(self, data, iv):
        out = bytearray()
        prev = iv
        for i in range(0, len(data) - len(data) % 16, 16):
            blk = data[i:i + 16]
            dec = self.decrypt_block(blk)
            out += bytes(x ^ y for x, y in zip(dec, prev))
            prev = blk
        return bytes(out)


def _unpad(data):
    if not data:
        return data
    n = data[-1]
    if 1 <= n <= 16 and len(data) >= n:
        return data[:-n]
    return data


def aes_cbc_decrypt(data, key, iv):
    """AES-CBC + PKCS7 解密，自动选择可用的后端"""
    try:
        from Crypto.Cipher import AES
        from Crypto.Util.Padding import unpad as c_unpad
        return c_unpad(AES.new(key, AES.MODE_CBC, iv).decrypt(data), 16)
    except Exception:
        pass
    try:
        from cryptography.hazmat.primitives.ciphers import Cipher, algorithms, modes
        d = Cipher(algorithms.AES(key), modes.CBC(iv)).decryptor()
        return _unpad(d.update(data) + d.finalize())
    except Exception:
        pass
    return _unpad(_PureAES(key).decrypt_cbc(data, iv))


# ---------------------------------------------------------------- 缓存
class Store:
    """内存 LRU + 磁盘 TTL 缓存。磁盘缓存让冷启动也免去重复请求。"""

    def __init__(self, root, max_items=600):
        self.root = root
        self.max_items = max_items
        self.mem = {}
        self.lock = threading.RLock()
        os.makedirs(root, exist_ok=True)

    def _path(self, key):
        h = hashlib.md5(key.encode("utf-8")).hexdigest()
        return os.path.join(self.root, h[:2], h + ".json")

    def get(self, key, ttl):
        now = time.time()
        with self.lock:
            hit = self.mem.get(key)
            if hit and now - hit[0] <= ttl:
                return hit[1]
        p = self._path(key)
        try:
            with open(p, "r", encoding="utf-8") as f:
                row = json.load(f)
            if now - row.get("t", 0) <= ttl:
                with self.lock:
                    self._put_mem(key, row["v"], row["t"])
                return row["v"]
        except Exception:
            pass
        return None

    def _put_mem(self, key, value, ts=None):
        if len(self.mem) >= self.max_items:
            oldest = min(self.mem.items(), key=lambda kv: kv[1][0])[0]
            self.mem.pop(oldest, None)
        self.mem[key] = (ts or time.time(), value)

    def set(self, key, value, persist=True):
        with self.lock:
            self._put_mem(key, value)
        if not persist:
            return
        p = self._path(key)
        try:
            os.makedirs(os.path.dirname(p), exist_ok=True)
            tmp = p + ".tmp"
            with open(tmp, "w", encoding="utf-8") as f:
                json.dump({"t": time.time(), "v": value}, f, ensure_ascii=False)
            os.replace(tmp, p)
        except Exception:
            pass


class ApiError(RuntimeError):
    def __init__(self, code, message):
        super().__init__("api %s: %s" % (code, message))
        self.code = code
        self.message = message

# ---------------------------------------------------------------- 节点管理
class NodeManager:
    """DNS TXT 下发节点 + appInit 池的一致化选优。结果落盘，冷启动秒开。"""

    def __init__(self, store, session, timeout=6):
        self.store = store
        self.s = session
        self.timeout = timeout
        self.node = None

    # --- DNS TXT 解密出节点 ---
    def _dns_nodes(self):
        rows = []
        names = list(DNS_NAMES)
        urls = [u.format(d=d) for u in DOH_ENDPOINTS for d in names]

        def one(u):
            try:
                r = self.s.get(u, timeout=1.3, headers={"accept": "application/dns-json"})
                j = r.json()
                return [a.get("data", "") for a in (j.get("Answer") or []) if a.get("type") == 16]
            except Exception:
                return []

        with ThreadPoolExecutor(min(10, len(urls))) as ex:
            for txts in ex.map(one, urls):
                for raw in txts:
                    try:
                        txt = aes_cbc_decrypt(base64.b64decode(raw.strip('"').strip()), DNS_TXT_KEY, DNS_TXT_IV)
                        parts = txt.decode("utf-8", "ignore").split(",")
                        if len(parts) >= 4:
                            rows.append({"id": parts[0], "name": parts[1],
                                         "logic": "https://" + parts[2], "cache": "https://" + parts[3]})
                    except Exception:
                        continue
        uniq = {}
        for n in rows:
            uniq[n["logic"] + "|" + n["cache"]] = n
        return list(uniq.values())

    def _pool_nodes(self, app_init):
        cfg = (app_init or {}).get("config") or {}
        urls = cfg.get("urls") or {}
        caches = urls.get("cache") or []
        logics = urls.get("logic") or []
        out, seen = [], set()
        for i, c in enumerate(caches):
            if i >= len(logics):
                break
            k = logics[i] + "|" + c
            if k in seen:
                continue
            seen.add(k)
            out.append({"id": "pool%d" % i, "name": "池%d" % i, "logic": logics[i], "cache": c})
        return out

    def _probe(self, nodes):
        def one(n):
            t = time.time()
            try:
                r = self.s.get(n["cache"] + "/heartbeat.check", timeout=1.6)
                if r.status_code == 200:
                    return (time.time() - t, n)
            except Exception:
                pass
            return None

        res = []
        with ThreadPoolExecutor(min(16, max(4, len(nodes)))) as ex:
            for r in ex.map(one, nodes):
                if r:
                    res.append(r)
        res.sort(key=lambda x: x[0])
        return res

    def _hb(self, node):
        t = time.time()
        try:
            r = self.s.get(node["cache"] + "/heartbeat.check", timeout=1.4)
            if r.status_code == 200:
                return (time.time() - t, node)
        except Exception:
            pass
        return None

    def _probe_first(self, nodes, deadline=1.8):
        """并发心跳，抢第一个可用节点（不等最慢的）"""
        if not nodes:
            return None
        ex = ThreadPoolExecutor(min(16, len(nodes)))
        try:
            futs = [ex.submit(self._hb, n) for n in nodes]
            try:
                for f in as_completed(futs, timeout=deadline):
                    r = f.result()
                    if r:
                        return r
            except Exception:
                return None
        finally:
            ex.shutdown(wait=False)
        return None

    def ensure(self, app_init=None, force=False):
        if self.node and not force:
            return self.node
        cached = self.store.get("node/picked", 7200)
        if cached and cached.get("cache") and not force:
            # 信任磁盘缓存，实测失效时由 get_json 的 failover 兜底
            self.node = cached
            return cached

        hit = self._probe_first(self._dns_nodes())
        if not hit:
            hit = self._probe_first(self._pool_nodes(app_init))
        if not hit:
            raise RuntimeError("节点全部不可用（DNS/池均无响应），请检查网络")
        ms, node = hit
        node = dict(node)
        node["ms"] = round(ms * 1000)
        self.node = node
        self.store.set("node/picked", node)
        return node

    def failover(self):
        self.store.set("node/picked", {})   # 作废缓存
        self.node = None
        return self.ensure(force=True)


# ---------------------------------------------------------------- 客户端
class Client:
    def __init__(self, cache_dir, timeout=10, workers=24):
        if requests is None:
            raise RuntimeError("缺少 requests，请先执行：pip install requests")
        self.timeout = timeout
        self.workers = workers
        self.pool = ThreadPoolExecutor(workers)
        self.s = requests.Session()
        # 节点里有 IP 直连的 https，关掉证书校验并静音警告，避免壳内环境报 SSL 错
        try:
            self.s.verify = False
            requests.packages.urllib3.disable_warnings()
        except Exception:
            pass
        ad = requests.adapters.HTTPAdapter(pool_connections=32, pool_maxsize=64, max_retries=0)
        self.s.mount("https://", ad)
        self.s.mount("http://", ad)
        self.s.headers.update({"user-agent": UA, "appid": APP_ID, "os": "android",
                               "appversion": APP_VER, "deviceid": DEVICE_ID,
                               "devicecreatedat": DEVICE_CREATED, "userid": USER_ID,
                               "channelid": CHANNEL_ID_HDR, "st": ST, "x-token": X_TOKEN})
        self.store = Store(cache_dir)
        self.nodes = NodeManager(self.store, self.s, timeout)
        self.app_init = None
        self.image_base = None
        self._lock = threading.RLock()

    # ---- 启动引导：节点 + 配置 + 图片域（全部走缓存） ----
    def bootstrap(self, force=False):
        with self._lock:
            if self.app_init and not force:
                return self
            init = self.store.get("cfg/appInit", 1800)
            node = self.nodes.ensure(init, force=force)
            if init is None:
                init = self.get_json("/v4/config/appInit?", ttl=1800, key="cfg/appInit")
            self.app_init = init.get("data") if isinstance(init, dict) and "data" in init else init
            self._pick_image_base()
            return self

    def _pick_image_base(self):
        base = self.store.get("cfg/imgbase", 3600)
        if base:
            self.image_base = base
            return
        groups = (self.app_init or {}).get("groups") or []
        cands = []
        for g in groups:
            if g.get("id") in ("vod1", "units"):
                for u in g.get("url") or []:
                    if u.get("domain"):
                        cands.append(u["domain"])
        if not cands:
            self.image_base = ""
            return

        def ping(d):
            try:
                r = self.s.get(d + "/heartbeat.check", timeout=1.2)
                return d if r.status_code == 200 else None
            except Exception:
                return None

        best, best_ms = cands[0], 9e9
        ex = ThreadPoolExecutor(min(12, len(cands)))
        try:
            futs = [ex.submit(ping, d) for d in cands]
            for f in as_completed(futs, timeout=1.5):
                d = f.result()
                if d:
                    best = d
                    break
        except Exception:
            pass
        finally:
            ex.shutdown(wait=False)
        self.image_base = best
        self.store.set("cfg/imgbase", best)

    def img(self, group, path):
        if not path:
            return ""
        if path.startswith("http"):
            return path
        if not self.image_base:
            self._pick_image_base()
        if self.image_base and group and not self.image_base.rstrip("/").endswith(group):
            return self.image_base.rstrip("/") + "/" + path.lstrip("/")
        return (self.image_base or "").rstrip("/") + "/" + path.lstrip("/")

    # ---- 签名 ----
    @staticmethod
    def _sign(full_path, ts):
        path, _, q = full_path.partition("?")
        parts = q.split("&") if q else [""]
        parts.sort()
        s = "&".join(parts)
        # 规则里的特例：lastMonth 与 next 顺序会被服务端校验
        s = re.sub(r"(lastMonth=.+?&)(next=page=.+?&)", r"\2\1", s)
        base = "get|%s|%s|%s|appId=%s&deviceCreatedAt=%s&deviceId=%s&st=%s&userId=%s|" % (
            path, s, ts, APP_ID, DEVICE_CREATED, DEVICE_ID, ST, USER_ID)
        return hmac.new(HMAC_KEY, base.encode("utf-8"), hashlib.sha1).hexdigest()

    def _build(self, path):
        if path.startswith("http"):
            m = re.match(r"(https?://[^/]+)(/.+)$", path)
            return m.group(1) + m.group(2), m.group(2), path
        node = self.nodes.ensure(self.app_init)
        if "search/" in path or "cinema/" in path:
            full, host = path + Q_SEARCH, node["logic"]
        else:
            u = path.replace("?", ".capi?")
            full, host = u + Q_NORMAL, node["cache"]
        return host + full, full, full

    def _decode(self, resp):
        body = resp.content
        if not body:
            raise ApiError(-1, "空响应")
        # 正常：二进制密文；个别镜像会返回 hex 文本，先按原文试
        candidates = [body]
        try:
            txt = body.decode("ascii", "ignore").strip()
            if txt and all(ch in "0123456789abcdefABCDEF" for ch in txt) and len(txt) % 2 == 0:
                candidates.insert(0, bytes.fromhex(txt))
        except Exception:
            pass
        for raw in candidates:
            if len(raw) % 16:
                continue
            try:
                return json.loads(aes_cbc_decrypt(raw, BODY_KEY, BODY_IV).decode("utf-8"))
            except Exception:
                continue
        try:
            return resp.json()
        except Exception as ex:
            raise ApiError(-1, "响应解析失败: %s" % ex)

    def get_json(self, path, ttl=60, key=None, retries=2):
        ck = "api/" + (key or path)
        if ttl:
            hit = self.store.get(ck, ttl)
            if hit is not None:
                return hit
        last = None
        for attempt in range(retries + 1):
            try:
                url, full, _ = self._build(path)
                ts = str(int(time.time() * 1000))
                headers = {"ts": ts, "sign": self._sign(full, ts)}
                r = self.s.get(url, headers=headers, timeout=self.timeout)
                if r.status_code != 200:
                    last = ApiError(r.status_code, "http %s" % r.status_code)
                    if attempt < retries:
                        self.nodes.failover()
                        continue
                    raise last
                data = self._decode(r)
                code = data.get("code")
                if code not in (200, 0, None):
                    # 40105 签名/风控 -> 换节点重签
                    if code == 40105 and attempt < retries:
                        self.s.cookies.clear()
                        self.nodes.failover()
                        continue
                    raise ApiError(code, data.get("message") or "unknown")
                if ttl:
                    self.store.set(ck, data)
                return data
            except ApiError as ex:
                last = ex
                if attempt >= retries:
                    raise
            except Exception as ex:
                last = ex
                if attempt >= retries:
                    raise ApiError(-1, str(ex))
                self.nodes.failover()
        raise last

    def parallel(self, fn, items):
        futs = [self.pool.submit(fn, it) for it in items]
        out = []
        for f in futs:
            try:
                out.append(f.result())
            except Exception:
                out.append(None)
        return out

# ---------------------------------------------------------------- 业务接口
def _q(base, **kw):
    # 【修复】服务端按“未编码原文”校验签名：参数必须原样拼接。
    # 之前用 quote() 把 next（形如 page=2）编成 page%3D2、把中文筛选值编码，
    # 导致签名对不上，翻页/筛选全部返回 400 —— 表现为“内容太少、没有翻页”。
    parts = []
    for k, v in kw.items():
        sv = str(v)
        if k == "k":            # 搜索词里 & / # 会截断或串位，换成空格
            sv = sv.replace("&", " ").replace("#", " ")
        parts.append("%s=%s" % (k, sv))
    return base + "?" + "&".join(parts) + "&"


class Api:
    def __init__(self, client):
        self.c = client

    # ---------- 归一化 ----------
    def pic(self, obj):
        for pk, gk in (("coverPathVertical", "coverGroupVertical"),
                       ("coverPathHorizontal", "coverGroupHorizontal"),
                       ("imagePath", "imageGroup"),
                       ("coverPath", "coverGroup")):
            p = obj.get(pk)
            if p:
                return self.c.img(obj.get(gk) or "vod1", p)
        return ""

    def norm(self, raw):
        if not isinstance(raw, dict):
            return None
        h = raw.get("header") if isinstance(raw.get("header"), dict) else raw
        url = h.get("url") or raw.get("url") or ""
        vod_id = h.get("id") or h.get("vodId")
        if not vod_id and "vodId=" in url:
            m = re.search(r"vodId=(\d+)", url)
            vod_id = m.group(1) if m else None
        labels = h.get("labels") or []
        if isinstance(labels, list):
            labels = [x.get("name") for x in labels if isinstance(x, dict) and x.get("name")]
        return {
            "id": str(vod_id) if vod_id is not None else "",
            "title": h.get("title") or h.get("name") or h.get("vodName") or h.get("text") or "",
            "pic": self.pic(h),
            "remark": h.get("topRightLabel") or h.get("bottomLabel") or h.get("scoreText") or "",
            "year": (h.get("year") or {}).get("name") if isinstance(h.get("year"), dict) else h.get("year"),
            "area": "/".join(a.get("name", "") for a in (h.get("area") or []) if isinstance(a, dict)),
            "labels": labels,
            "summary": h.get("summary") or "",
            "url": url,
        }

    def norm_blocks(self, data):
        blocks = []
        for b in (data or {}).get("blocks") or []:
            items = [it for it in (self.norm(x) for x in (b.get("data") or [])) if it]
            blocks.append({"type": b.get("_vod"), "title": (b.get("header") or {}).get("title") or "",
                           "items": items})
        return blocks

    def norm_list(self, data):
        items = [it for it in (self.norm(x) for x in ((data or {}).get("items") or [])) if it]
        return {"page": (data or {}).get("next") or "", "items": items}

    # ---------- 首页 / 频道 ----------
    def tab(self, name="rec", ttl=60):
        path = next((p for k, _n, p in HOME_TABS if k == name), None)
        if not path:
            raise ValueError("未知 tab: %s（可选 %s）" % (name, "/".join(k for k, _n, _p in HOME_TABS)))
        return self.norm_blocks(self.c.get_json(path, ttl=ttl, key="tab/" + name).get("data"))

    @staticmethod
    def nav_parse(url):
        """把 navlink 的 url 解析成可直接调用的参数"""
        url = (url or "").strip()
        m = re.search(r"specialTopicId=([^&\s]+)", url)
        if m:
            return ("topic", m.group(1))
        m = re.search(r"topicCategoryId=(\d+)", url)
        if m:
            t = re.search(r"title=([^&\s]+)", url)
            name = unquote(t.group(1)) if t else m.group(1)
            return ("discover", m.group(1), name)
        m = re.search(r"vodId=(\d+)", url)
        if m:
            return ("detail", m.group(1))
        m = re.search(r"channelId=(\d+)", url)
        if m:
            return ("channel", m.group(1))
        return ("url", url)

    def navs(self, tab="movie", ttl=300):
        """某 tab 下的二级分类入口（可直接用于 --topic / --discover / --detail）"""
        path = next((p for k, _n, p in HOME_TABS if k == tab), None)
        if not path:
            raise ValueError("未知 tab: %s" % tab)
        data = self.c.get_json(path, ttl=ttl, key="tab/" + tab).get("data") or {}
        out = []
        for b in data.get("blocks") or []:
            for it in (b.get("data") or []):
                if not isinstance(it, dict):
                    continue
                if (it.get("_vod") or "") != "navlink":
                    continue
                kind, *rest = self.nav_parse(it.get("url"))
                out.append({"name": it.get("text") or it.get("title") or "",
                            "kind": kind, "arg": rest[0] if rest else "",
                            "title": rest[1] if len(rest) > 1 else ""})
        return out

    def channel(self, cid="1", sort="3", category="", area="", year="", language="", nxt="", ttl=120):
        path = _q("/vod/channel/list", channelId=cid, sort=sort, category=category,
                  area=area, language=language, year=year, next=nxt)
        data = self.c.get_json(path, ttl=ttl, key="ch/%s/%s/%s/%s/%s/%s" % (cid, sort, category, area, year, nxt)).get("data")
        return self.norm_list(data)

    def channel_page(self, cid, sort="3", category="", area="", year="", page=1, ttl=120):
        """按页码取频道列表：服务端分页用游标 next，必须顺序补页（每页一次请求）"""
        try:
            page = max(1, int(page or 1))
        except Exception:
            page = 1
        res, nxt = {"items": [], "page": ""}, ""
        for _ in range(page):
            res = self.channel(cid, sort, category, area, year, nxt=nxt, ttl=ttl)
            nxt = res.get("page") or ""
            if not nxt and _ < page - 1:
                break
        return res

    def ranking(self, rk="dy", nxt="", ttl=120):
        rid = dict((n, i) for n, i in [(x[1], x[0]) for x in []])  # 占位，实际用下表
        rid = {"dy": "weekrank_dy", "dj": "weekrank_dj", "tv": "weekrank_tv",
               "dm": "weekrank_dm", "zy": "weekrank_zy"}.get(rk, rk)
        data = self.c.get_json(_q("/vod/rankingVods", rankingId=rid, next=nxt), ttl=ttl,
                               key="rank/%s/%s" % (rid, nxt)).get("data")
        return self.norm_list(data)

    def release(self, year="2026-2026", nxt="", ttl=180):
        data = self.c.get_json(_q("/vod/releaseVods", year=year, next=nxt), ttl=ttl,
                               key="rel/%s/%s" % (year, nxt)).get("data")
        return self.norm_list(data)

    def discover(self, kind="41", nxt="", ttl=120):
        table = {k: p for k, _, p in DISCOVER}
        path = table.get(kind)
        if not path:
            raise ValueError("未知发现入口: %s（可选 %s）" % (kind, "/".join(table)))
        data = self.c.get_json(_q(path.rstrip("?"), next=nxt), ttl=ttl,
                               key="disc/%s/%s" % (kind, nxt)).get("data")
        if (data or {}).get("blocks"):
            return {"blocks": self.norm_blocks(data), "items": [], "page": ""}
        return self.norm_list(data)

    def topic(self, topic_id, nxt="", ttl=120):
        data = self.c.get_json(_q("/vod/specialTopic/vods", specialTopicId=topic_id, next=nxt),
                               ttl=ttl, key="topic/%s/%s" % (topic_id, nxt)).get("data")
        return self.norm_list(data)

    def netflix_topic(self, topic_id, nxt="", ttl=120):
        data = self.c.get_json(_q("/vod/netflixTopic/vods", netflixTopicId=topic_id, next=nxt),
                               ttl=ttl, key="nftopic/%s/%s" % (topic_id, nxt)).get("data")
        return self.norm_list(data)

    def cinema(self, cinema_id, ttl=60):
        data = self.c.get_json(_q("/cinema/detail", cinemaId=cinema_id), ttl=ttl,
                               key="cinema/%s" % cinema_id).get("data")
        return data

    # ---------- 详情 / 播放 ----------
    def detail(self, vod_id, ttl=600):
        data = self.c.get_json(_q("/v2/vod/detail", vodId=vod_id), ttl=ttl,
                               key="detail/%s" % vod_id).get("data") or {}
        return data

    def episodes(self, site_id, episode_vod_id, ttl=300):
        data = self.c.get_json(_q("/v2/vod/episodes", siteId=site_id, episodeVodId=episode_vod_id),
                               ttl=ttl, key="eps/%s/%s" % (site_id, episode_vod_id)).get("data") or []
        return data

    @staticmethod
    def _line_rank(src):
        """线路优先级：秒播/免加速/已知优质源 靠前"""
        tips = (src.get("tips") or "") + (src.get("tag") or "")
        s = 0
        if "秒播" in tips:
            s -= 30
        if "播放快" in tips:
            s -= 20
        if src.get("needAccelerate") in (0, False):
            s -= 10
        if src.get("selected"):
            s -= 5
        known = KNOWN_SITES.get(src.get("siteId") or "")
        if known:
            s -= 2
        return (s, src.get("sort") or 0)

    def sources(self, detail_data, ttl=600, eager=True):
        """返回全部线路 + 每线路全部分集（详情已内嵌，无需二次请求）"""
        rows = []
        for src in detail_data.get("playSources") or []:
            eps = list(src.get("list") or [])
            rows.append({"siteId": src.get("siteId"), "name": src.get("name"),
                         "tips": src.get("tips"), "tag": src.get("tag"),
                         "needAccelerate": src.get("needAccelerate"),
                         "total": src.get("total"), "sort": src.get("sort"),
                         "episodeVodId": src.get("episodeVodId"), "episodes": eps})
        rows.sort(key=self._line_rank)

        # 兜底：个别线路详情未内嵌分集时，并发补齐
        missing = [r for r in rows if not r["episodes"] and r.get("episodeVodId") and eager]
        if missing:
            def fill(r):
                try:
                    r["episodes"] = self.episodes(r["siteId"], r["episodeVodId"], ttl)
                except Exception:
                    r["episodes"] = []
                return r
            self.c.parallel(fill, missing)
        return rows

    @staticmethod
    def ep_urls(ep):
        urls = ep.get("playUrls") or []
        best = None
        for u in urls:
            if u.get("url"):
                best = u
                if (u.get("type") or "").startswith("h264"):
                    break
        return best.get("url") if best else ""

    def play(self, vod_id):
        d = self.detail(vod_id)
        rows = self.sources(d)
        out = []
        for r in rows:
            eps = [{"name": e.get("title") or ("第%s集" % e.get("index")),
                    "url": self.ep_urls(e)} for e in r["episodes"]]
            eps = [e for e in eps if e["url"]]
            if eps:
                out.append({"line": r["name"], "siteId": r["siteId"], "episodes": eps})
        return {"id": str(vod_id), "title": d.get("title"), "lines": out}

    # ---------- 搜索 ----------
    def search(self, kw, cid="0", ttl=300, deep=False):
        try:
            data = self.c.get_json(_q("/vod/search/query", channelId=cid, k=kw, next=""),
                                   ttl=ttl, key="search/%s/%s" % (cid, kw)).get("data")
            res = self.norm_list(data)
            if res["items"]:
                return res
        except Exception:
            pass
        if not deep:
            return {"page": "", "items": [], "note": "搜索接口未返回结果（服务端风控 40429），可加 --deep 走本地扫描"}
        return self._deep_search(kw, cid)

    def _deep_search(self, kw, cid="0", pages=2):
        """降级：并发扫描各频道前 N 页标题匹配（搜索接口被风控时的兜底）"""
        chans = [cid] if cid != "0" else ["1", "2", "3", "4", "5", "6"]

        def scan_ch(ch):
            out, nxt = [], ""
            for _ in range(pages):
                try:
                    res = self.channel(ch, nxt=nxt, ttl=300)
                except Exception:
                    break
                out.extend([it for it in res["items"] if kw in it["title"]])
                nxt = res.get("page") or ""
                if not nxt:
                    break
            return out

        seen, hits = set(), []
        for items in self.c.parallel(scan_ch, chans):
            for it in items or []:
                if it["id"] and it["id"] not in seen:
                    seen.add(it["id"])
                    hits.append(it)
        return {"page": "", "items": hits, "note": "本地扫描结果（%d 频道 × %d 页）" % (len(chans), pages)}

# ---------------------------------------------------------------- 测速
def speed_test(api, vod_id, workers=10, timeout=5):
    d = api.detail(vod_id)
    rows = api.sources(d)

    def probe(r):
        if not r["episodes"]:
            return None
        url = api.ep_urls(r["episodes"][0])
        if not url:
            return None
        t = time.time()
        try:
            r1 = requests.get(url, timeout=timeout, stream=True,
                              headers={"user-agent": UA})
            first = next(r1.iter_content(2048), b"")
            cost = (time.time() - t) * 1000
            ok = r1.status_code in (200, 206) and bool(first)
            r1.close()
            return {"line": r["name"], "siteId": r["siteId"], "ms": round(cost),
                    "ok": ok, "url": url}
        except Exception:
            return {"line": r["name"], "siteId": r["siteId"], "ms": None, "ok": False, "url": url}

    res = [x for x in api.c.parallel(probe, rows) if x]
    res.sort(key=lambda x: (not x["ok"], x["ms"] if x["ms"] is not None else 9e9))
    return res


# ---------------------------------------------------------------- HTTP 服务
def make_handler(api):
    from http.server import BaseHTTPRequestHandler

    class H(BaseHTTPRequestHandler):
        protocol_version = "HTTP/1.1"

        def log_message(self, fmt, *args):
            pass

        def _send(self, obj, code=200):
            body = json.dumps(obj, ensure_ascii=False).encode("utf-8")
            self.send_response(code)
            self.send_header("content-type", "application/json; charset=utf-8")
            self.send_header("content-length", str(len(body)))
            self.end_headers()
            self.wfile.write(body)

        def _redirect(self, url):
            self.send_response(302)
            self.send_header("location", url)
            self.send_header("content-length", "0")
            self.end_headers()

        def do_GET(self):
            u = urlparse(self.path)
            q = dict(parse_qsl(u.query))
            try:
                if u.path == "/cms":
                    return self._cms(q)
                if u.path == "/play":
                    raw = q.get("u") or ""
                    raw += "=" * (-len(raw) % 4)
                    return self._redirect(base64.urlsafe_b64decode(raw).decode("utf-8"))
                if u.path == "/api/home":
                    return self._send(api.tab(q.get("tab", "rec")))
                if u.path == "/api/channel":
                    return self._send(api.channel(q.get("id", "1"), q.get("sort", "3"),
                                                  q.get("category", ""), q.get("area", ""),
                                                  q.get("year", ""), nxt=q.get("next", "")))
                if u.path == "/api/detail":
                    return self._send(api.play(q.get("id")))
                if u.path == "/api/search":
                    return self._send(api.search(q.get("wd", ""), q.get("channel", "0"),
                                                 deep=q.get("deep") == "1"))
                if u.path == "/api/catalog":
                    return self._send(catalog_dict())
                return self._send({"error": "not found"}, 404)
            except Exception as ex:
                return self._send({"error": str(ex)}, 500)

        def _cms(self, q):
            ac = q.get("ac", "list")
            if ac == "list":
                label = {"sort": "排序", "category": "类型", "area": "地区", "year": "年份"}
                filters = {}
                for cid, _ in CHANNELS:
                    groups = []
                    for grp, opts in (FILTERS.get(cid) or {}).items():
                        groups.append({"key": grp, "name": label.get(grp, grp),
                                       "value": [{"n": n, "v": v} for n, v in opts]})
                    filters[cid] = groups
                return self._send({
                    "class": [{"type_id": k, "type_name": n} for k, n in CHANNELS],
                    "filters": filters,
                    "list": [], "page": 1, "pagecount": 1, "limit": 20, "total": 0,
                })
            ids = (q.get("ids") or "").split(",")
            out = []
            for vid in [i for i in ids if i.strip().isdigit()]:
                d = api.detail(vid)
                rows = api.sources(d)
                froms, urls = [], []
                for r in rows:
                    eps = [{"name": e.get("title") or ("第%s集" % e.get("index")),
                            "url": api.ep_urls(e)} for e in r["episodes"]]
                    eps = [e for e in eps if e["url"]]
                    if not eps:
                        continue
                    froms.append(r["name"])
                    urls.append("#".join("%s$%s" % (e["name"], e["url"]) for e in eps))
                out.append({
                    "vod_id": d.get("id"), "vod_name": d.get("title"),
                    "vod_pic": api.pic(d), "vod_content": d.get("summary") or "",
                    "vod_year": (d.get("year") or {}).get("name") if isinstance(d.get("year"), dict) else "",
                    "vod_remarks": d.get("scoreText") or "",
                    "vod_play_from": "$$$".join(froms),
                    "vod_play_url": "$$$".join(urls),
                })
            return self._send({"list": out})

    return H


def serve(api, port=9978):
    from http.server import ThreadingHTTPServer
    api.c.bootstrap()
    srv = ThreadingHTTPServer(("0.0.0.0", port), make_handler(api))
    print("服务已启动: http://127.0.0.1:%d" % port)
    print("  TVBox 配置地址: http://127.0.0.1:%d/cms" % port)
    print("  接口: /api/home?tab=rec | /api/channel?id=1 | /api/detail?id=317638 | /api/search?wd=xx | /play?u=<b64>")
    try:
        srv.serve_forever()
    except KeyboardInterrupt:
        print("\n已停止")


# ---------------------------------------------------------------- 目录
def catalog_dict():
    return {
        "channels": [{"id": k, "name": n, "filter_groups": FILTERS.get(k, {})} for k, n in CHANNELS],
        "home_tabs": [{"key": k, "name": n} for k, n, _ in HOME_TABS],
        "discover": [{"key": k, "name": n} for k, n, _ in DISCOVER],
        "rankings": [{"key": k, "name": n} for n, k in RANKINGS],
        "release_years": [{"key": k, "name": n} for n, k in RELEASE_YEARS],
        "search_channels": [{"id": k, "name": n} for k, n in SEARCH_CHANNELS],
        "known_sites": {k: {"name": v[0], "note": v[1]} for k, v in KNOWN_SITES.items()},
        "home_tab_detail": [{"key": k, "name": n} for k, n, _ in HOME_TABS],
        "rankings_key": [{"key": k, "name": n} for n, k in RANKINGS],
    }


def _print_catalog():
    print("网飞猫 全部分类（HTTP 接口 / vod/channel/list）")
    print("=" * 78)
    for cid, name in CHANNELS:
        f = FILTERS.get(cid) or {}
        print("频道 %-5s %s" % (cid, name))
        for grp in ("sort", "category", "area", "year"):
            opts = f.get(grp) or []
            if not opts:
                continue
            label = {"sort": "排序", "category": "类型", "area": "地区", "year": "年份"}[grp]
            names = [n for n, v in opts]
            print("   %s(%d): %s" % (label, len(opts), " / ".join(names)))
        print()
    print("首页 Tab")
    for k, n, _ in HOME_TABS:
        print("   %-9s %s" % (k, n))
    print("\n发现入口")
    for k, n, _ in DISCOVER:
        print("   %-9s %s" % (k, n))
    print("\n排行: " + " / ".join("%s=%s" % (k, n) for n, k in RANKINGS))
    print("上映年份: " + " / ".join("%s=%s" % (n, k) for n, k in RELEASE_YEARS))
    print("搜索频道: " + " / ".join("%s=%s" % (n, k) for k, n in SEARCH_CHANNELS))
    print("\n播放线路（站点 siteId → 名称 / 备注，实际线路以影片详情 playSources 为准）")
    for k, (n, note) in sorted(KNOWN_SITES.items()):
        print("   %-10s %-8s %s" % (k, n, note))


def _print_items(res, title=""):
    if isinstance(res, list):  # 首页 block 列表
        for b in res:
            if not b["items"]:
                continue
            print("\n[%s] %s (%d)" % (b["type"], b["title"], len(b["items"])))
            for it in b["items"]:
                print("   %-8s %s  %s" % (it["id"], it["title"], it["remark"]))
        return
    items = res.get("items")
    if res.get("blocks"):
        for b in res["blocks"]:
            print("\n[%s] %s (%d)" % (b["type"], b["title"], len(b["items"])))
            for it in b["items"]:
                print("   %-8s %s  %s" % (it["id"], it["title"], it["remark"]))
        return
    if title:
        print(title)
    for it in items or []:
        print("   %-8s %s  %s %s" % (it["id"], it["title"], it["year"] or "", it["remark"] or ""))
    if isinstance(res, dict) and res.get("page"):
        print("   next: %s" % res["page"])
    if isinstance(res, dict) and res.get("note"):
        print("   注: %s" % res["note"])


def main(argv=None):
    ap = argparse.ArgumentParser(description="网飞猫 Python 客户端 / 全分类全线路")
    ap.add_argument("--catalog", action="store_true", help="打印全部分类与线路（离线）")
    ap.add_argument("--home", action="store_true", help="首页推荐")
    ap.add_argument("--tab", help="首页 tab: " + "/".join(k for k, _n, _p in HOME_TABS))
    ap.add_argument("--channel", help="频道 id: 1/2/3/4/5/6/2001/2002")
    ap.add_argument("--sort", default="3", help="排序 1综合 2最新 3最热 4评分")
    ap.add_argument("--category", default="", help="类型，如 剧情")
    ap.add_argument("--area", default="", help="地区，如 中国大陆")
    ap.add_argument("--year", default="", help="年份，如 2025")
    ap.add_argument("--page", default="", help="分页 next，如 'page=2'")
    ap.add_argument("--rank", help="排行: dy/dj/tv/dm/zy")
    ap.add_argument("--release", help="上映年份: 2026-2026 / 2025-2025 ...")
    ap.add_argument("--discover", help="发现: 41/40/netflix/topics/cinema")
    ap.add_argument("--nav", help="某 tab 下的二级分类入口（配合 --topic/--discover 使用）")
    ap.add_argument("--topic", help="专题 id（如 651 / removed-from-shelves）")
    ap.add_argument("--search", help="搜索关键词")
    ap.add_argument("--deep", action="store_true", help="搜索降级为本地扫描")
    ap.add_argument("--detail", help="影片 id：详情 + 全部线路 + 分集")
    ap.add_argument("--speed", help="对影片全部线路测速")
    ap.add_argument("--serve", action="store_true", help="启动本地 HTTP 服务")
    ap.add_argument("--port", type=int, default=9978)
    ap.add_argument("--json", action="store_true", help="输出原始 JSON")
    ap.add_argument("--cache-dir", default=os.path.join(os.path.expanduser("~"), ".cache", "ncat"))
    args = ap.parse_args(argv)

    if args.catalog:
        _print_catalog()
        return 0

    if requests is None:
        print("缺少 requests 依赖，请先执行: pip install requests")
        return 1

    t0 = time.time()
    client = Client(args.cache_dir)
    api = Api(client)
    client.bootstrap()
    if os.environ.get("NCAT_VERBOSE"):
        print("[节点] %s (%sms)  初始化 %.2fs" % (client.nodes.node.get("name"), client.nodes.node.get("ms"), time.time() - t0))

    try:
        if args.home:
            res = api.tab("rec")
            print(json.dumps(res, ensure_ascii=False, indent=2)) if args.json else _print_items(res)
        elif args.tab:
            res = api.tab(args.tab)
            print(json.dumps(res, ensure_ascii=False, indent=2)) if args.json else _print_items(res)
        elif args.channel:
            res = api.channel_page(args.channel, args.sort, args.category, args.area, args.year, args.page)
            print(json.dumps(res, ensure_ascii=False, indent=2)) if args.json else _print_items(res, "频道 %s" % args.channel)
        elif args.rank:
            res = api.ranking(args.rank, args.page)
            print(json.dumps(res, ensure_ascii=False, indent=2)) if args.json else _print_items(res, "排行 %s" % args.rank)
        elif args.release:
            res = api.release(args.release, args.page)
            print(json.dumps(res, ensure_ascii=False, indent=2)) if args.json else _print_items(res, "上映 %s" % args.release)
        elif args.discover:
            res = api.discover(args.discover, args.page)
            print(json.dumps(res, ensure_ascii=False, indent=2)) if args.json else _print_items(res)
        elif args.nav:
            navs = api.navs(args.nav)
            print("%s 的二级分类（%d）" % (args.nav, len(navs)))
            for n in navs:
                if n["kind"] == "topic":
                    tip = "--topic %s" % n["arg"]
                elif n["kind"] == "discover":
                    tip = "--discover %s" % n["arg"]
                elif n["kind"] == "detail":
                    tip = "--detail %s" % n["arg"]
                elif n["kind"] == "channel":
                    tip = "--channel %s" % n["arg"]
                else:
                    tip = n["arg"][:60]
                print("   %-14s %s" % (n["name"], tip))
        elif args.topic:
            res = api.topic(args.topic, args.page)
            print(json.dumps(res, ensure_ascii=False, indent=2)) if args.json else _print_items(res, "专题 %s" % args.topic)
        elif args.search:
            res = api.search(args.search, deep=args.deep)
            print(json.dumps(res, ensure_ascii=False, indent=2)) if args.json else _print_items(res, "搜索 %s" % args.search)
        elif args.detail:
            t1 = time.time()
            res = api.play(args.detail)
            if args.json:
                print(json.dumps(res, ensure_ascii=False, indent=2))
            else:
                print("%s  共 %d 条线路（%.2fs）" % (res["title"], len(res["lines"]), time.time() - t1))
                for i, ln in enumerate(res["lines"], 1):
                    print("  %2d. %-10s %-8s %d 集  %s" % (i, ln["line"], ln["siteId"], len(ln["episodes"]),
                                                        ln["episodes"][0]["url"][:70] + "..."))
        elif args.speed:
            res = speed_test(api, args.speed)
            print("线路测速（%s）" % args.speed)
            for r in res:
                print("  %-10s %-8s %s" % (r["line"], r["siteId"],
                                           ("%dms" % r["ms"]) if r["ms"] is not None else "超时/失败"))
        elif args.serve:
            serve(api, args.port)
        else:
            _print_catalog()
    except ApiError as ex:
        print("接口错误: %s" % ex)
        return 2
    return 0



# ================================================================
# TVBox / 影视仓 / CatVod 通用 Spider 接口
#   —— 壳加载本文件时报 “模块中没有 Spider 类” 就是缺这一段
#   用法：把本文件作为 py 插件导入，或在壳的“自定义源/插件”里指向它
# ================================================================
import tempfile

_CACHE_ENVS = ("NCAT_CACHE", "TMPDIR", "TEMP", "TMP")


def _spider_cache_dir():
    for d in [os.environ.get(k) for k in _CACHE_ENVS] + [tempfile.gettempdir()]:
        if not d:
            continue
        path = d if os.path.basename(d).rstrip("/\\").startswith("ncat") else os.path.join(d, "ncat_cache")
        try:
            os.makedirs(path, exist_ok=True)
            return path
        except Exception:
            continue
    return "."


def _clean(s):
    # 壳用 $ 分集、# 分线路、$$$ 分播放源，标题里出现这些字符会串位
    return str(s or "").replace("$", "＄").replace("#", "＃").strip()


class Spider:
    """网飞猫 Spider：全分类 + 全线路，直出 m3u8 直链（parse=0）"""

    def __init__(self):
        self._api = None
        self._lk = threading.RLock()
        self._pg = {}          # 分页游标缓存
        self._srch = {}        # 搜索结果缓存
        self._pg_lk = threading.RLock()

    # ---------------- 内部 ----------------
    def _a(self):
        if self._api is None:
            with self._lk:
                if self._api is None:
                    cli = Client(_spider_cache_dir())
                    cli.bootstrap()
                    self._api = Api(cli)
        return self._api

    @staticmethod
    def _item(it):
        return {
            "vod_id": str(it.get("id") or ""),
            "vod_name": it.get("title") or "",
            "vod_pic": it.get("pic") or "",
            "vod_remarks": it.get("remark") or "",
            "vod_year": str(it.get("year") or "") if it.get("year") else "",
            "vod_area": it.get("area") or "",
            "vod_actor": "",
            "vod_director": "",
            "vod_content": it.get("summary") or "",
        }

    @staticmethod
    def _filters():
        label = {"sort": "排序", "category": "类型", "area": "地区", "year": "年份"}
        out = {}
        for cid, _n in CHANNELS:
            groups = []
            for grp, opts in (FILTERS.get(cid) or {}).items():
                groups.append({"key": grp, "name": label.get(grp, grp),
                               "value": [{"n": n, "v": v} for n, v in opts]})
            out[cid] = groups
        return out

    @staticmethod
    def _from_blocks(blocks):
        items, seen = [], set()
        for b in blocks or []:
            if b.get("type") == "section3":      # 导航/广告位
                continue
            for it in b.get("items") or []:
                if not it.get("id") or it["id"] in seen:
                    continue
                seen.add(it["id"])
                items.append(Spider._item(it))
        return items

    def _paged(self, key, page, fetch):
        """服务端分页是游标式：必须顺序补页；这里缓存每页结果，避免壳翻页重复请求"""
        with self._pg_lk:
            if len(self._pg) > 32:
                for k in list(self._pg)[:16]:
                    self._pg.pop(k, None)
            st = self._pg.setdefault(key, {"pages": {}, "cursors": [""], "done": False})
        while page > len(st["pages"]) and not st["done"]:
            idx = len(st["pages"]) + 1
            nxt = st["cursors"][idx - 1] if idx - 1 < len(st["cursors"]) else ""
            items, nx = fetch(nxt)
            st["pages"][idx] = items
            st["cursors"].append(nx or "")
            if not nx:
                st["done"] = True
            if not items:
                st["done"] = True
        return st["pages"].get(page) or [], st["done"]

    # ---------------- 壳接口 ----------------
    def init(self, extend="", **_kw):
        """extend 可留空；需要指定缓存目录时传 'cache=/xxx'"""
        try:
            if extend and "cache=" in extend:
                d = extend.split("cache=")[-1].split("&")[0].strip()
                if d:
                    os.environ["NCAT_CACHE"] = d
        except Exception:
            pass
        return ""

    def homeContent(self, filter=False):
        return {
            "class": [{"type_id": k, "type_name": n} for k, n in CHANNELS],
            "filters": self._filters() if filter else {},
            "list": self.homeVideoContent().get("list", []),
        }

    def homeVideoContent(self):
        try:
            return {"list": self._from_blocks(self._a().tab("rec"))}
        except Exception:
            return {"list": []}

    def categoryContent(self, tid, pg, filter=False, extend=None):
        api = self._a()
        tid = str(tid)
        try:
            page = max(1, int(pg or 1))
        except Exception:
            page = 1
        ext = extend or {}
        if isinstance(ext, str):          # 有些壳把 extend 传成 JSON 字符串
            try:
                ext = json.loads(ext) if ext.strip().startswith("{") else {}
            except Exception:
                ext = {}
        if not isinstance(ext, dict):
            ext = {}
        try:
            if tid in ("0", "1000"):
                items = self._from_blocks(api.tab("rec" if tid == "0" else "netflix"))
                pages = max(1, (len(items) + 19) // 20)
                return {"page": page, "pagecount": pages, "limit": 20,
                        "total": len(items), "list": items[(page - 1) * 20: page * 20]}
            sort = ext.get("sort") or "3"
            cat, area, year = ext.get("category") or "", ext.get("area") or "", ext.get("year") or ""
            key = (tid, sort, cat, area, year)

            def fetch(nxt):
                r = api.channel(tid, sort, cat, area, year, nxt=nxt)
                return [self._item(i) for i in r.get("items") or [] if i.get("id")], r.get("page") or ""

            lst, done = self._paged(key, page, fetch)
            return {"page": page, "pagecount": page if done else 999, "limit": 20,
                    "total": 99999 if not done else (page - 1) * 20 + len(lst), "list": lst}
        except Exception:
            return {"page": page, "pagecount": page, "limit": 20, "total": 0, "list": []}

    def detailContent(self, ids):
        api = self._a()
        raw = ids[0] if isinstance(ids, (list, tuple)) else ids
        m = re.search(r"(\d{3,})", str(raw))
        vid = m.group(1) if m else str(raw)
        try:
            d = api.detail(vid)
        except Exception:
            return {"list": []}
        rows = api.sources(d, eager=False)

        # 补齐：缺失分集的线路只并发补前几条，其余用占位，避免详情页卡住
        missing = [r for r in rows if not r["episodes"] and r.get("episodeVodId")]
        if missing:
            def fill(r):
                try:
                    r["episodes"] = api.episodes(r["siteId"], r["episodeVodId"])
                except Exception:
                    r["episodes"] = []
            api.c.parallel(fill, missing[:12])

        froms, urls = [], []
        for r in rows:
            if r["episodes"]:
                eps = ["%s$%s" % (_clean(e.get("title") or ("第%s集" % e.get("index"))), api.ep_urls(e))
                       for e in r["episodes"]]
                eps = [x for x in eps if not x.endswith("$")]
            else:
                total = int(r.get("total") or 0)
                if total <= 0:
                    continue
                # 占位：播放时由 playerContent 换最新直链
                eps = ["第%d集$%s|%s|%d" % (i + 1, vid, r["siteId"], i) for i in range(total)]
            if not eps:
                continue
            froms.append(_clean(r["name"]))
            urls.append("#".join(eps))
        if not froms:
            return {"list": []}

        def _names(key):
            return "/".join(x.get("name", "") for x in (d.get(key) or []) if isinstance(x, dict))

        return {"list": [{
            "vod_id": vid,
            "vod_name": d.get("title") or "",
            "vod_pic": api.pic(d),
            "vod_year": str((d.get("year") or {}).get("name") or "") if isinstance(d.get("year"), dict) else "",
            "vod_area": _names("area"),
            "vod_actor": _names("actors")[:200],
            "vod_director": _names("directors")[:100],
            "vod_remarks": d.get("scoreText") or d.get("remark") or "",
            "vod_content": d.get("summary") or "",
            "vod_play_from": "$$$".join(froms),
            "vod_play_url": "$$$".join(urls),
        }]}

    def searchContent(self, key, quick=False, pg="1"):
        api = self._a()
        try:
            page = max(1, int(pg or 1))
        except Exception:
            page = 1
        key = str(key or "").strip()
        now = time.time()
        hit = self._srch.get(key)
        if hit and now - hit[0] < 600:
            items = hit[1]
        else:
            items = []
            try:                       # 官方接口，风控时段返回 40429
                res = api.search(key, deep=False)
                items = [self._item(i) for i in res.get("items") or [] if i.get("id")]
            except Exception:
                pass
            if not items and key:
                # 服务端限流约 200ms/请求，先扫 1 页，没命中再补 1 页
                for pages in (1, 2):
                    try:
                        res = api._deep_search(key, pages=pages)
                    except Exception:
                        break
                    items = [self._item(i) for i in res.get("items") or [] if i.get("id")]
                    if items:
                        break
            if len(self._srch) > 64:
                self._srch.clear()
            self._srch[key] = (now, items)
        return {"list": items[(page - 1) * 20: page * 20], "page": page,
                "pagecount": max(1, (len(items) + 19) // 20), "limit": 20, "total": len(items)}

    def playerContent(self, flag, id, vipFlags=None):
        api = self._a()
        url = str(id or "")
        if not url.startswith("http"):
            # 兼容占位 “vodId|siteId|序号”，播放时再换最新直链
            m = re.match(r"(\d+)\|([^|]+)\|(\d+)$", url)
            if m:
                vid, site, idx = m.group(1), m.group(2), int(m.group(3))
                try:
                    rows = api.sources(api.detail(vid), eager=False)
                    for r in rows:
                        if r["siteId"] != site:
                            continue
                        eps = r["episodes"]
                        if not eps and r.get("episodeVodId"):
                            eps = api.episodes(site, r["episodeVodId"])
                        if 0 <= idx < len(eps):
                            url = api.ep_urls(eps[idx]) or url
                        break
                except Exception:
                    pass
        return {"parse": 0, "playUrl": "", "url": url,
                "header": {"User-Agent": UA, "Referer": ""}, "jx": 0}

if __name__ == "__main__":
    sys.exit(main())
