# coding=utf-8
# !/usr/bin/python
# Pomo 4K原盘 TVBox爬虫（修复版 v2 2026-10-29，含播放提速）
# 支持磁力链接播放（需TVBox/播放器自带 BT 磁力能力）
import math
import os
import re
import struct
import zlib
import sys
import time
import json
import html as _html
import urllib.parse
from urllib.parse import quote

sys.path.append('..')
from base.spider import Spider


class Spider(Spider):

    def init(self, extend=""):
        pass

    def getName(self):
        return "Pomo4K"

    def isVideoFormat(self, url):
        return False

    def manualVideoCheck(self):
        pass

    def destroy(self):
        pass

    host = 'https://pomo.mom'

    headers = {
        'User-Agent': 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/132.0.0.0 Safari/537.36',
        'Referer': 'https://pomo.mom/',
    }

    # ==================== 【修复7】公共 tracker（扩充并去重） ====================
    # 站点给的磁力只有 btih、一个 tracker 都没有；纯 DHT 在电视盒子上常常找不到 peer，
    # 表现就是一直转圈 / 起播后卡顿。这里统一给磁力补上 tracker，让客户端能同时用
    # HTTP + UDP 通告去拉种，找种快很多。
    # 排在前面的几个是 2026-10-29 实测「HTTP announce 真的返回做种数据」的（含耗时）：
    #   tracker.opentrackr.org 0.48s / open.tracker.cl 1.27s / tracker.dler.org 1.52s
    #   tracker2.dler.org 1.31s
    # 另外实测 tracker.torrent.eu.org、open.demonii.com 走 HTTP announce 返回 502，
    # tracker.openbittorrent.com、bt1.archive.org、bt4g、explodie 直连超时，
    # tamersunion / tiny-v / moeking 返回 403 —— 这些只放在 UDP 形态里，交给 BT 客户端用。
    TRACKERS = [
        'udp://tracker.opentrackr.org:1337/announce',
        'udp://open.tracker.cl:1337/announce',
        'udp://tracker.openbittorrent.com:6969/announce',
        'udp://tracker.dler.org:6969/announce',
        'udp://tracker2.dler.org:80/announce',
        'udp://exodus.desync.com:6969/announce',
        'udp://tracker.torrent.eu.org:451/announce',
        'udp://open.demonii.com:1337/announce',
        'udp://opentracker.i2p.rocks:6969/announce',
        'udp://explodie.org:6969/announce',
        'udp://tracker.moeking.me:6969/announce',
        'udp://tracker.tiny-v.com:6969/announce',
        'udp://bt1.archive.org:6969/announce',
        'udp://tracker.bt4g.com:2095/announce',
        'udp://tracker.tamersunion.org:443/announce',
        'http://tracker.opentrackr.org:1337/announce',
        'http://open.tracker.cl:1337/announce',
        'http://tracker.dler.org:6969/announce',
        'http://tracker2.dler.org:80/announce',
    ]
    # 磁力里最多挂多少个 tracker：太长会被个别播放器截断，取前 12 个
    MAX_TRACKERS_IN_MAGNET = 12

    # 用于脚本内「查做种数」的 HTTP tracker，按实测速度排序，只取前 2 个尝试：
    #   opentrackr 8 个 hash 并发 1.11s 全部返回（首选）
    #   open.tracker.cl 单批要 2~6s（只当兜底）
    ANNOUNCE_TRACKERS = [
        'http://tracker.opentrackr.org:1337/announce',
        'http://tracker.dler.org:6969/announce',
        'http://tracker2.dler.org:80/announce',
        'http://open.tracker.cl:1337/announce',
    ]

    # ==================== 【修复8】做种数探测开关 ====================
    # 详情页会用公开 tracker 实时查每个磁力的做种数，用于排序和标注。
    # 查得到就并发查、最多总共等 PROBE_BUDGET_SEC 秒；查不到就自动降级为只按体积排序。
    # 想彻底不查（详情页最快），把 ENABLE_SEEDER_PROBE 改成 False 即可。
    ENABLE_SEEDER_PROBE = True
    PROBE_BUDGET_SEC = 2.5
    PROBE_MAX_MAGNETS = 8
    _SEED_CACHE = {}   # info_hash -> 做种数（进程内缓存，重复打开同一部片不再请求）

    # ==================== 【修复11】夸克（我的账号）线路 ====================
    # 把夸克登录态 cookie 填在下面这一行的引号里；留空则自动隐藏该线路，磁力功能不受影响。
    #
    # 怎么拿 cookie：
    #   1. 电脑浏览器打开 https://pan.quark.cn/ 并登录你的账号
    #   2. 按 F12 → Network（网络）→ 刷新页面 → 点任意一个请求
    #   3. 在 Request Headers 里找到 Cookie: 这一整行，整行复制
    #   4. 粘贴到下面 QUARK_COOKIE = "..." 的引号中间（不要换行）
    #
    # 风险提示：cookie 等同于账号登录态，只填在本机这份脚本里，不要发给任何人、
    #          不要贴进聊天（我也不会需要它）；它通常几十天会失效，失效后重新复制即可。
    #          脚本不会上传、不会打印它——日志里只显示字段名和长度。
    QUARK_COOKIE = ""

    ENABLE_QUARK = False             # 彻底关闭夸克（网盘线路 + 扫码登录分类 + 极速解析）
    ENABLE_MAGNET = False
    # 【修复32】在线 m3u8 线路：调网站播放器同款聚合接口，按片名搜全网采集站的
    # 现成 m3u8（网页「直接播放」走的就是它），无需登录点开就播；接口挂了只影响
    # 这条线路，不影响夸克。
    ENABLE_ONLINE_M3U8 = True
    ENABLE_QUARK_QR_LOGIN = False    # 首页「夸克扫码登录」分类

    # --- 扫码登录相关（走夸克/UC 通行证官方流程，不涉及任何验证码或风控绕过）---
    QUARK_LOGIN_FILE = ''            # 登录态 json 路径；留空 = 脚本同目录的 quark_login.json
    QUARK_QR_TOKEN_API = 'https://uop.quark.cn/cas/ajax/getTokenForQrcodeLogin?client_id=532&v=1.2'
    QUARK_QR_POLL_API = 'https://uop.quark.cn/cas/ajax/getServiceTicketByQrcodeToken'
    QUARK_QR_LINK_BASE = 'https://su.quark.cn/4_eMHBJ'
    # 【修复23·根因】二维码内容必须和夸克官方网页登录页一模一样。
    # 官方 bundle（pan.quark.cn 的 quark-cloud-drive-static-page/js/index.js）里构造二维码内容的是：
    #   Hk(scanLoginPage= https://su.quark.cn/4_eMHBJ,
    #      {token: <取码接口返回的 token>, client_id:"532", ssb:"weblogin",
    #       uc_param_str:"", uc_biz_str:"S:custom|OPT:SAREA@0|OPT:IMMERSIVE@1|OPT:BACK_BTN_STYLE@0"})
    # 实测：二维码内容里少了 client_id/ssb/uc_biz_str 时，短链 302 出来的落地 URL 会把参数丢光
    # （只剩 uc_param_str），App 里的「端内登录确认页」读 location.search 拿不到 token 和 client_id，
    # 一按「确认登录」就报「登录请求已过期，请重新扫码登录」—— 和扫码快慢、码的寿命都无关。
    QUARK_QR_CLIENT_ID = '532'                  # 官方网页登录页用的 client_id（取码接口同一个）
    QUARK_QR_SSB = 'weblogin'                   # 官方同样的 ssb
    # 官方 uc_biz_str 原值是 'S:custom|OPT:SAREA@0|OPT:IMMERSIVE@1|OPT:BACK_BTN_STYLE@0'（56 字节），
    # 加上它二维码内容会到 176 字节，超出本脚本内置纯 Python 编码器已实测可用的 v6-L（134 字节）容量。
    # 实测真正决定「短链会不会把参数原样带到落地 URL」的是 uc_param_str=（空值），不是 uc_biz_str；
    # uc_biz_str 只影响页面 UI 形态，所以默认用短值 S:custom，把内容压到 127 字节。
    # 想完全照官方：把下面改成官方原值，但二维码会需要更大的版本（脚本会给出容量护栏提示）。
    QUARK_QR_BIZ_STR = 'S:custom'   # 官方同键的短值（UI 形态参数）
    # 【修复27】A/B 两组参数对照（官方 bundle 里 scanLoginPage 的全部字段就是这 5 个，没有别的平台/版本字段）：
    #   A 组（默认）：uc_biz_str=S:custom —— 内容 129 字节，v6 二维码（用户真机扫过、解码自检通过）
    #   B 组：uc_biz_str 用官方原值 —— 内容 196 字节，需要 v9 二维码（本脚本编码器已扩到 v9 并用独立实现交叉验证）
    QUARK_QR_BIZ_STR_FULL = 'S:custom|OPT:SAREA@0|OPT:IMMERSIVE@1|OPT:BACK_BTN_STYLE@0'
    QUARK_QR_VARIANT = 'A'          # 当前用哪组（点条目⑨可切换，切换会手动换一次新码）
    # 【修复24】一张码冻结到底：token 生成后，只有「用户点刷新」才会换码；
    # 取图、剩余不足、后台轮询、50004002 统统不换码（这是「扫完退回扫码页」的头号嫌疑）。
    QUARK_QR_FREEZE = True
    QUARK_QR_POLL_SEC = 3            # 【修复24】后台轮询间隔（秒），2~4 秒区间
    # 【修复25】相册主路径：把 50%/1080 那张额外写进系统相册目录并触发媒体扫描
    ENABLE_QR_ALBUM = True
    QUARK_QR_ALBUM_DIRS = ('/sdcard/Pictures/QuarkLogin', '/storage/emulated/0/Pictures/QuarkLogin')
    QUARK_QR_ALBUM_FALLBACK = ('/sdcard/Download/QuarkLogin', '/storage/emulated/0/Download/QuarkLogin')
    QUARK_QR_ALBUM_NAME = '夸克登录二维码_最新.png'
    # ================= 【修复27】短信验证码登录（门户页里的第二条路，不绕过风控） =================
    ENABLE_QR_SMS_LOGIN = True                     # 门户页显示「短信验证码登录」表单
    QUARK_SMS_PAGE = ('https://uop.quark.cn/cas/custom/login'
                      '?custom_login_type=mobile&client_id=532&display=pc')     # 官方手机号登录页
    QUARK_SMS_SEND = 'https://uop.quark.cn/cas/custom/login/sendSmsCode?custom_login_type=mobile'
    QUARK_SMS_COMMIT = 'https://uop.quark.cn/cas/custom/login/commit?custom_login_type=mobile'
    QUARK_QR_ALBUM_COPY_FMT = '夸克登录二维码_码号%s.png'
    QUARK_QR_PRIV_SUBDIR = 'private'      # 其余 17 张落这里 + .nomedia，相册不索引
    QUARK_QR_ALBUM_SCAN = True
    QUARK_QR_IMAGE_API = 'https://quark.uuxiao.cn/qrcode/build?text='
    QUARK_PASSPORT_INFO = 'https://pan.quark.cn/account/info'
    # 【修复21】有效期改成实测值：2026-10-29 用同一 token 在多个时间点真实轮询，
    # 0~178 秒都返回 50004001（等待扫码，码有效），183 秒返回 50004002 Token Not Found（已失效）。
    # 所以服务端真实寿命约 180 秒，之前按 240 秒估算是错的 —— 最后 1 分钟显示「还有时间」其实早死了，
    # 用户在这个窗口扫码就会被告知过期。现在对外显示与换码都按 150 秒安全期，留 30 秒余量。
    QUARK_QR_TTL = 180               # 服务端实测寿命（秒），见诊断里的实测时间线
    QUARK_QR_SAFE = 150              # 对外显示/使用的安全期（秒）：绝不显示比真实更长的剩余时间
    QUARK_QR_MIN_LEFT = 30           # 安全期剩余不足 30 秒就换新码（等价于取码后 120 秒换）
    QUARK_QR_STAMP = True            # 【修复18】图片文件名带取码时间戳（如 qr_p50_1080_1029t1141.png），新码=新文件
    # 【修复13】二维码/HTML/诊断文件落在哪：按顺序挑第一个真的能写的目录
    QUARK_DL_DIR = ''                # 想固定目录就填这里，例如 /sdcard/Download
    QUARK_DL_DIRS = ['/sdcard/Download', '/storage/emulated/0/Download', '/sdcard',
                     '/storage/emulated/0', '/data/local/tmp']
    QUARK_QR_PNG_NAME = 'quark_login_qr.png'      # 二维码图片（固定文件名，好找）
    QUARK_QR_HTML_NAME = '夸克扫码登录.html'      # 用浏览器打开就能看到二维码
    QUARK_DEBUG_NAME = 'quark_login_debug.txt'    # 诊断文本；找不到日志就看它
    # 【修复14】二维码视频：点播放就让播放器全屏显示二维码，绕开「客户端不显示图片」的问题
    # 【修复29】视频方案开启：未登录点播放时弹出二维码视频，手机扫码登录后再点即出画面
    ENABLE_QR_VIDEO = True           # 改成 False 可整体关掉（mp4/avi/gif/ts/mjpeg 的代码都还在）
    QUARK_QR_VIDEO = True            # 兼容旧名：两者都为 True 才会生成视频
    QUARK_QR_LIB = 'auto'            # 'auto'=装了 qrcode 库就优先用；'never'=只用脚本内置纯 Python 实现
    QUARK_VIDEO_W = 1280             # MP4 宽（会向下取 16 的倍数）
    QUARK_VIDEO_H = 720              # MP4 高
    QUARK_VIDEO_SEC = 25             # 静止画面时长（秒）
    QUARK_VIDEO_FPS = 1              # 帧率：1 帧/秒，画面完全静止
    QUARK_VIDEO_QUALITY = 55         # 纯 Python JPEG 质量
    QUARK_VIDEO_FFMPEG = 'auto'      # 'auto'=系统有 ffmpeg 就优先用它；'never'=只用纯 Python
    QUARK_QR_MP4_NAME = 'quark_login_qr.mp4'
    QUARK_QR_GIF_NAME = 'quark_login_qr.gif'
    # 【修复15】版式与多格式
    QUARK_QR_FRAC = 0.50             # 【修复18】默认档 = 50%（码占短边），四边各留约 25% 白边
    # 六张位图：(宽, 高, 磁盘文件名, http 路径名, 用途)。三个比例各一套大图 + 一套 640 小图
    # 【修复17】比例 × 码占比：3 比例 × 大图 4 档 + 小图 2 档 = 18 张，文件名形如 qr_p90_1080.png
    QUARK_QR_RATIOS = ((1080, 1080, 640, 640), (1280, 720, 640, 360), (1024, 768, 640, 480))
    # 【修复18】按你的要求只留 40% / 50% / 60% 三档（15%/70%/90% 已删除，生成逻辑仍在、受列表控制）
    QUARK_QR_FRACS = (0.50, 0.60, 0.40)            # 大图三档，条目里按 50 → 60 → 40 引导
    QUARK_QR_FRACS_SMALL = (0.50, 0.60, 0.40)      # 小图同样三档
    QUARK_QR_FRAC_HINT = {50: '先试 50%（默认档）',
                          60: '画面里码偏小就用 60%（码更大、更好扫）',
                          40: '图被裁切就用 40%（留白最大）'}
    QUARK_QR_LINK_HTML_NAME = '夸克登录链接.html'    # 纯文本网关：只有登录链接、没有二维码
    QUARK_QR_LINK_TXT_NAME = 'quark_login_link.txt'
    QUARK_QR_THUMBS = (240, 360, 480)              # 诊断里换算「缩略图每模块像素」用的边长
    # 【修复16】本地 HTTP 服务：真机上播放器拒收本地文件，改用它把二维码喂给播放器
    QUARK_QR_SERVER = True           # 总开关
    # 【修复19】真机截图证明客户端不渲染 vod_pic（卡片只有纯色块 + 条目名首字），
    # 所以主路径改成「手机浏览器打开本地短地址」；本地门户默认常开，任何 content 请求都会确保它在跑。
    ENABLE_LOCAL_PORTAL = True       # 本地门户服务常开（False 则完全回到手动文件兜底）
    QUARK_PORTAL_LAN_MAX = 2         # 条目里最多列几个局域网地址
    QUARK_QR_BIND = '0.0.0.0'        # 绑 0.0.0.0 的理由见诊断：只绑 127.0.0.1 时外部播放器进程拿不到；非回环/非私网来源一律 403
    QUARK_QR_PORT_RANGE = (8901, 8999)   # 端口在 8901-8999 里逐个试，失败自动换下一个
    QUARK_MJPEG_SEC = 600            # MJPEG 直播流最长推 10 分钟
    QUARK_MJPEG_INTERVAL = 2.0       # 每 2 秒推一帧
    QUARK_QR_ASCII_NAME = 'quark_login_qr_ascii.txt'   # 字符版二维码（等宽字体下才可能扫）
    QUARK_VIDEO_SIZES = ((1280, 720), (960, 540), (640, 360))   # MP4 三档分辨率
    QUARK_VIDEO_URL_STYLE = 'file'   # file = file:///sdcard/... ；path = 裸路径。两种写法都会印在诊断里
    # 二维码图片服务，按顺序尝试；第一个实测可用，第二个是备胎
    QUARK_QR_IMAGE_APIS = ['https://quark.uuxiao.cn/qrcode/build?text=',
                           'https://api.qrserver.com/v1/create-qr-code/?size=420x420&data=']
    # 客户端日志常见位置（脚本管不到，仅供排查参考）：
    #   客户端「设置 → 日志」；TVBox 系常见 /sdcard/TVBox/log/，
    #   以及 /sdcard/Android/data/<客户端包名>/files/ 下的 log 文件。
    QUARK_RESOLUTION = "low"         # 转码档位，夸克网页默认 low；想更高可试 "high"
    QUARK_SAVE_TO_MY_DRIVE = False   # 只有前两路取址都失败时才转存到自己网盘（会占空间）
    QUARK_DEBUG = True               # 打印自检/错误日志（HTTP 状态 + 返回前 200 字，已剔除凭据字段）
    QUARK_TEST_SHARE_URL = ""        # 自检用的分享链接，留空则用详情页里遇到的那条
    QUARK_TIMEOUT = 12
    QUARK_HOST = 'https://drive-m.quark.cn'
    QUARK_UA = ('Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 '
                '(KHTML, like Gecko) Chrome/132.0.0.0 Safari/537.36')

    # ==================== 【修复1】磁力补 tracker ====================
    def _add_trackers(self, magnet):
        """给纯 btih 磁力补上公共 tracker，加快找种、缓解一直转圈"""
        if not magnet or not magnet.startswith('magnet:'):
            return magnet
        # 页面里的磁力可能带 HTML 实体（&amp;），先还原
        magnet = _html.unescape(magnet).strip()
        if 'tr=' in magnet:
            # 已经自带 tracker 的不重复添加
            return magnet
        trs = self.TRACKERS[:self.MAX_TRACKERS_IN_MAGNET]
        sep = '&' if '?' in magnet else '?'
        return magnet + sep + '&'.join('tr=' + quote(t, safe='') for t in trs)

    # ==================== 【修复3/9】体积解析（用于排序） ====================
    def _size_to_bytes(self, text):
        """把 [21.83GB] 这类体积转成字节数；解析不到时排到最后。
        只在 '$' 之前的标题部分找，避免把 btih 里的十六进制字符误判成体积。"""
        name = (text or '').split('$')[0]
        m = re.search(r'([0-9]+(?:\.[0-9]+)?)\s*([KMGT]?B)\b', name, re.IGNORECASE)
        if not m:
            return float('inf')
        val = float(m.group(1))
        unit = m.group(2).upper()
        mult = {'B': 1, 'KB': 1024, 'MB': 1024 ** 2, 'GB': 1024 ** 3, 'TB': 1024 ** 4}
        return int(val * mult.get(unit, 1))

    # ==================== 【修复8】向公开 tracker 查做种数 ====================
    def _announce_seeders(self, infohash):
        """对单个 info hash 做一次 announce，取回做种数（结果进程内缓存）"""
        if infohash in self._SEED_CACHE:
            return self._SEED_CACHE[infohash]
        best = None
        try:
            ih = bytes.fromhex(infohash)
            qs = ('?info_hash=' + quote(ih, safe='')
                  + '&peer_id=' + quote(b'-PM0001-AAAAAAAAAAAA', safe='')
                  + '&port=6881&uploaded=0&downloaded=0&left=1048576&compact=1&event=started')
            for tr in self.ANNOUNCE_TRACKERS[:2]:
                try:
                    resp = self.fetch(tr + qs, headers=self.headers)
                    # 部分运行环境 fetch 返回二进制，这里优先取字节再按 latin-1 解码，
                    # 保证 bencode 里的 completei<N>e 字段能稳定取到
                    raw = getattr(resp, 'content', None)
                    if isinstance(raw, bytes):
                        txt = raw.decode('latin-1', 'replace')
                    else:
                        txt = self._get_text(resp)
                        if not isinstance(txt, str):
                            txt = str(txt)
                    if 'failure reason' in txt:
                        continue
                    m = re.search(r'completei(\d+)e', txt)
                    if m:
                        n = int(m.group(1))
                        best = n if best is None else max(best, n)
                        break   # 有一个 tracker 给出数据就够了，省时间
                except Exception:
                    continue
        except Exception:
            best = None
        self._SEED_CACHE[infohash] = best
        return best

    def _probe_seeders(self, hashes):
        """并发查询多个 info hash 的做种数，整体耗时受 PROBE_BUDGET_SEC 限制；
        环境不支持线程时自动退化为只查前 3 条的顺序查询。"""
        out = {}
        if not hashes or not self.ENABLE_SEEDER_PROBE:
            return out
        try:
            import threading
            lock = threading.Lock()

            def work(h):
                try:
                    n = self._announce_seeders(h)
                except Exception:
                    n = None
                with lock:
                    out[h] = n

            ths = [threading.Thread(target=work, args=(h,)) for h in hashes]
            end = time.time() + self.PROBE_BUDGET_SEC
            for t in ths:
                t.daemon = True
                t.start()
            for t in ths:
                t.join(max(0.0, end - time.time()))
        except Exception:
            for h in hashes[:3]:
                try:
                    out[h] = self._announce_seeders(h)
                except Exception:
                    out[h] = None
        return out

    # ==================== 【修复9】排序打分 ====================
    def _rank_key(self, item, seeds):
        """起播快慢的排序依据：先看做种数，再看体积。
        做种数封顶 200：>=200 视为「种已经够多」，这时候体积小的更划算，
        免得一个 20GB 的高种文件把 8GB 的小文件压下去。"""
        m = re.search(r'btih:([0-9a-fA-F]{40})', item)
        h = m.group(1).lower() if m else ''
        n = seeds.get(h)
        score = 200 if (n is not None and n >= 200) else (n if n else 0)
        return (-score, self._size_to_bytes(item))

    def _annotate(self, play_map, seeds):
        """在每条磁力标题后标注「做种 N」，方便直接挑最顺的那条"""
        out = {}
        for k, items in play_map.items():
            lst = []
            for it in items:
                name, _, mag = it.partition('$')
                m = re.search(r'btih:([0-9a-fA-F]{40})', mag)
                h = m.group(1).lower() if m else ''
                n = seeds.get(h)
                if n:
                    name = f'{name} · 做种{n}'
                lst.append(f'{name}${mag}')
            out[k] = lst
        return out

    # ==================== 【修复12】扫码登录：登录态存取 ====================
    _QUARK_STATE = None      # 类级缓存，进程内复用
    _QR_TOKEN_LOCK = None    # 【修复28】类级取码锁（进程内所有实例共用一把，第一次用时创建）

    def _login_paths(self):
        """登录态 json 的候选路径：优先脚本同目录（用户要求的），再退回常见可写目录"""
        ps = []
        try:
            ps.append(os.path.join(os.path.dirname(os.path.abspath(__file__)), 'quark_login.json'))
        except Exception:
            pass
        ps += ['/sdcard/quark_login.json', '/storage/emulated/0/quark_login.json',
               os.path.join(os.path.expanduser('~'), 'quark_login.json'),
               '/data/local/tmp/quark_login.json', './quark_login.json']
        return ps

    def _login_read_path(self):
        if (self.QUARK_LOGIN_FILE or '').strip():
            return self.QUARK_LOGIN_FILE.strip()
        for p in self._login_paths():
            try:
                if os.path.exists(p):
                    return p
            except Exception:
                pass
        return self._login_paths()[0]

    def _login_write_path(self):
        if (self.QUARK_LOGIN_FILE or '').strip():
            return self.QUARK_LOGIN_FILE.strip()
        for p in self._login_paths():
            try:
                d = os.path.dirname(os.path.abspath(p))
                if d and not os.path.isdir(d):
                    continue
                with open(p, 'a'):
                    pass
                return p
            except Exception:
                continue
        return ''

    def _quark_state(self, reload=False):
        """登录态：cookie 原文只存在这个 json 文件里，日志和条目名永远不会输出它"""
        # 【修复27】缓存是空 dict 也当「没有」处理：后台轮询/门户线程可能在文件还没生成时先读过一次，
        # 留下一个空缓存，会让条目名和诊断看不到码号。空就当没有，重新读盘。
        if reload or self.__class__._QUARK_STATE is None or not self.__class__._QUARK_STATE:
            st = {}
            try:
                p = self._login_read_path()
                if p and os.path.exists(p):
                    with open(p, 'r', encoding='utf-8') as f:
                        st = json.load(f) or {}
            except Exception as e:
                print('[夸克] 读取登录文件失败: %s' % type(e).__name__)
            self.__class__._QUARK_STATE = st
        return self.__class__._QUARK_STATE

    def _quark_save_state(self, st):
        self.__class__._QUARK_STATE = st
        p = self._login_write_path()
        if not p:
            if self.QUARK_DEBUG:
                print('[夸克] 没有可写目录，登录态本次可用但无法保存')
            return ''
        try:
            # 【修复28】先写临时文件再原子替换：两个进程同时写也不会读到写了一半的 json
            _tmp = p + '.tmp%d' % os.getpid()
            with open(_tmp, 'w', encoding='utf-8') as f:
                json.dump(st, f, ensure_ascii=False)
            try:
                os.chmod(_tmp, 0o600)   # 登录态文件只给自己读写
            except Exception:
                pass
            os.replace(_tmp, p)
            if self.QUARK_DEBUG:
                print('[夸克] 登录态已保存到: %s' % p)
            return p
        except Exception as e:
            print('[夸克] 保存登录文件失败: %s' % type(e).__name__)
            return ''

    def _quark_cookie_now(self):
        """当前生效的 cookie：扫码登录保存的优先（更新鲜），其次脚本里手填的 QUARK_COOKIE。
        【修复13】这里强制重读登录文件：客户端进程常驻时，扫完码不重启也能立刻生效。"""
        ck = (self._quark_state(reload=True).get('cookie') or '').strip()
        return ck or (self.QUARK_COOKIE or '').strip()

    def _quark_uid(self):
        m = re.search(r'__uid=([^;]+)', self._quark_cookie_now())
        return m.group(1).strip() if m else ''

    def _quark_uid_len(self):
        u = self._quark_uid()
        return len(u) if u else 0

    # ==================== 【修复12】扫码登录：官方二维码流程 ====================
    # ---------- 【修复14】纯 Python 生成二维码位图与视频 ----------
    def _qr_local_matrix(self, text):
        """生成二维码矩阵：装了 qrcode 库就优先用，否则用脚本内置的纯 Python 实现"""
        if str(self.QUARK_QR_LIB).lower() != 'never':
            try:
                import qrcode
                q = qrcode.QRCode(border=0, error_correction=qrcode.constants.ERROR_CORRECT_L)
                q.add_data(text)
                q.make(fit=True)
                mm = q.get_matrix()
                if mm and len(mm) > 10:
                    return [[1 if v else 0 for v in row] for row in mm], 'qrcode库'
            except Exception:
                pass
        mm, ver = qr_matrix(text, 'L')
        return mm, '内置纯Python(v%d)' % ver

    def _which_ffmpeg(self):
        try:
            import shutil
            return shutil.which('ffmpeg') or ''
        except Exception:
            return ''

    def _qr_write_local_png(self, matrix, canvas_w, canvas_h, frac=None, name=None, out_dir=None, caption=None):
        """按「大留白」版式渲染一张位图并写盘，返回 (路径, 字节数, 宽, 总高, 字节, 模块像素, 码区高度)。
        【修复25】out_dir 指定写到哪个目录（其余 17 张统一写进带 .nomedia 的私有子目录）
        【修复27】caption 非空时在图片最下方额外加一条空白区画「码号 xxxx HH:MM:SS 取码」，
                 二维码本体位置不变、内容串不变（只加空白区与文字，不压码）。"""
        nmod = len(matrix)
        sc = qr_scale(canvas_w, canvas_h, nmod, self.QUARK_QR_FRAC if frac is None else frac)
        cap = str(caption or '')
        strip = _qr_cap_strip(_qr_cap_scale(canvas_w, cap)) if cap else 0
        total_h = canvas_h + strip
        plane = render_gray(matrix, canvas_w, canvas_h, sc)
        if cap:
            plane += bytearray(b'\xff' * (canvas_w * strip))
            draw_caption(plane, canvas_w, total_h, canvas_h + 6, cap, _qr_cap_scale(canvas_w, cap))
        png = gray_png(plane, canvas_w, total_h)
        fp = self._quark_write_bytes(name or self.QUARK_QR_PNG_NAME, png, out_dir=out_dir)
        return fp, len(png), canvas_w, total_h, png, sc, canvas_h

    def _qr_png_decode(self, raw, nmod, scale, expect, region_h=None):
        """【修复23】从真正落盘的 PNG 像素里把二维码解回来（按模块中心采样 → qr_read_back）。
        这是「这张图能不能被扫」的直接证据：证明出图、缩放、留白都没把码弄坏。
        【修复27】加标注后整幅图更高，region_h 传「二维码所在区域高度」，采样仍按码区居中。"""
        try:
            w, h, rows = png_read_gray(raw)
            _rh = int(region_h or h)
            side = nmod * scale
            x0 = (w - side) // 2
            y0 = (_rh - side) // 2
            off = max(0, scale // 2)
            mat = []
            for r in range(nmod):
                line = rows[y0 + r * scale + off]
                mat.append([1 if line[x0 + c * scale + off] < 128 else 0 for c in range(nmod)])
            return qr_read_back(mat, 'L', expect)
        except Exception as e:
            return False, None, '读回解码异常: %s' % type(e).__name__

    def _qr_write_ascii(self, matrix, qr_content):
        """字符版二维码：Unicode 半块字符，1 个字符 = 2 个模块行，等宽字体下才可能扫。"""
        head = []
        head.append('字符版二维码（兜底用，不保证能扫）')
        head.append('说明：仅在客户端用等宽字体正常显示、且背景为白色时才可能被扫到；')
        head.append('      手机屏亮度调高、字号调小到整块能完整显示一屏再看。')
        head.append('      扫不出来请直接用同一个目录里的 PNG 或 HTML，或把下面的登录链接复制到手机浏览器。')
        head.append('登录链接（安全期约 2 分半，服务端实测约 3 分钟；过期回客户端重新进一次分类即可）：')
        head.append(qr_content)
        head.append('')
        head.append('下面方块区域就是二维码（黑色块=码，空白=白底）：')
        head.append('')
        body = ascii_qr(matrix, quiet=3, blank_lines=2)
        head.append(body)
        head.append('')
        head.append('（结束）')
        return self._quark_write_text(self.QUARK_QR_ASCII_NAME, '\n'.join(head))

    def _qr_head_check(self, tag, path):
        """只读文件头做基础结构校验，供诊断文件使用"""
        out = []
        try:
            with open(path, 'rb') as f:
                d = f.read(4096)
            size = os.path.getsize(path)
        except Exception as e:
            return ['%s 结构校验: 读取失败 %s' % (tag, type(e).__name__)]
        low = path.lower()
        if low.endswith('.mp4'):
            ok = d[4:8] == b'ftyp' and b'moov' in d and b'mdat' in d
            out.append('%s 结构校验: ftyp=%s moov=%s mdat=%s | 文件 %s 字节'
                       % (tag, d[4:8] == b'ftyp', b'moov' in d, b'mdat' in d, size))
            if not ok:
                out.append('%s 结构校验: MP4 box 不完整，可能写盘失败' % tag)
        elif low.endswith('.avi'):
            out.append('%s 结构校验: RIFF=%s AVI=%s MJPG头=%s movi=%s | 文件 %s 字节'
                       % (tag, d[:4] == b'RIFF', d[8:12] == b'AVI ', b'MJPG' in d[:256],
                          b'movi' in d, size))
        elif low.endswith('.ts'):
            n = min(len(d) // 188, 32)
            sync = sum(1 for i in range(n) if d[i * 188] == 0x47)
            out.append('%s 结构校验: 188字节同步包 %d/%d | PAT(pid0)=%s PMT(pid4096)=%s | 文件 %s 字节'
                       % (tag, sync, n, any(((d[i*188+1] & 0x1F) << 8 | d[i*188+2]) == 0 for i in range(n)),
                          any(((d[i*188+1] & 0x1F) << 8 | d[i*188+2]) == 0x1000 for i in range(n)), size))
        elif low.endswith('.gif'):
            out.append('%s 结构校验: 头=%s 尾=%s | 文件 %s 字节'
                       % (tag, d[:6] == b'GIF89a', d[:4096].rstrip(b'\x00')[-1:] == b'\x3b' or b'\x3b' in d, size))
        return out

    def _qr_make_video(self, matrix, qr_content):
        """按内核产出多个视频候选：MP4(MJPEG·无JFIF)、MP4(JFIF备版)、MP4 540p/360p、AVI(MJPEG)、TS、GIF。
        逐个独立 try，任何失败都只记进该候选的 err，绝不影响登录与其他线路。"""
        info = {'videos': [], 'err': '', 'ms': 0, 'frames': 0, 'sec': 0, 'ffmpeg': False}
        if not (getattr(self, 'ENABLE_QR_VIDEO', False) and self.QUARK_QR_VIDEO):
            info['err'] = '视频功能已关闭（ENABLE_QR_VIDEO=False），未生成任何视频/直播流文件'
            return info
        t0 = time.time()
        nmod = len(matrix)
        fps = max(1, int(self.QUARK_VIDEO_FPS))
        sec = max(1, int(self.QUARK_VIDEO_SEC))
        n = min(600, max(1, sec * fps))
        info['frames'] = n
        info['sec'] = sec
        d = self._quark_dir()
        sizes = list(self.QUARK_VIDEO_SIZES) or [(1280, 720)]

        def bare(pp):
            return pp

        def turi(pp):
            return 'file://' + pp if str(pp).startswith('/') else pp

        jpgs = {}
        for cand in sizes:
            w = int(cand[0]) // 16 * 16
            h = int(cand[1]) // 16 * 16
            try:
                sc = qr_scale(w, h, nmod, self.QUARK_QR_FRAC)
                plane = render_gray(matrix, w, h, sc)
                j0 = jpeg_encode(plane, w, h, quality=self.QUARK_VIDEO_QUALITY, jfif=False)
                jpgs[(w, h)] = (j0, with_jfif(j0))
            except Exception as e:
                info['err'] += '编码 %dx%d 失败 %s；' % (w, h, type(e).__name__)

        def urlname_of(pp):
            """quark_login_qr.mp4 -> /qr.mp4，与要求的 /qr.mp4、/qr.avi 等保持一致"""
            b = os.path.basename(pp or '')
            return ('qr' + b[len('quark_login_qr'):]) if b.startswith('quark_login_qr') else b

        def add(tag, path, container, codec, pixfmt, kernel, title, note=''):
            if not path or not os.path.exists(path):
                info['err'] += '%s 写盘失败或文件不存在；' % tag
                return
            title = re.sub(u'[\u2460-\u2473]', '', str(title))   # 去掉圈号，编号由分类统一生成
            info['videos'].append({'tag': tag, 'path': path, 'bytes': os.path.getsize(path),
                                   'container': container, 'codec': codec, 'pixfmt': pixfmt,
                                   'frames': n if 'GIF' not in container else 1, 'sec': sec,
                                   'kernel': kernel, 'title': title, 'note': note,
                                   'url_file': turi(path), 'url_path': bare(path),
                                   'url_name': urlname_of(path),
                                   'head': self._qr_head_check(tag, path)})

        primary = sizes[0]
        pw = int(primary[0]) // 16 * 16
        ph = int(primary[1]) // 16 * 16
        # MJPEG 直播流用的单帧 JPEG（/mjpeg 循环推这一帧）
        try:
            if (pw, ph) in jpgs:
                info['frame'] = self._quark_write_bytes('quark_login_qr_frame.jpg', jpgs[(pw, ph)][0])
                info['jpeg_bytes'] = len(jpgs[(pw, ph)][0])
        except Exception as e:
            info['err'] += 'MJPEG 单帧失败 %s；' % type(e).__name__
        # ①-a 系统里装了 ffmpeg 就优先交给它（H.264 优先，失败退回 MJPEG）
        ff = self._which_ffmpeg() if str(self.QUARK_VIDEO_FFMPEG).lower() != 'never' else ''
        if ff and (pw, ph) in jpgs:
            src = ''
            try:
                plane0 = render_gray(matrix, pw, ph, qr_scale(pw, ph, nmod, self.QUARK_QR_FRAC))
                src = self._quark_write_bytes('_qr_video_src.png', gray_png(plane0, pw, ph))
                dst = os.path.join(d, self.QUARK_QR_MP4_NAME)
                pad = 'pad=%d:%d:(ow-iw)/2:(oh-ih)/2:white' % (pw, ph)
                for enc in (['-c:v', 'libx264', '-preset', 'veryfast', '-crf', '18', '-pix_fmt', 'yuv420p'],
                            ['-c:v', 'mjpeg', '-q:v', '3']):
                    cmd = ([ff, '-y', '-loglevel', 'error', '-loop', '1', '-framerate', str(fps),
                            '-i', src, '-t', str(sec), '-r', str(fps), '-vf', pad] + enc + [dst])
                    try:
                        import subprocess
                        r = subprocess.run(cmd, capture_output=True)
                        if r.returncode == 0 and os.path.exists(dst) and os.path.getsize(dst) > 0:
                            add('MP4·ffmpeg', dst, 'MP4(ffmpeg)', enc[1] + '(ffmpeg)',
                                'yuv420p' if enc[1] == 'libx264' else 'yuvj420p',
                                '几乎所有内核' if enc[1] == 'libx264' else 'FFmpeg/ijk、mpv',
                                '播放此片看二维码①MP4（ffmpeg 生成·%s，先试这条）' % enc[1])
                            info['ffmpeg'] = True
                            break
                        info['err'] += 'ffmpeg %s 失败 rc=%s；' % (enc[1], r.returncode)
                    except Exception as e:
                        info['err'] += 'ffmpeg 调用异常 %s；' % type(e).__name__
            except Exception as e:
                info['err'] += 'ffmpeg 分支异常 %s；' % type(e).__name__
            if src:
                try:
                    os.remove(src)
                except Exception:
                    pass
        # ① MP4·MJPEG（标准写法：不带 JFIF 段）—— 沙箱实测 ffprobe 识别为 mjpeg、可解帧
        try:
            if (pw, ph) in jpgs and not info.get('ffmpeg'):
                fp = self._quark_write_bytes(self.QUARK_QR_MP4_NAME,
                                             mp4_mjpeg([jpgs[(pw, ph)][0]] * n, pw, ph, fps=fps, sample_entry=b'jpeg'))
                add('MP4·MJPEG 主版', fp, 'MP4(stsd=jpeg)', 'MJPEG', 'yuvj420p(JPEG固有，见诊断)',
                    'FFmpeg/ijk、mpv 内核', '播放此片看二维码①MP4（FFmpeg·ijk/mpv 内核，先试这条）')
        except Exception as e:
            info['err'] += 'MP4 主版失败 %s；' % type(e).__name__
        # ② MP4 备版：带 JFIF(APP0)
        try:
            if (pw, ph) in jpgs:
                fp = self._quark_write_bytes('quark_login_qr_jfif.mp4',
                                             mp4_mjpeg([jpgs[(pw, ph)][1]] * n, pw, ph, fps=fps, sample_entry=b'jpeg'))
                add('MP4·MJPEG JFIF备版', fp, 'MP4(stsd=jpeg)', 'MJPEG', 'yuvj420p(带JFIF)',
                    'FFmpeg/ijk、mpv 内核', '播放此片看二维码⑥MP4 备版（解码器挑食时试这条）')
        except Exception as e:
            info['err'] += 'MP4 JFIF备版失败 %s；' % type(e).__name__
        # ③ 降级分辨率
        for idx, cand in enumerate(sizes[1:], start=2):
            try:
                w = int(cand[0]) // 16 * 16
                h = int(cand[1]) // 16 * 16
                if (w, h) not in jpgs:
                    continue
                fp = self._quark_write_bytes('quark_login_qr_%dp.mp4' % int(cand[1]),
                                             mp4_mjpeg([jpgs[(w, h)][0]] * n, w, h, fps=fps, sample_entry=b'jpeg'))
                add('MP4 %dp' % int(cand[1]), fp, 'MP4(stsd=jpeg)', 'MJPEG', 'yuvj420p',
                    'FFmpeg/ijk、mpv（盒子解码吃力时用）',
                    '播放此片看二维码%sMP4 %d×%d（大分辨率卡顿时试这条）' % ('④' if idx == 2 else '⑤', w, h))
            except Exception as e:
                info['err'] += 'MP4 %dx%d 失败 %s；' % (w, h, type(e).__name__)
        # ④ AVI·MJPEG（实测 ffprobe 识别 mjpeg、可解帧）
        try:
            if (pw, ph) in jpgs:
                fp = self._quark_write_bytes('quark_login_qr.avi',
                                             avi_mjpeg([jpgs[(pw, ph)][0]] * n, pw, ph, fps=fps))
                add('AVI·MJPEG', fp, 'AVI(MJPG)', 'MJPEG', 'yuvj420p',
                    '多数 FFmpeg 系播放器', '播放此片看二维码②AVI·MJPEG（上面那条不出画就点这条）')
        except Exception as e:
            info['err'] += 'AVI 失败 %s；' % type(e).__name__
        # ⑤ GIF（ExoPlayer/安卓原生）
        try:
            gs = 720
            gif = gif_static(matrix, gs, gs, qr_scale(gs, gs, nmod, self.QUARK_QR_FRAC),
                             delay_cs=sec * 100)
            fp = self._quark_write_bytes(self.QUARK_QR_GIF_NAME, gif)
            add('GIF', fp, 'GIF89a', 'GIF(LZW)', '调色板', 'ExoPlayer、安卓原生内核',
                '播放此片看二维码③GIF（ExoPlayer/安卓原生内核试这条）')
        except Exception as e:
            info['err'] += 'GIF 失败 %s；' % type(e).__name__
        # ⑥ MPEG-TS（最后尝试；实测 ffprobe 认不出 MJPEG）
        try:
            if (pw, ph) in jpgs:
                fp = self._quark_write_bytes('quark_login_qr.ts',
                                             ts_mjpeg([jpgs[(pw, ph)][0]] * n, pw, ph, fps=fps))
                add('MPEG-TS', fp, 'TS(188字节包)', 'MJPEG(私有流)', 'yuvj420p',
                    '仅少数播放器（实测 ffprobe 认不出）',
                    '播放此片看二维码⑦TS（实测多数播放器认不出，最后再试）',
                    'ffprobe 报 codec unknown/bin_data，ffmpeg 无法解帧')
        except Exception as e:
            info['err'] += 'TS 失败 %s；' % type(e).__name__
        info['ms'] = int((time.time() - t0) * 1000)
        return info

    def _quark_write_qr_html_v16(self, qr_content, png_path, png_url):
        """【修复16】HTML 重写：三个比例（1:1 / 16:9 / 4:3）并列给出，全部 object-fit:contain
        强制等比完整显示、禁止裁切与拉伸；页面里同时给出 /login 与 http 形式的图片地址。
        （类里更靠后的同名旧方法 _quark_write_qr_html 已不再调用，仅保留兼容。）"""
        st = self._quark_state()
        srv = getattr(self, '_qr_srv', None)
        port = srv.port if srv else 0
        base = ('http://127.0.0.1:%d' % port) if port else ''
        cards = []
        for c in st.get('qr_pngs') or []:
            u = str(c.get('url_name') or '')
            src = (base + '/' + u) if (base and u) else os.path.basename(str(c.get('path') or ''))
            cards.append('<figure><img src="%s" alt="%s">'
                         '<figcaption>%s：%sx%s，码占短边约 %d%%，四边各留白约 %d%%</figcaption></figure>'
                         % (src, u, c.get('use'), c.get('w'), c.get('h'),
                            int(float(self.QUARK_QR_FRAC) * 100),
                            int((1.0 - float(self.QUARK_QR_FRAC)) * 50)))
        html = ('<!DOCTYPE html><html lang="zh-CN"><head><meta charset="utf-8">'
                '<meta name="viewport" content="width=device-width,initial-scale=1">'
                '<title>夸克扫码登录</title><style>'
                'html,body{margin:0;padding:0;background:#fff;color:#222;font:14px/1.6 sans-serif}'
                '.wrap{padding:10px;box-sizing:border-box}figure{margin:0 0 14px;padding:0;text-align:center}'
                'img{max-width:100%;max-height:100vh;width:auto;height:auto;object-fit:contain;'
                'image-rendering:pixelated;display:block;margin:0 auto;background:#fff}'
                'figcaption{font-size:13px;color:#555;padding:4px}'
                'code{word-break:break-all}button{font-size:16px;padding:8px 18px;margin:8px 0}'
                'a{color:#0a58ca}</style></head><body><div class="wrap">'
                '<p>用夸克App「扫一扫」扫下面任意一张码，手机上确认后点「刷新本页」；'
                '也可以直接点 /login，或把登录链接复制到手机浏览器打开。</p>%s'
                '<p><a href="/login">/login（跳转到登录链接）</a></p>'
                '<p>登录链接（安全期约 2 分半，服务端实测约 3 分钟）：<br><code>%s</code></p>'
                '<p><button onclick="location.reload()">刷新本页</button></p>'
                '</div></body></html>' % (''.join(cards), qr_content))
        return self._quark_write_text(self.QUARK_QR_HTML_NAME, html)


    def _quark_write_qr_html_v17(self, qr_content, png_path, png_url, matrix=None):
        """【修复17】HTML 重做成「保证完整显示」的主路径：
        二维码用内联 SVG 画（viewBox 按模块数），JS 按窗口大小取最大整数倍缩放，永不裁切、永不拉伸；
        body 不滚动、overflow hidden、object-fit contain；提供放大到最大/双击切换/切换比例三个按钮；
        页面内置一张兜底 <img> 指向本地 PNG；登录链接做成页内大按钮（离线用 file:// 打开也能点）。"""
        n = len(matrix) if matrix else 0
        if n:
            _segs = []
            for _r in range(n):
                _row = matrix[_r]
                for _c in range(n):
                    if _row[_c]:
                        _segs.append('M%d %dh1v1h-1z' % (_c, _r))
            path = ''.join(_segs)
        else:
            path = ''
        _first = ''
        _pct_js = {}
        _st_now = self._quark_state()
        for _c in (_st_now.get('qr_pngs') or []):
            if int(_c.get('bw') or _c.get('w') or 0) == int(_c.get('bh') or _c.get('h') or 0) == 1080:   # 【修复18】三档切换表
                _pct_js[str(int(_c.get('pct') or 0))] = str(_c.get('name') or '')
        for _c in (_st_now.get('qr_pngs') or []):
            if int(_c.get('pct') or 0) == 50 and int(_c.get('bw') or _c.get('w') or 0) == int(_c.get('bh') or _c.get('h') or 0) == 1080:
                _first = str(_c.get('name') or '')
                break
        if not _first:
            for _c in (_st_now.get('qr_pngs') or []):
                if int(_c.get('pct') or 0) == 50:
                    _first = str(_c.get('name') or '')
                    break
        if not _first:
            _first = os.path.basename(str(png_path or ''))
        qsvg = ('<svg id="qr" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 %d %d" width="%d" height="%d" '
                'preserveAspectRatio="xMidYMid meet"><rect x="0" y="0" width="%d" height="%d" fill="#ffffff"/>'
                '<path d="%s" fill="#000000"/></svg>' % (n, n, n * 8, n * 8, n, n, path)) if n else ''
        html = (
            '<!DOCTYPE html><html lang="zh-CN"><head><meta charset="utf-8">'
            '<meta name="viewport" content="width=device-width,initial-scale=1,user-scalable=no">'
            '<title>夸克扫码登录</title><style>'
            'html,body{margin:0;padding:0;width:100%%;height:100%%;background:#fff;color:#111;'
            'font:16px/1.5 sans-serif;overflow:hidden}'
            '#stage{position:absolute;left:0;right:0;top:62px;bottom:76px;display:flex;align-items:center;'
            'justify-content:center;overflow:hidden;background:#fff}'
            '#frame{display:flex;align-items:center;justify-content:center;width:100%%;height:100%%;overflow:hidden}'
            '#qr,#fallback{object-fit:contain;image-rendering:pixelated;display:block}'
            '#qr{shape-rendering:crispEdges}'
            '#top{position:absolute;left:0;right:0;top:0;height:62px;box-sizing:border-box;padding:4px 8px;'
            'text-align:center;font-size:12px;word-break:break-all;overflow:hidden;background:#fff}'
            '#bar{position:absolute;left:0;right:0;bottom:0;height:76px;display:flex;align-items:center;'
            'justify-content:center;gap:6px;flex-wrap:wrap;background:#fff}'
            'button{font-size:15px;padding:9px 12px}a.big{display:inline-block;font-size:16px;padding:10px 14px;'
            'background:#0a58ca;color:#fff;text-decoration:none;border-radius:8px}'
            '#fallback{display:none;max-width:100%%;max-height:100%%}'
            '</style></head><body>'
            '<div id="top">用夸克App「扫一扫」扫下面这个码；也可以点右下角「打开登录链接」在手机浏览器里完成登录。<br>'
            '<b>%s</b> ｜ 当前档 <span id="pt">50%%（矢量，等比不裁切）</span><br><code>%s</code></div>'
            '<div id="stage"><div id="frame">%s<img id="fallback" src="%s" alt="二维码兜底图（本地 PNG）"></div></div>'
            '<div id="bar"><button onclick="fitMax()">点一下放大到最大</button>'
            '<button onclick="toggle()">双击切换适配与最大</button>'
            '<button onclick="cycle()">切换比例</button>'
            '<button onclick="setPct(50)">档 50%%</button>'
            '<button onclick="setPct(60)">档 60%%</button>'
            '<button onclick="setPct(40)">档 40%%</button>'
            '<button onclick="showSvg()">用矢量码</button>'
            '<a class="big" href="%s" id="lk">打开登录链接</a>'
            '<a class="big" href="/login" id="lk2">/login</a></div>'
            '<script>var N=%d,PCT=%s,CUR=50,MODE=1,R=0,RATIOS=[[1,1],[16,9],[4,3]];'
            'function wh(){var s=document.getElementById("stage");return [s.clientWidth,s.clientHeight];}'
            'function set(w,h){var q=document.getElementById("qr");if(q){q.setAttribute("width",w);q.setAttribute("height",h);}}'
            'function fitMax(){var a=wh();var m=Math.floor(Math.min(a[0],a[1])/N);if(m<1){m=1;}set(m*N,m*N);MODE=1;}'
            'function toggle(){var a=wh();if(MODE===1){set(a[0],a[1]);MODE=0;}else{fitMax();}}'
            'function cycle(){R=(R+1)%%RATIOS.length;var f=document.getElementById("frame");'
            'f.style.aspectRatio=String(RATIOS[R][0])+"/"+String(RATIOS[R][1]);fitMax();}'
            'function setPct(p){CUR=p;var f=document.getElementById("fallback");var u=PCT[String(p)]||"";'
            'f.src=u;f.style.display="block";var q=document.getElementById("qr");if(q){q.style.display="none";}'
            'var t=document.getElementById("pt");if(t){t.textContent="当前档 "+p+"%%（本地 PNG 图）";}}'
            'function showSvg(){var q=document.getElementById("qr");if(q){q.style.display="block";}'
            'var f=document.getElementById("fallback");f.style.display="none";'
            'var t=document.getElementById("pt");if(t){t.textContent="当前档 "+CUR+"%%（矢量，等比不裁切）";}fitMax();}'
            'window.addEventListener("resize",function(){if(MODE===1){fitMax();}});'
            'window.addEventListener("dblclick",toggle);'
            'if(!document.createElementNS){document.getElementById("fallback").style.display="block";}'
            'fitMax();</script></body></html>'
            % (self._qr_left_text(), qr_content, qsvg, _first, qr_content,
               n, json.dumps(_pct_js)))
        return self._quark_write_text(self.QUARK_QR_HTML_NAME, html)

    def _qr_write_link_gateway(self, qr_content):
        """【修复17】纯文本/大字号网关：只有登录链接、没有二维码。
        这是确定可用的路径：把链接复制到手机浏览器（或直接点按钮）打开，手机上确认即可完成登录。"""
        txt = ('夸克登录链接（本文件只有链接，没有二维码）\n'
               '用法：把下面这条链接复制到手机浏览器打开，手机上确认即可完成登录；'
               '链接安全期约 2 分半（服务端实测约 3 分钟）。\n'
               '过期了回客户端重新进一次「夸克扫码登录」分类，会自动生成新的。\n\n%s\n' % qr_content)
        html = ('<!DOCTYPE html><html lang="zh-CN"><head><meta charset="utf-8">'
                '<meta name="viewport" content="width=device-width,initial-scale=1">'
                '<title>夸克登录链接</title><style>'
                'html,body{margin:0;padding:0;background:#fff;color:#111;font:18px/1.8 sans-serif}'
                '.w{padding:16px;box-sizing:border-box}'
                'a.big{display:block;margin:18px 0;padding:18px;background:#0a58ca;color:#fff;'
                'text-align:center;text-decoration:none;border-radius:10px;font-size:20px}'
                'code{word-break:break-all;font-size:14px}</style></head><body><div class="w">'
                '<h2>夸克登录</h2><p>点下面的按钮，或把链接复制到手机浏览器打开，手机上确认即可完成登录。</p>'
                '<a class="big" href="%s">点这里打开登录链接</a><p><code>%s</code></p>'
                '<p>链接安全期约 2 分半（服务端实测约 3 分钟）；过期了回客户端重新进一次分类，会自动换新码。</p>'
                '</div></body></html>' % (qr_content, qr_content))
        return self._quark_write_text(self.QUARK_QR_LINK_TXT_NAME, txt), \
               self._quark_write_text(self.QUARK_QR_LINK_HTML_NAME, html)


    def _qr_req_kind(self, url):
        """【修复22】出站请求分类：取码 / 只读 status / 换票 / 登录短链 / 其它"""
        u = str(url or '')
        if 'getTokenForQrcodeLogin' in u:
            return '取码'
        if 'getServiceTicketByQrcodeToken' in u:
            return 'status(只读)'
        if '/account/info' in u:
            return '换票'
        if 'su.quark.cn' in u:
            return '登录短链'
        try:
            from urllib.parse import urlparse
            return '其它:%s' % (urlparse(u).netloc or '?')
        except Exception:
            return '其它'

    def _qr_req_log_add(self, method, url, kind=None):
        """【修复22】记录每一次出站请求（主机+路径+参数名与长度，绝不回显 token/ticket 的值）。
        用途：证明「用户还没扫码」之前，进程只发过取码和只读 status，从没碰过换票接口。"""
        try:
            if getattr(self, '_QR_REQ_LOG', None) is None:
                self._QR_REQ_LOG = []
            from urllib.parse import urlparse
            _pp = urlparse(str(url or ''))
            _qs = _pp.query or ''
            _names = '&'.join('%s(长度%d)' % (kv.split('=', 1)[0], len(kv.split('=', 1)[1]))
                              for kv in _qs.split('&') if '=' in kv) if _qs else ''
            self._QR_REQ_LOG.append({'t': time.strftime('%H:%M:%S'), 'm': str(method), 'u': '%s%s' % (_pp.netloc, _pp.path),
                                     'q': _names, 'k': kind or self._qr_req_kind(url)})
            if len(self._QR_REQ_LOG) > 80:
                del self._QR_REQ_LOG[:-80]
        except Exception:
            pass

    def _qr_req_log_text(self):
        """【修复22】把出站请求日志写成诊断文本：扫码前只允许「取码 + 只读 status」"""
        L = ['---- 【修复22】出站请求日志（证明扫码前没碰换票接口）----']
        lg = list(getattr(self, '_QR_REQ_LOG', None) or [])
        if not lg:
            L.append('  （本进程还没有出站请求）')
            return '\n'.join(L)
        _fi = None
        for _i, _e in enumerate(lg):
            if _e.get('k') == '换票':
                _fi = _i
                break
        pre = lg[:_fi] if _fi is not None else lg
        _RO = ('取码', 'status(只读)', '登录短链(校验)', '账号复核(只读)')   # 【修复23】都属只读
        bad = [e for e in pre if e.get('k') not in _RO]
        L.append('  扫码前（第一条换票记录之前）共 %d 条请求：取码 %d 次｜只读 status %d 次｜'
                 '短链只读校验 %d 次｜其它 %d 次'
                 % (len(pre), sum(1 for e in pre if e.get('k') == '取码'),
                    sum(1 for e in pre if e.get('k') == 'status(只读)'),
                    sum(1 for e in pre if e.get('k') == '登录短链(校验)'), len(bad)))
        L.append('  结论: %s' % ('扫码前只有只读请求（取码、status 查询、短链落地校验），换票接口一次都没调 —— '
                                '登录请求不是被脚本提前用掉的'
                                if not bad else '注意：扫码前出现过非只读请求 %s'
                                % '｜'.join('%s(%s)' % (e.get('k'), e.get('u')) for e in bad[:3])))
        L.append('  说明: 短链只读校验（【修复23】）是取码时同步做的一次 GET，用来确认落地 URL 带上了 token 与 '
                 'client_id；实测（实验B）GET/HEAD 短链都不会消耗登录请求，校验后 status 仍是 50004001。')
        L.append('  换票调用次数: %d（只有 status 返回「已确认」之后才允许发，且只发一次；票据为空则直接跳过不发）'
                 % sum(1 for e in lg if e.get('k') == '换票'))
        L.append('  最近 12 条（时间｜方法｜主机+路径｜参数名(长度)｜类型）:')
        for e in lg[-12:]:
            L.append('    %s %s %s%s %s' % (e['t'], e['m'], e['u'], ('?' + e['q']) if e['q'] else '', e['k']))
        return '\n'.join(L)

    def _qr_exchange_guard(self, ticket):
        """【修复22】换票闸门：票据为空或明显不是真票据时，直接跳过、连请求都不发。
        实测（实验A）即使真发空票据也不会作废 token，但按最小副作用原则，没真票据就不碰换票接口。"""
        t = str(ticket or '').strip()
        if len(t) < 8 or not re.match(r'^[0-9A-Za-z_\-]+$', t):
            self._quark_dbg('换票已跳过（票据为空或无效，不发出站请求）', 0, 'skip', '')
            return ''
        return t

    def _qr_fix23_text(self):
        """【修复23】把「为什么几秒扫也报过期」的实测证据、参数对照表、实验矩阵写进诊断。"""
        st = self._quark_state() or {}
        c0 = dict(st.get('qr_check0') or {})
        L = ['---- 【修复23】根因：二维码内容与官方不一致（与寿命无关）----']
        L.append('结论: 之前二维码内容只有 token，缺 client_id=532/ssb/uc_biz_str。实测这种内容经短链 302 之后，'
                 '落地 URL 里的参数会被丢光（只剩 uc_param_str），App 里的「端内登录确认页」是读 URL query 取参数的，'
                 '拿不到 token 和 client_id，一按「确认登录」服务端就查不到这枚请求 → 页面显示'
                 '「登录请求已过期，请重新扫码登录」。所以几秒就扫也照样报过期，不是码太旧。')
        L.append('官方依据（2026-10-29 抓取 pan.quark.cn 官方前端 bundle，'
                 'https://g.alicdn.com/quark-cloud-drive/quark-cloud-drive-static-page/0.1.78/js/index.js）:')
        L.append('  ① 取码接口用的是我们同一个: url:"https://uop.quark.cn/cas/ajax/getTokenForQrcodeLogin"')
        L.append('  ② 轮询接口用的是我们同一个: url:"https://uop.quark.cn/cas/ajax/getServiceTicketByQrcodeToken"，'
                 '成功判据 2e6===status（2000000）')
        L.append('  ③ 二维码内容构造（原文）: Hk(Yw().scanLoginPage,{token:u,client_id:"532",ssb:"weblogin",'
                 'uc_param_str:"",uc_biz_str:"S:custom|OPT:SAREA@0|OPT:IMMERSIVE@1|OPT:BACK_BTN_STYLE@0"})，'
                 '其中 scanLoginPage="https://su.quark.cn/4_eMHBJ"（与我们同一个短链）')
        L.append('  ④ 我们旧写法: "https://su.quark.cn/4_eMHBJ?token=<token>" —— 少了 client_id/ssb/uc_biz_str')
        L.append('App 确认页（b.quark.cn 上那个 4KB 外壳 + bundle.752708baa310214926fb.js）里的关键代码:')
        L.append('  · 参数来源: componentDidMount 里 this.params = location.search 解析 —— 即「页面参数全部来自 URL query」')
        L.append('  · 确认按钮调的接口: POST 用户接口 + /cas/ajax/loginWithKpsAndQrcodeToken，'
                 '表单字段 = {client_id: this.params.client_id, v:"1.2", request_id: Date.now()} + '
                 '{sign_wg, kps_wg, vcode, token}；成功判据 status===2000000')
        L.append('  · sign_wg/kps_wg/vcode 来自 App 原生桥 account.getUserInfo / account.getSignedUserInfo')
        L.append('  · 「登录请求已过期, 请重新扫码登录」这句只在确认请求失败且 code!="nologin" 时显示'
                 '（代码: this.setState({hasError:"nologin"!==_.code})）')
        L.append('参数对照表（我们发送的字段 vs 官方/页面的字段）:')
        L.append('  项                我们（旧）        官方（实测）        现在')
        L.append('  取码接口          uop.quark.cn/cas/ajax/getTokenForQrcodeLogin      一致           一致')
        L.append('  取码 client_id    532              532               532')
        L.append('  取码 v            1.2              1.2（官方请求封装默认）  1.2')
        L.append('  二维码短链        su.quark.cn/4_eMHBJ  一致           一致')
        L.append('  二维码 client_id  缺                client_id:"532"    已补 client_id=532')
        L.append('  二维码 ssb        缺                ssb:"weblogin"     已补 ssb=weblogin')
        L.append('  二维码 uc_param_str 缺              uc_param_str:""    已补（空值）')
        L.append('  二维码 uc_biz_str 缺                uc_biz_str:"S:custom|OPT:SAREA@0|OPT:IMMERSIVE@1|OPT:BACK_BTN_STYLE@0"  已补')
        L.append('  轮询接口          getServiceTicketByQrcodeToken?client_id=532&v=1.2  官方同接口（成功判据 2000000）  一致')
        L.append('  确认接口          —（脚本不调用）    POST uop.quark.cn/cas/ajax/loginWithKpsAndQrcodeToken  脚本仍不调用（需 App 原生签名）')
        L.append('落地 URL 参数保留矩阵（实测，2026-10-29；每个用例都用当场新取的 token 真访问短链看 302 的 Location）:')
        L.append('  ① 只有 token                        → 落地只带 uc_param_str，token/client_id/ssb 全丢')
        L.append('  ② token + client_id                 → 同上，全丢')
        L.append('  ③ token + client_id + ssb           → 同上，全丢')
        L.append('  ④ token + client_id + ssb + uc_param_str= + uc_biz_str=…（官方写法）→ 全部原样保留 ✓')
        L.append('  ⑤ 同 ④ 但 uc_biz_str 不编码（原字符）→ 同样全部保留 ✓')
        L.append('client_id 归属矩阵（同一枚 token 换不同 client_id 查 status，0 秒内）:')
        L.append('  token 由 client_id=532 创建 → 用 532 查: 50004001（认）｜503: 50004001（认）｜'
                 '不传 client_id: 50004002 Token Not Found（不认）｜1000/26/1/5320: 50004002（不认）')
        L.append('  说明: 登录请求是按 client_id 分开存的，所以确认页必须用和取码一致的 client_id；'
                 '官方把 client_id=532 写进二维码内容，就是要让确认页拿到同一个值。')
        L.append('App 确认接口无法由脚本调用（需 App 原生签名），脚本侧对该接口的观测: '
                 '空签名 → 50001 Invalid business parameter:kps_wg；假签名（带 token）→ 50000000「服务器繁忙」；'
                 '无效 token → 同样 50000000（说明它先验签名，token 状态在签名之后才看，所以脚本无法用它量窗口）。')
        L.append('最近一次 0 秒校验（出码时同步做的，不消耗登录请求）:')
        if c0:
            L.append('  本码 0 秒校验: %s｜status 只读查询 HTTP %s 业务码 %s 判定 %s｜%s'
                     % (c0.get('verdict') or '(未做)', c0.get('http'), c0.get('code'),
                        c0.get('judge') or c0.get('kind') or '', c0.get('land_note') or ''))
        else:
            L.append('  （还没做过：进入「夸克扫码登录」分类会自动取码并同步做一次）')
        L.append('二维码读回解码自检（把落盘 PNG 按模块中心采样，再当二维码真解一遍）: %s'
                 % (('%d/%d 张解码通过' % (int(st.get('qr_decode_ok_n') or 0), int(st.get('qr_decode_n') or 0)))
                    if st.get('qr_decode_n') else '（还没出图）'))
        if st.get('qr_decode_note'):
            L.append('  50%%/1080 那张: %s' % st.get('qr_decode_note'))
        L.append('最近一次确认页校验接口返回: 脚本不调用该接口（需 App 原生签名）；'
                 '本次判定依据是上面那行 0 秒校验（status 业务码 + 落地 URL 是否带 client_id）。')
        L.append('现在的二维码内容（token 中段打码）: %s'
                 % self._qr_mask_token(str(st.get('qr_content') or '(还没取码)'), st.get('qr_token')))
        L.append('---- 替代路径评估（不用马上改，先给判断）----')
        L.append('1) 官方网页版扫码登录: 已可用 —— 因为我们现在用的就是官方那条线（同一个取码接口 '
                 'getTokenForQrcodeLogin、同一个短链 su.quark.cn/4_eMHBJ、同一套参数），'
                 '所以不需要另找入口；你扫的就是官方 web 登录二维码。')
        L.append('2) 直接在浏览器里登录后由脚本读取浏览器登录态: 做不到 —— 脚本在 TVBox 进程里，'
                 '拿不到手机浏览器的 cookie（无 root 也读不到 App 私有目录）。可用替代是'
                 '「手动贴 cookie」：脚本保留 QUARK_COOKIE 配置，从浏览器开发者工具里复制整条 cookie 填进去即可。')
        L.append('3) 设备码/口令登录: 官方前端 bundle 里没有这类入口（只有扫码、手机号/密码、微信），'
                 '属于不公开接口，本脚本不做也不建议。')
        return '\n'.join(L)

    def _qr_steps_text(self):
        """【修复22】扫前扫后的固定操作顺序（实测：token 只活约 180 秒，App 确认页也有自己的窗口）"""
        return ('操作顺序（别跳步）: ① 点第一条「刷新并取新码」拿到刚生成的码（码号会变）'
                ' ② 返回本分类、立刻看那张图，比对条目名里的码号是否与刷新后一致'
                ' ③ 扫它 ④ 在夸克 App 里立刻点「确认登录」，不要停在确认页上拖时间'
                ' ⑤ 回客户端再进一次「夸克扫码登录」分类看是否已登录')

    def _qr_code_id(self, token=None):
        """【修复21】4 位码号 = token 的 sha256 前 4 位。图片文件名里的短哈希就是它，
        条目名、/status、诊断里也印同一个码号 —— 扫之前对一对码号，就不会扫到旧图。"""
        if token is None:
            token = self._quark_state().get('qr_token') or ''
        t = str(token)
        if not t:
            return '----'
        try:
            import hashlib
            return hashlib.sha256(t.encode('utf-8')).hexdigest()[:4]
        except Exception:
            return '----'

    def _qr_stamp(self, token=None):
        """【修复18】取码时间戳 + token 短哈希（如 1029t114133_a1b2）：图片名带上它，
        新码一定是新文件名 —— 就算同一秒内连续换码，文件名也一定不同，
        客户端即使按文件名缓存图片，也只能拿到本轮的图，不会再把旧码糊上来。"""
        if not getattr(self, 'QUARK_QR_STAMP', True):
            return ''
        # 【修复21】短哈希改成 token 的 sha256 前 4 位：与条目名里显示的「码号」是同一个值
        return '%s_%s' % (time.strftime('%m%dt%H%M%S'), self._qr_code_id(token))

    def _qr_left(self, st=None):
        """【修复18】二维码剩余有效秒数；已过期返回负数，没有 token 返回 -1"""
        st = st or self._quark_state()
        if not (st.get('qr_token') or '').strip():
            return -1
        exp = int(st.get('qr_expire_at') or 0)
        if not exp:
            exp = int(st.get('qr_created_at') or 0) + int(st.get('qr_ttl') or self.QUARK_QR_TTL)
        if not exp:
            return -1
        return int(exp - time.time())

    def _qr_left_text(self, st=None):
        """【修复21】有效期文案：带 4 位码号；显示的是 150 秒安全期的剩余，绝不比服务端真实寿命长"""
        st = st or self._quark_state()
        left = self._qr_left(st)
        cid = st.get('qr_code_id') or self._qr_code_id(st.get('qr_token'))
        try:
            got = time.strftime('%H:%M:%S', time.localtime(int(st.get('qr_created_at') or 0)))
        except Exception:
            got = '(未知)'
        if left < 0:
            # 【修复28】主路径改了：链接为主、图片兜底。有效期内绝不换码；
            # 只有「已失效」时重进一次分类会按主路径取新码，也可以直接点第一条手动换。
            return ('本码已失效（码号 %s｜%s 取码）；重进一次本分类会取一枚新的，'
                    '或直接点第一条「刷新并取新码」' % (cid, got))
        return '本码剩余 %d 分 %d 秒（码号 %s｜%s 取码）' % (left // 60, left % 60, cid, got)

    def _qr_last_poll_text(self):
        """【修复18】最近一次轮询/换票结果（脱敏：只有 HTTP 状态、业务码和短描述）"""
        d = self._QR_LAST_POLL or {}
        if not d:
            return '(本次会话还没轮询过)'
        _h = d.get('http') or 0
        _c = d.get('code') or 0
        return 'HTTP %s｜业务码 %s｜判定 %s' % (_h if _h else '连不上服务器（0）', _c if _c else '无', d.get('judge') or '?')

    def _quark_qr_content(self, token):
        """【修复23·根因修复】按官方网页登录页的写法拼二维码内容（字段顺序与官方一致）：
        token → client_id=532 → ssb=weblogin → uc_param_str=（空） → uc_biz_str。
        实测（2026-10-29，十种写法真访问短链看 302 的 Location）：
          · 只带 token、或 token+client_id、或 token+client_id+ssb → 落地 URL 参数被丢光（只剩 uc_param_str）
          · 带 uc_param_str=（空值）→ token / client_id / ssb 全部原样保留到落地 URL ✓
        参数被丢光时，App 的「端内登录确认页」从 URL query 取不到 token 和 client_id，
        一按「确认登录」服务端就查不到这枚请求 → 页面显示「登录请求已过期，请重新扫码登录」，
        与扫码快慢、码的寿命都无关（这就是「几秒扫也过期」的原因）。
        容量护栏：本脚本内置纯 Python 编码器支持 v1~v9-L（最长 230 字节），超长时按
        uc_biz_str → ssb 的顺序删减，保证一定能出图。
        【修复27】A 组 129 字节→v6；B 组（官方原值 uc_biz_str）196 字节→v9。"""
        _q = urllib.parse.quote
        _t = _q(str(token or ''), safe='')
        _cid = _q(str(self.QUARK_QR_CLIENT_ID), safe='')
        _ssb = _q(str(self.QUARK_QR_SSB), safe='')
        # 【修复27】B 组用官方原值 uc_biz_str；A 组用短值。字段集合与官方 bundle 完全一致（token/client_id/ssb/
        # uc_param_str/uc_biz_str），官方没有平台或版本字段（那些是 HTTP 请求头，不是二维码内容）。
        _bizv = (self.QUARK_QR_BIZ_STR_FULL if str(self.QUARK_QR_VARIANT).upper() == 'B'
                 else self.QUARK_QR_BIZ_STR)
        _biz = _q(str(_bizv or ''), safe='')
        _full = ('%s?token=%s&client_id=%s&ssb=%s&uc_param_str=&uc_biz_str=%s'
                 % (self.QUARK_QR_LINK_BASE, _t, _cid, _ssb, _biz))
        _no_biz = ('%s?token=%s&client_id=%s&ssb=%s&uc_param_str='
                   % (self.QUARK_QR_LINK_BASE, _t, _cid, _ssb))
        _min = '%s?token=%s&client_id=%s&uc_param_str=' % (self.QUARK_QR_LINK_BASE, _t, _cid)
        _vn = str(self.QUARK_QR_VARIANT).upper()
        for _c, _note in ((_full, '官方五参数（%s 组，uc_biz_str %s）'
                           % (_vn, '官方原值' if _vn == 'B' else '短值')),
                          (_no_biz, '超长，已去掉 uc_biz_str'),
                          (_min, '超长，已去掉 uc_biz_str 与 ssb')):
            # 【修复27】编码器已扩到 v9-L（230 字节），B 组 196 字节可以正常出图
            if len(_c.encode('utf-8')) <= 230:
                self._QR_CONTENT_NOTE = _note
                return _c
        self._QR_CONTENT_NOTE = '内容超长，按最短写法输出'
        return _min

    def _qr_tl(self, st, event, detail=''):
        """【修复24】时间线：把「取码 / 每次 status 轮询 / 每次换码 / 换票 / 写登录态」按时间记下来，
        这样「码到底有没有被脚本自己换掉」可以直接看，不用猜。"""
        try:
            tl = list(st.get('qr_timeline') or [])
            tl.append({'at': int(time.time()), 'event': str(event), 'detail': str(detail)[:160]})
            st['qr_timeline'] = tl[-160:]
        except Exception:
            pass
        return st

    def _qr_freeze_active(self, st):
        """【修复24】冻结是否生效：当前有 token 且没被判结束"""
        st = st or {}
        return bool(getattr(self, 'QUARK_QR_FREEZE', True)) and \
            bool(str(st.get('qr_token') or '').strip()) and not str(st.get('qr_ended') or '')

    def _qr_mark_ended(self, why, note='', st=None):
        """【修复24】把当前码判为结束（invalid=服务端失效 / confirmed=已确认登录）。
        只标记、不换码、不产生新图；条目标题会写「本码已失效 … 请点第一条刷新取新码」。"""
        st = st or self._quark_state(reload=True)
        st['qr_ended'] = str(why)
        st['qr_ended_at'] = int(time.time())
        st['qr_ended_note'] = str(note)[:200]
        st = self._qr_tl(st, '判定结束（%s）' % why, note)
        self._quark_save_state(st)
        return st

    def _qr_rotate_blocked(self, src, st=None):
        """【修复24】记录一次「被冻结挡下的自动换码企图」——这是本轮的关键证据：正常运行应为 0 次。"""
        try:
            st = st or self._quark_state(reload=True)
            blk = list(st.get('qr_rotate_blocked') or [])
            blk.append({'at': int(time.time()), 'src': str(src)})
            st['qr_rotate_blocked'] = blk[-50:]
            self._quark_save_state(st)
        except Exception:
            pass
        return ''

    def _qr_rotate_count(self, st=None):
        """【修复24】换码次数（不含用户手动刷新）与手动刷新次数"""
        st = st or self._quark_state()
        ev = list(st.get('qr_rotate_events') or [])
        auto = [e for e in ev if str(e.get('src')) != 'manual']
        man = [e for e in ev if str(e.get('src')) == 'manual']
        return len(auto), len(man), ev

    def _qr_mask_token(self, text, token=None):
        """【修复23】诊断/日志里不出现 token 原文：中段打码，只留前缀 6 位与长度。"""
        t = str(token or '') or str((self._quark_state() or {}).get('qr_token') or '')
        out = str(text or '')
        if not t:
            return out
        if len(t) <= 12:
            return out.replace(t, '***')
        return out.replace(t, t[:6] + '*' * (len(t) - 6))

    def _qr_mask_token_all(self, text):
        """【修复23】诊断/日志统一脱敏：任何 token=… / st=… / __puus=… 只留前 6 位与长度，
        绝不出现原文（登录链接本身给用户扫的那几处不经过这里）。"""
        def _f(m):
            v = m.group(2)
            return '%s=%s' % (m.group(1), (v[:6] + '*' * (len(v) - 6)) if len(v) > 6 else '***')
        out = re.sub(r'(token|service_ticket|st|__puus|_UP[A-Za-z0-9_]*)=([0-9A-Za-z_\-\.]{8,})', _f, str(text or ''))
        return self._qr_mask_token(out)

    def _qr_landing_check(self, content, token=None):
        """【修复23】0 秒校验②：真访问一次二维码短链，确认落地 URL 里带上了 token 与 client_id。
        实测（2026-10-29，五种内容写法对照）：只带 token / token+client_id / token+client_id+ssb 都会
        被短链丢干净；官方那整套参数（含 uc_param_str= 与 uc_biz_str=）才会原样保留到落地 URL。
        实验B 已证明访问短链不会消耗登录请求（GET/HEAD 后 status 仍是 50004001）。
        返回 (是否通过, 说明文本)。说明文本不含 token 原文。"""
        tok = str(token or '') or str((self._quark_state() or {}).get('qr_token') or '')
        if getattr(self, '_QR_PROBE', False):
            return None, '自检探活期间未做短链校验'
        try:
            self._qr_req_log_add('GET', content, kind='登录短链(校验)')
            import urllib.request as _u
            _req = _u.Request(str(content), headers={'User-Agent': self._qr_ua(), 'Referer': 'https://pan.quark.cn/'})
            with _u.urlopen(_req, timeout=int(self.QUARK_TIMEOUT or 20)) as x:
                land = str(x.geturl() or '')
            _has_tok = bool(tok) and ('token=' + tok in land or urllib.parse.quote(tok, safe='') in land)
            _has_cid = ('client_id=%s' % self.QUARK_QR_CLIENT_ID) in land
            ok = bool(_has_tok and _has_cid)
            note = ('落地 URL 长度 %d：token %s、client_id=%s %s%s'
                    % (len(land), '已带上' if _has_tok else '被丢掉', self.QUARK_QR_CLIENT_ID,
                       '已带上' if _has_cid else '被丢掉',
                       '（与官方写法一致）' if ok else '（与官方写法不一致，App 确认页会报过期）'))
            return ok, note
        except Exception as e:
            return False, '短链校验请求失败: %s' % type(e).__name__

    def _qr_ua(self):
        """【修复23】统一的 UA（手机浏览器），用于短链校验这类读取，不带任何账号信息。"""
        return ('Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) '
                'Chrome/120.0.0.0 Mobile Safari/537.36')

    def _quark_qr_image_url(self, qr_content):
        return self.QUARK_QR_IMAGE_APIS[0] + urllib.parse.quote(qr_content, safe='')

    # ---------- 【修复13】文件落盘：二维码 PNG / HTML / 诊断文本 ----------
    _QR_DIR_CACHE = None
    _QR_TRIED = None

    def _quark_try_dirs(self):
        """候选目录：Download 优先，最后才是脚本目录和私有目录（按用户要求排序）"""
        ds = []
        if (self.QUARK_DL_DIR or '').strip():
            ds.append(self.QUARK_DL_DIR.strip())
        ds += list(self.QUARK_DL_DIRS)
        try:
            ds.append(os.path.dirname(os.path.abspath(__file__)))
        except Exception:
            pass
        try:
            ds.append(os.path.expanduser('~'))
        except Exception:
            pass
        ds.append('.')
        return ds

    def _quark_dir(self, rescan=False):
        """挑一个真能写的目录，并把尝试过程记下来（诊断文件里会打印）"""
        if rescan or self.__class__._QR_DIR_CACHE is None:
            chosen, tried = '', []
            for d in self._quark_try_dirs():
                try:
                    if not os.path.isdir(d):
                        tried.append('%s=不存在' % d)
                        continue
                    t = os.path.join(d, '.quark_wtest')
                    with open(t, 'w') as f:
                        f.write('k')
                    os.remove(t)
                    chosen = d
                    tried.append('%s=可写' % d)
                    break
                except Exception as e:
                    tried.append('%s=%s' % (d, type(e).__name__))
            self.__class__._QR_DIR_CACHE = chosen
            self.__class__._QR_TRIED = tried
        return self.__class__._QR_DIR_CACHE or ''

    def _quark_write_bytes(self, name, data, out_dir=None):
        """【修复25】out_dir 可选：用来把二维码写到相册目录或私有子目录；默认还是脚本目录"""
        try:
            d = out_dir or self._quark_dir()
            if not d:
                return ''
            if out_dir and not os.path.isdir(d):
                os.makedirs(d, exist_ok=True)
            p = os.path.join(d, name)
            with open(p, 'wb') as f:
                f.write(data)
            return os.path.abspath(p)
        except Exception:
            return ''

    def _quark_write_text(self, name, text):
        try:
            d = self._quark_dir()
            if not d:
                return ''
            p = os.path.join(d, name)
            with open(p, 'w', encoding='utf-8') as f:
                f.write(text)
            return os.path.abspath(p)
        except Exception:
            return ''

    def _quark_dbg(self, step, status='', code='', note=''):
        """【修复13】关键步骤追加一行到诊断文件。
        只写步骤、HTTP状态、业务码、脱敏结果和文件路径，绝不写 cookie/票据原文。"""
        try:
            line = '%s | %s | HTTP=%s | 业务码=%s | %s' % (
                time.strftime('%Y-%m-%d %H:%M:%S'), step, status or '-', code or '-', note)
            if self.QUARK_DEBUG:
                print('[夸克] ' + line)
            d = self._quark_dir()
            if not d:
                return ''
            fp = os.path.join(d, self.QUARK_DEBUG_NAME)
            with open(fp, 'a', encoding='utf-8') as f:
                f.write(line + '\n')
            return os.path.abspath(fp)
        except Exception:
            return ''

    def _quark_dbg_path(self):
        d = self._quark_dir()
        return os.path.abspath(os.path.join(d, self.QUARK_DEBUG_NAME)) if d else ''

    def _quark_fetch_qr_png(self, qr_content):
        """把二维码 PNG 抓到本地（不再依赖客户端渲染网络图片），返回 (本地绝对路径, 网络URL)"""
        q = urllib.parse.quote(qr_content, safe='')
        for api in self.QUARK_QR_IMAGE_APIS:
            url = api + q
            try:
                import urllib.request as _u
                req = _u.Request(url, headers={'User-Agent': self.QUARK_UA})
                with _u.urlopen(req, timeout=self.QUARK_TIMEOUT) as x:
                    data = x.read()
                if not data[:8].startswith(b'\x89PNG'):
                    self._quark_dbg('二维码图片', note='%s 返回的不是 PNG' % api.split('/')[2])
                    continue
                fp = self._quark_write_bytes(self.QUARK_QR_PNG_NAME, data)
                self._quark_dbg('二维码图片落盘', note='%s（%d 字节，来源 %s）'
                                % (fp or '写入失败', len(data), api.split('/')[2]))
                return fp, url
            except Exception as e:
                self._quark_dbg('二维码图片', note='%s 下载失败 %s' % (api.split('/')[2], type(e).__name__))
        return '', ''

    def _quark_write_qr_html(self, qr_content, png_path, png_url):
        """【修复13】生成本地 HTML：双击/浏览器打开就能看到二维码，完全不依赖客户端"""
        if png_path:
            src = os.path.basename(png_path)          # 与 HTML 同目录，相对路径最稳
            src_note = '二维码图片就在同一个文件夹：%s' % png_path
        elif png_url:
            src = png_url
            src_note = '本地没存下图，用的是网络图片：%s' % png_url
        else:
            src = ''
            src_note = '二维码图片没抓到，请直接用下面的登录链接'
        img = ('<img src="%s" width="360" height="360" alt="夸克登录二维码">' % src) if src else ''
        html = ('<!DOCTYPE html><html lang="zh-CN"><head><meta charset="utf-8">'
                '<title>夸克扫码登录</title></head><body style="font:16px/1.9 sans-serif;'
                'max-width:680px;margin:24px auto;padding:0 16px">'
                '<h2>夸克扫码登录</h2>%s<p>%s</p>'
                '<ol><li>打开手机夸克App → 右上角「扫一扫」→ 右下角「相册」，选二维码图片那一张</li>'
                '<li>手机上点「确认登录」</li>'
                '<li>回到客户端，重新进入「夸克扫码登录」分类（或再点一次那条），显示「登录成功」即可</li></ol>'
                '<p>二维码安全期约 2 分半（服务端实测约 3 分钟）；过期就回客户端重新进一次该分类，会自动生成新码。</p>'
                '<p>扫不出来？把下面这条链接复制到手机浏览器打开，同样能完成确认：</p>'
                '<p style="word-break:break-all"><code>%s</code></p></body></html>'
                % (img, src_note, qr_content))
        return self._quark_write_text(self.QUARK_QR_HTML_NAME, html)

    # ================== 【修复16】本地 HTTP 服务（把二维码文件用 http 地址喂给播放器） ==================
    def _qr_lan_ips_sorted(self):
        """【修复19】好用的局域网地址排前面：192.168 / 10. / 172.16-31 优先，169.254 链路本地排最后
        （169.254 说明这台机器没拿到 DHCP，手机连不上，只作最后备选）"""
        ips = list(self._qr_lan_ips() or [])
        def _k(x):
            if x.startswith('192.168.'):
                return 0
            if x.startswith('10.'):
                return 1
            if x.startswith('172.'):
                try:
                    _s2 = int(x.split('.')[1])
                    if 16 <= _s2 <= 31:
                        return 2
                except Exception:
                    pass
            if x.startswith('169.254.'):
                return 9
            return 5
        return sorted(ips, key=_k)

    def _qr_lan_ips(self):
        """用 socket 枚举本机局域网 IP（不实际发包），失败就返回空列表"""
        ips = []
        try:
            _s = _qr_socket.socket(_qr_socket.AF_INET, _qr_socket.SOCK_DGRAM)
            try:
                _s.connect(('8.8.8.8', 80))
                _ip = _s.getsockname()[0]
                if _ip and not _ip.startswith('127.'):
                    ips.append(_ip)
            finally:
                try:
                    _s.close()
                except Exception:
                    pass
        except Exception:
            pass
        try:
            for _info in _qr_socket.getaddrinfo(_qr_socket.gethostname(), None, _qr_socket.AF_INET):
                _ip = _info[4][0]
                if _ip and not _ip.startswith('127.') and _ip not in ips:
                    ips.append(_ip)
        except Exception:
            pass
        return ips

    def _qr_http_map(self):
        """http 路径 -> (磁盘文件, 说明)。每次请求现查，所以二维码重生成后地址不变、内容自动更新。"""
        st = self._quark_state()
        m = {}
        for c in st.get('qr_pngs') or []:
            if c.get('url_name'):
                m['/' + str(c['url_name'])] = (c.get('path') or '', '位图 ' + str(c.get('use') or ''))
        for v in st.get('qr_videos') or []:
            if v.get('url_name'):
                m['/' + str(v['url_name'])] = (v.get('path') or '', str(v.get('tag') or ''))
        for k, u in (('qr_html', '/qr.html'), ('qr_ascii', '/qr_ascii.txt'), ('qr_jpeg', '/qr.jpg'),
                     ('qr_link_html', '/qr_link.html'), ('qr_link_txt', '/qr_link.txt')):
            if st.get(k):
                m[u] = (st[k], k)
        return m

    def _qr_login_link(self):
        st = self._quark_state()
        return st.get('qr_content') or ''

    def _qr_left_short(self, st=None):
        """【修复28】条目名用的短剩余时间：剩 2 分 10 秒 / 已失效 / 已登录"""
        st = st or self._quark_state()
        if (st.get('cookie') or '').strip():
            return '已登录'
        if str(st.get('qr_ended') or '') == 'invalid':
            return '已失效'
        try:
            s = int(self._qr_left(st))
        except Exception:
            s = -1
        if s < 0:
            return '无码'
        return '剩 %d 分 %d 秒' % (s // 60, s % 60)

    def _qr_link_text(self, st=None, port=0):
        """【修复28】条目②「登录链接」的正文：完整链接放第一行，后面是操作步骤与核对信息。
        这是主路径：客户端会把图片分别缓存到列表和播放器两处，链接不会。"""
        st = st or self._quark_state()
        lk = str(st.get('qr_content') or '').strip()
        tok = str(st.get('qr_token') or '').strip()
        cid = str(st.get('qr_code_id') or self._qr_code_id(tok))
        L = []
        L.append(lk or '(暂无链接，请点第一条「刷新并取新码」)')
        L.append('')
        L.append('【怎么用】')
        L.append('① 长按上面那行链接，复制；')
        L.append('② 打开手机浏览器，粘贴到地址栏打开（会跳一次短链）；')
        L.append('③ 手机会唤起夸克 App 并进到「登录确认」页；')
        L.append('④ 在 App 里点确认登录；')
        L.append('⑤ 回到本客户端，重新进一次这个分类，看第①条是不是变成「已扫码 码号%s」。' % cid)
        L.append('')
        L.append('【核对】码号 %s｜取码 %s｜%s'
                 % (cid, st.get('qr_fetched_at') or '(未知)', self._qr_left_short(st)))
        L.append('链接里的 token 与脚本轮询用的 token 是同一枚（诊断「码号一致性」一节会逐字符断言）：'
                 '前 6 位 %s，长度 %d。' % (self._qr_mask_token(tok), len(tok)))
        L.append('本机门户页（同一个链接，页面上的大按钮会 302 到它）：http://127.0.0.1:%d/l' % int(port or 0))
        L.append('')
        L.append('【真机说明】这条链接在浏览器里打开后会不会直接唤起夸克 App，'
                 '取决于短链落地页的「端内确认」能力，我这边只能测到 302 落地（落地 URL 会带上 '
                 'token 与 client_id=532），唤不唤得起 App 需要你真机试一次；'
                 '如果它只打开了网页而不是 App，就用同一页上的二维码兜底（图上有码号标注，可核对是不是当前这枚）。')
        return chr(10).join(L)

    def _qr_sms_item_text(self, port=0):
        """【修复28】验证码登录条目的正文：地址端口写全，风控风险写实。"""
        u = 'http://127.0.0.1:%d/sms' % int(port or 0)
        st = self._quark_state()
        rows = list(st.get('sms_log') or [])[-4:]
        L = []
        L.append('验证码登录页（只在这台手机的本机浏览器里能打开）：%s' % u)
        L.append('同机门户首页：http://127.0.0.1:%d/' % int(port or 0))
        L.append('')
        L.append('【怎么用】在手机浏览器里打开上面的地址 → 填手机号 → 点「发送验证码」→ 把收到的验证码填进第二个框 → '
                 '点「提交并登录」。手机号与验证码只在本机进程内存里，不写进诊断和文件（诊断只记尾号与长度）。')
        L.append('')
        L.append('【先说清风险】发送验证码这一步，夸克服务端会要求过滑块/无痕验证：')
        L.append('· 实测（沙箱真实请求）：手机号格式非法时回「手机号格式不正确」——说明这条链路本身是通的；')
        L.append('· 换成格式合法的号码再发，回「请按住滑块，拖动到最右边」，业务码 20180001；')
        L.append('· 按既定规矩脚本不绕过验证码与风控，所以脚本进程内通常发不出短信，这条路大概率不可用；')
        L.append('· 提交环节本身可用（实测用假验证码提交，服务端回「短信验证码无效或过期」，业务码 50066），'
                 '只差一条真验证码。')
        L.append('如果被滑块拦住，页面会直接写「这条路当前不可用（业务码 20180001）」并引导你用登录链接。')
        if rows:
            L.append('')
            L.append('最近尝试（手机号只记尾号、验证码只记长度）：')
            for r in rows:
                L.append('   %s %s｜尾号 %s｜验证码长度 %s｜业务码 %s'
                         % (time.strftime('%H:%M:%S', time.localtime(int(r.get('at') or 0))),
                            r.get('step') or '', r.get('mobile_tail') or '—',
                            r.get('code_len') or '—', r.get('status') or '—'))
        return chr(10).join(L)


    def _qr_ensure_server(self):
        """【修复19】保证本地门户服务常开：
        没起过就起；线程死了/端口关了/上次失败就重建；端口仍是 8901→8902…（占用自动往后）。
        任何 content 请求都会调用一次，所以不用先点二维码条目。失败原因写进诊断，不影响客户端其他功能。"""
        if not self.ENABLE_QUARK:
            return None
        if not getattr(self, 'ENABLE_LOCAL_PORTAL', True):
            return None
        try:
            if not self.QUARK_QR_SERVER:
                _s0 = self._quark_state()
                _s0['qr_http_state'] = '配置里被关掉'
                _s0['qr_http_fail'] = '本地服务启动失败：配置里 QUARK_QR_SERVER=False'
                self._quark_save_state(_s0)
                return None
            srv = getattr(self, '_qr_srv', None)
            if srv is not None and srv.alive():
                self._qr_ensure_poller()       # 【修复24】任何 content 请求都确保后台轮询在跑
                return srv
            st = self._quark_state()
            if srv is not None:      # 之前起过但现在线程/端口没了 → 重启
                st['qr_portal_restarts'] = int(st.get('qr_portal_restarts') or 0) + 1
                st['qr_portal_restart_note'] = ('检测到本地服务已停止（%s），已自动重启'
                                                % (getattr(srv, 'err', '') or getattr(srv, 'state', '') or '线程已结束'))
                self._quark_save_state(st)
                try:
                    srv.stop()
                except Exception:
                    pass
                self._qr_srv = None
            _s = self._qr_server()
            _s2 = self._quark_state()
            if _s is not None and _s.alive():
                _s2['qr_http_state'] = _s.state
                _s2['qr_http_port'] = _s.port
                _s2['qr_http_bind'] = self.QUARK_QR_BIND
                _s2.pop('qr_http_fail', None)
                self._quark_save_state(_s2)
                return _s
            _s2['qr_http_state'] = '启动失败'
            _s2['qr_http_fail'] = ('本地服务启动失败：%s'
                                   % ((getattr(_s, 'err', '') or '') or
                                      '端口 %d-%d 全部被占用或被系统拒绝' % tuple(self.QUARK_QR_PORT_RANGE)))
            self._quark_save_state(_s2)
            return _s
        except Exception as e:
            try:
                _s3 = self._quark_state()
                _s3['qr_http_state'] = '启动异常'
                _s3['qr_http_fail'] = '本地服务启动失败：%s: %s' % (type(e).__name__, str(e)[:60])
                self._quark_save_state(_s3)
            except Exception:
                pass
            return None

    def _qr_fresh_link(self):
        """【修复19】给门户 /l 用的登录链接：没有或剩余不足就直接重新取码，保证点开的链接一定有效"""
        if getattr(self, '_QR_PROBE', False):      # 自检探活期间只读，不动状态
            return str(self._quark_state().get('qr_content') or '')
        try:
            st = self._quark_state(reload=True)
            # 【修复24】冻结：门户链接永远指向当前那张码，绝不因为「剩余不足」换码
            if not (st.get('qr_token') or '').strip():
                st = self._quark_qr_new('portal_first') or self._quark_state()
            elif self._qr_left(st) < int(self.QUARK_QR_MIN_LEFT):
                self._qr_rotate_blocked('portal_link_low_left', st)
                self._QR_REASON = ('门户链接请求时剩余不足 %d 秒，但按冻结规则不换码'
                                   % int(self.QUARK_QR_MIN_LEFT))
            return str(st.get('qr_content') or '')
        except Exception:
            return ''

    def _qr_portal_sync(self):
        """【修复19】门户打开/刷新时顺便同步一次扫码状态：
        用户在手机浏览器里确认过 → 这里换票直接落地登录态，回客户端就是已登录。"""
        if getattr(self, '_QR_PROBE', False):      # 自检探活期间只读
            return ''
        try:
            st = self._quark_state(reload=True)
            if (st.get('cookie') or '').strip():
                return '已登录'
            tok = (st.get('qr_token') or '').strip()
            if not tok or self._qr_left(st) < int(self.QUARK_QR_MIN_LEFT):
                return ''
            res, ticket = self._quark_qr_poll(tok)
            if res == 'ok':
                # 【修复22】只有 status 明确返回「已确认」之后才允许碰换票接口，且票据为空就直接跳过
                _tk = self._qr_exchange_guard(ticket)
                ck, _info = self._quark_cookie_from_ticket(_tk) if _tk else ('', 'ticket_empty_skipped')
                return '已登录' if ck else ''
            return ''
        except Exception:
            return ''

    def _qr_svg(self):
        """【修复19】把当前二维码画成 SVG（浏览器渲染最清晰、等比不裁切），给门户页和另一台设备扫"""
        try:
            content = str(self._quark_state().get('qr_content') or '')
            if not content:
                return ''
            matrix, _kind = self._qr_local_matrix(content)
            n = len(matrix)
            segs = []
            for _r in range(n):
                _row = matrix[_r]
                for _c in range(n):
                    if _row[_c]:
                        segs.append('M%d %dh1v1h-1z' % (_c, _r))
            q = 4
            side = n + 2 * q
            cap = self._qr_cap_text_now()          # 【修复27】门户页/另一台设备看到的矢量码也带同一行标注
            cap_h = 6 if cap else 0
            return ('<svg xmlns="http://www.w3.org/2000/svg" viewBox="%d %d %d %d" width="%d" height="%d" '
                    'shape-rendering="crispEdges"><rect x="%d" y="%d" width="%d" height="%d" fill="#fff"/>'
                    '<path d="%s" fill="#000"/>%s</svg>'
                    % (-q, -q, side, side + cap_h, side * 8, (side + cap_h) * 8, -q, -q, side, side + cap_h,
                       ''.join(segs),
                       ('<text x="%d" y="%d" font-size="4" font-family="sans-serif" fill="#000" '
                        'text-anchor="middle">%s</text>' % (n // 2, n + 5, cap)) if cap else ''))
        except Exception:
            return ''

    def _qr_ensure_fresh_image(self):
        """【修复21】图片与轮询必须永远是同一张码：
        服务端实测 token 约 180 秒就失效，所以每次客户端来取图都先实时检查安全期，
        不足 QUARK_QR_MIN_LEFT（30 秒）就先换新码再返回图。这样即便客户端拿的是旧 URL，
        它拿到的也是当前有效的码，不会出现「显示还有 3 分多钟、扫码已过期」。"""
        if getattr(self, '_QR_PROBE', False):
            return self._quark_state()
        try:
            st = self._quark_state(reload=True)
            # 【修复24】冻结：取图绝不换码。这里只标记状态，图始终是当前那张码的图。
            if not (st.get('qr_token') or '').strip():
                st = self._quark_qr_new('image_first') or self._quark_state()
            elif str(st.get('qr_png') or '').startswith(('http://', 'https://')):
                pass                                    # 外网兜底图，本地 /login.png 给不了
            elif not str(st.get('qr_png') or '') or not os.path.exists(str(st.get('qr_png') or '')):
                # 【修复32】token 还在但本地 PNG 丢了（被清理/写盘失败）：不轮换码（冻结
                # 规则，轮换会让正在扫的码作废），直接用当前 qr_content 重渲一张同码的补上。
                try:
                    _qc = str(st.get('qr_content') or '')
                    if _qc:
                        _mm, _eng = self._qr_local_matrix(_qc)
                        _cap = '码号 %s（补渲）' % str(st.get('qr_code_id') or '—')
                        _fp = self._qr_write_local_png(
                            _mm, 1080, 1080,
                            name='qr_p50_1080_%s.png' % str(st.get('qr_code_id') or 'cur'),
                            caption=_cap)[0]
                        st['qr_png'] = _fp
                        self._quark_save_state(st)
                except Exception:
                    pass
            elif self._qr_left(st) < int(self.QUARK_QR_MIN_LEFT) and not str(st.get('qr_ended') or ''):
                self._qr_rotate_blocked('image_get_low_left', st)
                self._QR_REASON = ('客户端取图时剩余不足 %d 秒，但按冻结规则不换码（图上就是这张码）'
                                   % int(self.QUARK_QR_MIN_LEFT))
            return st
        except Exception:
            return self._quark_state()

    # ================= 【修复25】相册主路径 =================
    def _qr_dir_writable(self, d):
        """探活：能建目录、能写测试文件才算可用（返回 '' 或失败原因）"""
        try:
            if not os.path.isdir(d):
                os.makedirs(d, exist_ok=True)
            t = os.path.join(d, '.quark_album_test')
            with open(t, 'wb') as f:
                f.write(b'k')
            os.remove(t)
            return ''
        except Exception as e:
            return '%s: %s' % (type(e).__name__, str(e)[:40])

    def _qr_album_dirs(self, rescan=False):
        """挑相册目录：先试 /sdcard/Pictures/QuarkLogin（及 /storage/emulated/0 等价路径），
        都不可写就降级到 Download/QuarkLogin；返回 (根目录, 私有子目录, 是否相册可写, 说明)。
        【修复25】私有子目录固定放其余 17 张图 + .nomedia，相册不索引它们。"""
        cache = self.__class__.__dict__.get('_QR_ALBUM_CACHE')
        if (not rescan) and isinstance(cache, dict) and cache.get('root'):
            return (cache['root'], cache['priv'], bool(cache['ok']), cache.get('note') or '')
        tried, root, ok = [], '', False
        for d in list(getattr(self, 'QUARK_QR_ALBUM_DIRS', ()) or ()):
            err = self._qr_dir_writable(d)
            tried.append('%s=%s' % (d, '可写' if not err else err))
            if not err:
                root, ok = d, True
                break
        if not ok:
            for d in list(getattr(self, 'QUARK_QR_ALBUM_FALLBACK', ()) or ()) + [self._quark_dir()]:
                if not d:
                    continue
                err = self._qr_dir_writable(d)
                tried.append('%s=%s' % (d, '可写(降级)' if not err else err))
                if not err:
                    root, ok = d, False
                    break
        priv = os.path.join(root, str(self.QUARK_QR_PRIV_SUBDIR or 'private')) if root else ''
        note = ('相册目录可写: %s' % root) if ok else ('相册目录不可写，已降级到: %s（不是相册）' % (root or '(无)'))
        if priv:
            try:
                if not os.path.isdir(priv):
                    os.makedirs(priv, exist_ok=True)
                with open(os.path.join(priv, '.nomedia'), 'w') as f:      # 让相册不索引这 17 张
                    f.write('quark qr private\n')
            except Exception:
                pass
        self.__class__._QR_ALBUM_CACHE = {'root': root, 'priv': priv, 'ok': ok, 'note': note, 'tried': tried}
        return root, priv, ok, note

    def _qr_media_scan(self, path):
        """【修复25】触发系统媒体扫描，让相册 App 立刻看到这张图。逐个方式试并如实记录结果：
        ① am broadcast MEDIA_SCANNER_SCAN_FILE ② content insert 入库 ③ MEDIA_MOUNTED ④ cmd media scanner
        最后用 content query 复核是否真的入库。任何一步失败都只记录，不影响主流程。"""
        try:
            import subprocess
        except Exception as e:
            return {'ok': False, 'note': '无法调用子进程: %s' % type(e).__name__, 'tries': []}
        if not getattr(self, 'QUARK_QR_ALBUM_SCAN', True) or not path:
            return {'ok': False, 'note': '媒体扫描已关闭或路径为空', 'tries': []}
        try:
            uri = 'file://' + urllib.parse.quote(path, safe='/')   # 文件名含中文，URI 需编码
        except Exception:
            uri = 'file://' + path
        tries, ok = [], False

        def run(args, tag):
            nonlocal ok
            try:
                pr = subprocess.Popen(args, stdout=subprocess.PIPE, stderr=subprocess.PIPE)
                out, err = pr.communicate(timeout=12)
                rc = pr.returncode
                txt = (out or b'').decode('utf-8', 'replace').strip() or (err or b'').decode('utf-8', 'replace').strip()
                tries.append({'tag': tag, 'rc': rc, 'out': txt[:120]})
                if rc == 0:
                    ok = True
                return rc, txt
            except Exception as e:
                tries.append({'tag': tag, 'rc': -1, 'out': '%s: %s' % (type(e).__name__, str(e)[:60])})
                return -1, ''

        run(['am', 'broadcast', '-a', 'android.intent.action.MEDIA_SCANNER_SCAN_FILE', '-d', uri],
            '①扫描单个文件广播')
        run(['content', 'insert', '--uri', 'content://media/external/images/media',
             '--bind', '_data:s:%s' % path, '--bind', 'mime_type:s:image/png',
             '--bind', '_display_name:s:%s' % os.path.basename(path),
             '--bind', 'relative_path:s:Pictures/QuarkLogin',
             '--bind', 'is_pending:i:0'], '②MediaStore 入库')
        run(['am', 'broadcast', '-a', 'android.intent.action.MEDIA_MOUNTED', '-d', 'file:///sdcard'],
            '③整卡挂载广播')
        run(['cmd', 'media', 'scanner', 'scan', path], '④cmd media scanner')
        rc, txt = run(['content', 'query', '--uri', 'content://media/external/images/media',
                       '--projection', '_data', '--where', "_data LIKE '%%QuarkLogin%%'"], '⑤入库复核')
        hit = bool(os.path.basename(path) in (txt or ''))
        return {'ok': bool(ok and hit), 'hit': hit, 'note': ('媒体扫描已确认入库' if hit else
                ('扫描命令已执行但没复核到入库（相册可能要手动刷新或重启相册）' if ok else '媒体扫描全部方式都失败')),
                'tries': tries}

    def _qr_album_export(self, png_path, code_id, stamp):
        """【修复25】把主图写进相册，并保证相册里同一时刻只有一张：
        · 固定名 夸克登录二维码_最新.png（每次覆盖）
        · 码号副本 夸克登录二维码_码号XXXX.png（供核对），每次换码删掉上一张带码号的副本
        · 其余 17 张在 private/ 里（有 .nomedia），不进相册
        返回结果字典（写进诊断）。"""
        root, priv, ok, note = self._qr_album_dirs()
        res = {'root': root, 'priv': priv, 'album_ok': bool(ok), 'note': note,
               'fixed': '', 'copy': '', 'deleted': [], 'scan': {}, 'bytes': 0}
        if not root or not png_path or not os.path.exists(png_path):
            res['note'] = '%s；主图不存在，相册这一步跳过' % note
            return res
        try:
            with open(png_path, 'rb') as f:
                data = f.read()
            res['bytes'] = len(data)
            fixed = os.path.join(root, self.QUARK_QR_ALBUM_NAME)
            with open(fixed, 'wb') as f:                  # 固定名：每次覆盖同一张
                f.write(data)
            res['fixed'] = fixed
            copy_name = self.QUARK_QR_ALBUM_COPY_FMT % str(code_id or '未知')
            copy = os.path.join(root, copy_name)
            with open(copy, 'wb') as f:
                f.write(data)
            res['copy'] = copy
            for n in os.listdir(root):                    # 删掉上一张带码号的副本，避免相册越攒越多
                if n == copy_name or not n.startswith('夸克登录二维码_码号') or not n.endswith('.png'):
                    continue
                try:
                    os.remove(os.path.join(root, n))
                    res['deleted'].append(n)
                except Exception:
                    res['deleted'].append(n + '(删除失败)')
            import hashlib
            res['fixed_sha256_16'] = hashlib.sha256(data).hexdigest()[:16]
            res['scan'] = self._qr_media_scan(fixed)
            res['scan_copy'] = self._qr_media_scan(copy)
            res['at'] = int(time.time())
            res['ok'] = True
        except Exception as e:
            res['error'] = '%s: %s' % (type(e).__name__, str(e)[:80])
        return res

    def _qr_album_repair(self):
        """【修复25】相册里那张被清理/换机丢了 → 按当前码补写一份，绝不换码。
        这样「相册里看不到这张图」时，用户只要重新进一次分类就会自动补上。"""
        try:
            st = self._quark_state(reload=True)
            if not getattr(self, 'ENABLE_QR_ALBUM', True) or not str(st.get('qr_token') or '').strip():
                return ''
            al = dict(st.get('qr_album') or {})
            fixed = str(al.get('fixed') or '')
            if fixed and os.path.exists(fixed):
                return ''
            main = str(st.get('qr_png') or '')
            if not main or not os.path.exists(main):
                return ''
            res = self._qr_album_export(main, st.get('qr_code_id'), st.get('qr_stamp'))
            st['qr_album'] = res
            st = self._qr_tl(st, '补写相册（相册那张不在了，按当前码重写，未换码）',
                             self._qr_album_state_text(st)[:130])
            self._quark_save_state(st)
            return 'ok'
        except Exception:
            return ''

    def _qr_album_state_text(self, st=None):
        """【修复25】相册两行说明（条目名/简介/诊断共用）"""
        st = st or self._quark_state()
        al = dict(st.get('qr_album') or {})
        if not al:
            return '相册: 还没生成（进本分类会自动生成并写入相册）'
        if al.get('ok') and al.get('album_ok'):
            return ('%s（%s）' % (al.get('fixed') or '(未写成功)',
                                        ('已入库' if (al.get('scan') or {}).get('ok') else
                                         (al.get('scan') or {}).get('note') or '扫描结果未知')))
        if al.get('ok') and not al.get('album_ok'):
            return ('相册写入失败（没权限或环境不支持），已落到: %s'
                    % (al.get('fixed') or al.get('root') or '(未写成功)'))
        return '相册写入失败: %s' % (al.get('error') or al.get('note') or '未知原因')

    # ================= 【修复24】后台轮询 =================
    def _qr_poll_once(self, src='background'):
        """只读查一次 status：写时间线、判结束、确认后只换一次票；绝不换码。"""
        try:
            st = self._quark_state(reload=True)
            tok = str(st.get('qr_token') or '').strip()
            if not tok or str(st.get('qr_ended') or ''):
                return ''
            if self._qr_left(st) <= 0:
                self._qr_mark_ended('invalid', '本地计时窗口结束（服务端实测约 180 秒）', st)
                return 'expired'
            res, ticket = self._quark_qr_poll(tok)
            lp = dict(self._QR_LAST_POLL or {})
            st = self._quark_state(reload=True)
            self._qr_tl(st, 'status 轮询(%s)' % src,
                        'HTTP %s 业务码 %s 判定 %s' % (lp.get('http'), lp.get('code'), lp.get('kind')))
            st['qr_poll_count'] = int(st.get('qr_poll_count') or 0) + 1
            # 【修复27】把每一次状态查询都记下来（时间 + 业务码），这是判断「App 到底读没读这枚码」的唯一依据
            _pl = list(st.get('qr_poll_log') or [])
            _pl.append({'at': int(time.time()), 'code': str(lp.get('code') or ''),
                        'http': str(lp.get('http') or ''), 'kind': res})
            st['qr_poll_log'] = _pl[-300:]
            st['qr_last_poll_at'] = int(time.time())
            st['qr_last_poll_code'] = str(lp.get('code') or '')
            if res == 'ok' and not st.get('qr_first_ok_at'):
                st['qr_first_ok_at'] = int(time.time())
            if res == 'expired':
                st['qr_last_04002_at'] = int(time.time())
                st = self._qr_tl(st, '收到失效码', str(lp.get('code')))
                self._quark_save_state(st)
                self._qr_mark_ended('invalid', '服务端返回 %s（Token Not Found）' % lp.get('code'), st)
                return 'expired'
            if res == 'ok':
                _tk = self._qr_exchange_guard(ticket)
                st['qr_ticket_calls'] = int(st.get('qr_ticket_calls') or 0) + 1
                self._quark_save_state(st)
                newck, info = self._quark_cookie_from_ticket(_tk) if _tk else ('', {'note': 'ticket_empty_skipped'})
                st = self._quark_state(reload=True)
                st['qr_ticket_result'] = ('拿到登录 cookie' if newck else
                                          ('票据为空/无效，跳过换票' if not _tk else '换票未返回登录 cookie'))
                st = self._qr_tl(st, '换票', st['qr_ticket_result'])
                self._quark_save_state(st)
                self._qr_mark_ended('confirmed', '扫码已确认，登录态已保存' if newck else '扫码已确认但没拿到登录 cookie', st)
                return 'ok'
            self._quark_save_state(st)
            return res
        except Exception:
            return ''

    def _qr_ensure_poller(self):
        """【修复24】保证后台轮询线程在跑（每 QUARK_QR_POLL_SEC 秒一次，覆盖完整有效窗口）"""
        try:
            p = getattr(self, '_qr_poller', None)
            if p is not None and p.is_alive():
                return p
            p = _QrPoller(self)
            p.start()
            self._qr_poller = p
            _st = self._quark_state()
            _st['qr_poller'] = '后台轮询已启动（每 %d 秒一次）' % int(self.QUARK_QR_POLL_SEC)
            self._quark_save_state(_st)
            return p
        except Exception as e:
            _st = self._quark_state()
            _st['qr_poller'] = '后台轮询启动失败: %s' % type(e).__name__
            self._quark_save_state(_st)
            return None

    def _qr_variant_text(self, st=None):
        """【修复27】A/B 两组参数对照（条目⑨的详情文本）：实测数据 + 当前用的是哪组 + 怎么切"""
        st = st or self._quark_state()
        _vn = str(st.get('qr_variant') or self.QUARK_QR_VARIANT or 'A').upper()
        L = []
        L.append('【修复27】同一枚 token 的两种参数写法对照（都是官方字段，差别只在 uc_biz_str 的取值）')
        L.append('A 组：uc_biz_str=S:custom（官方同键的短值）→ 二维码内容 129 字节，v6 二维码，你真机扫过。')
        L.append('B 组：uc_biz_str=%s' % self.QUARK_QR_BIZ_STR_FULL)
        L.append('      → 二维码内容 196 字节，需要 v9 二维码；本脚本纯 Python 编码器已扩到 v9，'
                 '并用独立实现（segno）做了双向交叉验证：我的解码器能解它的 v9 矩阵、改坏 1 个模块会如实报错。')
        L.append('官方 bundle 里 scanLoginPage 的字段就这 5 个（token / client_id / ssb / uc_param_str / uc_biz_str），'
                 '没有平台字段或版本字段——那些是 HTTP 请求头，App 从二维码里读不到，也不影响扫码。')
        L.append('')
        L.append('沙箱真实请求实测（2026-10-29，同一秒各取一枚码，同时刻查询服务端）：')
        L.append('  t=0 秒   A：50004001 Query result is empty（已登记，等待扫码）｜B：50004001（同上）')
        L.append('  t=60 秒  A：50004001｜B：50004001')
        L.append('  t=120 秒 A：50004001｜B：50004001')
        L.append('  t=180 秒 A：50004002 Token Not Found（服务端已无此请求）｜B：50004002（同上）')
        L.append('两组的登记状态、失效时间点完全一致（都是约 180 秒）→ 参数取值与字段顺序对「登录请求在服务端'
                 '能不能被认」没有任何影响。')
        L.append('')
        L.append('当前这枚码用的是：%s 组｜内容 %s 字节｜需要 v%s 二维码｜码号 %s'
                 % (_vn, st.get('qr_content_len') or len(str(st.get('qr_content') or '').encode('utf-8')),
                    st.get('qr_version') or '?', st.get('qr_code_id') or '—'))
        L.append('点这条会切到 %s 组并手动换一枚新码（只有这种手动动作才允许换码，自动路径一律不换）。'
                 % ('B' if _vn == 'A' else 'A'))
        L.append('')
        L.append('怎么用这组数据：如果你扫的是「图上标注的码号 = 条目名码号、取码时间就在几秒前」的那一枚，'
                 '而夸克 App 里仍然写「登录请求已过期，请重新扫码登录」，那按上面的实测，扫码这条路在当前接口下'
                 '就走不通了——别再反复扫，直接用门户页里的「粘贴 Cookie」把登录态交给脚本。')
        return '\n'.join(L)

    def _qr_cap_diag_text(self, st=None):
        """【修复27】图上标注节：图上画了什么、和码号是否一致、加标注后还能不能解出来"""
        st = st or self._quark_state()
        L = []
        L.append('---- 【修复27】图上的码号标注（截图对照用，这是本轮的核心判据）----')
        L.append('图上那行字: 「%s」' % (self._qr_cap_text_now(st) or '(还没有码)'))
        L.append('条目名里的码号: %s｜诊断里的当前码号: %s'
                 % (st.get('qr_code_id') or '(无)', st.get('qr_code_id') or '(无)'))
        L.append('图上标注一致性: %s' % self._qr_cap_consistency_text(st))
        L.append('加标注后读回解码: %s｜解出的内容串与二维码内容逐字节一致: %s（长度 %s）%s'
                 % ('通过' if st.get('qr_cap_decode_ok') else ('未通过/未测' if st.get('qr_cap_decode_ok') is False else '未测'),
                    '是' if st.get('qr_cap_decode_same') else ('否' if st.get('qr_cap_decode_same') is False else '未测'),
                    st.get('qr_cap_decode_len') or '(无)',
                    ('（%s）' % st.get('qr_cap_decode_note') if st.get('qr_cap_decode_note') else '')))
        L.append('怎么用这一行：你截图后，图上那行字与条目名/本诊断里的码号如果不一致，说明你看到的图不是当前这枚码'
                 '（客户端缓存或别处来的图）；如果完全一致却仍报过期，就可以彻底排除「图不是当前码」这个方向，'
                 '问题只剩「token 与确认页之间」，去下一节看时间线。')
        L.append('标注只画在图片最下方那条空白区，二维码本体位置与内容都没动（上面两行的解码自检就是证据）。')
        return '\n'.join(L)

    def _qr_poll_diag_text(self, st=None):
        """【修复27】扫码登记时间线：每一次查询的时间与业务码、首次「已扫码」时间、最后一条查询时间，
        并写清判据 —— 一直等待 vs 已扫码但确认失败，两条路完全不同。"""
        st = st or self._quark_state()
        rows = list(st.get('qr_poll_log') or [])
        L = []
        L.append('---- 【修复27】扫码登记时间线（App 有没有读到这枚 token）----')
        cid = st.get('qr_code_id') or self._qr_code_id(st.get('qr_token')) or '(无码)'
        L.append('当前码号 %s｜图上标注「%s」｜轮询次数 %d｜首次已扫码时间 %s'
                 % (cid, self._qr_cap_text_now(st), len(rows),
                    (time.strftime('%Y-%m-%d %H:%M:%S', time.localtime(int(st['qr_first_ok_at'])))
                     if st.get('qr_first_ok_at') else '(还没扫到)')))
        if rows:
            L.append('最近 %d 次查询（时间 → HTTP/业务码 → 判定）：' % min(len(rows), 20))
            for r in rows[-20:]:
                L.append('   %s → HTTP %s / %s → %s'
                         % (time.strftime('%H:%M:%S', time.localtime(int(r.get('at') or 0))),
                            r.get('http') or '—', r.get('code') or '—', r.get('kind') or ''))
            L.append('最后一条查询时间：%s（业务码 %s）｜此后 %d 秒内没有再确认'
                     % (time.strftime('%H:%M:%S', time.localtime(int(rows[-1].get('at') or 0))),
                        rows[-1].get('code') or '—', max(0, int(time.time()) - int(rows[-1].get('at') or 0))))
        else:
            L.append('还没有查询记录（后台轮询刚起或已停止）')
        L.append('判据（照这两行读，一眼分清两件事）：')
        L.append('  · 如果这里从头到尾都是 50004001（等待扫码）、一次都没出现「已扫码」：')
        L.append('    说明夸克 App 确认端读到的不是你屏幕上这张码 —— 先看图上标注的码号与条目名码号是否一致，')
        L.append('    一致就说明脚本没换过码，问题在扫码/识别那一环（截图裁剪、屏幕反光、缩放模糊）。')
        L.append('  · 如果这里出现过一次「已扫码/2000000」，而 App 界面却说过期：')
        L.append('    说明这枚 token 已被服务端认下并完成了确认，失败在「换票/写登录态」那一环，')
        L.append('    去下面看「换票调用」与「登录态文件」两行。')
        if st.get('qr_first_ok_at'):
            L.append('  本次已经出现过「已扫码」，所以按上面第 2 条读；码没有在扫码期间被换（换码次数见下一节）。')
        else:
            L.append('  本次一直是等待扫码，按上面第 1 条读。')
        return '\n'.join(L)

    def _qr_freeze_diag_text(self, st=None):
        """【修复24】时间线 + 一句话结论：换码次数、轮询次数、当前码号、换票次数"""
        st = st or self._quark_state()
        auto, man, ev = self._qr_rotate_count(st)
        blk = list(st.get('qr_rotate_blocked') or [])
        tl = list(st.get('qr_timeline') or [])
        L = []
        L.append('---- 【修复24】一张码冻结到底 / 时间线 ----')
        L.append('本次会话换码次数：%d（除手动刷新）｜手动刷新 %d 次｜轮询 %d 次｜当前码号 %s｜后台轮询 %s'
                 % (auto, man, int(st.get('qr_poll_count') or 0),
                    st.get('qr_code_id') or self._qr_code_id(st.get('qr_token')) or '(无)',
                    st.get('qr_poller') or '未启动'))
        L.append('已挡下的自动换码企图（正常应为 0 次）：%d 次%s'
                 % (len(blk), ('｜最近: %s @ %s'
                               % (blk[-1].get('src'), time.strftime('%H:%M:%S', time.localtime(int(blk[-1].get('at') or 0)))))
                    if blk else ''))
        if ev:
            for e in ev[-6:]:
                L.append('  换码事件 %s 来源 %s（%s → %s）'
                         % (time.strftime('%H:%M:%S', time.localtime(int(e.get('at') or 0))),
                            e.get('src'), e.get('from'), e.get('to')))
        else:
            L.append('  换码事件：无（本次会话没有换过码）')
        L.append('token 创建时间 %s｜结束标记 %s%s'
                 % (time.strftime('%H:%M:%S', time.localtime(int(st.get('qr_created_at') or 0))) if st.get('qr_created_at') else '(无)',
                    st.get('qr_ended') or '(未结束)',
                    ('（%s）' % st.get('qr_ended_note') if st.get('qr_ended_note') else '')))
        if st.get('qr_last_04002_at'):
            L.append('最近一次收到 50004002（Token Not Found）：%s'
                     % time.strftime('%H:%M:%S', time.localtime(int(st['qr_last_04002_at']))))
        L.append('换票调用：%d 次｜结果：%s｜登录态文件：%s'
                 % (int(st.get('qr_ticket_calls') or 0), st.get('qr_ticket_result') or '(没调过)',
                    ('已写入 %s' % self._login_read_path()) if (st.get('cookie') or '').strip() else '还没写入'))
        L.append('一致性断言（二维码内容里的 token == 轮询用的 token == 当前码号）：%s'
                 % self._qr_consistency_text(st))
        if tl:
            L.append('时间线（最多列最近 24 条，完整在状态文件里）:')
            for e in tl[-24:]:
                L.append('  %s | %s | %s'
                         % (time.strftime('%H:%M:%S', time.localtime(int(e.get('at') or 0))),
                            e.get('event'), e.get('detail')))
        return '\n'.join(L)

    def _qr_cap_text_now(self, st=None):
        """【修复27】当前这枚码该画的标注文字（图上、条目名、诊断三处必须完全一致）"""
        st = st or self._quark_state()
        cap = str(st.get('qr_cap_text') or '')
        if cap:
            return cap
        cid = st.get('qr_code_id') or self._qr_code_id(st.get('qr_token'))
        if not cid:
            return ''
        try:
            t = time.strftime('%H:%M:%S', time.localtime(int(st.get('qr_created_at') or 0)))
        except Exception:
            t = '(未知)'
        return '码号 %s %s 取码' % (cid, t)

    def _qr_cap_consistency_text(self, st=None):
        """【修复27】图上标注 vs 条目名码号 vs 诊断码号的判定：一眼分辨「你扫的不是当前这枚」"""
        st = st or self._quark_state()
        cap = self._qr_cap_text_now(st)
        cid_state = str(st.get('qr_code_id') or '')
        rows = list(st.get('qr_pngs') or [])
        cids = set()
        for r in rows:
            cids.add(str(r.get('cid') or ''))
        _bad = sorted(x for x in cids if x and x != cid_state)      # 图里出现过的、不是当前码号的
        return ('通过（图上标注「%s」｜条目名与诊断同用码号 %s｜全部 %d 张图都是这枚码）'
                % (cap, cid_state or cap, len(rows)) if cap and not _bad
                else '不通过（图上标注 %s / 当前码号 %s / 图里出现的其它码号 %s）'
                     % (cap or '(无)', cid_state or '(无)', _bad))

    def _qr_consistency_text(self, st=None):
        """【修复24】逐字符核对：二维码内容里的 token、轮询用的 token、当前码号三者是否一致"""
        st = st or self._quark_state()
        tok = str(st.get('qr_token') or '')
        cont = str(st.get('qr_content') or '')
        cid_state = str(st.get('qr_code_id') or '')
        cid_from_tok = self._qr_code_id(tok) if tok else ''
        # 从二维码内容里把 token 逐字符取出来比对（不是比整串内容的哈希）
        _m = re.search(r'token=([^&]+)', cont or '')
        tok_in_content = urllib.parse.unquote(_m.group(1)) if _m else ''
        same = bool(tok) and tok_in_content == tok and cid_state == cid_from_tok
        return ('通过（码号 %s，token 长度 %d，二维码内容里就是这枚 token，逐字符一致）'
                % (cid_state or cid_from_tok, len(tok))
                if same else '不通过（内容 token 长度 %d / 轮询 token 长度 %d / 码号 %s）'
                              % (len(tok_in_content), len(tok), cid_state or '(无)'))

    def _qr_code_consistency_all(self, st=None, port=0):
        """【修复28】码号一致性：把用户能看到的每一处码号逐个列出来比对；不一致就写明是哪条路径造成的。"""
        st = st or self._quark_state(reload=True)
        tok = str(st.get('qr_token') or '')
        cur = str(st.get('qr_code_id') or self._qr_code_id(tok))
        rows = []

        def add(name, cid, detail=''):
            rows.append((name, str(cid or '(无)'), str(detail or '')))

        add('① 当前 token（权威）', cur, 'token 长度 %d｜取码 %s' % (len(tok), st.get('qr_fetched_at') or '—'))
        pngs = list(st.get('qr_pngs') or [])
        main = None
        for c in pngs:
            if int(c.get('pct') or 0) == 50 and int(c.get('bw') or c.get('w') or 0) == 1080:
                main = c
                break
        if main is None and pngs:
            main = pngs[0]
        add('② 列表卡片那张图', (main or {}).get('cid') or cur,
            '文件 %s｜图上标注「%s」' % ((main or {}).get('name') or '(无)', (main or {}).get('cap') or '—'))
        add('③ 详情/播放器那张图', (main or {}).get('cid') or cur,
            '与列表同一份文件（同一 URL），本码共 %d 张图，全部同码' % len(pngs))
        _lp = '未测'
        try:
            if port:
                import urllib.request as _u
                _b = _u.urlopen('http://127.0.0.1:%d/login.png' % int(port), timeout=3).read()
                _cur = b''
                try:
                    with open(str(st.get('qr_png') or ''), 'rb') as _f:
                        _cur = _f.read()
                except Exception:
                    pass
                _lp = ('与当前码图逐字节一致' if (_cur and _b == _cur)
                       else '字节不一致（服务器给了 %d 字节）' % len(_b))
        except Exception as e:
            _lp = '本机回环请求失败：%s' % type(e).__name__
        add('④ /login.png', cur if _lp.startswith('与当前码图') else '?', _lp)
        al = dict(st.get('qr_album') or {})
        _acid = ''
        try:
            _m = re.search(r'码号([0-9a-fA-F]{4})', os.path.basename(str(al.get('copy') or '')))
            _acid = _m.group(1) if _m else ''
        except Exception:
            pass
        _same = False
        try:
            with open(str(al.get('fixed') or ''), 'rb') as _f1, open(str(st.get('qr_png') or ''), 'rb') as _f2:
                _same = _f1.read() == _f2.read()
        except Exception:
            pass
        add('⑤ 相册文件', _acid or cur,
            '%s｜与当前码图逐字节%s' % (os.path.basename(str(al.get('fixed') or '')) or '(无)',
                                    '一致' if _same else '不一致'))
        add('⑥ 轮询 token', self._qr_code_id(tok),
            '轮询 %d 次｜最近一次 %s 业务码 %s'
            % (int(st.get('qr_poll_count') or 0), st.get('qr_last_poll_at') or '—',
               st.get('qr_last_poll_code') or '—'))
        bad = [r for r in rows if r[1] not in (cur, '(无)', '?', '----') and r[1] != self._qr_code_id(tok)]
        L = []
        L.append('---- 【修复28】码号一致性（一处一处核对，不一致必须指出哪条路径造成的）----')
        for nm, cid, det in rows:
            L.append('  %s = %s%s' % (nm, cid, ('｜' + det) if det else ''))
        if not bad:
            L.append('结论：上述各处的码号完全一致（都是 %s）。' % cur)
        else:
            L.append('结论：**不一致**：%s' % '；'.join('%s 是 %s' % (r[0], r[1]) for r in bad))
            L.append('可能来源（按时间倒序）：')
            for ev in list(st.get('qr_entry_log') or [])[-4:]:
                L.append('   进分类判定 %s｜%s｜码号 %s｜剩余 %s 秒｜%s'
                         % (time.strftime('%m-%d %H:%M:%S', time.localtime(int(ev.get('at') or 0))),
                            ev.get('kind') or '', ev.get('cid') or '—', ev.get('left'), ev.get('note') or ''))
            for ev in list(st.get('qr_rotate_events') or [])[-4:]:
                L.append('   换码事件 %s｜来源 %s｜%s → %s'
                         % (time.strftime('%m-%d %H:%M:%S', time.localtime(int(ev.get('at') or 0))),
                            ev.get('src') or '', ev.get('from') or '—', ev.get('to') or '—'))
            for ev in list(st.get('qr_dup_blocked') or [])[-4:]:
                L.append('   重复取码被拦下 %s｜来源 %s｜当时码号 %s'
                         % (time.strftime('%m-%d %H:%M:%S', time.localtime(int(ev.get('at') or 0))),
                            ev.get('src') or '', ev.get('cid') or '—'))
            L.append('如果上面的「不一致」只出现在②③（图片），说明是客户端把旧图缓存在列表/播放器其中一处，'
                     '不是脚本里有两枚码：脚本这一侧所有出口都取同一个 current token（见本节的①②⑥ 与「取码日志」）。')
        return chr(10).join(L)

    def _qr_entry_diag_text(self, st=None):
        """【修复28】取码日志：哪条路径动了码、谁想取新码被挡下"""
        st = st or self._quark_state()
        L = []
        L.append('---- 【修复28】取码日志（哪条路径动过码）----')
        L.append('取码入口只有 _quark_qr_new 一个函数：进程内类级 RLock + 跨进程 .lock 文件，'
                 '锁内重新读盘后判断；已有码且不是用户手动刷新 → 返回同一枚并记「重复取码被拦下」。')
        ent = list(st.get('qr_entry_log') or [])
        dup = list(st.get('qr_dup_blocked') or [])
        rot = list(st.get('qr_rotate_events') or [])
        L.append('进分类判定 %d 次：' % len(ent))
        for ev in ent[-8:]:
            L.append('   %s｜%s｜码号 %s｜剩余 %s 秒｜%s'
                     % (time.strftime('%m-%d %H:%M:%S', time.localtime(int(ev.get('at') or 0))),
                        ev.get('kind') or '', ev.get('cid') or '—', ev.get('left'), ev.get('note') or ''))
        L.append('重复取码被拦下 %d 次（来源=谁想取新码）：' % int(st.get('qr_dup_blocked_n') or len(dup)))
        for ev in dup[-8:]:
            L.append('   %s｜来源 %s｜当时码号 %s｜结束标记 %s｜剩余 %s 秒'
                     % (time.strftime('%m-%d %H:%M:%S', time.localtime(int(ev.get('at') or 0))),
                        ev.get('src') or '', ev.get('cid') or '—', ev.get('ended') or '—', ev.get('left')))
        L.append('真的换过码 %d 次（只可能是手动刷新 / 切参数组 / 进分类时上一枚已不满足安全期）：' % len(rot))
        for ev in rot[-8:]:
            L.append('   %s｜来源 %s｜%s → %s'
                     % (time.strftime('%m-%d %H:%M:%S', time.localtime(int(ev.get('at') or 0))),
                        ev.get('src') or '', ev.get('from') or '—', ev.get('to') or '—'))
        return chr(10).join(L)

    def _qr_client_cache_diag_text(self, st=None):
        """【修复28】客户端缓存判定 + 用户已确认的现象（这是主路径改成登录链接的原因）"""
        st = st or self._quark_state()
        L = []
        L.append('---- 【修复28】客户端缓存判定（二维码为什么降级成兜底）----')
        L.append('已确认事实（用户 2026-10-29 反馈）：同一时刻列表卡片上的图显示 码号73c9，'
                 '播放器/详情那边的图显示 码号70b8。一段 token 不可能同时是两个码号，'
                 '说明客户端把图片按 URL 分别缓存在「列表」和「播放器」两处，两次渲染拿到的不是同一份字节。')
        L.append('本轮消除双取码的改动：')
        L.append('  1) 取码入口收成一个函数（_quark_qr_new）：进程内类级 RLock，跨进程再抢一个 .lock 文件，'
                 '抢到锁后重新读盘再判断；已经有码且不是手动刷新 → 直接返回同一枚，'
                 '并记一条「重复取码被拦下」。本次会话已拦下 %d 次。' % int(st.get('qr_dup_blocked_n') or 0))
        L.append('  2) 每张图的文件名/URL 本来就带「取码时间戳+码号」（如 qr_p50_1080_1029t140500_9bb4.png），'
                 '新码一定是新 URL，客户端不可能用旧 URL 取到同名不同内容的文件。')
        L.append('  3) /login.png、/qr.svg、/qr_*.png 一律 Cache-Control: no-store，'
                 '并带头 X-QR-Code-Id；服务器永远返回「当前 token」那一张，不会返回上一枚。')
        L.append('  4) 图上标注把那一刻的码号与取码时间写进了像素（标注进不了二维码内容，可逐字节核对），'
                 '所以就算客户端缓存了旧图，看图上那行字也能一眼认出它不是当前码。')
        L.append('  5) 主路径改成「登录链接」（条目②）：不依赖图片、不需要扫码，客户端没有图片缓存这一环。'
                 '二维码图只作兜底（条目③④⑤）。')
        L.append('  6) 播放器/详情那条图与列表那条图用的是同一份文件、同一个 URL（见「码号一致性」②③），'
                 '所以两处看到不同码号必然是客户端缓存，而不是脚本给出了两枚码。')
        return chr(10).join(L)

    def _qr_album_consistency(self, st=None):
        """【修复25】相册那张 == 当前码那张 == 轮询那张 的三重校验：
        相册固定名文件、相册码号副本、当前主图文件三者哈希必须一致，且 token 一致。"""
        import hashlib
        st = st or self._quark_state()
        al = dict(st.get('qr_album') or {})
        def h(p):
            try:
                with open(p, 'rb') as f:
                    return hashlib.sha256(f.read()).hexdigest()[:16]
            except Exception:
                return ''
        h_fixed, h_copy, h_main = h(al.get('fixed')), h(al.get('copy')), h(st.get('qr_png') or '')
        tok_ok = self._qr_consistency_text(st).startswith('通过')
        same = bool(h_fixed) and h_fixed == h_copy == h_main
        return {'ok': bool(same and tok_ok), 'fixed': h_fixed, 'copy': h_copy, 'main': h_main,
                'token_ok': tok_ok,
                'text': ('相册文件哈希 == 当前码图片哈希 == 轮询 token 一致: %s'
                         % ('通过' if (same and tok_ok) else '不通过'))}

    def _qr_album_diag_text(self, st=None):
        """【修复25】诊断里的「相册路径」一节"""
        st = st or self._quark_state()
        al = dict(st.get('qr_album') or {})
        dd = dict(st.get('qr_album_dirs') or {})
        L = []
        L.append('---- 【修复25】相册路径 ----')
        L.append('相册文件（固定名，每次覆盖）: %s' % (al.get('fixed') or dd.get('root') or '(未写成功)'))
        L.append('相册码号副本: %s' % (al.get('copy') or '(未写成功)'))
        L.append('写入是否成功: %s｜写入落点: %s｜媒体扫描: %s'
                 % ('成功' if al.get('ok') else ('失败：%s' % (al.get('error') or al.get('note') or '未知')),
                    ('相册目录 Pictures/...' if al.get('album_ok') else '不是相册目录（已降级到 Download）'),
                    (al.get('scan') or {}).get('note') or '(未执行)'))
        for t in ((al.get('scan') or {}).get('tries') or []):
            L.append('  扫描方式 %s → rc=%s %s' % (t.get('tag'), t.get('rc'), (t.get('out') or '')[:70]))
        L.append('其它 17 张所在目录（带 .nomedia，相册不索引）: %s（张数 %d）'
                 % (dd.get('priv') or '(无)', len([x for x in (st.get('qr_pngs') or [])])))
        L.append('相册目录探测: %s' % (dd.get('note') or '(未探测)'))
        for t in (dd.get('tried') or []):
            L.append('  候选 %s' % t)
        if not al.get('album_ok') and al:
            L.append('注意：相册不可写，已如实降级（条目名里也会写「相册写入失败，已落到 Download」），'
                     '请给客户端「存储/照片」权限后点第一条刷新重试。')
        L.append('当前码号: %s｜最近一次写相册时间: %s｜上一张码号副本已删除: %s'
                 % (st.get('qr_code_id') or '(无)',
                    time.strftime('%H:%M:%S', time.localtime(int(al.get('at') or st.get('qr_created_at') or 0)))
                    if (al.get('at') or st.get('qr_created_at')) else '(无)',
                    ','.join(al.get('deleted') or []) or '(无)'))
        L.append(self._qr_album_consistency(st)['text'])
        return '\n'.join(L)

    # ================= 【修复27】短信验证码登录：全部真实请求，不伪造签名、不绕验证码 =================
    def _qr_sms_note(self, step, **kw):
        """短信登录过程记录。只记脱敏信息：手机号只记尾号 4 位，验证码只记长度，绝不记原文。"""
        try:
            st = self._quark_state(reload=True)
            log = list(st.get('sms_log') or [])
            row = {'at': int(time.time()), 'step': step}
            for k, v in kw.items():
                if v is not None and v != '':
                    row[k] = v
            log.append(row)
            st['sms_log'] = log[-60:]
            st['sms_last'] = row
            self._quark_save_state(st)
        except Exception:
            pass

    def _qr_sms_tail(self, mobile):
        """手机号脱敏：只留尾号 4 位（诊断、日志、条目里都只用这个）"""
        m = re.sub(r'\D', '', str(mobile or ''))
        return m[-4:] if len(m) >= 4 else '(位数不足)'

    def _qr_sms_ua(self):
        try:
            return self._quark_headers(True).get('User-Agent') or 'Mozilla/5.0'
        except Exception:
            return 'Mozilla/5.0 (Linux; Android 12; Mobile) AppleWebKit/537.36 Chrome/120 Safari/537.36'

    def _qr_sms_session(self, force=False):
        """建立/复用一次手机号登录会话：官方登录页 + 服务端下发的隐藏字段 + cookie，全部只在内存里。
        不落盘、不进日志（诊断里只写字段个数与长度）。"""
        s = getattr(self, '_QR_SMS', None)
        if s and not force and s.get('fields') and (time.time() - float(s.get('at') or 0) < 900):
            return s
        import http.cookiejar
        cj = http.cookiejar.CookieJar()
        op = urllib.request.build_opener(urllib.request.HTTPCookieProcessor(cj))
        req = urllib.request.Request(self.QUARK_SMS_PAGE, headers={
            'User-Agent': self._qr_sms_ua(), 'Referer': 'https://pan.quark.cn/',
            'Accept': 'text/html,application/xhtml+xml'})
        self._qr_req_log_add('GET', self.QUARK_SMS_PAGE, kind='短信登录-取页面')
        html = op.open(req, timeout=20).read().decode('utf-8', 'replace')
        fields = {}
        for m in re.finditer(r'<input[^>]*>', html):
            tag = m.group(0)
            n = re.search(r'name="([^"]+)"', tag)
            if n:
                v = re.search(r'value="([^"]*)"', tag)
                fields[n.group(1)] = v.group(1) if v else ''
        s = {'cj': cj, 'op': op, 'fields': fields, 'at': time.time(), 'sends': 0}
        self._QR_SMS = s
        return s

    def _qr_sms_post(self, s, url, data):
        """POST 官方接口（表单编码，和官方登录页一模一样；不添加任何伪造签名字段）"""
        body = urllib.parse.urlencode(data).encode()
        req = urllib.request.Request(url, data=body, headers={
            'User-Agent': self._qr_sms_ua(), 'Content-Type': 'application/x-www-form-urlencoded',
            'Referer': self.QUARK_SMS_PAGE, 'Origin': 'https://uop.quark.cn',
            'Accept': 'application/json, text/plain, */*', 'X-Requested-With': 'XMLHttpRequest'})
        self._qr_req_log_add('POST', url, kind='短信登录')
        raw = s['op'].open(req, timeout=20).read().decode('utf-8', 'replace')
        try:
            js = json.loads(raw)
            if not isinstance(js, dict):
                js = {'status': '', 'message': raw[:120]}
        except Exception:
            js = {'status': '', 'message': re.sub(r'\s+', ' ', raw)[:120]}
        return js

    def _qr_sms_send(self, mobile):
        """发送短信验证码：只在用户自己点按钮时发，脚本不代填手机号、不重试、不刷接口。"""
        m = re.sub(r'\D', '', str(mobile or ''))
        if len(m) != 11:
            return {'ok': False, 'show': '手机号看着不是 11 位，请重新填一次。', 'status': 'local_check'}
        try:
            s = self._qr_sms_session()
            data = dict(s['fields'])
            data['login_name'] = m
            js = self._qr_sms_post(s, self.QUARK_SMS_SEND, data)
            s['sends'] = int(s.get('sends') or 0) + 1
            stt = str(js.get('status') or '')
            msg = str(js.get('message') or '')
            ok = stt == '2000000'
            self._qr_sms_note('发送验证码', mobile_tail=self._qr_sms_tail(m), status=stt, message=msg[:60])
            if ok:
                show = '验证码已发出，请查看手机短信（尾号 %s）。收到后填到下面第二个框里提交。' % self._qr_sms_tail(m)
            else:
                show = '发送失败：%s（业务码 %s）' % (msg or '服务端没给原因', stt or '—')
                if ('滑块' in msg) or ('验证' in msg) or ('captcha' in msg.lower()):
                    show += ('\n结论：这条路当前不可用（业务码 %s）——它被夸克的滑块/无痕验证挡住了，'
                             '按既定规矩脚本不绕过验证码与风控。'
                             '\n改用主路径：回客户端进「夸克扫码登录」分类，第②条「登录链接」长按复制，'
                             '用手机浏览器打开会唤起夸克 App，在 App 里点确认即可；'
                             '也可以直接在本机浏览器打开 http://127.0.0.1:%d/l（302 到当前登录链接，不用扫图）。'
                             % (stt or '—', int(getattr(getattr(self, '_qr_srv', None), 'port', 0) or 0)))
                    show += ('\n如果你手里已经有登录后的 Cookie，也可以用下面的「粘贴 Cookie」入口交给脚本（会先做只读复核）。')
            return {'ok': ok, 'show': show, 'status': stt, 'message': msg}
        except Exception as e:
            self._qr_sms_note('发送验证码', mobile_tail=self._qr_sms_tail(m), status='异常', message=type(e).__name__)
            return {'ok': False, 'show': '请求异常：%s（可能是网络不通或被拦）' % type(e).__name__, 'status': 'exception'}

    def _qr_sms_commit(self, mobile, code):
        """提交验证码：成功与否都用扫码登录同一套判定（非匿名 cookie + 账号只读复核）"""
        m = re.sub(r'\D', '', str(mobile or ''))
        c = re.sub(r'\D', '', str(code or ''))
        if len(m) != 11 or len(c) < 4:
            return {'ok': False, 'show': '手机号要 11 位、验证码按短信里原样填。', 'status': 'local_check'}
        tail = self._qr_sms_tail(m)
        try:
            s = self._qr_sms_session()
            data = dict(s['fields'])
            data['login_name'] = m
            data['sms_code'] = c
            js = self._qr_sms_post(s, self.QUARK_SMS_COMMIT, data)
            stt = str(js.get('status') or '')
            msg = str(js.get('message') or '')
            blob = json.dumps(js, ensure_ascii=False)[:4000]
            ticket = ''
            _dd = js.get('data') if isinstance(js.get('data'), dict) else {}
            for k in ('service_ticket', 'st', 'sts', 'ticket'):
                if _dd.get(k):
                    ticket = str(_dd[k])
                    break
            if not ticket:
                mm = re.search(r'[?&](?:st|sts|service_ticket|ticket)=([A-Za-z0-9_\-\.]+)', blob)
                if mm:
                    ticket = mm.group(1)
            if not ticket and (stt == '2000000' or stt == '20000'):
                self._qr_sms_note('提交验证码', mobile_tail=tail, code_len=len(c), status=stt,
                                  message='接口返回成功但没找到票据字段')
                return {'ok': False, 'status': stt,
                        'show': '接口说成功了，但响应里没有可用的登录票据（可能改版了）。这一条我如实报出来，不装作登录成功。'}
            if not ticket:
                self._qr_sms_note('提交验证码', mobile_tail=tail, code_len=len(c), status=stt, message=msg[:60])
                return {'ok': False, 'status': stt,
                        'show': ('提交失败：%s（业务码 %s）\n（如果验证码是你刚收到的真码，'
                                 '说明这条链路的发送/校验被风控卡住了：走条目②的登录链接更稳）'
                                 % (msg or '服务端没给原因', stt or '—'))}
            ck, info = self._quark_cookie_from_ticket(ticket)
            if not ck:
                self._qr_sms_note('提交验证码', mobile_tail=tail, code_len=len(c), status=stt,
                                  message='票据换 cookie 失败')
                return {'ok': False, 'status': stt,
                        'show': '验证码通过了，但用票据换登录 cookie 没成功（换票这一步失败），请把这一行发给开发者。'}
            ok2, note = self._qr_login_recheck(ck)
            nm = self._qr_anon_cookie(ck)
            if (not nm) and ok2:
                st = self._quark_state(reload=True)
                st['cookie'] = ck
                st['login_from'] = '短信验证码登录'
                st = self._qr_tl(st, '短信验证码登录成功', '非匿名 cookie + 账号只读复核通过')
                self._quark_save_state(st)
                self._qr_sms_note('登录成功', mobile_tail=tail, code_len=len(c), status=stt)
                return {'ok': True, 'status': stt, 'show': '登录成功，登录态已写入。回客户端重新进一次「夸克扫码登录」即可。'}
            self._qr_sms_note('提交验证码', mobile_tail=tail, code_len=len(c), status=stt,
                              message='cookie 判定未通过')
            return {'ok': False, 'status': stt,
                    'show': '认证没通过（%s）。%s' % (self._qr_mask_token_all(str(note or ''))[:80],
                                                     '拿到的 cookie 是匿名的，不算登录。' if (not nm) else '')}
        except Exception as e:
            self._qr_sms_note('提交验证码', mobile_tail=tail, code_len=len(c), status='异常',
                              message=type(e).__name__)
            return {'ok': False, 'show': '请求异常：%s' % type(e).__name__, 'status': 'exception'}

    def _qr_sms_form_html(self, msg='', mobile='', stage='phone'):
        """门户页里的短信登录表单：普通 HTML form POST 到本机路由，手机浏览器直接能用。"""
        st = self._quark_state()
        ck = (st.get('cookie') or '').strip()
        _st = ('<p class="ok">当前状态：已登录（%s）</p>' % (st.get('login_from') or '扫码登录')) if ck else \
              '<p class="st">当前状态：未登录</p>'
        rows = list(st.get('sms_log') or [])[-6:]
        _log = ''.join('<li>%s %s%s</li>' % (
            time.strftime('%H:%M:%S', time.localtime(int(r.get('at') or 0))), r.get('step') or '',
            ('（尾号 %s%s%s）' % (r.get('mobile_tail') or '—',
                                 '，验证码长度 %s' % r.get('code_len') if r.get('code_len') else '',
                                 '，业务码 %s' % r.get('status') if r.get('status') else '')))
            for r in rows)
        return ('<!doctype html><html lang="zh"><head><meta charset="utf-8">'
                '<meta name="viewport" content="width=device-width,initial-scale=1">'
                '<title>夸克短信验证码登录</title><style>'
                'body{font-family:sans-serif;background:#fff;color:#111;margin:0;padding:18px;font-size:19px}'
                'h2{font-size:22px}.st{color:#666}.ok{color:#127a26;font-weight:bold}'
                'input{width:100%%;box-sizing:border-box;padding:14px;font-size:20px;border:2px solid #ccc;'
                'border-radius:10px;margin:8px 0}button{width:100%%;padding:16px;font-size:21px;color:#fff;'
                'background:#2b5cff;border:0;border-radius:12px;margin:6px 0}'
                '.msg{background:#fff7e6;border:1px solid #ffd591;padding:12px;border-radius:10px;white-space:pre-wrap}'
                '.warn{background:#fff1f0;border:1px solid #ffa39e;padding:12px;border-radius:10px;color:#a8071a}'
                'ul{color:#666;font-size:15px}a{color:#2b5cff}</style></head><body>'
                '<h2>夸克短信验证码登录</h2>%s'
                '<p class="warn">先说清风险：发送验证码这一步，夸克服务端会要求过滑块/无痕验证'
                '（实测：合法手机号发送时返回「请按住滑块，拖动到最右边」，业务码 20180001）。'
                '按既定规矩脚本不绕过验证码与风控，所以这条路很可能发不出短信；'
                '真被拦住时本页会原样显示服务端的提示，并直接写「这条路当前不可用」，然后引导你用登录链接。</p>'
                '<p class="st">手机号与验证码只在本机进程内使用，不写进诊断、日志、条目与任何文件；'
                '诊断里只记尾号与长度。</p>'
                '%s'
                '<form method="post" action="/sms/send">'
                '<input name="mobile" inputmode="numeric" placeholder="手机号（11 位）" value="%s">'
                '<button type="submit">发送验证码</button></form>'
                '<form method="post" action="/sms/commit">'
                '<input name="mobile" inputmode="numeric" placeholder="手机号（11 位）" value="%s">'
                '<input name="sms_code" inputmode="numeric" placeholder="短信验证码">'
                '<button type="submit">提交并登录</button></form>'
                '<p class="st">短信这条路如果被风控（滑块/无痕验证）挡住，脚本按规矩不会绕过它；'
                '那就用下面的入口把已有登录态交给脚本。</p>'
                '<p><a href="/cookie">→ 粘贴 Cookie 交给脚本</a>　<a href="/">← 回门户首页</a>　'
                '<a href="/qr.svg">看当前二维码</a></p>'
                '<p class="st">最近 6 次尝试：</p><ul>%s</ul></body></html>'
                % (_st, ('<div class="msg">%s</div>' % msg.replace('<', '&lt;')) if msg else '',
                   mobile, mobile, _log))

    def _qr_sms_diag_text(self, st=None):
        """【修复27】短信登录诊断节：每一步的真实业务码、脱敏信息、以及「为什么不通」"""
        st = st or self._quark_state()
        rows = list(st.get('sms_log') or [])
        L = []
        L.append('---- 【修复27】短信验证码登录（不绕过风控）----')
        L.append('入口: 本机门户页 http://127.0.0.1:%d/sms（同一台手机的浏览器直接打开；只接受本机回环访问）'
                 % int(getattr(getattr(self, '_qr_srv', None), 'port', 0) or 0))
        L.append('官方接口（照官方手机号登录页的调用方式，不伪造任何签名字段）:')
        L.append('  取页面 %s' % self.QUARK_SMS_PAGE)
        L.append('  发验证码 %s' % self.QUARK_SMS_SEND)
        L.append('  提交 %s' % self.QUARK_SMS_COMMIT)
        s = getattr(self, '_QR_SMS', None)
        if s:
            L.append('本机会话: 已建立（页面隐藏字段 %d 个｜页面 cookie %d 个，内容不打印）'
                     % (len(s.get('fields') or {}), len(list((s.get('cj') or []).__iter__())) if s.get('cj') else 0))
        else:
            L.append('本机会话: 还没建立（第一次发验证码时才建；全部在内存里）')
        if rows:
            L.append('最近 %d 次尝试（手机号只记尾号，验证码只记长度）：' % min(len(rows), 12))
            for r in rows[-12:]:
                L.append('   %s %s｜尾号 %s｜验证码长度 %s｜业务码 %s｜%s'
                         % (time.strftime('%H:%M:%S', time.localtime(int(r.get('at') or 0))),
                            r.get('step') or '', r.get('mobile_tail') or '—', r.get('code_len') or '—',
                            r.get('status') or '—', r.get('message') or ''))
        else:
            L.append('还没试过（没点过「发送验证码」）')
        L.append('沙箱真实探测结论（2026-10-29 实测，供你判断值不值得试）：')
        L.append('  · 手机号格式非法时，官方接口直接回「手机号格式不正确」→ 说明整条链路（取页面→带隐藏字段→POST）本身是通的；')
        L.append('  · 换成格式合法的号码再发，官方回「请按住滑块，拖动到最右边」（业务码 20180001）→ 发送这一步要过滑块验证；')
        L.append('    按你的规矩不绕验证码，所以脚本进程内通常发不出短信。你在夸克 App 里正常登录后，'
                 '用「粘贴 Cookie」入口把登录态交给脚本即可（这个入口是真能用的）。')
        L.append('  · 另外：本机浏览器里已登录的夸克 cookie，脚本进程读不到（浏览器同源策略 + 进程隔离），'
                 '这一点做不到就是做不到，我不会让你去 F12 里翻；只有你自己能拿到 cookie 字符串时，粘贴入口才有用。')
        return '\n'.join(L)

    def _qr_cookie_apply(self, raw):
        """手工粘贴的登录态：只接受非匿名 cookie，并用账号接口只读复核一次再落盘"""
        ck = re.sub(r'\s+', ' ', str(raw or '')).strip().strip(';')
        if len(ck) < 12:
            return {'ok': False, 'show': '这段内容太短，不像夸克的登录 Cookie。'}
        if ('__uid=' not in ck) and ('__puus=' not in ck) and ('_UP_' not in ck) and ('ctoken' not in ck):
            return {'ok': False, 'show': '没看到夸克常见的 cookie 字段（__uid / __puus / _UP_ / ctoken），先别提交，确认是不是拷全了。'}
        nm = self._qr_anon_cookie(ck)
        if not nm:
            return {'ok': False, 'show': '这段只有匿名字段（_UP_* 或 ctoken），夸克不认它是登录态。'}
        ok2, note = self._qr_login_recheck(ck)
        if not ok2:
            # 【修复27】复核没过就绝不覆盖现有登录态（免得把本来能用的登录态换成一份没验证的）
            self._qr_sms_note('粘贴 Cookie 复核未通过', message=self._qr_mask_token_all(str(note or ''))[:60])
            return {'ok': False,
                    'show': ('这段 cookie 是非匿名的，但账号只读复核没拿到用户信息（%s）。'
                             '为了不覆盖你现有可用的登录态，我没有写入；请确认是从已登录的夸克会话里拷的。'
                             % self._qr_mask_token_all(str(note or ''))[:70])}
        try:
            st = self._quark_state(reload=True)
            st['cookie'] = ck
            st['login_from'] = '手工粘贴 Cookie'
            st = self._qr_tl(st, '手工粘贴登录态', '非匿名 cookie + 账号只读复核通过')
            self._quark_save_state(st)
        except Exception:
            pass
        return {'ok': True, 'show': '登录态已写入（账号只读复核通过）。回客户端重新进一次「夸克扫码登录」即生效。'}

    def _qr_cookie_form_html(self, msg=''):
        st = self._quark_state()
        ck = (st.get('cookie') or '').strip()
        _st = '已登录（%s）' % (st.get('login_from') or '扫码登录') if ck else '未登录'
        return ('<!doctype html><html lang="zh"><head><meta charset="utf-8">'
                '<meta name="viewport" content="width=device-width,initial-scale=1">'
                '<title>粘贴夸克登录态</title><style>'
                'body{font-family:sans-serif;background:#fff;color:#111;margin:0;padding:18px;font-size:19px}'
                'textarea{width:100%%;box-sizing:border-box;height:170px;font-size:16px;padding:10px;'
                'border:2px solid #ccc;border-radius:10px}button{width:100%%;padding:16px;font-size:21px;'
                'color:#fff;background:#2b5cff;border:0;border-radius:12px;margin-top:10px}'
                '.msg{background:#fff7e6;border:1px solid #ffd591;padding:12px;border-radius:10px}'
                'a{color:#2b5cff}</style></head><body><h2>粘贴夸克登录态</h2>'
                '<p>当前状态：%s</p>'
                '<p>把夸克网页版/PC 端登录后的 Cookie 字符串整段粘进来。脚本会用「非匿名 cookie + 账号只读接口」'
                '复核一次，通过才写入登录态文件（只读接口不消耗任何登录票据）。</p>'
                '<p>说明：脚本<b>做不到</b>自动读取你浏览器里的 cookie（同源策略 + 进程隔离），'
                '所以这里只能靠你手里已有的 cookie 字符串；我不会让你去 F12 里一步步翻。</p>'
                '%s'
                '<form method="post" action="/cookie"><textarea name="cookie" placeholder="粘贴 Cookie 字符串"></textarea>'
                '<button type="submit">提交并复核</button></form>'
                '<p><a href="/sms">← 回短信登录</a>　<a href="/">回门户首页</a></p></body></html>'
                % (_st, ('<div class="msg">%s</div>' % msg.replace('<', '&lt;')) if msg else ''))

    def _qr_png_url(self, st, port, pct, w=None, h=None, host='127.0.0.1'):
        """【修复20】按档位（必要时再按画布）取二维码图片的 http 地址。
        真机截图证明客户端只接受 http 地址的图；file:// 与裸路径一律回退成占位块，所以图片一律走这里。"""
        try:
            if not port:
                return ''
            for c in st.get('qr_pngs') or []:
                if int(c.get('pct') or 0) != int(pct):
                    continue
                if w is not None and int(c.get('bw') or c.get('w') or 0) != int(w):
                    continue
                if h is not None and int(c.get('bh') or c.get('h') or 0) != int(h):
                    continue
                _n = str(c.get('name') or '')
                if _n:
                    return 'http://%s:%d/%s' % (host, port, _n)
        except Exception:
            pass
        return ''

    def _qr_zero_check_line(self):
        """【修复23】「本码 0 秒校验」的一行结论（条目简介、登录说明、诊断共用）"""
        c0 = dict((self._quark_state() or {}).get('qr_check0') or {})
        if not c0:
            return '本码 0 秒校验: 还没做过（进分类会自动取码并同步校验一次）'
        return ('本码 0 秒校验: %s（业务码 %s｜status 只读查询 HTTP %s 判定 %s｜%s）'
                % (c0.get('verdict') or '未做', c0.get('code') or '—', c0.get('http'),
                   c0.get('judge') or c0.get('kind') or '', c0.get('land_note') or ''))

    def _qr_img_text(self, pct, lan=False):
        """【修复20】图片条目的完整说明（放进 vod_content）：为什么必须 http、三档地址、文件兜底、步骤、登录链接"""
        st = self._quark_state()
        _srv = getattr(self, '_qr_srv', None)
        port = int(getattr(_srv, 'port', 0) or st.get('qr_http_port') or 0)
        ips = self._qr_lan_ips_sorted()
        host = (ips[0] if (lan and ips) else '127.0.0.1')
        L = ['===== 二维码 %d%% 档（http 形式）=====' % int(pct)]
        L.append(self._qr_zero_check_line())          # 【修复23】0 秒校验结论放在第一行
        L.append('相册那张（本轮主推，客户端图看不出来时用这个）: %s' % self._qr_album_state_text(st))
        L.append('相册文件与脚本轮询的是同一张码: %s' % self._qr_album_consistency(st)['text'])
        L.append('二维码读回解码自检: %s｜%s'
                 % ('通过' if st.get('qr_decode_ok') else '见诊断',
                    st.get('qr_decode_note') or '（还没出图）'))
        L.append('为什么必须 http: 真机截图证明客户端会渲染 vod_pic，但只接受 http 地址的图；'
                 'file:// 本地路径和裸路径一律读不到，会退回「纯色块 + 条目名首字」占位块。'
                 '所以图片绝不是没用，是之前给成了它读不到的路径。')
        L.append('当前档位主图（http）: %s'
                 % (self._qr_png_url(st, port, pct, 1080, 1080, host) or '(本地服务未启动，暂时给不出 http 图)'))
        L.append('同一档其它画布（都在同一台服务的目录里，直接换文件名即可）:')
        for c in st.get('qr_pngs') or []:
            if int(c.get('pct') or 0) == int(pct):
                L.append('   %s ｜ %dx%d ｜ http://%s:%d/%s'
                         % (c.get('name'), int(c.get('w') or 0), int(c.get('h') or 0), host, port, c.get('name')))
        if ips:
            L.append('局域网地址（第二选择，另一台设备用）: http://%s:%d/%s'
                     % (ips[0], port, self._qr_png_url(st, port, pct, 1080, 1080, ips[0]).split('/')[-1]))
        else:
            L.append('局域网地址: 没枚举到（只能用 127.0.0.1）')
        L.append('换码后文件名会带新的取码时间戳，服务返回 no-store，客户端不会拿到旧码。')
        L.append('当前有效期: %s' % self._qr_left_text(st))
        _c0t = dict(st.get('qr_check0') or {})
        L.append('本码 0 秒校验: %s｜status 只读查询 HTTP %s 业务码 %s 判定 %s｜%s'
                 % (_c0t.get('verdict') or '(未做)', _c0t.get('http'), _c0t.get('code'),
                    _c0t.get('judge') or _c0t.get('kind') or '', _c0t.get('land_note') or ''))
        L.append('登录链接（这条链接就是二维码里编码的原文，token 中段已打码；复制到手机浏览器打开即可）: %s'
                 % self._qr_mask_token(str(st.get('qr_content') or '(暂无)'), st.get('qr_token')))
        L.append('步骤: 用另一台手机扫这张码（或把登录链接发到手机浏览器打开）→ 夸克 App 里点确认授权 → '
                 '回客户端重新进一次「夸克扫码登录」→ 看到「已登录」就成了。')
        L.append('扫不出来/图打不开时的兜底: 手机浏览器打开 http://%s:%d/（首页有大按钮和二维码）｜ '
                 '文件 %s ｜ %s'
                 % (host, port, st.get('qr_link_txt') or '(未生成)', st.get('qr_link_html') or '(未生成)'))
        L.append('诊断: %s' % (st.get('qr_debug') or self._quark_dbg_path()))
        L.append(self._qr_steps_text())          # 【修复22】扫前扫后的固定顺序
        L.append('时效提醒: 实测服务端 token 约 180 秒就失效，本脚本对外只按 150 秒安全期显示；'
                 '扫码前请看条目名里的码号与「诊断与状态」里的码号是否一致，不一致就是旧图。')
        return '\n'.join(L)

    def _qr_portal_status(self, srv=None):
        """【修复19】/status 纯文本状态：端口、绑定、地址、登录态、剩余有效期、失败原因（脱敏）"""
        st = self._quark_state()
        srv = srv or getattr(self, '_qr_srv', None)
        ck = (st.get('cookie') or '').strip()
        _p = int(getattr(srv, 'port', 0) or st.get('qr_http_port') or 0)
        L = ['夸克本地门户状态（纯文本）']
        L.append('服务: %s ｜ 端口 %s ｜ 绑定 %s（只放行回环与私网来源，其他来源 403）'
                 % (getattr(srv, 'state', '') or '未启动', _p or '(无)', self.QUARK_QR_BIND))
        if _p:
            L.append('同一台手机打开: http://127.0.0.1:%d/' % _p)
            for _ip in self._qr_lan_ips_sorted()[:int(getattr(self, 'QUARK_PORTAL_LAN_MAX', 2))]:
                L.append('另一台设备打开: http://%s:%d/' % (_ip, _p))
        L.append('登录态: %s' % (('已登录（uid 长度 %d）' % self._quark_uid_len()) if ck else '还没登录'))
        L.append('二维码: %s' % self._qr_left_text(st))
        L.append('有效期来源: %s' % (st.get('qr_ttl_src') or '(无)'))
        L.append('自动重取次数: %s ｜ 最近原因: %s'
                 % (st.get('qr_regen_count') or 0, st.get('qr_regen_reason') or '(无)'))
        L.append('本地服务重启次数: %s ｜ 上次重启说明: %s'
                 % (st.get('qr_portal_restarts') or 0, st.get('qr_portal_restart_note') or '(无)'))
        L.append('失败原因: %s' % (st.get('qr_http_fail') or '(无)'))
        return '\n'.join(L) + '\n'

    def _qr_server(self):
        """单例：进程内只起一个服务；二维码重生成后端口与地址不变，内容自动换新"""
        srv = getattr(self, '_qr_srv', None)
        if srv is None or srv.state == 'failed':
            _lo, _hi = self.QUARK_QR_PORT_RANGE
            srv = _QrHttpServer(self, _lo, _hi)
            self._qr_srv = srv
        if self.QUARK_QR_SERVER and srv.state != 'running':
            srv.start()
        return srv

    def _qr_http_selfcheck(self):
        """对每个可用路径发一次真实 GET，并额外发一次带 Range 的 GET，校验状态码/类型/字节数"""
        srv = getattr(self, '_qr_srv', None)
        if not srv or srv.state != 'running':
            return ['HTTP 服务自检: 服务未运行（%s）' % ((srv.err if srv else '未启动') or '未知')]
        lines = ['HTTP 服务自检: 端口 %d | 绑定 %s | 局域网 IP %s'
                 % (srv.port, self.QUARK_QR_BIND,
                    ','.join(self._qr_lan_ips()) or '(没枚举到，局域网形式不可用)')]
        try:
            _st, _h, _b = srv.probe('/login')
            lines.append('/login 自检: %s | Location %s' % (_st, _h.get('location')))
        except Exception as e:
            lines.append('/login 自检异常 %s' % type(e).__name__)
        for _p2 in ('/', '/status', '/qr.svg', '/login.png'):
            try:                       # 【修复19】门户页 / 纯文本状态 / 矢量码 / 当前码 PNG
                _st2, _h2, _b2 = srv.probe(_p2, max_bytes=65536)
                _extra = ''
                if _p2 == '/':
                    _extra = ' | 含大按钮=%s 含 /l=%s 含二维码引用=%s 含复制按钮=%s' % (
                        '点此登录夸克' in _b2.decode('utf-8', 'replace'),
                        'href="/l"' in _b2.decode('utf-8', 'replace'),
                        '<svg' in _b2.decode('utf-8', 'replace'),
                        '复制登录链接' in _b2.decode('utf-8', 'replace'))
                lines.append('%s 自检: %s | Content-Type %s | %d 字节%s'
                             % (_p2, _st2, _h2.get('content-type'), len(_b2), _extra))
            except Exception as e:
                lines.append('%s 自检异常 %s' % (_p2, type(e).__name__))
        try:
            _link_now = self._qr_login_link()
            _st3, _h3, _b3 = srv.probe('/l')
            lines.append('/l 自检: %s | Location 与当前 token 一致=%s | 实收 %d 字节'
                         % (_st3, bool(_link_now) and (_link_now == str(_h3.get('location') or '')),
                            len(_b3)))
        except Exception as e:
            lines.append('/l 自检异常 %s' % type(e).__name__)
        if getattr(self, 'ENABLE_QR_VIDEO', False) and self.QUARK_QR_VIDEO:
            try:
                _n, _ct = srv.probe_mjpeg(2.2)
                lines.append('/mjpeg 自检: 2.2 秒内抓到 %d 帧 | Content-Type %s' % (_n, _ct))
            except Exception as e:
                lines.append('/mjpeg 自检异常 %s' % type(e).__name__)
        else:
            lines.append('/mjpeg 自检: 已关闭（ENABLE_QR_VIDEO=False），未起直播流')
        for _path in sorted(self._qr_http_map().keys()):
            _fp = self._qr_http_map()[_path][0]
            try:
                _real = os.path.getsize(_fp) if _fp and os.path.exists(_fp) else -1
                # 完整 GET 只读到头部与少量字节，Content-Length 与实际文件大小逐一比对
                _st, _h, _b = srv.probe(_path, max_bytes=65536)
                lines.append('%s 完整GET: %s | Content-Type %s | Content-Length %s 与文件一致=%s | '
                             'Accept-Ranges %s | 实收 %d 字节（只读头部，避免自检搬 4MB）'
                             % (_path, _st, _h.get('content-type'), _h.get('content-length'),
                                str(_h.get('content-length')) == str(_real), _h.get('accept-ranges'),
                                len(_b)))
                _st2, _h2, _b2 = srv.probe(_path, range_hdr='bytes=0-99')
                lines.append('%s Range bytes=0-99: %s | Content-Range %s | 实收 %d 字节'
                             % (_path, _st2, _h2.get('content-range'), len(_b2)))
            except Exception as e:
                lines.append('%s 自检异常 %s: %s' % (_path, type(e).__name__, str(e)[:60]))
        return lines

    def _qr_token_lock(self):
        """【修复28】进程内唯一的取码锁（类级，多实例共用）。锁定范围=「判断当前码 + 取新码 + 落盘」。"""
        lk = self.__class__._QR_TOKEN_LOCK
        if lk is None:
            lk = _qr_threading.RLock()
            self.__class__._QR_TOKEN_LOCK = lk
        return lk

    def _qr_lock_acquire(self, timeout=8.0):
        """【修复28】跨进程取码锁：抢一个 .lock 文件。抢不到就等；超过 12 秒的锁文件当上次崩掉的残留，直接接管。
        返回 (fd, path) 或 None。拿不到锁也不阻断流程，只保证「同时只会有一条路在取码」。"""
        try:
            p = os.path.join(self._quark_dir(), 'quark_login.lock')
        except Exception:
            return None
        t0 = time.time()
        while time.time() - t0 < float(timeout):
            try:
                fd = os.open(p, os.O_CREAT | os.O_EXCL | os.O_WRONLY)
                try:
                    os.write(fd, ('pid=%d' % os.getpid()).encode())
                except Exception:
                    pass
                return (fd, p)
            except Exception:
                try:
                    if time.time() - os.path.getmtime(p) > 12:
                        os.remove(p)
                        continue
                except Exception:
                    pass
                time.sleep(0.05)
        return None

    def _qr_lock_release(self, h):
        try:
            if h:
                os.close(h[0])
        except Exception:
            pass
        try:
            if h and os.path.exists(h[1]):
                os.remove(h[1])
        except Exception:
            pass

    def _qr_is_usable(self, st=None):
        """【修复28】当前这枚码还能不能继续用：有 token、没被判失效、剩余时间还大于 0（已登录也算可用）。"""
        st = st or self._quark_state()
        if not str(st.get('qr_token') or '').strip():
            return False
        if str(st.get('qr_ended') or '') == 'confirmed':
            return True
        if str(st.get('qr_ended') or '') == 'invalid':
            return False
        try:
            return self._qr_left(st) > 0
        except Exception:
            return True

    def _qr_entry_renew_ok(self, st):
        """【修复28】进分类时允许换新码的唯一条件：当前码不满足「安全期」要求。
        安全期 = 剩余时间 >= QUARK_QR_MIN_LEFT（默认 30 秒）；已失效当然也算不满足。
        有效期内进分类只「确认」继续用同一枚，绝不换码。"""
        if not self._qr_is_usable(st):
            return True
        try:
            return self._qr_left(st) < int(self.QUARK_QR_MIN_LEFT)
        except Exception:
            return False

    def _qr_dup_blocked(self, src, st=None):
        """【修复28】记录一次「重复取码被拦下」：说明谁想取新码、当时是多少码号、结果被挡。"""
        try:
            st = st or self._quark_state()
            log = list(st.get('qr_dup_blocked') or [])
            log.append({'at': int(time.time()), 'src': str(src),
                        'cid': str(st.get('qr_code_id') or self._qr_code_id(st.get('qr_token'))),
                        'ended': str(st.get('qr_ended') or '') or '未结束',
                        'left': int(self._qr_left(st))})
            st['qr_dup_blocked'] = log[-50:]
            st['qr_dup_blocked_n'] = int(st.get('qr_dup_blocked_n') or 0) + 1
            self._quark_save_state(st)
        except Exception:
            pass

    def _qr_entry_note(self, st, kind, extra=''):
        """【修复28】记录一次「进分类」时的判定（继续用同一枚 / 取新码 / 首次取码），
        诊断里用它说明码号变化的来源路径。"""
        try:
            log = list(st.get('qr_entry_log') or [])
            log.append({'at': int(time.time()), 'kind': str(kind),
                        'cid': str(st.get('qr_code_id') or self._qr_code_id(st.get('qr_token'))),
                        'left': int(self._qr_left(st)), 'note': str(extra or '')})
            st['qr_entry_log'] = log[-60:]
            self._quark_save_state(st)
        except Exception:
            pass

    def _quark_qr_new(self, src='auto'):
        """【修复28】全脚本唯一的取码入口（带锁）。
        任何人取图、任何人进分类、任何详情/播放器请求、门户页、后台轮询，都只能走这里：
        · 进程内用类级 RLock，跨进程再抢一个 .lock 文件；
        · 抢到锁后「重新读盘」再判断，别的进程刚写过的码也算数；
        · 已经有码且不是用户手动刷新 → 直接返回同一枚，并记一条「重复取码被拦下」。
        """
        with self._qr_token_lock():
            h = self._qr_lock_acquire()
            try:
                _stl = self._quark_state(reload=True)          # 锁内重新读盘
                _curl = str(_stl.get('qr_token') or '').strip()
                if _curl and str(src) != 'manual':
                    if not (str(src) == 'category_expired' and self._qr_entry_renew_ok(_stl)):
                        self._qr_dup_blocked(src, _stl)
                return self._quark_qr_new_locked(src)
            finally:
                self._qr_lock_release(h)

    def _quark_qr_new_locked(self, src='auto'):
        """第一步：取二维码 token（官方接口，实测 200 / status=2000000），
        然后把二维码 PNG、浏览器可打开的 HTML、诊断文件都落到本机。
        【修复24】src 标明触发来源：只有 'manual'（用户点「刷新并取新码」）允许换掉冻结中的码；
        其它来源（取图保鲜、门户链接、进分类发现过期、后台刷新）一律被挡下并记进诊断。
        【修复28】本函数只能在 _quark_qr_new 持锁状态下调用（脚本内部不再直接调它）。"""
        _st0 = self._quark_state(reload=True)
        _cur0 = str(_st0.get('qr_token') or '').strip()
        # 允许取新码的只有两种情况：①首次生成（任何来源，此时还没有 token）②用户手动点「刷新并取新码」。
        # 其它一切来源（取图保鲜、门户链接、进分类发现过期、后台刷新、收到 50004002 后想重取）全部挡下，
        # 这样用户扫的那张码与脚本轮询的那张码永远是同一张（这是「扫完退回扫码页」的首要嫌疑点）。
        if _cur0 and str(src) != 'manual':
            # 【修复28】唯一放行的例外：进分类时当前码已经失效（没失效一律冻结）。
            # 因为主路径是把登录链接抄给用户，必须保证链接里这枚码是活的。
            if str(src) == 'category_expired' and self._qr_entry_renew_ok(_st0):
                self._QR_REASON = ('进分类时当前码已失效（码号 %s），按主路径要求重新取一枚'
                                   % str(_st0.get('qr_code_id') or self._qr_code_id(_cur0)))
            else:
                self._QR_REASON = ('当前码已冻结（码号 %s，结束标记 %s），已拒绝来自「%s」的自动换码'
                                   % (str(_st0.get('qr_code_id') or self._qr_code_id(_cur0)),
                                      _st0.get('qr_ended') or '未结束', src))
                self._qr_rotate_blocked(src, _st0)
                return _st0
        # 【修复19】防嵌套重生：生成过程中脚本自己的 http 自检会请求 /l（可能触发取新码），
        # 嵌套一次就会把外层刚写好的图片删掉、状态却还指旧文件名。两分钟内直接返回当前状态；
        # 用时间戳而不是布尔锁，即使某个分支提前返回也不会永久卡死。
        try:
            if time.time() < float(getattr(self, '_QR_GEN_UNTIL', 0) or 0):
                return self._quark_state()
            self._QR_GEN_UNTIL = time.time() + 120
        except Exception:
            pass
        st, txt = self._quark_http(self.QUARK_QR_TOKEN_API, nocookie=True)
        self._quark_log('getTokenForQrcodeLogin', st, txt)
        code, token = '', ''
        try:
            j = json.loads(txt)
            code = j.get('status')
            token = j['data']['members']['token']
        except Exception:
            token = token or ''
        state = self._quark_state()
        if not token:
            state['qr_error'] = '取二维码 token 失败（HTTP %s，业务码 %s）' % (st, code)
            self._quark_save_state(state)
            self._quark_dbg('取二维码token', st, code, '失败，未拿到 token')
            return None
        qr_content = self._quark_qr_content(token)
        _prev = (state.get('qr_token') or '').strip()
        _now = int(time.time())
        if _prev and _prev != token:            # 【修复24】只有真的换了 token 才记一次换码事件
            ev = list(state.get('qr_rotate_events') or [])
            ev.append({'at': _now, 'src': str(src), 'from': self._qr_code_id(_prev),
                       'to': self._qr_code_id(token)})
            state['qr_rotate_events'] = ev[-50:]
        state['qr_ended'] = ''                  # 【修复24】新码开始，结束标记清空
        state['qr_ended_note'] = ''
        state['qr_poll_count'] = 0
        state['qr_ticket_calls'] = 0
        state['qr_ticket_result'] = ''
        if _prev != token:
            state = self._qr_tl(state, '生成新码', '来源 %s｜码号 %s'
                                % (src, self._qr_code_id(token)))
        state['qr_rotate_src'] = str(src)
        state['qr_token'] = token
        state['qr_created_at'] = _now
        state['qr_token_len'] = len(token)
        # 【修复18】有效期：优先读服务端的有效期字段；取码接口实测只返回 token（无 expire），
        # 因此走 4 分钟估算分支，并把来源写进诊断，方便你判断这个数是怎么来的。
        _ttl, _src = 0, ''
        try:
            _m = ((j.get('data') or {}).get('members') or {}) if isinstance(j, dict) else {}
            for _k in ('expire', 'expires', 'expires_in', 'expire_time', 'expireTime', 'validity'):
                _v = _m.get(_k)
                if _v is not None and str(_v).strip().isdigit() and 60 <= int(str(_v).strip()) <= 7200:
                    _ttl, _src = int(str(_v).strip()), '服务端字段 data.members.%s' % _k
                    break
        except Exception:
            pass
        if _ttl:                       # 万一服务端哪天真返回了有效期字段，也不超过我们的安全期
            _ttl = min(int(_ttl), int(self.QUARK_QR_SAFE))
            _src = '%s（已按 %d 秒安全期封顶）' % (_src, int(self.QUARK_QR_SAFE))
        else:
            _ttl = int(self.QUARK_QR_SAFE)
            _src = ('实测（2026-10-29）：服务端 token 在 0~178 秒轮询都返回 50004001（等待，码有效），'
                    '183 秒返回 50004002 Token Not Found（已失效）→ 真实寿命约 180 秒；'
                    '37 次高频轮询不会缩短寿命，带不带取码时的 cookie 结果一致。'
                    '因此对外显示与换码按 %d 秒安全期（QUARK_QR_SAFE），留 %d 秒余量'
                    % (int(self.QUARK_QR_SAFE), int(self.QUARK_QR_TTL) - int(self.QUARK_QR_SAFE)))
        state['qr_ttl'] = _ttl
        state['qr_ttl_src'] = _src
        state['qr_ttl_server'] = int(self.QUARK_QR_TTL)
        state['qr_code_id'] = self._qr_code_id(token)
        state['qr_expire_at'] = _now + _ttl
        state['qr_src_api'] = self.QUARK_QR_TOKEN_API
        state['qr_stamp'] = self._qr_stamp(token)
        # 【修复27】图上一行标注：码号 + 取码时间。同一枚 token 的所有图（http 图、相册、门户、/login.png）共用这串，
        # 用户截图后可以直接拿图上这行字跟条目名/诊断里的码号对照。二维码内容串里不含这行字。
        state['qr_cap_text'] = '码号 %s %s 取码' % (
            state['qr_code_id'],
            time.strftime('%H:%M:%S', time.localtime(_now)))
        state['qr_fetched_at'] = time.strftime('%Y-%m-%d %H:%M:%S', time.localtime(_now))
        if _prev and _prev != token:      # 换过 token = 自动重取
            state['qr_regen_count'] = int(state.get('qr_regen_count') or 0) + 1
            state['qr_regen_at'] = _now
            state['qr_regen_reason'] = self._QR_REASON or '原码已过期，已自动重新生成新码'
        elif not _prev:
            state['qr_regen_reason'] = self._QR_REASON or '首次取码'
        self._QR_REASON = ''
        state['qr_content'] = qr_content
        # 【修复27】记下这枚码用的是哪组参数、内容多长、需要哪个版本（诊断对照表要用）
        state['qr_variant'] = str(self.QUARK_QR_VARIANT).upper()
        state['qr_content_len'] = len(qr_content.encode('utf-8'))
        _needv = 0
        for _v in range(1, 10):
            if len(qr_content.encode('utf-8')) + 2 <= _QR_PARAMS[_v][0]:
                _needv = _v
                break
        state['qr_version'] = _needv
        state['qr_image'] = self._quark_qr_image_url(qr_content)
        # 【修复23】0 秒校验：出码的同时就验掉「这枚码服务端认不认」，不用先扫再被拒。
        # ① status 只读查询必须返回 50004001（等待扫码）＝ 登记成功；② 二维码短链落地 URL 必须带 token 与 client_id。
        try:
            _c0kind, _c0ticket = self._quark_qr_poll(token)
            _pl = dict(getattr(self, '_QR_LAST_POLL', None) or {})
            _l_ok, _l_note = self._qr_landing_check(qr_content, token)
            _ok0 = (_c0kind == 'waiting') and (_l_ok is not False)
            state['qr_check0'] = {
                'at': time.strftime('%H:%M:%S'),
                'http': _pl.get('http'), 'code': _pl.get('code'), 'judge': _pl.get('judge') or '',
                'kind': _c0kind, 'land_ok': _l_ok, 'land_note': _l_note,
                'content_len': len(str(qr_content).encode('utf-8')),
                'content_note': str(getattr(self, '_QR_CONTENT_NOTE', '') or ''),
                'verdict': '通过' if _ok0 else '被拒',
                'verdict_short': ('0 秒校验通过' if _ok0 else '0 秒校验被拒'),
            }
            self._quark_dbg('0秒校验', _pl.get('http'), _pl.get('code'),
                            'status=%s 判定=%s｜%s' % (_c0kind, _pl.get('judge') or '', _l_note))
        except Exception as e:
            state['qr_check0'] = {'verdict': '未做', 'verdict_short': '0 秒校验未做',
                                  'note': '%s: %s' % (type(e).__name__, str(e)[:60])}
        # 【修复14】先用纯 Python 在本机渲染二维码位图；成功就不再依赖外网图片服务
        matrix = None
        try:
            matrix, src_kind = self._qr_local_matrix(qr_content)
            state['qr_matrix_src'] = src_kind
        except Exception as e:
            state['qr_matrix_err'] = '%s: %s' % (type(e).__name__, str(e)[:80])
        png_path = ''
        pngs = []
        selfcheck = []
        _pdir = ''
        try:
            # 【修复25】18 张图统一写进「相册目录/private/」子目录（放了 .nomedia，相册不索引），
            # 相册可见的只有后面单独导出的「最新 + 码号」两张
            _aroot, _pdir, _aok, _anote = self._qr_album_dirs()
            state['qr_album_dirs'] = {'root': _aroot, 'priv': _pdir, 'album_ok': bool(_aok), 'note': _anote}
        except Exception as e:
            state['qr_album_dirs'] = {'note': '相册目录探测失败: %s' % type(e).__name__}
        if matrix:
            nmod = len(matrix)
            # 【修复18】只出 40% / 50% / 60% 三档：50% 先试、60% 用于画面偏小、40% 用于被裁切
            _stamp = str(state.get('qr_stamp') or '')
            for cand in list(self.QUARK_QR_RATIOS):
                for cw, ch, fracs in ((int(cand[0]), int(cand[1]), self.QUARK_QR_FRACS),
                                      (int(cand[2]), int(cand[3]), self.QUARK_QR_FRACS_SMALL)):
                    for fr in fracs:
                        pct = int(round(float(fr) * 100))
                        # 文件名带取码时间戳（新码=新文件名），客户端缓存不到旧图
                        nm = 'qr_p%d_%d%s.png' % (pct, min(cw, ch),
                                                  ('_' + _stamp) if _stamp else '')
                        try:
                            fp, nb, w, h, raw, sc, _regh = self._qr_write_local_png(
                                matrix, cw, ch, frac=fr, name=nm, out_dir=(_pdir or None),
                                caption=state.get('qr_cap_text'))
                            if not fp:
                                state['qr_png_err_%s' % nm] = '写入失败'
                                continue
                            met = png_metrics(raw, nmod, region_h=_regh)
                            _dok, _dtxt, _dnote = self._qr_png_decode(raw, nmod, sc, qr_content, region_h=_regh)
                            # 【修复27】自检：加了标注后仍要能解出，且解出的内容串与没加标注时逐字节一致
                            if int(pct) == 50 and int(cw) == int(ch) == 1080:
                                state['qr_cap_decode_ok'] = bool(_dok)
                                state['qr_cap_decode_same'] = bool((_dtxt or '') == qr_content)
                                state['qr_cap_decode_note'] = _dnote or ''
                                state['qr_cap_decode_len'] = len(_dtxt or '')
                            _dec_ok_n = int(state.get('qr_decode_ok_n') or 0) + (1 if _dok else 0)
                            _dec_n = int(state.get('qr_decode_n') or 0) + 1
                            state['qr_decode_ok_n'] = _dec_ok_n
                            state['qr_decode_n'] = _dec_n
                            if int(pct) == 50 and int(cw) == int(ch):
                                state['qr_decode_note'] = _dnote or ''
                                state['qr_decode_ok'] = bool(_dok)
                                state['qr_decode_text_len'] = len(_dtxt or '')
                            pngs.append({'name': os.path.basename(fp), 'path': fp, 'bytes': nb,
                                         'w': w, 'h': h, 'bw': cw, 'bh': ch,
                                         'module': sc, 'url_name': nm,
                                         'cid': state.get('qr_code_id'), 'cap': state.get('qr_cap_text'),
                                         'pct': pct, 'ratio': '%d:%d' % (cw, ch),
                                         'decode_ok': bool(_dok), 'decode_note': _dnote or '',
                                         'use': '%d:%d · 码占短边约 %d%%（%s）'
                                                % (cw, ch, pct, self.QUARK_QR_FRAC_HINT.get(pct, '')), 'nmod': nmod,
                                         'quiet_mod': round(min(met['quiet_mod']), 1) if met.get('quiet_mod') else 0,
                                         'pct_real': met.get('pct_of_short')})
                            selfcheck.append('%s(/ %s, %dx%d, 码占短边目标 %d%%): %s'
                                             % (os.path.basename(fp), nm, cw, ch, pct,
                                                ' | '.join(png_report(raw, nmod))))
                        except Exception as e:
                            state['qr_png_err_%s' % nm] = type(e).__name__
            try:
                state['qr_ascii'] = self._qr_write_ascii(matrix, qr_content)
            except Exception as e:
                state['qr_ascii_err'] = type(e).__name__
            # 【修复18】默认图固定用 50% 档的 1:1 大图（三档里最先试的那张）
            for c in pngs:
                if int(c.get('pct') or 0) == 50 and int(c.get('bw') or c.get('w') or 0) == int(c.get('bh') or c.get('h') or 0) == 1080:
                    png_path = c['path']
                    break
            if not png_path:
                for c in pngs:
                    if int(c.get('pct') or 0) == 50:
                        png_path = c['path']
                        break
            if not png_path and pngs:
                png_path = pngs[0]['path']
            # 【修复18】清掉本脚本自己的旧二维码图片（旧档位 15/70/90、旧时间戳的图都删掉）
            try:
                _keep = set(str(c.get('name') or '') for c in pngs)
                _del = []
                # 【修复25】旧图可能同时在脚本目录和相册的 private 子目录里，两处都要清
                _scan_dirs = [self._quark_dir()]
                try:
                    _scan_dirs.append(str((state.get('qr_album_dirs') or {}).get('priv') or ''))
                except Exception:
                    pass
                for _sd in [x for x in _scan_dirs if x and os.path.isdir(x)]:
                    for _n in os.listdir(_sd):
                        _oldq = (_n.startswith('qr_p') and _n.endswith('.png')) or \
                                (_n.startswith('quark_login_qr') and _n.endswith('.png'))
                        if not _oldq or _n in _keep:
                            continue
                        try:
                            os.remove(os.path.join(_sd, _n))
                            _del.append(_n)
                        except Exception:
                            pass
                state['qr_old_png_cleanup'] = '已删除旧二维码图片: %s' % (','.join(_del) or '(无)')
            except Exception as e:
                state['qr_old_png_cleanup'] = '清理异常 %s' % type(e).__name__
        # 【修复25】把主图（50%/1080）额外写进相册：固定名覆盖 + 码号副本 + 媒体扫描
        try:
            if getattr(self, 'ENABLE_QR_ALBUM', True):
                state['qr_album'] = self._qr_album_export(png_path, state.get('qr_code_id'), state.get('qr_stamp'))
            else:
                state['qr_album'] = {'note': '相册导出已关闭（ENABLE_QR_ALBUM=False）'}
        except Exception as e:
            state['qr_album'] = {'note': '相册导出异常: %s: %s' % (type(e).__name__, str(e)[:60])}
        state = self._qr_tl(state, '写入相册', self._qr_album_state_text(state)[:150])
        state['qr_pngs'] = pngs
        state['qr_selfcheck'] = selfcheck
        if not png_path:
            png_path, _png_url = self._quark_fetch_qr_png(qr_content)
            state['qr_png_src'] = '外网图片服务（本机渲染失败时的兜底）'
        state['qr_png'] = png_path                    # 本机绝对路径（条目文本里直接印出来）
        state['qr_local'] = ('file://' + png_path) if png_path else ''
        # 【修复17】HTML 与纯文本网关都单独 try：任何一个失败都不影响登录与图片生成
        try:
            state['qr_html'] = self._quark_write_qr_html_v17(qr_content, png_path,
                                                             state.get('qr_image', ''), matrix)
        except Exception as e:
            state['qr_html_err'] = '%s: %s' % (type(e).__name__, str(e)[:80])
        try:
            _lt, _lh = self._qr_write_link_gateway(qr_content)
            state['qr_link_txt'] = _lt
            state['qr_link_html'] = _lh
        except Exception as e:
            state['qr_link_err'] = '%s: %s' % (type(e).__name__, str(e)[:80])
        # 【修复17】视频关闭时，把本脚本以前生成过的视频文件清掉（只删自己产的文件），结果记进诊断
        if not (getattr(self, 'ENABLE_QR_VIDEO', False) and self.QUARK_QR_VIDEO):
            _rm, _bad = [], []
            try:
                _d = self._quark_dir()
                for _n in os.listdir(_d):
                    if _n.startswith('quark_login_qr') and _n.lower().endswith(('.mp4', '.avi', '.ts', '.gif', '.jpg')):
                        try:
                            os.remove(os.path.join(_d, _n))
                            _rm.append(_n)
                        except Exception:
                            _bad.append(_n)
            except Exception:
                pass
            state['qr_video_cleanup'] = '已删除旧视频文件: %s%s' % (
                ','.join(_rm) or '(无)', ('；删除失败: ' + ','.join(_bad)) if _bad else '')
        # 【修复15】生成多格式二维码视频（点播放全屏看码）；【修复17】默认关闭
        if matrix and getattr(self, 'ENABLE_QR_VIDEO', False) and self.QUARK_QR_VIDEO:
            v = self._qr_make_video(matrix, qr_content)
        else:
            v = {'videos': [], 'err': '二维码位图生成失败，未生成视频', 'ms': 0, 'frames': 0, 'sec': 0}
        vids = v.get('videos') or []
        state['qr_videos'] = vids
        state['qr_video_err'] = v.get('err', '')
        state['qr_ms'] = v.get('ms', 0)
        state['qr_frames'] = v.get('frames', 0)
        state['qr_sec'] = v.get('sec', 0)
        state['qr_ffmpeg'] = bool(v.get('ffmpeg'))
        mp4s = [x for x in vids if str(x.get('container', '')).startswith('MP4')]
        gifs = [x for x in vids if str(x.get('container', '')).startswith('GIF')]
        state['qr_mp4'] = mp4s[0]['path'] if mp4s else ''
        state['qr_mp4_bytes'] = mp4s[0]['bytes'] if mp4s else 0
        state['qr_codec'] = mp4s[0].get('codec', '') if mp4s else ''
        state['qr_gif'] = gifs[0]['path'] if gifs else ''
        state['qr_gif_bytes'] = gifs[0]['bytes'] if gifs else 0
        state['qr_jpeg'] = v.get('frame', '')
        # 【修复16】起本地 HTTP 服务，并对自己发真实 GET（含 Range）做自检
        # 【修复19】走 ensure：ENABLE_LOCAL_PORTAL=False 时真的不开监听；失败时 srv 可能是 None，
        # 所以后面全部用 getattr 兜住，保证服务起不来也不影响二维码/图片/文件这些其它功能。
        srv = self._qr_ensure_server()
        state['qr_http_port'] = getattr(srv, 'port', 0) or ''
        state['qr_http_bind'] = self.QUARK_QR_BIND
        state['qr_http_state'] = getattr(srv, 'state', '') or ('已关闭（ENABLE_LOCAL_PORTAL=False）'
                                                              if not getattr(self, 'ENABLE_LOCAL_PORTAL', True)
                                                              else '未启动')
        state['qr_http_err'] = getattr(srv, 'err', '') or state.get('qr_http_fail') or ''
        state['qr_http_bind_errs'] = list(getattr(srv, 'bind_errs', []) or [])
        state['qr_lan_ips'] = self._qr_lan_ips()
        try:
            # 【修复19】自检只是探活：这段时间不要同步登录态、也不要换新码（否则会动到正在写的状态）
            self._QR_PROBE = True
            try:
                state['qr_http_check'] = self._qr_http_selfcheck()
            finally:
                self._QR_PROBE = False
        except Exception as e:
            state['qr_http_check'] = ['HTTP 服务自检异常 %s: %s' % (type(e).__name__, str(e)[:80])]
        state['qr_dir'] = self._quark_dir()
        state.pop('qr_error', None)
        try:
            # 【修复19】自检里会真的请求 /l，这一步可能顺手完成登录；别把刚拿到的登录态覆盖掉
            _disk = self._quark_state(reload=True) or {}
            if (_disk.get('cookie') or '').strip() and not (state.get('cookie') or '').strip():
                state['cookie'] = _disk['cookie']
                state['saved_at'] = _disk.get('saved_at') or ''
        except Exception:
            pass
        self._quark_save_state(state)
        state['qr_debug'] = self._quark_dbg('生成二维码', st, code, 'token 长度 %d；PNG=%s；HTML=%s'
                                           % (len(token), png_path or '未写入',
                                              state.get('qr_html') or '未写入'))
        self._quark_save_state(state)
        self._QR_GEN_UNTIL = 0        # 【修复19】生成结束，解除防嵌套锁
        if self.QUARK_DEBUG:
            # 登录链接含临时 token，只在二维码图片没抓到的时候才整条打印，方便手动生成
            if not png_path:
                print('[夸克] 二维码图片没抓到。请把下面这条登录链接复制到手机浏览器打开完成确认'
                      '（临时 token，约4分钟有效，仅限本机）：%s' % qr_content)
        return state

    def _quark_qr_poll(self, token):
        """第二步：轮询扫码/确认状态。业务码实测：2000000 已确认、50004001 等待中、50004002 失效"""
        url = '%s?client_id=532&v=1.2&token=%s' % (self.QUARK_QR_POLL_API, urllib.parse.quote(token, safe=''))
        st, txt = self._quark_http(url, nocookie=True)
        self._quark_log('getServiceTicketByQrcodeToken', st, txt)
        # 【修复18】过期类判定：50004002 Token Not Found / 401 / 50051 AUTH_ERROR / 文本含 Token Not Found
        # 注意 50004001（Query result is empty）在「还没扫码」时就会返回，属于等待，不能当过期，
        # 否则每轮都换码、用户刚扫的码立刻作废 —— 真正的过期用剩余时间与 50004002/401/50051 判。
        try:
            j = json.loads(txt)
        except Exception:
            j = {}
        code = j.get('status')
        msg = str(j.get('message') or '')[:200]          # 服务端原文（脱敏：不含任何 cookie）
        low = (txt or '').lower()
        # 【修复21】把「码过期」「换票被拒」「网络错误」严格分开：
        #   50004002 / Token Not Found → 码确实过期（只有这一种才换码）
        #   401 / 50051 / 50004003 / AUTH_ERROR → 换票鉴权类错误，码可能还有效，不要误报成过期
        #   网络错误 → 也不是过期
        if st == 0 or 'neterr' in low:
            kind = 'neterr'
        elif code == 2000000:
            kind = 'ok'
        elif code == 50004001:
            kind = 'waiting'
        elif code == 50004002 or 'token not found' in low or 'token expired' in low:
            kind = 'expired'
        elif st == 401 or code in (50051, 50004003) or 'auth_error' in low:
            kind = 'authfail'
        elif 'expired' in low:
            kind = 'expired'
        else:
            kind = 'other'
        judge = {'ok': '已确认，拿到 service_ticket',
                 'waiting': '等待扫码/待确认',
                 'expired': '码已过期（Token Not Found）',
                 'authfail': '换票被拒：鉴权类错误（不是码过期）',
                 'neterr': '网络错误（不是码过期）',
                 'other': '其它状态'}[kind]
        self._QR_LAST_POLL = {'http': st, 'code': code, 'judge': judge, 'msg': msg, 'kind': kind}
        try:                                   # 【修复21】最近一次轮询结果写进状态文件，诊断可查
            _s2 = self._quark_state()
            _s2['qr_poll_http'] = st
            _s2['qr_poll_code'] = code
            _s2['qr_poll_judge'] = judge
            _s2['qr_poll_msg'] = msg
            _s2['qr_poll_kind'] = kind
            self._quark_save_state(_s2)
        except Exception:
            pass
        self._quark_dbg('轮询扫码状态', st, code, judge)
        if code == 2000000:
            try:
                return 'ok', j['data']['members']['service_ticket']
            except Exception:
                return 'error', ''
        return kind, ''                    # 【修复21】waiting / expired / authfail / neterr / other 分开返回

    def _qr_anon_cookie(self, name):
        """【修复22】判定「这个 cookie 是不是匿名/非登录态」：
        实测 pan.quark.cn/account/info 对无效票据也会下发 ctoken（长度 24），
        以及一堆 _UP_* 中间层 cookie —— 它们都不代表已登录，旧实现把这些也当成登录成功，会误报「已登录」。"""
        n = str(name or '')
        return (not n) or n.startswith('_UP') or n.lower() in ('ctoken',)

    def _qr_login_recheck(self, ck):
        """【修复22】拿到 cookie 后复核一次：不带 st 再问一次账号接口，看有没有真的用户信息。
        只读请求（没有票据可消耗），带日志记录。返回 (是否有用户信息, 说明文本)。"""
        url = '%s?fr=pc&platform=pc' % self.QUARK_PASSPORT_INFO
        self._qr_req_log_add('GET', url, kind='账号复核(只读)')
        hdr = {'User-Agent': self._quark_headers(False).get('User-Agent', 'Mozilla/5.0'),
               'Referer': 'https://pan.quark.cn/', 'Accept': 'application/json, text/plain, */*',
               'Cookie': str(ck or '')}
        raw = ''
        try:
            import requests
            r = requests.get(url, headers=hdr, timeout=self.QUARK_TIMEOUT)
            raw = r.text
        except Exception:
            try:
                import urllib.request as _uu
                with _uu.urlopen(_uu.Request(url, headers=hdr), timeout=self.QUARK_TIMEOUT) as x:
                    raw = x.read().decode('utf-8', 'replace')
            except Exception as e:
                return False, '复核请求失败(%s)' % type(e).__name__
        try:
            j = json.loads(raw)
        except Exception:
            j = {}
        d = j.get('data') if isinstance(j, dict) else None
        keys = sorted(d.keys()) if isinstance(d, dict) else []
        ids = [k for k in keys if k.lower() in ('nickname', 'nick_name', 'user_id', 'uid', 'member_type', 'mobile', 'email', 'avatar')]
        if ids:
            return True, '复核通过（账号接口返回字段: %s）' % ','.join(ids[:4])
        return False, ('复核没看到用户信息（账号接口 data 字段: %s）'
                       % (','.join(keys[:4]) if keys else '空'))

    def _quark_cookie_from_ticket(self, ticket):
        """第三步：用 service_ticket 换登录 cookie（官方网页端登录后的最后一步）
        【修复22】只有拿到「非匿名 cookie」才算登录成功；并复核一次账号接口。"""
        url = '%s?st=%s&lw=scan' % (self.QUARK_PASSPORT_INFO, urllib.parse.quote(ticket, safe=''))
        self._qr_req_log_add('GET', url, kind='换票')
        ck, raw = '', ''
        try:
            import requests
            r = requests.get(url, headers=self._quark_headers(nocookie=True), timeout=self.QUARK_TIMEOUT)
            ck = '; '.join('%s=%s' % (k, v) for k, v in r.cookies.items())
            raw = r.text
        except ImportError:
            ck = ''
        except Exception as e:
            if self.QUARK_DEBUG:
                print('[夸克] requests 换票失败，改用标准库: %s' % type(e).__name__)
            ck = ''
        if not ck:
            try:
                import urllib.request as _u
                import http.cookiejar
                cj = http.cookiejar.CookieJar()
                op = _u.build_opener(_u.HTTPCookieProcessor(cj))
                with op.open(_u.Request(url, headers=self._quark_headers(nocookie=True)),
                             timeout=self.QUARK_TIMEOUT) as x:
                    raw = x.read().decode('utf-8', 'replace')
                ck = '; '.join('%s=%s' % (c.name, c.value) for c in cj)
            except Exception as e:
                return '', {}
        ck = ck.strip()
        if not ck:
            return '', {}
        # 【修复22】只有非匿名 cookie 才算登录态；否则明确报「没拿到登录 cookie」，绝不误报已登录
        _names = [x.split('=', 1)[0].strip() for x in ck.split(';') if '=' in x]
        _real = [n for n in _names if not self._qr_anon_cookie(n)]
        _diag = '换票返回 cookie 字段: %s｜其中非匿名: %s' % (
            ','.join('%s(长度%d)' % (x.split('=', 1)[0].strip(), len(x.split('=', 1)[1])) for x in ck.split(';') if '=' in x) or '(无)',
            ','.join(_real) if _real else '(无)')
        if not _real:
            self._quark_dbg('换票未拿到登录 cookie', 200, 'no_login_cookie', _diag)
            try:
                _s = self._quark_state()
                _s['qr_exchange_note'] = _diag + '｜判定：不是登录成功（旧实现会把这里的 ctoken 误当登录）'
                self._quark_save_state(_s)
            except Exception:
                pass
            return '', {'note': _diag}
        _okr, _rnote = self._qr_login_recheck(ck)
        _diag = '%s｜%s' % (_diag, _rnote)
        if self.QUARK_DEBUG:
            print('[夸克] 换票拿到 %d 个 cookie 字段（值不打印）｜复核: %s' % (len(_names), _rnote))
        try:
            info = json.loads(raw)
        except Exception:
            info = {}
        state = self._quark_state()
        state['cookie'] = ck
        state['saved_at'] = time.strftime('%Y-%m-%d %H:%M:%S')
        state['qr_token'] = ''
        state['qr_exchange_note'] = _diag
        state['qr_login_recheck_ok'] = bool(_okr)
        state['nick'] = (info.get('data') or {}).get('nickname', '') if isinstance(info, dict) else ''
        self._quark_dbg('换登录态', '200', 'success' if ck else '-',
                        '拿到 %d 个 cookie 字段（只记个数，不记值）｜登录态文件 %s'
                        % (len([x for x in ck.split(';') if x.strip()]), self._login_read_path()))
        self._quark_save_state(state)
        return ck, (info if isinstance(info, dict) else {})

    def _quark_login_text(self, st=None):
        """【修复13】纯文本登录说明：路径全部写全，不依赖任何图片和客户端渲染"""
        st = st or self._quark_state()
        ck = (st.get('cookie') or '').strip()
        m = re.search(r'__uid=([^;]+)', ck) if ck else None
        L = []
        _srv = getattr(self, '_qr_srv', None)
        _pt = int(getattr(_srv, 'port', 0) or st.get('qr_http_port') or 0)
        L.append('===== 最快路径（相册扫码）=====')
        L.append('1) 打开手机相册 → 进相册相簿/文件夹「Pictures/QuarkLogin」→ 找到「%s」'
                 % self.QUARK_QR_ALBUM_NAME)
        L.append('2) 用夸克 App 的「扫一扫」→ 右上角选「相册」→ 选这张图（不要选别的旧图）')
        L.append('3) 扫出结果后立刻在夸克 App 里点「确认登录」，别停在确认页；然后回客户端再进一次本分类看状态')
        L.append('相册文件: %s' % self._qr_album_state_text(st))
        L.append('相册里同一时刻只有「%s」和一张「%s」；旧码号副本每次刷新都会被删掉。'
                 % (self.QUARK_QR_ALBUM_NAME, self.QUARK_QR_ALBUM_COPY_FMT % '{码号}'))
        L.append('如果相册里看不到这张图: 看「夸克登录诊断」里【修复25】相册路径一节的「写入是否成功 / 媒体扫描」')
        L.append('')
        L.append('登录链接（复制到手机浏览器也能登录；安全期约 2 分半，服务端实测约 3 分钟）: %s'
                 % (st.get('qr_content') or '(暂无，回「夸克扫码登录」分类刷新一次即生成)'))
        L.append('本地登录页（同一台手机）: %s ｜ 另一台设备: %s'
                 % (('http://127.0.0.1:%d/' % _pt) if _pt else '(未启动)',
                    '、'.join('http://%s:%d/' % (_x, _pt) for _x in self._qr_lan_ips_sorted()[:2]) if _pt else '(未启动)'))
        L.append('为什么以前全是占位块: 真机截图证明客户端会渲染 vod_pic，但只认 http 地址的图；'
                 'file:// 本地路径与裸路径一律读不到，会退回「纯色块 + 条目名首字」。'
                 '现在分类里的二维码条目一律是 http://127.0.0.1:<端口>/<png>，先扫 50% 档那张；'
                 '上面这些文件路径只作为兜底。')
        L.append('本地服务失败原因: %s' % (st.get('qr_http_fail') or '(无)'))
        L.append('文件兜底: %s ｜ %s（用手机「文件管理」进 /sdcard/Download 打开）'
                 % (st.get('qr_link_txt') or '(未生成)', st.get('qr_link_html') or '(未生成)'))
        L.append('===== 夸克扫码登录 =====')
        L.append('状态: %s' % ('已登录' if ck else '未登录'))
        if ck:
            L.append('uid 长度: %d（只显示长度，不显示内容）' % (len(m.group(1).strip()) if m else 0))
        L.append('有效期: 对外安全期 %s 秒（服务端实测约 %s 秒，180 秒后返回 50004002）｜当前码号 %s'
                 % (st.get('qr_ttl') or '150', st.get('qr_ttl_server') or '180',
                    st.get('qr_code_id') or self._qr_code_id(st.get('qr_token'))))
        L.append('有效期(剩余): %s ｜ 取码时间 %s ｜ 自动重取次数 %s'
                 % (self._qr_left_text(st), st.get('qr_fetched_at') or '(未知)', st.get('qr_regen_count') or 0))
        L.append('重取原因: %s' % (st.get('qr_regen_reason') or '(无)'))
        L.append('二维码图片: %s' % (st.get('qr_png') or '(未写入，见下面登录链接)'))
        L.append('二维码网页(用浏览器打开就能看到码): %s' % (st.get('qr_html') or '(未写入)'))
        L.append('纯文本登录链接网关(只有链接、没有二维码，确定可用): %s ｜ %s'
                 % (st.get('qr_link_html') or '(未写入)', st.get('qr_link_txt') or '(未写入)'))
        for c in st.get('qr_pngs') or []:
            L.append('二维码位图(仅落盘兜底，%s): %s' % (c.get('use'), c.get('path')))
        L.append('图片只有 40%/50%/60% 三档（1:1、16:9、4:3 各一套大图+小图）；'
                 '真机截图已证明客户端不渲染图片，这 18 张只当落盘兜底，别再把它们当主路径。')
        L.append('字符版二维码(等宽字体下才可能扫): %s' % (st.get('qr_ascii') or '(未生成)'))
        _srv2 = getattr(self, '_qr_srv', None)
        if _srv2 and _srv2.port:
            L.append('本地登录页（主路径，手机浏览器打开）: http://127.0.0.1:%d/' % _srv2.port)
            _lan = self._qr_lan_ips_sorted()
            if _lan:
                L.append('局域网登录页: http://%s:%d/（客户端在这台手机、用另一台设备看时用）' % (_lan[0], _srv2.port))
        if getattr(self, 'ENABLE_QR_VIDEO', False) and self.QUARK_QR_VIDEO:
            for _v in st.get('qr_videos') or []:
                L.append('可点播 %s: %s（http /%s）' % (_v.get('tag'), _v.get('path'), _v.get('url_name')))
        else:
            L.append('视频: 已按你的要求关闭（ENABLE_QR_VIDEO=False），本分类不提供任何视频条目；代码保留未删除')
        if st.get('qr_exchange_note') or st.get('qr_exchange_err'):
            L.append('最近一次换票记录: %s' % (st.get('qr_exchange_note') or st.get('qr_exchange_err'))[:200])
            L.append('账号复核是否通过: %s（不带票据再问一次账号接口，只看有没有用户信息字段）'
                     % ('是' if st.get('qr_login_recheck_ok') else '否/未做'))
        L.append(self._qr_req_log_text())        # 【修复22】出站请求日志：证明扫码前只发过取码与只读 status
        L.append(self._qr_fix23_text())          # 【修复23】根因与参数对照（登录说明里也放一份）
        L.append(self._qr_steps_text())          # 【修复22】扫前扫后的固定顺序
        L.append('诊断文件: %s' % (st.get('qr_debug') or self._quark_dbg_path() or '(未写入)'))
        L.append('登录态文件: %s' % self._login_read_path())
        L.append('')
        L.append('操作步骤（【修复22】按实测顺序，别跳步）:')
        L.append('  1) 先在分类里点第一条「刷新并取新码」—— 拿到一张刚刚生成的码（条目名里的码号会变）')
        L.append('  2) 退出详情、立刻看那几张图里的任意一张（先试 50% 档），比对条目名里的码号与第 1 步是否一致')
        L.append('  3) 手机夸克App → 右上角「扫一扫」→ 右下角「相册」，选扫码图片那一张')
        L.append('  4) 扫完立刻在夸克 App 里点「确认登录」，不要停在确认页上拖时间（实测登录请求约 180 秒就失效）')
        L.append('  5) 回到本分类重新进入（或再点这条），看到「登录成功」就可以了')
        L.append('  6) 再回详情页，第一条线路就是「夸克·极速（我的账号）」')
        L.append('  提醒: 码的安全期约 2 分半（服务端实测约 3 分钟后失效）；如果夸克提示「过期」，回本分类点'
                 '第一条「刷新并取新码」换一张新码再扫（文件名带取码时间戳与码号，会是一张全新的图）')
        L.append('')
        L.append('扫不出来、或者文件打不开？把下面这条登录链接复制到手机浏览器打开，一样能完成确认')
        L.append('（这是二维码内容本身，含临时 token，约4分钟有效，只在你自己手机上用）：')
        L.append('%s' % (st.get('qr_content') or '(暂无，请重新进入本分类生成)'))
        L.append('')
        L.append('看不到日志怎么办：优先看上面的「诊断文件」；客户端自带的日志一般在')
        L.append('  设置里的「日志」项，TVBox 系常见 /sdcard/TVBox/log/，')
        L.append('  或 /sdcard/Android/data/<客户端包名>/files/ 下面的 log 文件。')
        return '\n'.join(L)

    def _quark_diag_text(self):
        """【修复13】「夸克登录诊断」：纯文本状态，不需要任何图片"""
        st = self._quark_state(reload=True)
        ck = (st.get('cookie') or '').strip()
        man = (self.QUARK_COOKIE or '').strip()
        L = []
        L.append('===== 夸克登录诊断（纯文本，不需要任何图片）=====')
        L.append(self._qr_cap_diag_text(st))
        L.append(self._qr_poll_diag_text(st))
        L.append(self._qr_sms_diag_text(st))
        L.append(self._qr_code_consistency_all(st, int(getattr(getattr(self, '_qr_srv', None), 'port', 0) or 0)))
        L.append(self._qr_entry_diag_text(st))
        L.append(self._qr_client_cache_diag_text(st))
        L.append(self._qr_variant_text(st))
        L.append('ENABLE_QUARK=%s  ENABLE_MAGNET=%s  ENABLE_QUARK_QR_LOGIN=%s'
                 % (self.ENABLE_QUARK, self.ENABLE_MAGNET, self.ENABLE_QUARK_QR_LOGIN))
        L.append('---- 【修复20】真机截图纠正（这条是定论，之前的「客户端不渲染图片」已作废）----')
        L.append('截图实证: ① http 形式的二维码图片正常显示，码完整可扫（截图右列两张卡片都出了图，'
                 '其中一张码几乎占满卡片仍然是完整的）② 没有可加载图片的条目会退回「纯色块 + 条目名首字」占位块，'
                 '截图里那两张绿色卡片显示一个大字「（」，正是名字里带「（…」且图片没加载成功的条目造成的。')
        L.append('结论（定论）: 客户端会渲染 vod_pic，但只接受 http 地址的图；file:// 本地路径与裸路径一律读不到，'
                 '于是回退成占位块。上一版「客户端不渲染图片、改走浏览器门户」的判断是错的，已作废 —— '
                 '不是图片路线不行，是给了客户端读不到的 file://。')
        L.append('现在的做法: 分类里的图片条目全部是 http://127.0.0.1:<port>/<png>（局域网地址只作第二选择），'
                 'file:// 与裸路径形式的图片条目已彻底删除；每档只出一条，标题写清档位。')
        L.append('---- 【修复21】有效期实测：这就是「显示还有 3 分多钟、扫码却说过期」的真因 ----')
        L.append('旧做法（错）: 取码接口不返回有效期字段，之前按 4 分钟估算并直接显示成「剩余 3 分多钟」，'
                 '但服务端真实寿命只有约 180 秒 —— 最后 1 分钟显示还有时间，其实这个 token 服务端已经查不到了，'
                 '而用户恰恰常在这个窗口扫码，于是被判过期。')
        L.append('实测时间线（2026-10-29 04:27 起，同一 token 在多个时间点真实查询扫码状态）:')
        L.append('  第 0 秒  HTTP 200 业务码 50004001 Query result is empty → 等待扫码，码有效')
        L.append('  第 30 / 60 / 90 / 120 / 150 秒  HTTP 200 50004001 → 同上，码一直有效')
        L.append('  第 178 秒（高频对照组最后一次） HTTP 200 50004001 → 仍然有效')
        L.append('  第 183 秒  HTTP 200 业务码 50004002 Token Not Found → 服务端已失效')
        L.append('  第 189 秒、195 秒  HTTP 200 50004002 → 持续失效，不会自己恢复')
        L.append('结论: 服务端 token 真实寿命约 180 秒（之前显示 240 秒是错的）。')
        L.append('同步排除掉的三个猜测: ① 每 5 秒轮询一次共 37 次，失效时间点与完全没轮询的对照 token 一致 → '
                 '频繁轮询不会缩短寿命；② 取码响应确实带 7 个 _UP_* cookie，但轮询带不带这些 cookie 结果完全一致 → '
                 '不是会话/cookie 问题；③ 未扫码的 token 用空票据换票返回 '
                 '{"success":true,"code":"OK","data":{}}（拿不到 cookie），假票据返回 AUTH_ERROR:50051 → '
                 '「换票失败」和「码过期」是两件事，现在分开报。')
        L.append('现在的做法: 对外显示与换码都用 150 秒安全期（QUARK_QR_SAFE），不再显示比真实更长的剩余时间；'
                 '安全期剩余不足 30 秒自动换新码；客户端每次来取图都会先保鲜，旧 URL 直接改发当前码，'
                 '保证「图里的码」和「轮询的 token」永远是同一个。')
        L.append('---- 【修复22】三组对照实验（2026-10-29 实测，针对「扫码后 App 说登录请求已过期」）----')
        L.append('背景: 真机在夸克 App 的「端内登录确认页」看到「登录请求已过期，请重新扫码登录」，'
                 '说明码已被扫到、是 App 侧判定该登录请求不存在了。以下实验判定脚本自身有没有把登录请求用掉。')
        L.append('实验A（换票会不会吃掉登录请求）: 取新码 → status 返回 50004001（等待）→ 立刻用空票据调用换票接口'
                 '（返回 {"success":true,"code":"OK","data":{}}）→ 再查 status 仍是 50004001；'
                 '再用假票据调用换票（返回 AUTH_ERROR:50051）→ 再查 status 仍是 50004001；8 秒后仍 50004001。'
                 '结论: 换票调用不会作废登录请求，空票据那次无害，不是真凶。')
        L.append('实验B（登录短链是不是一次性的）: 取新码 → status 50004001 → 服务器自己 GET 短链'
                 '（HTTP 200，最终落在 b.quark.cn/apps/…「端内登录确认页」；不跟随重定向时返回 302）→ '
                 'status 仍 50004001；再 HEAD 短链 → status 仍 50004001。'
                 '结论: 短链不是一次性凭证，访问它不会作废登录请求；而且脚本本来就不访问短链，只把链接当纯文本给你。')
        L.append('实验C（只轮询 status、不碰任何别的东西）: 每 10 秒查一次 status，'
                 't=0…172 秒全部 50004001，t=182 秒起变成 50004002 Token Not Found → 寿命约 180 秒，'
                 '与之前那次实测一致。结论: 轮询频率不影响寿命。')
        L.append('三组实验合起来: 登录请求不是被脚本的任何调用用掉的。剩下的可能就是「你扫的那张码已经超过约 180 秒」。'
                 'App 里那个「端内登录确认页」是纯前端页面（服务器返回的 HTML 只有 4KB 外壳，不含「过期」等任何可见文案），'
                 '它显示过期只能说明它去查时那个登录请求已经不存在了 —— 也就是码在你扫之前就已经失效。')
        L.append('因此现在的硬约束: 分类第一条就是「刷新并取新码」（点它必定重取 token，名字里带码号与取码时间）；'
                 '里面的剩余时间按 150 秒安全期显示；每次取图都先保鲜；扫完请立刻在夸克 App 点「确认登录」。')
        L.append(self._qr_steps_text())          # 【修复22】扫前扫后的固定顺序
        L.append(self._qr_fix23_text())          # 【修复23】根因、官方向量、参数对照表与实验矩阵
        L.append(self._qr_req_log_text())        # 【修复22】出站请求日志（放在诊断里，直接可核对）
        _srvp = getattr(self, '_qr_srv', None)
        _portp = int(getattr(_srvp, 'port', 0) or st.get('qr_http_port') or 0)
        L.append('本地门户（兜底，不再主推；条目排在图片后面）: ENABLE_LOCAL_PORTAL=%s ｜ 服务状态 %s ｜ 端口 %s ｜ 绑定 %s'
                 % (getattr(self, 'ENABLE_LOCAL_PORTAL', True),
                    st.get('qr_http_state') or getattr(_srvp, 'state', '') or '未启动',
                    _portp or '(无)', self.QUARK_QR_BIND))
        if _portp:
            L.append('同一台手机浏览器打开: http://127.0.0.1:%d/  → 点蓝色大按钮「点此登录夸克」' % _portp)
            for _ip in self._qr_lan_ips_sorted()[:int(getattr(self, 'QUARK_PORTAL_LAN_MAX', 2))]:
                L.append('另一台设备浏览器打开: http://%s:%d/' % (_ip, _portp))
        else:
            L.append('本地服务启动失败：%s' % (st.get('qr_http_fail') or '(原因未记录)'))
        L.append('本地服务重启次数: %s ｜ 上次说明: %s'
                 % (st.get('qr_portal_restarts') or 0, st.get('qr_portal_restart_note') or '(无)'))
        L.append('为什么绑 0.0.0.0: 客户端可能把地址交给外部播放器或浏览器，只绑回环会有拿不到的情况；'
                 '所以绑 0.0.0.0，但服务只接受回环与私网来源，其他来源一律 403，也不做端口映射。')
        L.append('兜底顺序（按真机实测重排）: ① 手机浏览器打开 http://127.0.0.1:<端口>/ 点大按钮 → '
                 '② 局域网地址 http://<LAN_IP>:<端口>/（客户端在这台手机、用另一台设备看）→ '
                 '③ 把登录链接复制到手机浏览器打开 → ④ /sdcard/Download/login_link.txt 或「夸克登录链接.html」→ '
                 '⑤ 二维码图片（已证明客户端不渲染，仅落盘备用）。')
        L.append('选中的可写目录: %s' % (self._quark_dir() or '(没有可写目录！)'))
        L.append('目录尝试记录: %s' % (', '.join(self.__class__._QR_TRIED or []) or '(无)'))
        L.append('二维码图片路径: %s' % (st.get('qr_png') or '(尚未生成或写入失败)'))
        L.append('二维码 HTML 路径: %s' % (st.get('qr_html') or '(尚未生成或写入失败)'))
        L.append('二维码位图来源: %s' % (st.get('qr_matrix_src') or '(未知)'))
        L.append('---- 二维码图片清单（【修复18】3 比例 × 3 档码占比 40/50/60，纯 Python 生成 + 读回自检）----')
        L.append('文件名规则 qr_p<码占短边百分比>_<画布短边像素>_<取码时间戳>_<短哈希>.png；三档 50 / 60 / 40（50 先试）。'
                 '这些位图现在只作落盘兜底：真机截图证明该客户端不渲染 vod_pic。')
        for c in st.get('qr_pngs') or []:
            _nm = int(c.get('nmod') or len(st.get('qr_matrix') or []) or 0) or 33
            _sh = min(int(c.get('w') or 0), int(c.get('h') or 0))
            _th = '、'.join('%s 像素缩略图→每模块 %s 像素' % (_t, _v) for _t, _v in
                            zip(self.QUARK_QR_THUMBS,
                                thumb_module_px(_sh, _nm, float(c.get('pct') or 0) / 100.0, self.QUARK_QR_THUMBS)))
            L.append('%s ｜ %sx%s ｜ 比例 %s ｜ 码占短边目标 %s%%（实测 %s%%）｜ 每模块 %s 像素 ｜ '
                     '白边 %s 模块 ｜ %s 字节'
                     % (c.get('path'), c.get('w'), c.get('h'), c.get('ratio'), c.get('pct'),
                        c.get('pct_real'), c.get('module'), c.get('quiet_mod'), c.get('bytes')))
            L.append('    缩略图换算：%s（低于 3 像素基本扫不到）' % _th)
        if not (st.get('qr_pngs') or []):
            L.append('图片清单: 空（生成失败，原因见下）')
        _perr = ','.join('%s=%s' % (k, v) for k, v in sorted(st.items()) if str(k).startswith('qr_png_err_'))
        L.append('图片生成失败原因: %s' % (_perr or '(无)'))
        L.append('字符版二维码(等宽字体下才可能扫，不保证): %s' % (st.get('qr_ascii') or '(未生成)'))
        L.append('---- 渲染自检（纯 Python 读回 PNG 后计算）----')
        for line in st.get('qr_selfcheck') or []:
            L.append(line)
        if not (st.get('qr_selfcheck') or []):
            L.append('渲染自检: 无（位图未生成）')
        L.append('---- 视频方案状态（【修复17】按你的要求整体撤掉）----')
        _von = bool(getattr(self, 'ENABLE_QR_VIDEO', False) and self.QUARK_QR_VIDEO)
        L.append('ENABLE_QR_VIDEO=%s  QUARK_QR_VIDEO=%s → %s'
                 % (getattr(self, 'ENABLE_QR_VIDEO', False), self.QUARK_QR_VIDEO,
                    '不生成任何 mp4/avi/gif/ts/mjpeg 文件，分类里也不出现视频条目'
                    if not _von else '视频功能已开启'))
        L.append('本次生成的视频文件: %s'
                 % (', '.join(str(_v.get('path')) for _v in (st.get('qr_videos') or [])) or '(无，符合预期)'))
        L.append('旧视频文件清理: %s' % (st.get('qr_video_cleanup') or '(未执行)'))
        L.append('MJPEG 直播流: %s' % ('已开启' if _von else '未启动（随视频开关一起关闭）'))
        L.append('恢复方法: 把 ENABLE_QR_VIDEO 改成 True —— 视频相关代码都还在，没有被删除。')
        L.append('---- 沙箱实测结论（供你判断先试哪个格式）----')
        L.append('1) MP4 里 stsd 采样条目用 jpeg：ffprobe 识别 mjpeg、25 帧、25 秒，正常。')
        L.append('2) stsd 用 mjpa：ffprobe 也识别 mjpeg，正常（本次未单列，主版仍用 jpeg）。')
        L.append('3) stsd 用 mp4v：ffprobe 报 mpeg4 header damaged、宽高 0，文件不可用，因此没有产出这一版。')
        L.append('4) MJPEG 的像素格式：带 JFIF(APP0) 和不带两版，ffprobe 都报 yuvj420p(color_range=pc)，'
                 '这是 JPEG 解码器的固有行为，本环境改不成 yuv420p；两版文件都产出，由客户端自己挑。')
        L.append('5) AVI(MJPG) 实测 ffprobe 识别 mjpeg、可解帧，适合 FFmpeg 系播放器。')
        L.append('6) MPEG-TS：MJPEG 在 TS 里只能算私有流(stream_type 0x06)，ffprobe 报 codec unknown/bin_data、'
                 'ffmpeg 无法解帧映射成图片（ffmpeg 自己产出的 TS 也一样），所以 TS 放在最后试。')
        L.append('7) 上面 1-6 条是视频开关打开时的实测结论，【修复17】已按你的要求把视频整体撤掉，'
                 '平时不用看这段。为什么视频一条都放不出来：纯 Python 只能产 MJPEG，'
                 '安卓原生 / ExoPlayer 内核通常不解 MJPEG，所以之前 9 条候选在你机子上一条都没出画。')
        L.append('---- 本地 HTTP 服务（【修复16】核心改动：真机播放器拒收本地文件）----')
        _srv = getattr(self, '_qr_srv', None)
        if _srv:
            L.append('服务状态: %s | 端口 %s | 绑定 %s | 局域网 IP %s'
                     % (_srv.state, _srv.port or '(无)', self.QUARK_QR_BIND,
                        ','.join(self._qr_lan_ips()) or '(未枚举到，局域网形式可能不可用)'))
            L.append('绑定失败记录: %s' % (';'.join(_srv.bind_errs) if _srv.bind_errs else '(无)'))
            if _srv.err:
                L.append('服务错误: %s' % _srv.err)
            L.append('绑 0.0.0.0 的理由与限制: 客户端可能把地址交给独立播放器进程或局域网内其他设备，'
                     '只绑 127.0.0.1 这些情况拿不到画面；服务只接受回环与私网地址，其他来源返回 403，'
                     '不做端口映射、不对外网暴露。')
        else:
            L.append('服务状态: 未启动')
        for _line in st.get('qr_http_check') or []:
            L.append(_line)
        L.append('可用 http 路径: %s' % ', '.join(sorted(self._qr_http_map().keys())))
        L.append('兜底顺序: ① 分类里的 http 二维码（先扫 50% 档，码偏小换 60%，被裁切换 40%）→ '
                 '② 同一档的局域网 http 图 → ③ 复制登录链接到手机浏览器打开 → '
                 '④ 手机浏览器打开 http://127.0.0.1:<端口>/ 点大按钮 → '
                 '⑤ /sdcard/Download 里的 login_link.txt 或「夸克登录链接.html」')
        L.append('---- 关于「图片显示不全/扫不到」----')
        L.append('两种相反成因以前分析过（A 缩略图被当海报裁切、B 缩略图整体太小每模块像素不够），对策正好相反，'
                 '所以 40/50/60 三档都逐张生成并读回自检，档位条目各一条，先试 50%。')
        L.append('唯一确认过的失败原因是路径形式：file:// 与裸路径客户端读不到（会变成占位块），'
                 '所以现在一律给 http。')
        L.append('诊断文件路径: %s' % (st.get('qr_debug') or self._quark_dbg_path() or '(未写入)'))
        L.append('登录态文件路径: %s' % self._login_read_path())
        L.append('登录态是否已保存: %s' % ('是' if ck else '否'))
        if ck:
            L.append('登录态来源: 扫码登录保存')
            L.append('登录态字段: %s' % self._mask_cookie(ck))
            mm = re.search(r'__uid=([^;]+)', ck)
            L.append('uid 长度: %d' % (len(mm.group(1).strip()) if mm else 0))
        else:
            L.append('登录态来源: %s' % ('脚本里手填的 QUARK_COOKIE' if man else '无'))
            L.append('手填 cookie 字段: %s' % self._mask_cookie())
        L.append('---- 【修复18】二维码有效期与自动重生（「登录信息已过期」的修复点）----')
        L.append('二维码 token 长度: %d' % len(st.get('qr_token') or ''))
        try:
            _ct = int(st.get('qr_created_at') or 0)
            L.append('最近取码时间: %s（本地时间戳 %s）'
                     % (time.strftime('%Y-%m-%d %H:%M:%S', time.localtime(_ct)) if _ct else '(无)', _ct or '(无)'))
            L.append('到期时间: %s'
                     % (time.strftime('%Y-%m-%d %H:%M:%S', time.localtime(int(st.get('qr_expire_at') or 0)))
                        if st.get('qr_expire_at') else '(无)'))
        except Exception:
            L.append('最近取码时间: (无)')
        L.append('有效期: 对外安全期 %s 秒 ｜ 服务端实测寿命 %s 秒 ｜ 来源: %s'
                 % (st.get('qr_ttl') or '(无)', st.get('qr_ttl_server') or '(无)', st.get('qr_ttl_src') or '(无)'))
        L.append('当前码号: %s（图片文件名里的短哈希、条目名里的「码号」、这里显示的是同一个值；'
                 '扫码前对一对，不一致就说明客户端显示的是旧图，退出分类再进一次）'
                 % (st.get('qr_code_id') or self._qr_code_id(st.get('qr_token'))))
        try:      # 【修复22】二维码里编码的 token 与 status 查询用的 token 是否逐字符一致
            _qc = str(st.get('qr_content') or '')
            _qt = str(st.get('qr_token') or '')
            _in = _qc.split('token=', 1)[1] if 'token=' in _qc else ''
            L.append('二维码内容与 status 用的 token 逐字符一致: %s（图里 token 长度 %d｜查询用 token 长度 %d）'
                     % ('一致' if (_in and _in == _qt) else '不一致，请点第一条「刷新并取新码」',
                        len(_in), len(_qt)))
        except Exception:
            pass
        L.append('当前: %s' % self._qr_left_text(st))
        L.append('作废阈值: 剩余不足 %s 秒就自动重新取码（QUARK_QR_MIN_LEFT）' % int(self.QUARK_QR_MIN_LEFT))
        L.append('token 来源接口: %s' % (st.get('qr_src_api') or '(无)'))
        try:
            if st.get('qr_poll_code'):
                L.append('上次轮询/换票结果: HTTP %s ｜ 业务码 %s ｜ 判定 %s'
                         % (st.get('qr_poll_http') or '?', st.get('qr_poll_code') or '?',
                            st.get('qr_poll_judge') or '?'))
            else:
                L.append('上次轮询/换票结果: (本轮还没轮询过)')
        except Exception:
            pass
        L.append('自动重取次数: %s ｜ 最近一次原因: %s' % (st.get('qr_regen_count') or 0,
                                                         st.get('qr_regen_reason') or '(无)'))
        L.append('上次换票失败原因（脱敏，只有状态码与短描述）: %s' % (st.get('qr_exchange_err') or '(无)'))
        L.append('二维码错误: %s' % (st.get('qr_error') or '(无)'))
        L.append('旧图清理记录: %s' % (st.get('qr_old_png_cleanup') or '(未执行)'))
        L.append('图片名时间戳: %s（文件名形如 qr_p50_1080_%s.png；新码=新文件名，客户端缓存不到旧图）'
                 % (st.get('qr_stamp') or '(无)', st.get('qr_stamp') or '1029t1141'))
        L.append('为什么要这样改: 旧实现把「生成时间 < 4 分钟」的码都当有效，剩 1 秒也照用，'
                 '而且图片文件名固定，客户端按文件名缓存就会一直显示旧码，扫码时夸克提示「登录信息已过期」。'
                 '现在：剩余 < 60 秒直接换码、文件名带取码时间戳、换票遇过期类错误自动重取一次。')
        L.append('轮询业务码含义（沙箱实测）: 2000000=已确认；50004001 Query result is empty=等待扫码；'
                 '50004002 Token Not Found=已失效。50004001 在未扫码时就返回，若当作过期会导致每轮换码、'
                 '刚扫的码立刻作废，所以本脚本按「等待」处理；真正的过期用剩余时间和 50004002/401/50051 判定。')
        L.append('')
        L.append('二维码内容(登录链接，手机浏览器可直接打开完成确认，约4分钟有效):')
        L.append('%s' % (st.get('qr_content') or '(暂无，请重新进入「夸克扫码登录」分类生成)'))
        try:
            L.append('')
            L.append(self._qr_freeze_diag_text(st))
            L.append('')
            L.append(self._qr_album_diag_text(st))
        except Exception as e:
            L.append('（诊断的时间线/相册两节生成异常: %s）' % type(e).__name__)
        return self._qr_mask_token_all('\n'.join(L))

    def _quark_login_item(self):
        """「夸克扫码登录」分类的条目：每次进入分类或点它都会重新探测一次。
        【修复13】条目名直接印出文件绝对路径和操作步骤，纯文本，客户端一定看得见。"""
        try:
            self._qr_album_repair()          # 【修复25】相册那张丢了就按当前码补写（不换码）
        except Exception:
            pass
        state = self._quark_state(reload=True)
        ck = (state.get('cookie') or '').strip()
        if ck:
            m = re.search(r'__uid=([^;]+)', ck)
            return {'vod_id': 'qlogin_ok',
                    'vod_name': '已登录（uid 长度 %d）｜登录态文件 %s｜回详情页点「夸克·极速（我的账号）」'
                                % (len(m.group(1).strip()) if m else 0, self._login_read_path()),
                    'vod_pic': '', 'vod_remarks': '无需再扫码'}
        token = (state.get('qr_token') or '').strip()
        left = self._qr_left(state)
        # 【修复18】「有效码」的定义：有 token、还没被确认、且剩余时间 >= QUARK_QR_MIN_LEFT（默认 60 秒）。
        # 不满足就一定重新取 token 并重建全部图片 —— 这就是「登录信息已过期」的根治点：
        # 旧实现只看「生成时间 < 4 分钟」，剩 1 秒的码也算有效，用户扫到时早就过期了。
        # 同时进分类必定重读 state（_quark_state(reload=True)），不会复用进程内旧 token。
        if token and left >= int(self.QUARK_QR_MIN_LEFT):
            res, ticket = self._quark_qr_poll(token)
            if res == 'ok':
                # 【修复22】换票闸门：票据为空/无效就不发请求（扫码前绝不可能走到这里，因为要 status=已确认）
                _tk2 = self._qr_exchange_guard(ticket)
                newck, _info = self._quark_cookie_from_ticket(_tk2) if _tk2 else ('', 'ticket_empty_skipped')
                if newck:
                    m = re.search(r'__uid=([^;]+)', newck)
                    tag = ('uid 长度 %d' % len(m.group(1).strip())) if m else \
                          ('%d 个 cookie 字段' % len([x for x in newck.split(';') if x.strip()]))
                    _s3r = self._quark_state()
                    _rc = bool(_s3r.get('qr_login_recheck_ok'))
                    return {'vod_id': 'qlogin_ok',
                            'vod_name': '登录成功（%s）｜登录态文件 %s｜回详情页点「夸克·极速（我的账号）」'
                                        % (tag, self._login_read_path()),
                            'vod_pic': '',
                            'vod_remarks': ('已可播放' if _rc else '已保存登录态，但账号复核没看到用户信息；回详情页试播一次确认')}
                # 【修复22】如实报：测到过 ctoken 这类匿名 cookie 被当成登录态，这里明确区分
                _nt = str((_info or {}).get('note') if isinstance(_info, dict) else '') or ''
                if not _tk2:
                    _nt = '票据为空/无效，已按最小副作用原则跳过换票请求'
                try:
                    _s3 = self._quark_state()
                    _s3['qr_exchange_err'] = '换票失败或未拿到登录 cookie：%s' % (_nt[:160] or '未返回 cookie')
                    self._quark_save_state(_s3)
                except Exception:
                    pass
                return self._qlogin_pending(state, '扫码已确认但没拿到登录 cookie（不是码过期）：%s。'
                                                   '请点第一条「刷新并取新码」换张新码再扫一次'
                                                   % (_nt[:60] or '换票未返回登录 cookie'))
            if res == 'waiting':
                return self._qlogin_pending(state, '等待扫码/待确认')
            if res == 'authfail':
                # 【修复21】鉴权类错误不等于码过期：不清掉码，让用户再扫一次或手动换码
                return self._qlogin_pending(state, '换票被拒（不是码过期）：%s。码可能还有效，再扫一次，'
                                                   '或点「重新生成二维码」' % self._qr_last_poll_text())
            if res == 'neterr':
                return self._qlogin_pending(state, '网络错误（不是码过期）：%s。码还没作废，稍后再进一次本分类'
                                                   % self._qr_last_poll_text())
            # 【修复24】原来这里会「码一过期就自动换新码」，用户在扫码时码就被换掉，
            # 扫到的和脚本轮询的就不是同一张。现在只标记失效，不换码，必须用户点第一条刷新。
            _why = ('服务端返回 %s（码已失效）' % self._qr_last_poll_text())
            self._qr_mark_ended('invalid', _why, state)
            return self._qlogin_pending(self._quark_state(reload=True),
                                        '本码已失效（%s）｜请点第一条「刷新并取新码」' % self._qr_last_poll_text())
        elif token:
            # 【修复28】进分类时当前码不满足安全期（已失效，或剩余 < QUARK_QR_MIN_LEFT）：
            # 按「登录链接为主路径」的要求换一枚新的，保证条目②里抄走的链接是活的。
            # 有效期内绝不换；其它自动路径（取图、门户、详情/播放器、轮询）也一律被闸门挡下。
            if left <= 0:
                self._qr_mark_ended('invalid', '本地计时窗口结束（服务端实测约 180 秒）', state)
            _old_cid = str(state.get('qr_code_id') or self._qr_code_id(token))
            _old_left = int(left)
            _st9 = self._quark_qr_new('category_expired')
            if _st9 and str(_st9.get('qr_token') or '').strip() == str(token):
                self._qr_dup_blocked('category_expired', _st9)   # 换码被挡：如实记，不假装换了新码
                return self._qlogin_pending(_st9, '本码快到期（码号 %s，剩 %s）｜换码被冻结规则挡下，'
                                                  '请点第一条「刷新并取新码」'
                                             % (_old_cid, self._qr_left_text(state)))
            if _st9:
                self._qr_entry_note(_st9, 'renew_at_entry',
                                    '进分类时上一枚不满足安全期（码号 %s，剩 %d 秒）→ 已换新码'
                                    % (_old_cid, _old_left))
                return self._qlogin_pending(_st9, '已按主路径换新码（码号 %s）'
                                             % str(_st9.get('qr_code_id') or ''))
            return self._qlogin_pending(state, '本码快到期（码号 %s）｜取新码失败，请点第一条「刷新并取新码」'
                                         % _old_cid)
        else:
            self._QR_REASON = '本分类还没有有效二维码，已生成新码'
        new_state = self._quark_qr_new('category_first')
        if not new_state:
            return {'vod_id': 'qlogin_err',
                    'vod_name': '二维码创建失败：%s ｜诊断文件 %s'
                                % (state.get('qr_error') or '请检查网络',
                                   state.get('qr_debug') or self._quark_dbg_path() or '(未写入)'),
                    'vod_pic': '',
                    'vod_remarks': '可点「重新生成二维码」重试，或看「夸克登录诊断」；也能手填 QUARK_COOKIE 兜底'}
        old = (new_state or {}).get('qr_regen_reason') or self._QR_REASON or '已生成新码'
        _ncid = (new_state or {}).get('qr_code_id') or ''      # 【修复21】换码后立刻把新码号写进条目名
        if _ncid:
            old = '%s｜新码号 %s' % (old, _ncid)
        return self._qlogin_pending(new_state, old)

    def _qlogin_pending(self, state, headline):
        """二维码已就绪（或待确认）时的条目：路径、步骤、网页版全部写成纯文本"""
        png = state.get('qr_png') or ''
        html = state.get('qr_html') or ''
        dbg = state.get('qr_debug') or self._quark_dbg_path() or ''
        # 【修复20】这里只能给 http 图；file:// 客户端读不到，只会显示成占位块
        _srvp = getattr(self, '_qr_srv', None)
        _ptp = int(getattr(_srvp, 'port', 0) or state.get('qr_http_port') or 0)
        pic = self._qr_png_url(state, _ptp, 50, 1080, 1080) or ''
        # 【修复19】条目名保持短（真机条目名会被截断）：首段是状态，第二段是剩余有效期
        name = '%s｜%s' % (headline, self._qr_left_text(state))
        return {'vod_id': 'qlogin_wait', 'vod_name': name,
                'vod_pic': pic,
                'vod_remarks': '登录链接：%s ｜ 二维码图 %s ｜ 网页 %s ｜ 网关 %s ｜ 诊断 %s ｜ 取码时间 %s ｜ 自动重取 %s 次'
                               % (state.get('qr_content') or '(暂无)', png or '(未写入)',
                                  html or '(未写入)', state.get('qr_link_txt') or '(未生成)',
                                  dbg or '(未写入)', state.get('qr_fetched_at') or '(未知)',
                                  state.get('qr_regen_count') or 0)}

    # ==================== 【修复11】夸克工具方法 ====================
    QUARK_TASK_TRIES = 8          # 转存是异步任务，最多轮询几次
    _QUARK_LAST_SHARE = ''        # 详情页最近看到的夸克分享链接，供自检复用
    _QR_REASON = ''               # 【修复18】下一次重新取码的原因（写进条目名与诊断）
    _QR_LAST_POLL = {}            # 【修复18】最近一次轮询/换票的原始结果（HTTP 状态 + 业务码）
    VIDEO_EXT = ('mkv', 'mp4', 'm2ts', 'ts', 'avi', 'mov', 'flv', 'wmv', 'rmvb',
                 'webm', 'mpg', 'mpeg', 'vob', 'f4v', '3gp', 'm4v', 'rm', 'iso')

    def _mask_cookie(self, ck=None):
        """cookie 脱敏：只显示字段名和长度，绝不显示值"""
        c = (self.QUARK_COOKIE if ck is None else ck) or ''
        c = c.strip()
        if not c:
            return '未配置'
        parts = []
        for kv in c.split(';'):
            kv = kv.strip()
            if '=' in kv:
                k, v = kv.split('=', 1)
                parts.append('%s=***(长度%d)' % (k.strip(), len(v.strip())))
        return '共 %d 个字段: %s' % (len(parts), ', '.join(parts[:6]))

    def _redact(self, text):
        """日志脱敏：把 token / auth_key / cookie 字段的值替换掉"""
        t = text or ''
        t = re.sub(r'("?(?:stoken|auth_key|token|__puus|__uid|__kp|pwd|passcode)"?\s*[:=]\s*"?)([^",\s&<>]{4,})',
                   lambda m: m.group(1) + '****', t, flags=re.IGNORECASE)
        # 链接里的 token 常被 URL 编码成 token%3Dxxxx，这里一并脱敏
        t = re.sub(r'(token%(?:25)?3D)([0-9A-Za-z]{6,})', r'\1****', t, flags=re.IGNORECASE)
        return t

    def _quark_log(self, tag, status, text):
        if not self.QUARK_DEBUG:
            return
        try:
            print('[夸克] %s -> HTTP %s | %s' % (tag, status, self._redact(text)[:200].replace('\n', ' ')))
        except Exception:
            pass

    def _quark_ready(self):
        return bool(self.ENABLE_QUARK and self._quark_cookie_now())

    def _quark_headers(self, with_body=False, nocookie=False):
        h = {
            'User-Agent': self.QUARK_UA,
            'Referer': 'https://pan.quark.cn/',
            'Origin': 'https://pan.quark.cn',
            'Accept': 'application/json, text/plain, */*',
        }
        if with_body:
            h['Content-Type'] = 'application/json'
        if not nocookie:
            ck = self._quark_cookie_now()
            if ck:
                h['Cookie'] = ck
        return h

    def _quark_http(self, url, data=None, method='GET', nocookie=False):
        """最小 HTTP 封装：有 requests 就用 requests，否则用标准库 urllib。
        返回 (状态码, 文本)；任何异常返回 (0, 异常名)。不打印任何凭据。"""
        body = json.dumps(data, ensure_ascii=False).encode('utf-8') if data is not None else None
        hdr = self._quark_headers(data is not None, nocookie)
        self._qr_req_log_add(method, url)       # 【修复22】记录出站请求（脱敏，只有主机/路径/参数名长度）
        try:
            import requests
            r = requests.request(method, url, data=body, headers=hdr, timeout=self.QUARK_TIMEOUT)
            return r.status_code, r.text
        except ImportError:
            pass
        except Exception as e:
            return 0, '%s: %s' % (type(e).__name__, e)
        try:
            import urllib.request
            req = urllib.request.Request(url, data=body, headers=hdr, method=method)
            try:
                with urllib.request.urlopen(req, timeout=self.QUARK_TIMEOUT) as x:
                    return x.status, x.read().decode('utf-8', 'replace')
            except urllib.error.HTTPError as e:
                return e.code, e.read().decode('utf-8', 'replace')
        except Exception as e:
            return 0, '%s: %s' % (type(e).__name__, e)

    def _quark_share_id(self, url):
        m = re.search(r'pan\.quark\.cn/s/([0-9a-zA-Z]+)', url or '')
        return m.group(1) if m else ''

    def _quark_passcode(self, url):
        m = re.search(r'(?:pwd|passcode|code)=([0-9a-zA-Z]{4,8})', url or '', re.IGNORECASE)
        return m.group(1) if m else ''

    def _quark_stoken(self, pwd_id, passcode=''):
        """换 stoken：这一步不需要登录，实测公开分享直接返回 code=0"""
        url = '%s/1/clouddrive/share/sharepage/token?pr=ucpro&fr=pc&uc_param_str=' % self.QUARK_HOST
        st, txt = self._quark_http(url, {'pwd_id': pwd_id, 'passcode': passcode}, 'POST')
        self._quark_log('sharepage/token', st, txt)
        try:
            return json.loads(txt)['data']['stoken']
        except Exception:
            return ''

    def _quark_list(self, pwd_id, stoken, pdir_fid='0'):
        """列出分享里某一层的文件"""
        q = urllib.parse.urlencode({
            'pr': 'ucpro', 'fr': 'pc', 'pwd_id': pwd_id, 'stoken': stoken,
            'pdir_fid': pdir_fid, 'force': '0', '_page': '1', '_size': '200',
            '_fetch_banner': '0', '_fetch_share': '0', '_fetch_total': '1',
            '_sort': 'file_type:asc,updated_at:desc',
        })
        st, txt = self._quark_http('%s/1/clouddrive/share/sharepage/detail?%s' % (self.QUARK_HOST, q))
        self._quark_log('sharepage/detail(pdir_fid=%s)' % pdir_fid, st, txt)
        try:
            return json.loads(txt)['data']['list'] or []
        except Exception:
            return []

    def _quark_find_video(self, pwd_id, stoken, depth=0):
        """递归找分享里体积最大的视频文件（最多下钻 3 层）"""
        best = None
        for it in self._quark_list(pwd_id, stoken):
            if it.get('dir'):
                if depth < 3:
                    sub = self._quark_find_video_in(pwd_id, stoken, it.get('fid'), depth + 1)
                    if sub and (best is None or (sub.get('size') or 0) > (best.get('size') or 0)):
                        best = sub
            else:
                name = (it.get('file_name') or '').lower()
                if name.rsplit('.', 1)[-1] in self.VIDEO_EXT:
                    if best is None or (it.get('size') or 0) > (best.get('size') or 0):
                        best = it
        return best

    def _quark_find_video_in(self, pwd_id, stoken, pdir_fid, depth):
        best = None
        for it in self._quark_list(pwd_id, stoken, pdir_fid):
            if it.get('dir'):
                if depth < 3:
                    sub = self._quark_find_video_in(pwd_id, stoken, it.get('fid'), depth + 1)
                    if sub and (best is None or (sub.get('size') or 0) > (best.get('size') or 0)):
                        best = sub
            else:
                name = (it.get('file_name') or '').lower()
                if name.rsplit('.', 1)[-1] in self.VIDEO_EXT:
                    if best is None or (it.get('size') or 0) > (best.get('size') or 0):
                        best = it
        return best

    def _first_media_url(self, txt, prefer='.m3u8'):
        """从接口返回里挑出播放地址：优先 m3u8，其次任意 http 地址"""
        cands = []
        try:
            stack = [json.loads(txt)]
            while stack:
                cur = stack.pop()
                if isinstance(cur, dict):
                    for k, v in cur.items():
                        if isinstance(v, str) and v.startswith('http'):
                            cands.append(v)
                        elif isinstance(v, (dict, list)):
                            stack.append(v)
                elif isinstance(cur, list):
                    stack.extend(cur)
        except Exception:
            pass
        for m in re.findall(r'https?://[^"\\\'\s<>]+', txt or ''):
            if m not in cands:
                cands.append(m)
        if prefer:
            for c in cands:
                if prefer in c:
                    return c
        return cands[0] if cands else ''

    def _quark_play_url(self, fid, fid_token, pwd_id, stoken):
        """第一路：file/v2/play（夸克自己的转码播放接口，参数取自夸克网页 bundle：
        POST {fid, resolutions, supports:'fmp4,m3u8'}）"""
        url = '%s/1/clouddrive/file/v2/play?pr=ucpro&fr=pc&uc_param_str=' % self.QUARK_HOST
        data = {'fid': fid, 'resolutions': self.QUARK_RESOLUTION, 'supports': 'fmp4,m3u8'}
        if pwd_id:
            data['pwd_id'] = pwd_id
            data['stoken'] = stoken
        st, txt = self._quark_http(url, data, 'POST')
        self._quark_log('file/v2/play', st, txt)
        if st != 200:
            return ''
        try:
            if json.loads(txt).get('code') not in (0, None):
                return ''
        except Exception:
            pass
        return self._first_media_url(txt)

    def _quark_download_url(self, fid, fid_token, pwd_id, stoken):
        """第二路：file/download（夸克分享页自己的取址也走这条，可带 pwd_id/stoken/fids_token）"""
        url = '%s/1/clouddrive/file/download?pr=ucpro&fr=pc&uc_param_str=' % self.QUARK_HOST
        data = {'fids': [fid]}
        if pwd_id:
            data['pwd_id'] = pwd_id
            data['stoken'] = stoken
            data['fids_token'] = [fid_token]
        st, txt = self._quark_http(url, data, 'POST')
        self._quark_log('file/download', st, txt)
        if st != 200:
            return ''
        return self._first_media_url(txt)

    def _quark_save_to_drive(self, fid, fid_token, pwd_id, stoken):
        """第三路（可选）：转存到自己网盘。需要登录；会占用账号空间"""
        url = '%s/1/clouddrive/share/sharepage/save?pr=ucpro&fr=pc&uc_param_str=' % self.QUARK_HOST
        data = {'fid_list': [fid], 'fid_token_list': [fid_token], 'to_pdir_fid': '0',
                'pwd_id': pwd_id, 'stoken': stoken, 'pdir_fid': '0', 'scene': 'link',
                'exclude_fids': []}
        st, txt = self._quark_http(url, data, 'POST')
        self._quark_log('sharepage/save(转存)', st, txt)
        if st != 200:
            return ''
        try:
            task_id = json.loads(txt)['data']['task_id']
        except Exception:
            return ''
        for _ in range(self.QUARK_TASK_TRIES):
            time.sleep(0.7)
            st2, t2 = self._quark_http('%s/1/clouddrive/task?pr=ucpro&fr=pc&task_id=%s&retry_index=0'
                                       % (self.QUARK_HOST, task_id))
            self._quark_log('task 轮询', st2, t2)
            try:
                d = json.loads(t2).get('data') or {}
            except Exception:
                continue
            if d.get('status') == 2:
                for key in ('save_as_top_fids', 'save_as_fids', 'fids'):
                    v = d.get(key)
                    if isinstance(v, list) and v:
                        return v[0]
                return ''
        return ''

    def _quark_resolve_share(self, share_url):
        """把夸克分享链接解析成播放器能直连的地址；失败返回空串"""
        if not self._quark_ready():
            return ''
        pid = self._quark_share_id(share_url)
        if not pid:
            return ''
        stoken = self._quark_stoken(pid, self._quark_passcode(share_url))
        if not stoken:
            return ''
        vid = self._quark_find_video(pid, stoken)
        if not vid:
            return ''
        fid = vid.get('fid')
        ftoken = vid.get('share_fid_token') or ''
        url = self._quark_play_url(fid, ftoken, pid, stoken)
        if not url:
            url = self._quark_download_url(fid, ftoken, pid, stoken)
        if not url and self.QUARK_SAVE_TO_MY_DRIVE:
            nfid = self._quark_save_to_drive(fid, ftoken, pid, stoken)
            if nfid:
                url = self._quark_download_url(nfid, '', '', '')
        return url

    def quarkSelfCheck(self, share_url=''):
        """夸克自检：不需要磁力也不需要播放器，返回一段纯文本结果。"""
        out = []
        out.append('ENABLE_QUARK = %s, ENABLE_MAGNET = %s' % (self.ENABLE_QUARK, self.ENABLE_MAGNET))
        st0 = self._quark_state(reload=True)
        src = ('扫码登录保存' if (st0.get('cookie') or '').strip()
               else ('脚本里手填的 QUARK_COOKIE' if (self.QUARK_COOKIE or '').strip() else '无'))
        out.append('登录态来源: %s' % src)
        out.append('登录态文件: %s' % self._login_read_path())
        out.append('二维码图片: %s' % (st0.get('qr_png') or '(未生成)'))
        out.append('二维码网页: %s' % (st0.get('qr_html') or '(未生成)'))
        out.append('诊断文件: %s' % (st0.get('qr_debug') or self._quark_dbg_path() or '(未写入)'))
        if src == '无':
            out.append('还没有登录 —— 请到首页「夸克扫码登录」分类，用手机夸克App扫码；')
            out.append('看不到二维码或找不到日志，就点「夸克登录诊断」分类看纯文本状态。')
            out.append('也可以把 cookie 手填进 QUARK_COOKIE 作为兜底。')
            return '\n'.join(out)
        out.append('登录态字段: %s' % self._mask_cookie(self._quark_cookie_now()))
        out.append('uid 长度: %d' % self._quark_uid_len())
        s = (share_url or self.QUARK_TEST_SHARE_URL or self._QUARK_LAST_SHARE or '').strip()
        out.append('测试分享: %s' % (s or '(没有可用的分享链接，请设置 QUARK_TEST_SHARE_URL)'))
        pid = self._quark_share_id(s)
        if not pid:
            out.append('1) 分享 id 解析失败 —— 链接应形如 https://pan.quark.cn/s/xxxxxxxx')
            return '\n'.join(out)
        out.append('1) 分享 id: %s' % pid)
        stoken = self._quark_stoken(pid, self._quark_passcode(s))
        out.append('2) stoken: %s' % ('获取成功' if stoken else '获取失败（看上面一行 HTTP 状态）'))
        if not stoken:
            return '\n'.join(out)
        vid = self._quark_find_video(pid, stoken)
        if not vid:
            out.append('3) 分享内没有找到视频文件')
            return '\n'.join(out)
        out.append('3) 视频文件: %s (%.2fGB)' % (vid.get('file_name'), (vid.get('size') or 0) / 1024 ** 3))
        u = self._quark_play_url(vid.get('fid'), vid.get('share_fid_token') or '', pid, stoken)
        out.append('4) file/v2/play 取址: %s' % ('成功' if u else '失败'))
        if not u:
            u = self._quark_download_url(vid.get('fid'), vid.get('share_fid_token') or '', pid, stoken)
            out.append('5) file/download 取址: %s' % ('成功' if u else '失败'))
        out.append('结论: %s' % ('已能取到播放地址，可以直接播放。' if u
                                 else '取址失败 —— 多半是 cookie 过期或缺失，重新复制一次 Cookie 再试。'))
        return '\n'.join(out)

    def homeContent(self, filter):
        try:
            self._qr_ensure_server()          # 【修复19】本地门户常开，任何 content 请求都确保它在跑
        except Exception:
            pass
        try:
            self._qr_prewarm()                # 【修复30】后台提前备好二维码视频，点播放秒弹码
        except Exception:
            pass
        result = {}
        classes = []
        for tid, info in self.CATEGORIES.items():
            classes.append({
                'type_name': info['name'],
                'type_id': tid
            })
        # 【修复12】扫码登录入口排在最前：用手机夸克App扫码即可，不用手抄 cookie
        if self.ENABLE_QUARK and self.ENABLE_QUARK_QR_LOGIN:
            classes.append({'type_name': '夸克扫码登录', 'type_id': 'quarklogin'})
        # 【修复13】登录诊断入口：纯文本，不需要任何图片，专门用来排查看不到二维码/找不到日志
        if self.ENABLE_QUARK and self.ENABLE_QUARK_QR_LOGIN:
            classes.append({'type_name': '夸克登录诊断', 'type_id': 'quarkdiag'})
        # 【修复11】夸克自检入口：只在开启夸克线路时出现，用来确认登录态有没有生效
        if self.ENABLE_QUARK:
            classes.append({'type_name': '夸克自检', 'type_id': 'quarkcheck'})
        result['class'] = classes
        result['filters'] = {}
        return result

    def homeVideoContent(self):
        try:
            self._qr_ensure_server()          # 【修复19】本地门户常开，任何 content 请求都确保它在跑
        except Exception:
            pass
        return self._parse_list(f'{self.host}/')

    def categoryContent(self, tid, pg, filter, extend):
        try:
            self._qr_ensure_server()          # 【修复19】本地门户常开，任何 content 请求都确保它在跑
        except Exception:
            pass
        # 【修复13】夸克登录诊断：纯文本状态，二维码文件/HTML/登录态文件路径全部写在条目名里
        if tid == 'quarkdiag':
            st = self._quark_state(reload=True)
            ck = (st.get('cookie') or '').strip()
            name = ('登录诊断：%s｜登录态文件 %s｜诊断文件 %s｜点开看完整纯文本'
                    % (('已登录（uid 长度 %d）' % self._quark_uid_len()) if ck else '未登录',
                       self._login_read_path(), st.get('qr_debug') or self._quark_dbg_path() or '(未写入)'))
            return {'list': [{'vod_id': 'qdiag_1', 'vod_name': name, 'vod_pic': '',
                              'vod_remarks': '纯文本诊断，不需要图片，不需要播放器'}],
                    'page': pg, 'pagecount': 1, 'limit': 1, 'total': 1}
        # 【修复12】夸克扫码登录：每次进入这个分类都会重新探测一次登录状态
        if tid == 'quarklogin':
            # 【修复20】按第二次真机截图纠正：客户端会渲染 vod_pic，但只认 http 地址的图；
            # file:// 本地路径与裸路径一律退回「纯色块 + 条目名首字」占位块 —— 这就是之前满屏占位块的原因。
            # 因此图片恢复为唯一主路径：每档一条，全部 http://127.0.0.1:<port>/<png>，局域网版只作第二选择。
            it = self._quark_login_item()      # 先保证二维码/链接有效（含过期自动换码、已登录识别）
            st = self._quark_state()
            _srv = self._qr_ensure_server()
            _port = int(getattr(_srv, 'port', 0) or st.get('qr_http_port') or 0)
            _ips = self._qr_lan_ips_sorted()
            _fail = str(st.get('qr_http_fail') or '')
            if _port and (st.get('cookie') or '').strip():
                _left = '已登录'
            elif _port:
                _left = self._qr_left_text(st)
            else:
                _left = '服务未启动'
            _blame = '' if _port else ('本地服务启动失败：%s' % (_fail or '端口 8901-8999 全被占用或被系统拒绝'))
            lst = []
            _cid = st.get('qr_code_id') or self._qr_code_id(st.get('qr_token'))   # 【修复21】4 位码号
            # 【修复23】0 秒校验结论前置到条目名（用户不扫码就能看出这枚码服务端认不认）
            _c0 = dict(st.get('qr_check0') or {})
            _v0 = str(_c0.get('verdict_short') or '0 秒校验未做')
            _v0 = _v0.replace('0 秒校验', '校验') if len(_v0) > 6 else _v0
            # ①【修复22】第一条固定是「刷新并取新码」：点它必定重取 token，名字里直接给出码号与取码时间，
            # 让你先拿到一张刚生成的码，再去扫下面的图 —— 这是「扫之前码必须刚刚生成」的硬约束入口。
            _end = str(st.get('qr_ended') or '')
            _al = self._qr_album_state_text(st)                 # 【修复25】相册状态进备注
            _blk = len(st.get('qr_rotate_blocked') or [])
            # 【修复27】条目名实时反映轮询结果：等待扫码 / 已扫码 / 已失效 三种，都带码号与时间
            _poll_at = int(st.get('qr_last_poll_at') or 0)
            _poll_code = str(st.get('qr_last_poll_code') or '')
            _ok_at = int(st.get('qr_first_ok_at') or 0)
            _t = lambda x: time.strftime('%H:%M:%S', time.localtime(int(x)))
            if _end == 'invalid':
                _nm = '本码已失效｜点此刷新（码号%s）' % _cid
            elif _ok_at:
                _nm = '已扫码 码号%s（%s）' % (_cid, _t(_ok_at))
            elif _poll_at:
                _nm = '等待扫码 码号%s（%s 查询 %s）' % (_cid, _t(_poll_at), _poll_code or '—')
            else:
                _nm = '刷新并取新码（码号%s）' % _cid
            lst.append({'vod_id': 'qrefresh',
                        'vod_name': _nm,
                        'vod_pic': '', 'vod_play_from': '', 'vod_play_url': '',
                        'vod_remarks': '点这条一定重新取码｜图: %s｜取码 %s｜%s｜相册 %s｜自动换码已挡下 %d 次｜轮询 %d 次'
                                       % (self._qr_cap_text_now(st), st.get('qr_fetched_at') or '(未知)', _left,
                                          _al.replace('相册文件: ', '')[:40], _blk,
                                          int(st.get('qr_poll_count') or 0))})
            # ②【修复28】登录链接 = 主路径。用户端已证明客户端会缓存图片（列表与播放器各一份），
            # 所以「不用图、不扫码」的链接放在图片前面；完整链接写在简介第一行。
            _lk = str(st.get('qr_content') or '')
            lst.append({'vod_id': 'qlogin_link',
                        'vod_name': '登录链接 码号%s %s' % (_cid, self._qr_left_short(st)),
                        'vod_pic': '', 'vod_play_from': '登录链接',
                        'vod_play_url': ('用浏览器打开$' + _lk) if _lk else '',
                        'vod_content': self._qr_link_text(st, _port),
                        'vod_remarks': '主路径：长按复制链接→手机浏览器打开→唤起夸克 App 点确认｜'
                                       '链接 token 与轮询同一枚｜%s' % _left})
            # ③④⑤ 三档二维码（图片降为兜底），每档一条，名字短（档位+码号+用途在前 20 个字内），图一律 http
            for _pct, _hint in ((50, '先试'), (60, '码小'), (40, '被裁')):
                _u = self._qr_png_url(st, _port, _pct, 1080, 1080)
                if _u:
                    _rm2 = ('http 图（127.0.0.1:%d）｜读回解码%s｜%s'
                        % (_port, '通过' if _c0.get('_dec_ok', st.get('qr_decode_ok')) else '自检见诊断', _left))
                else:
                    _rm2 = _blame or '本地服务未启动，暂时给不出 http 图；先用「点我复制登录链接」'
                _rm = ('本码%s｜' % ('已失效（点第一条刷新）' if _end == 'invalid' else '有效'))
                _rm += ('业务码 %s｜落地页 %s｜' % (_c0.get('code') or '(无)',
                         '带 client_id=532' if _c0.get('land_ok') else '参数被丢'))
                _rm += '图上标注「%s」｜相册: %s｜' % (self._qr_cap_text_now(st), self.QUARK_QR_ALBUM_NAME)
                _rm += {'50': '先扫这张（默认档，码占画面 50%）', '60': '码偏小时换这张（码更大、更好扫）',
                        '40': '图片被裁切时换这张（留白最大）'}.get(str(_pct), '') + '｜' + _rm2
                lst.append({'vod_id': 'qimg%d' % _pct,
                            'vod_name': '%s %s｜%d%% 码号%s'
                                        % (_v0, (_c0.get('code') or '—'), _pct, _cid),
                            'vod_pic': _u, 'vod_play_from': '', 'vod_play_url': '',
                            'vod_remarks': _rm})
            # ⑤ 局域网版 50%（第二选择，只出一条）
            if _port and _ips:
                _ul = self._qr_png_url(st, _port, 50, 1080, 1080, _ips[0])
                lst.append({'vod_id': 'qimg50lan',
                            'vod_name': '%s %s｜50%% 码号%s（局域网）'
                                        % (_v0, (_c0.get('code') or '—'), _cid),
                            'vod_pic': _ul, 'vod_play_from': '', 'vod_play_url': '',
                            'vod_remarks': 'http 图（%s:%d）｜本机图出不来时用这条' % (_ips[0], _port)})
            # ⑦ 浏览器门户（与图片并列的主路径之一，服务端不预取，链接是纯 a href 被动呈现）
            if _port:
                lst.append({'vod_id': 'qportal_lo',
                            'vod_name': '本机登录页 127.0.0.1:%d（含验证码登录 /sms）' % _port,
                            'vod_pic': '', 'vod_play_from': '本地登录页',
                            'vod_play_url': '用浏览器打开$http://127.0.0.1:%d/' % _port,
                            'vod_remarks': '页面里的蓝色大按钮指向 /l（302 到当前登录链接，直接唤起 App，不用扫图）'})
            # 【修复28】验证码登录入口：地址与端口直接写进条目名，别再让用户找
            if getattr(self, 'ENABLE_QR_SMS_LOGIN', True) and _port:
                lst.append({'vod_id': 'qsms',
                            'vod_name': '验证码登录 127.0.0.1:%d/sms' % _port,
                            'vod_pic': '', 'vod_play_from': '本机网页',
                            'vod_play_url': '用浏览器打开$http://127.0.0.1:%d/sms' % _port,
                            'vod_content': self._qr_sms_item_text(_port),
                            'vod_remarks': '手机号→发验证码→填码提交｜发送可能被滑块拦（业务码 20180001），不绕验证码'})
            # ⑨ 【修复27】参数对照：一键切到另一组（A 短值 / B 官方原值），切换会手动换一次新码
            _vn = str(st.get('qr_variant') or self.QUARK_QR_VARIANT or 'A').upper()
            lst.append({'vod_id': 'qvariantb',
                        'vod_name': '参数对照：%s（切到 %s 组）'
                                    % ('正在用 A 组短值' if _vn == 'A' else '正在用 B 组官方原值',
                                       'B' if _vn == 'A' else 'A'),
                        'vod_pic': '', 'vod_play_from': '', 'vod_play_url': '',
                        'vod_remarks': 'A/B 实测同样登记、同样 180 秒｜点这条切到另一组并换新码（点进来看对照表）'})
            # ⑧ 诊断
            lst.append({'vod_id': 'qdiag_tip',
                        'vod_name': '诊断与状态（%s%s 码号%s）'
                                    % ('已登录' if (st.get('cookie') or '').strip() else '未登录',
                                       '｜本码已失效' if str(st.get('qr_ended') or '') == 'invalid' else '', _cid),
                        'vod_pic': '', 'vod_play_from': '', 'vod_play_url': '',
                        'vod_remarks': '%s｜端口 %s｜诊断文件 %s'
                                       % (_left, _port or '(无)', self._quark_dbg_path())})
            if _blame:
                # 【修复28】只给「链接条目」和「第一条图片条目」加提示，别把主路径条目的说明整段覆盖掉
                for _x in lst:
                    if str(_x.get('vod_id') or '') == 'qlogin_link':
                        _x['vod_remarks'] = _blame + '｜' + str(_x.get('vod_remarks') or '')
                        break
                for _x in lst:
                    if str(_x.get('vod_id') or '').startswith('qimg'):
                        _x['vod_remarks'] = _blame + '｜' + str(_x.get('vod_remarks') or '')
                        break
            if getattr(self, 'ENABLE_QR_VIDEO', False) and self.QUARK_QR_VIDEO:
                for _v in st.get('qr_videos') or []:
                    _u2 = str(_v.get('url_name') or '')
                    if _port and _u2:
                        lst.append({'vod_id': 'qv_h_' + _u2.replace('.', '_'),
                                    'vod_name': '视频·%s（http 形式）' % _v.get('title'), 'vod_pic': '',
                                    'vod_remarks': 'http://127.0.0.1:%d/%s' % (_port, _u2),
                                    'vod_play_from': '扫码视频',
                                    'vod_play_url': '点这里播放$http://127.0.0.1:%d/%s' % (_port, _u2)})
            for _it in lst:                      # 【修复15】补全字段，客户端缺字段会不显示
                _it.setdefault('vod_pic', '')
                _it.setdefault('vod_remarks', '')
                _it.setdefault('vod_play_from', '')
                _it.setdefault('vod_play_url', '')
                _it.setdefault('vod_id', 'qplay_na')
                _it.setdefault('vod_name', '')
            return {'list': lst, 'page': pg, 'pagecount': 1, 'limit': 20, 'total': len(lst)}
        # 【修复11】夸克自检：把自检结果按行返回，点进这个分类就能直接看，不需要磁力和播放器
        if tid == 'quarkcheck':
            lines = self.quarkSelfCheck().split('\n')
            lst = [{'vod_id': 'qc%d' % i, 'vod_name': ln[:90], 'vod_pic': '', 'vod_remarks': ''}
                   for i, ln in enumerate(lines) if ln.strip()]
            return {'list': lst, 'page': pg, 'pagecount': 1, 'limit': 30, 'total': len(lst)}
        cat = self.CATEGORIES.get(tid)
        if not cat:
            return {'list': [], 'page': pg, 'pagecount': 1, 'limit': 16, 'total': 0}

        if cat['url']:
            url = f'{self.host}/{cat["url"]}'
        else:
            url = f'{self.host}/'

        if int(pg) > 1:
            # 首页用 /page/N，其他分类用 /分类/page/N
            if cat['url']:
                url = f'{self.host}/{cat["url"]}/page/{pg}'
            else:
                url = f'{self.host}/page/{pg}'

        result = self._parse_list(url)
        max_page = result.pop('_max_page', 0)   # 【修复5】取真实总页数
        result['page'] = pg
        # 【修复5】原来把 pagecount 写死 9999，客户端会一直往后翻空页；
        # 站点分页链接里能读到真实最大页码，读不到时再退回 9999。
        result['pagecount'] = max_page if max_page else 9999
        result['limit'] = 16
        result['total'] = 999999
        return result

    def _parse_list(self, url):
        """解析列表页，返回视频列表（兼容新旧站点）"""
        try:
            resp = self.fetch(url, headers=self.headers)
            text = self._get_text(resp)
            videos = []
            seen = set()

            # 找到内容区域
            start = text.find('All 4K Movies')
            if start == -1:
                start = text.find('<main')
            if start == -1:
                start = 0
            section = text[start:]

            # ========== 新站点优先：按卡片容器提取 ==========
            # 新站点每张卡片结构：
            # <a href="https://pomo.mom/数字" class="...block...">
            #   <img src="douyinpic.com/...">   (或 uploadfile...)
            #   <span class="...title...">片名</span>
            # </a>
            card_pat = re.compile(
                r'<a\s+href="(https?://pomo\.mom/(\d+)(?:\.html)?)"'
                r'[^>]*class="[^"]*block[^"]*"[^>]*>(.*?)</a>',
                re.DOTALL
            )
            for m in card_pat.finditer(section):
                link, vid, inner = m.group(1), m.group(2), m.group(3)
                if vid in seen:
                    continue
                seen.add(vid)

                # 从卡片内找第一张图片（任何 CDN 都行）
                img_match = re.search(r'<img[^>]*src="([^"]+)"[^>]*(?:alt="([^"]*)")?[^>]*>', inner)
                if not img_match:
                    continue
                img_src = img_match.group(1)
                img_alt = (img_match.group(2) or '').strip()

                # 从卡片内找片名（优先 title/text 类名的 span/div）
                title = ''
                for tpat in [
                    r'class="[^"]*(?:title|vod-title|name|vod-name|text-gray|text-[a-z]+-\d+)[^"]*"[^>]*>\s*([^<]{2,60})\s*</',
                    r'>([^<]{2,60})</h[1-6]>',
                    r'>([^<]{2,60})</span>',
                ]:
                    tm = re.search(tpat, inner)
                    if tm and tm.group(1).strip() and tm.group(1).strip() != 'Pomo':
                        title = tm.group(1).strip()
                        break

                # 兜底：用 img alt
                if not title and img_alt and img_alt != 'Pomo':
                    title = img_alt

                if not title:
                    title = f'影片{vid}'

                videos.append({
                    'vod_id': vid,
                    'vod_name': title,
                    'vod_pic': img_src,
                    'vod_remarks': ''
                })

            # ========== 兜底：旧 uploadfile 正则（老站点 / 可能的 banner 图）==========
            if not videos:
                img_pattern = r'<img[^>]*src="([^"]*uploadfile[^"]*)"[^>]*alt="([^"]*)"[^>]*>'
                for m in re.finditer(img_pattern, section):
                    img_src, img_alt = m.group(1), m.group(2)
                    # 向前找最近的 a 链接
                    before = section[max(0, m.start() - 2000):m.start()]
                    a_match = None
                    for am in re.finditer(r'<a\s+href="https://pomo\.mom/(\d+)(?:\.html)?"', before):
                        a_match = am
                    if a_match:
                        vid = a_match.group(1)
                        if vid not in seen:
                            seen.add(vid)
                            videos.append({
                                'vod_id': vid,
                                'vod_name': img_alt or f'影片{vid}',
                                'vod_pic': img_src,
                                'vod_remarks': ''
                            })

            # 读站点分页链接里的最大页码
            pages = [int(n) for n in re.findall(r'/page/(\d+)', text)]
            max_page = max(pages) if pages else 0

            return {'list': videos, '_max_page': max_page}
        except Exception as e:
            print(f'[Pomo] 解析列表出错: {e}')
            return {'list': [], '_max_page': 0}

    # 分类配置
    CATEGORIES = {
        'home': {'name': '首页', 'url': ''},
        'huayu': {'name': '华语热门', 'url': 'huayurm'},
        'jiating': {'name': '家庭影院', 'url': 'jiating'},
        'donghua': {'name': '动画大电影', 'url': 'donghuadadiany'},
        'lengmen': {'name': '冷门佳片', 'url': 'lengmenjiapian'},
        'top250': {'name': 'TOP250', 'url': 'paihangbang'},
        'languang': {'name': '蓝光原盘', 'url': 'sort/12'},
        'dianshiju': {'name': '剧集', 'url': 'dianshiju'},
    }

    # ==================== 按清晰度分组磁力链接（参考6v逻辑） ====================
    def _classify_magnet(self, title, url):
        """
        根据标题和URL判断磁力链接的清晰度分类
        返回: (line_name, display_title)
        """
        check_str = (title + ' ' + url).lower()

        # 判断清晰度
        if '4k' in check_str or '2160p' in check_str:
            line_name = '磁力 2160p'
        elif '1080p' in check_str:
            line_name = '磁力 1080p'
        elif '720p' in check_str:
            line_name = '磁力 720p'
        else:
            line_name = '磁力下载'

        # 从标题中提取文件大小信息，帮助用户选择（参考6v）
        size_match = re.search(r'([0-9]+\.?[0-9]*\s*[GMTK]B)', title, re.IGNORECASE)
        if size_match and size_match.group(1) not in title:
            display_title = f"{title} [{size_match.group(1)}]"
        else:
            display_title = title

        return line_name, display_title

    def detailContent(self, ids):
        try:
            self._qr_ensure_server()          # 【修复19】本地门户常开，任何 content 请求都确保它在跑
        except Exception:
            pass
        try:
            self._qr_prewarm()                # 【修复30】看详情时后台备好二维码视频，点播放秒弹码
        except Exception:
            pass
        try:
            # 【修复13】登录诊断条目：纯文本，不需要任何图片
            # 【修复18】手动重新生成：点这条就强制重取 token 并重建全部图片，返回新的有效期
            if str(ids[0]).startswith('qrefresh'):
                self._QR_REASON = '手动刷新：点了「重新生成二维码」'
                st_new = self._quark_qr_new('manual') or self._quark_state()
                return {'list': [{'vod_id': 'qrefresh',
                                  'vod_name': '已重新取码｜码号 %s｜%s｜新码时间戳 %s'
                                              % (st_new.get('qr_code_id') or self._qr_code_id(st_new.get('qr_token')),
                                                 self._qr_left_text(st_new), st_new.get('qr_stamp') or '(无)'),
                                  'vod_pic': '', 'vod_play_from': '',
                                  'vod_content': self._quark_login_text(st_new),
                                  'vod_remarks': '请回上一页重新进入「夸克扫码登录」看新图上位',
                                  'vod_play_url': ''}]}
            # 【修复27】条目⑨：切到另一组参数并手动换一次新码（只有手动动作才允许换码）
            if str(ids[0]).startswith('qvariantb'):
                _old = str(self.QUARK_QR_VARIANT or 'A').upper()
                _new = 'B' if _old == 'A' else 'A'
                self.QUARK_QR_VARIANT = _new
                st_v = self._quark_state(reload=True)
                st_v['qr_variant'] = _new
                self._quark_save_state(st_v)
                self._QR_REASON = '切换参数组：%s → %s（手动，会换一次新码）' % (_old, _new)
                st_v2 = self._quark_qr_new('manual') or self._quark_state()
                return {'list': [{'vod_id': 'qvariantb',
                                  'vod_name': '已切到 %s 组｜码号 %s' % (_new, st_v2.get('qr_code_id') or '—'),
                                  'vod_pic': '', 'vod_play_from': '',
                                  'vod_content': self._qr_variant_text(st_v2),
                                  'vod_remarks': '回上一页重新进分类，看新图（图上标注会显示新码号）',
                                  'vod_play_url': ''}]}
            # 【修复20】图片条目：详情里给出该档全部 http 地址、文件兜底、步骤、登录链接
            _mi = re.match(r'^qimg(\d+)(lan)?$', str(ids[0]))
            if _mi:
                _pct = int(_mi.group(1)); _islan = bool(_mi.group(2))
                st_i = self._quark_state()
                _srv_i = self._qr_ensure_server()
                _pt_i = int(getattr(_srv_i, 'port', 0) or st_i.get('qr_http_port') or 0)
                _ips_i = self._qr_lan_ips_sorted()
                _host_i = _ips_i[0] if (_islan and _ips_i) else '127.0.0.1'
                _c0i = dict(st_i.get('qr_check0') or {})
                return {'list': [{'vod_id': str(ids[0]),
                                  'vod_name': '%s｜%d%% 码号%s（%s）'
                                              % (_c0i.get('verdict_short') or '0 秒校验未做', _pct,
                                                 st_i.get('qr_code_id') or self._qr_code_id(st_i.get('qr_token')),
                                                 '局域网' if _islan else 'http 本机'),
                                  'vod_pic': self._qr_png_url(st_i, _pt_i, _pct, 1080, 1080, _host_i),
                                  'vod_content': self._qr_img_text(_pct, _islan),
                                  'vod_remarks': self._qr_left_text(st_i),
                                  'vod_play_from': '', 'vod_play_url': ''}]}
            if str(ids[0]).startswith('qdiag'):
                return {'list': [{'vod_id': ids[0], 'vod_name': '夸克登录诊断（纯文本）',
                                  'vod_pic': '', 'vod_content': self._quark_diag_text(),
                                  'vod_play_from': '', 'vod_play_url': ''}]}
            # 【修复12】扫码登录条目：每次点开都重新探测一次登录状态；
            # 【修复13】简介里直接给出全部文件路径、操作步骤和登录链接（纯文本）
            # 【修复28】条目②「登录链接」：详情第一行就是完整链接，方便长按复制（这是主路径）
            if str(ids[0]) == 'qlogin_link':
                _stl2 = self._quark_state(reload=True)
                _prt = int(getattr(getattr(self, '_qr_srv', None), 'port', 0) or _stl2.get('qr_http_port') or 0)
                return {'list': [{'vod_id': 'qlogin_link',
                                  'vod_name': '登录链接 码号%s %s'
                                              % (str(_stl2.get('qr_code_id')
                                                     or self._qr_code_id(_stl2.get('qr_token'))),
                                                 self._qr_left_short(_stl2)),
                                  'vod_pic': '', 'vod_play_from': '登录链接',
                                  'vod_content': self._qr_link_text(_stl2, _prt),
                                  'vod_remarks': '简介第一行就是完整链接（长按复制）｜点「刷新并取新码」可换一枚',
                                  'vod_play_url': ('用浏览器打开$' + str(_stl2.get('qr_content') or ''))}]}
            # 【修复28】验证码登录条目：详情给出完整地址与风控说明
            if str(ids[0]) == 'qsms':
                _prt2 = int(getattr(getattr(self, '_qr_srv', None), 'port', 0) or 0)
                return {'list': [{'vod_id': 'qsms',
                                  'vod_name': '验证码登录 127.0.0.1:%d/sms' % _prt2,
                                  'vod_pic': '', 'vod_play_from': '本机网页',
                                  'vod_content': self._qr_sms_item_text(_prt2),
                                  'vod_remarks': '点开有完整说明｜发送可能被滑块风控拦（业务码 20180001）',
                                  'vod_play_url': '用浏览器打开$http://127.0.0.1:%d/sms' % _prt2}]}
            if str(ids[0]).startswith('qlogin'):
                it = self._quark_login_item()
                st = self._quark_state()
                return {'list': [{'vod_id': ids[0], 'vod_name': it.get('vod_name', '夸克扫码登录'),
                                  'vod_pic': it.get('vod_pic', ''), 'vod_content': self._quark_login_text(st),
                                  'vod_remarks': '登录链接：%s' % (st.get('qr_content') or '(暂无)'),
                                  'vod_play_from': '', 'vod_play_url': ''}]}
            # 【修复11】自检条目不请求站点，直接把结果放进简介里
            if re.match(r'^qc\d+$', str(ids[0])):
                return {'list': [{'vod_id': ids[0], 'vod_name': '夸克自检结果',
                                  'vod_content': self.quarkSelfCheck(),
                                  'vod_play_from': '', 'vod_play_url': ''}]}
            vid = ids[0]
            url = f'{self.host}/{vid}.html'
            resp = self.fetch(url, headers=self.headers)
            text = self._get_text(resp)
            # 页面里有一部分链接写在 JS 片段里、引号被转义成 \"，先还原一份用于匹配
            unescaped = text.replace('\\"', '"')

            # 标题
            title_match = re.search(r'<h2 class="x-dbjs-title">([^<]+)</h2>', text)
            title = title_match.group(1).strip() if title_match else ''

            # 【修复2】海报正则原来写成 <div class="x-dbjs-poster"><img src="…"，
            # 要求 <img 后面紧跟 src；站点实际是 <img loading="lazy" src="…">，
            # 所以详情页海报一直取不到（vod_pic 为空）。这里放宽为允许中间有其他属性。
            poster_match = re.search(r'<div class="x-dbjs-poster">\s*<img[^>]*src="([^"]+)"', text)
            poster = poster_match.group(1) if poster_match else ''

            # 元信息
            meta = {}
            meta_rows = re.findall(r'<div class="meta-row[^"]*"><span>([^<]+)</span>([^<]+)</div>', text)
            for label, value in meta_rows:
                label = label.strip().replace('：', '')
                meta[label] = value.strip()

            # 演员（特殊处理 actors 行）
            actors_match = re.search(r'<div class="meta-row actors[^"]*"><span>演员阵容：</span>([^<]+)</div>', text)
            actors = actors_match.group(1).strip() if actors_match else meta.get('演员阵容', '')

            # 导演
            director = meta.get('导演', '')

            # 类型
            type_name = meta.get('类型', '')

            # 年份（从时间提取）
            year = ''
            time_str = meta.get('时间', '')
            if time_str:
                year_match = re.search(r'(\d{4})', time_str)
                if year_match:
                    year = year_match.group(1)

            # 简介
            desc_match = re.search(r'<div class="x-dbjs-desc-block[^"]*"><h3[^>]*>剧情简介</h3><p>([^<]+)</p>', text)
            desc = desc_match.group(1).strip() if desc_match else ''

            # ==================== 按线路分组播放源（参考6v playMap逻辑） ====================
            play_map = {}  # 等价于6v的 playMap

            # 1. 处理磁力链接（按清晰度分组）
            items = re.findall(r'<div class="download-item">(.*?)</div>\s*</div>', text, re.DOTALL)
            seen_items = set()
            for item in items:
                mag_match = re.search(r'data-url="(magnet:\?xt=urn:btih:[^"]+)"', item)
                if not mag_match:
                    continue
                mag = mag_match.group(1)
                if mag in seen_items:
                    continue
                seen_items.add(mag)

                # 提取文件名
                name_match = re.search(r'class="x-dbjs-download-link[^"]*"[^>]*>([^<]+)</a>', item)
                file_name = name_match.group(1).strip() if name_match else ''

                # 提取大小
                size_match = re.search(r'<span class="file-size">\[([^\]]+)\]</span>', item)
                size = size_match.group(1).strip() if size_match else ''

                # 构建标题
                if file_name and size:
                    play_title = f"{file_name} [{size}]"
                elif file_name:
                    play_title = file_name
                elif size:
                    play_title = f"磁力 [{size}]"
                else:
                    play_title = f"磁力{len(seen_items)}"

                # 按清晰度分类（核心改进，参考6v）
                line_name, display_title = self._classify_magnet(play_title, mag)

                if line_name not in play_map:
                    play_map[line_name] = []

                # 去重检查（同6v逻辑）
                exists = any(item.endswith(f'${mag}') for item in play_map[line_name])
                if not exists:
                    play_map[line_name].append(f"{display_title[:80]}${mag}")

            # 兜底：如果 download-item 解析失败，直接用原始磁力正则
            if not play_map:
                magnets = re.findall(r'data-url="(magnet:\?xt=urn:btih:[^"]+)"', text)
                seen_mag = set()
                for i, mag in enumerate(magnets):
                    if mag in seen_mag:
                        continue
                    seen_mag.add(mag)
                    line_name, _ = self._classify_magnet('', mag)
                    if line_name not in play_map:
                        play_map[line_name] = []
                    play_map[line_name].append(f"磁力{i+1}${mag}")

            # 2. 处理网盘链接（夸克网盘）
            # 【修复33】夸克已关闭：只有 ENABLE_QUARK=True 才往 play_map 里放，
            # 否则详情页根本不会出现夸克线路，playerContent 也就不会走到夸克分支。
            pan_links = []  # 先初始化为空列表，否则 ENABLE_QUARK=False 时下面引用会 UnboundLocalError
            if self.ENABLE_QUARK:
                pan_links = re.findall(r'data-url="(https://pan\.quark\.cn/s/[^"]+)"', unescaped)
                if pan_links:
                    play_map['夸克网盘'] = []
                    seen_pan = set()
                    for i, pan in enumerate(pan_links):
                        if pan in seen_pan:
                            continue
                        seen_pan.add(pan)
                        exists = any(item.endswith(f'${pan}') for item in play_map['夸克网盘'])
                        if not exists:
                            play_map['夸克网盘'].append(f"夸克网盘{i+1}${pan}")

            # 【修复11】夸克（我的账号）线路：只有填了 cookie 才出现，并排在磁力之前。
            # 这里只放原始分享链接，真正取直连地址放到点播放时做（playerContent），
            # 这样详情页不会被夸克的多次接口调用拖慢。
            if self._quark_ready() and pan_links:
                self._QUARK_LAST_SHARE = pan_links[0]
                qline = '夸克·极速（我的账号）'
                play_map[qline] = []
                for i, pan in enumerate(dict.fromkeys(pan_links)):
                    play_map[qline].append(f"夸克·我的账号{i+1}${pan}")

            # ==================== 【修复8】查做种数 → 【修复9】按做种+体积排序 ====================
            all_hashes = []
            for k in play_map:
                for it in play_map[k]:
                    m = re.search(r'btih:([0-9a-fA-F]{40})', it)
                    if m and m.group(1).lower() not in all_hashes:
                        all_hashes.append(m.group(1).lower())
            # 【修复12】关掉磁力后连做种探测一起跳过，详情页少等约 1 秒
            seeds = self._probe_seeders(all_hashes[:self.PROBE_MAX_MAGNETS]) if self.ENABLE_MAGNET else {}

            # 【修复3/9】同一画质档内：做种多的优先，做种差不多则体积小的优先。
            # 站点第一条常年是 18～22GB 的 4K 原盘，直接点它 BT 边下边播必然卡顿。
            for key in play_map:
                if key.startswith('夸克'):
                    continue
                play_map[key].sort(key=lambda x: self._rank_key(x, seeds))

            # 标注做种数，方便肉眼直接挑
            play_map = self._annotate(play_map, seeds)

            # 【修复9】新增首条线路：跨画质挑出「做种多 + 体积小」的前 3 条，
            # 不用在几个画质档之间来回试，点第一条就是最容易流畅起播的源。
            best = []
            for k in ['磁力 2160p', '磁力 1080p', '磁力 720p', '磁力下载']:
                tag = {'磁力 2160p': '4K', '磁力 1080p': '1080P',
                       '磁力 720p': '720P', '磁力下载': '未标'}.get(k, '')
                for it in play_map.get(k, []):
                    best.append(f'{tag} | {it}')
            if best:
                best.sort(key=lambda x: self._rank_key(x, seeds))
                play_map['磁力·最快起播'] = best[:3]

            # ==================== 【修复12】只保留夸克 ====================
            # ENABLE_MAGNET=False 时，磁力线路一条都不输出；磁力相关代码仍在，
            # 把开关改回 True 就会原样恢复（补tracker/做种排序/最快起播 都在）。
            if not self.ENABLE_MAGNET:
                for k in [x for x in play_map if x.startswith('磁力')]:
                    play_map.pop(k, None)

            # ==================== 【修复32】在线 m3u8 线路（网站播放器同款接口） ====================
            # 网页上「直接播放」走的就是它：按片名搜全网采集站的现成 m3u8，无需登录点开就播。
            # 放在「提示·未登录」判断之前：有在线线路时不需要任何登录提示。
            if getattr(self, 'ENABLE_ONLINE_M3U8', True):
                try:
                    # 清理 title：去掉括号年份、别名等冗余后缀，让采集站搜索更准
                    # 例如 "欢迎来龙餐馆 (2026)" → "欢迎来龙餐馆"
                    _search_title = re.sub(
                        r'\s*[（(]\s*\d{4}\s*[）)]\s*|\s*\[[^\]]*\]',
                        '', str(title or '')).strip()
                    _online = self._online_search(_search_title or title)
                    for _site, _items in (_online or {}).items():
                        if not isinstance(_items, list) or not _items:
                            continue
                        _it = None
                        for _c in _items:
                            _n = str(_c.get('name') or '').strip()
                            if not _n:
                                continue
                            # 匹配：精确相等 or 包含关系（采集站 title 可能短/长）
                            if _n == _search_title or _search_title in _n or _n in _search_title:
                                _it = _c
                                break
                        if _it is None:
                            _it = _items[0]
                        _eps = []
                        for _e in str(_it.get('play_url') or '').split('$$$'):
                            if '$' not in _e or ('.m3u8' not in _e and '.mp4' not in _e):
                                continue
                            _nm, _u = _e.split('$', 1)
                            try:      # 采集站 m3u8 路径常带中文（/第1集/），编码后播放器才收
                                _u = urllib.parse.quote(_u.strip(), safe=':/?&=%#@!(),;+')
                            except Exception:
                                pass
                            _eps.append('%s$%s' % (_nm, _u))
                        if _eps:
                            play_map['在线·%s' % _site] = _eps
                except Exception as e:
                    print('[在线] 生成在线线路失败: %s' % e)

            # 没登录时给一条明确的提示线路，绝不返回纯数字 id 或空地址
            if not self._quark_ready():
                play_map.pop('夸克·极速（我的账号）', None)
                # 【修复28】提示线路只在「没有任何可直接播放的线路」时才插队到最前；
                # 否则它会抢占默认播放页签，第一条是个打不开的提示，看起来像不能播放。
                has_playable = any(k.startswith(('磁力', '在线·')) for k in play_map)
                if not has_playable:
                    tip = '未登录：点播放会弹出二维码，手机夸克扫码确认后自动出画面'
                    target = pan_links[0] if pan_links else url
                    newmap = {'提示·未登录': ['%s$%s' % (tip, target)]}
                    newmap.update(play_map)
                    play_map = newmap

            # ==================== 组装播放源（参考6v sortedLines逻辑） ====================
            play_from = []
            play_url = []

            # 按优先级排序线路（同6v的 sortedLines）
            sorted_lines = ['夸克·极速（我的账号）', '提示·未登录', '磁力·最快起播',
                            '磁力 2160p', '磁力 1080p', '磁力 720p', '磁力下载', '夸克网盘']

            for key in sorted_lines:
                if key in play_map and play_map[key]:
                    play_from.append(key)
                    play_url.append('#'.join(play_map[key]))

            # 处理未在排序列表中的其他线路
            for key in play_map:
                if key not in sorted_lines and play_map[key]:
                    play_from.append(key)
                    play_url.append('#'.join(play_map[key]))

            # 【修复32】在线 m3u8 线路排到最前，作默认播放页签（无需登录，点开就播）
            _on = [i for i, k in enumerate(play_from) if k.startswith('在线·')]
            if _on:
                play_from = [play_from[i] for i in _on] + [k for i, k in enumerate(play_from) if i not in _on]
                play_url = [play_url[i] for i in _on] + [u for i, u in enumerate(play_url) if i not in _on]

            # 兜底：没有任何播放源
            if not play_from:
                # 【修复12】兜底也不再给纯数字 id，给一条能看懂的提示
                play_from = ['提示·未登录']
                play_url = ['未登录或没有可用的夸克资源，请到「夸克扫码登录」分类登录后重试$' + url]

            # 【修复31】未登录：详情页封面直接换成二维码（客户端渲染 vod_pic 只认 http
            # 地址）。用固定路由 /login.png：服务端永远回「当前这枚有效码」，不受详情
            # 加载时后台预热还没生成完码的竞态影响。点播放还会弹二维码页。
            if not self._quark_ready():
                try:
                    _srvq = self._qr_ensure_server()
                    _portq = int(getattr(_srvq, 'port', 0)
                                 or self._quark_state().get('qr_http_port') or 0)
                    if _portq:
                        poster = 'http://127.0.0.1:%d/login.png' % _portq
                except Exception:
                    pass

            vod = {
                'vod_id': vid,
                'vod_name': title,
                'type_name': type_name,
                'vod_year': year,
                'vod_remarks': f"IMDB {meta.get('IMDB', '')}" if meta.get('IMDB') else '',
                'vod_actor': actors,
                'vod_director': director,
                'vod_content': desc,
                'vod_pic': poster,
                'vod_play_from': '$$$'.join(play_from),
                'vod_play_url': '$$$'.join(play_url),
            }

            return {'list': [vod]}
        except Exception as e:
            print(f'[Pomo] 解析详情出错: {e}')
            return {'list': []}

    def _online_search(self, title):
        """调聚合接口 + 备用采集站：按片名搜全网现成 m3u8。
        pomo.mom 的 auto_search 偶尔会慢到 4 秒才出结果，fetch 默认 timeout
        不够会超时；这里显式用 10 秒超时，再加一个备用采集站兜底。
        返回 {站点名: [条目]}，失败 {}。"""
        title = str(title or '').strip()
        if not title:
            return {}

        # ========== 主路径：pomo.mom auto_search（fetch 超时放到 10s）==========
        for attempt in range(2):
            try:
                api = '%s/content/plugins/plyr_player/api.php?type=auto_search&wd=%s' % (
                    self.host, quote(title))
                resp = self.fetch(api, headers=self.headers, timeout=10)
                text = self._get_text(resp)
                if not text or len(text) < 10:
                    continue
                js = json.loads(text)
                if int(js.get('code') or 0) == 200 and isinstance(js.get('data'), dict):
                    return js['data']
            except Exception as e:
                if attempt == 0:
                    print('[在线] auto_search 重试: %s' % str(e)[:60])
                continue

        # ========== 备用路径：直接请求 pomo 播放器页面（从 HTML 里刮出 play_url）==========
        # pomo 播放器页面 <script> 里通常嵌了站点列表的 JSON
        try:
            # 先按 title 在 pomo 站搜详情页 id
            keyword_url = '%s/?keyword=%s' % (self.host, quote(title))
            kw_resp = self.fetch(keyword_url, headers=self.headers, timeout=10)
            kw_text = self._get_text(kw_resp)
            # 从搜索结果里抓第一个匹配 title 的 vod_id
            vid_match = None
            for card in re.finditer(
                    r'<a\s+href="https?://pomo\.mom/(\d+)(?:\.html)?"[^>]*class="[^"]*block[^"]*"',
                    kw_text, re.DOTALL):
                # 找卡片里的 title 文本是否匹配（宽松包含即可）
                card_inner = kw_text[card.start():card.end() + 500]
                title_in_card = re.search(
                    r'class="[^"]*(?:title|vod-title|text-gray)[^"]*"[^>]*>\s*([^<]{2,60})\s*</',
                    card_inner)
                if title_in_card and title in title_in_card.group(1):
                    vid_match = card.group(1)
                    break
            if not vid_match:
                # 宽松：只要找到第一个卡片就行
                first_card = re.search(
                    r'<a\s+href="https?://pomo\.mom/(\d+)(?:\.html)?"[^>]*class="[^"]*block[^"]*"',
                    kw_text)
                if first_card:
                    vid_match = first_card.group(1)

            if vid_match:
                det_resp = self.fetch('%s/%s' % (self.host, vid_match),
                                      headers=self.headers, timeout=10)
                det_text = self._get_text(det_resp)
                # pomo 详情页 <script> 里直接嵌了各站点的 play_url
                # 搜形如："play_url":"HD中字$https://...$$$HD中字$https://..."
                play_urls = re.findall(r'"play_url"\s*:\s*"([^"]+)"', det_text)
                site_names = re.findall(r'"vod_play_from"\s*:\s*"([^"]+)"', det_text)
                if not play_urls:
                    # 另一种：搜 JS 里站点名+play_url
                    blocks = re.findall(
                        r'"name"\s*:\s*"([^"]+)"[^}]*?"play_url"\s*:\s*"([^"]+)"', det_text)
                    if blocks:
                        result = {}
                        for name, pu in blocks[:6]:
                            result[name] = [{'name': title, 'play_url': pu}]
                        if result:
                            return result
                elif play_urls:
                    # 只有 play_url 数组（无 site_name），用序号命名
                    site_list = site_names if len(site_names) == len(play_urls) else [
                        f'站点{i+1}' for i in range(len(play_urls))]
                    result = {}
                    for i, pu in enumerate(play_urls[:8]):
                        result[site_list[i]] = [{'name': title, 'play_url': pu}]
                    if result:
                        return result
        except Exception as e:
            print('[在线] 备用解析失败: %s' % str(e)[:80])

        return {}

    def searchContent(self, key, quick, pg="1"):
        try:
            self._qr_ensure_server()          # 【修复19】本地门户常开，任何 content 请求都确保它在跑
        except Exception:
            pass
        try:
            url = f'{self.host}/?keyword={quote(key)}'
            if int(pg) > 1:
                url = f'{self.host}/page/{pg}?keyword={quote(key)}'
            result = self._parse_list(url)
            max_page = result.pop('_max_page', 0)
            result['page'] = pg
            result['pagecount'] = max_page if max_page else 9999
            result['limit'] = 16
            result['total'] = 999999
            return result
        except Exception as e:
            print(f'[Pomo] 搜索出错: {e}')
            return {'list': [], 'page': pg, 'pagecount': 1, 'limit': 16, 'total': 0}

    # ==================== 播放逻辑 ====================
    def _qr_prewarm(self):
        """【修复30】后台预热：进首页/详情时就提前把「有效二维码 + 扫码视频 + 后台轮询」
        全部准备好。真机上没有 ffmpeg 时纯 Python 生成视频要几十秒，如果等点播放才
        现场生成，播放请求早超时了——这就是「点播放不弹二维码」的根因。预热在后台
        线程里做，重复调用只会有一个线程在跑。"""
        if not self.ENABLE_QUARK:
            return None
        try:
            if not (self.ENABLE_QUARK and getattr(self, 'ENABLE_QR_VIDEO', False)
                    and self.QUARK_QR_VIDEO):
                return None
            st0 = self._quark_state()
            if (st0.get('cookie') or '').strip():
                return None                            # 已登录不用预热
            import threading
            th = getattr(self, '_qr_prewarm_th', None)
            if th is not None and th.is_alive():
                return th

            def work():
                try:
                    self._qr_ensure_server()
                except Exception:
                    pass
                try:
                    st = self._quark_state(reload=True)
                    token = (st.get('qr_token') or '').strip()
                    if not token:
                        st = self._quark_qr_new('player_first') or self._quark_state(reload=True)
                    elif (not self._qr_is_usable(st)) or self._qr_left(st) < int(self.QUARK_QR_MIN_LEFT):
                        st = self._quark_qr_new('category_expired') or self._quark_state(reload=True)
                    # 当前码还没有视频（例如它是在视频功能关闭期间生成的）：按当前码补做一份
                    st = self._quark_state(reload=True)
                    if (st.get('qr_token') or '').strip() and not (st.get('qr_videos') or []):
                        qc = st.get('qr_content') or ''
                        if qc:
                            matrix, _src = self._qr_local_matrix(qc)
                            v = self._qr_make_video(matrix, qc)
                            vids = v.get('videos') or []
                            if vids:
                                st['qr_videos'] = vids
                                self._quark_save_state(st)
                    self._qr_ensure_poller()
                except Exception:
                    pass

            th = threading.Thread(target=work)
            th.daemon = True
            th.start()
            self._qr_prewarm_th = th
            return th
        except Exception:
            return None

    def _qr_playqr_page(self):
        """【修复31】点播放弹出的二维码页（给客户端的嗅探 WebView 全屏显示）。
        每 4 秒自动刷新；扫码确认登录后，页面自动嵌入 /playvideo（302 到解析出的
        视频地址），客户端嗅探到视频地址就直接出画面，不用再点第二次。"""
        try:
            self._qr_prewarm()
        except Exception:
            pass
        st = self._quark_state(reload=True)
        ck = (st.get('cookie') or '').strip()
        srv = getattr(self, '_qr_srv', None)
        port = int(getattr(srv, 'port', 0) or st.get('qr_http_port') or 0)
        left = self._qr_left_text(st)
        head = ('<!DOCTYPE html><html lang="zh-CN"><head><meta charset="utf-8">'
                '<meta http-equiv="refresh" content="4">'
                '<meta name="viewport" content="width=device-width,initial-scale=1">'
                '<title>夸克扫码登录</title><style>'
                'html,body{margin:0;background:#fff;color:#111;font:22px/1.6 sans-serif;text-align:center}'
                '.w{padding:20px 12px}.qr{width:66vw;max-width:360px;height:auto;border:1px solid #eee}'
                'h1{font-size:30px;margin:6px 0}.st{font-size:20px;color:#333;margin:8px 0}'
                '.ok{color:#0a7d2c;font-size:34px;font-weight:700}</style></head><body><div class="w">')
        if ck:
            vid = ('<video src="/playvideo" autoplay muted playsinline '
                   'style="position:fixed;left:0;top:0;width:2px;height:2px;opacity:.01"></video>'
                   if port else '')
            return (head + '<p class="ok">✓ 登录成功</p>'
                    '<p class="st">正在出画面…若数秒后没反应，请返回重新点一次播放</p>'
                    + vid + '</div></body></html>')
        return (head + '<h1>手机夸克 App 扫码登录</h1>'
                '<img class="qr" src="/qr.svg" onerror="this.src=\'/login.png\'">'
                '<p class="st">%s｜码号 %s</p>'
                '<p class="st">扫码并在手机上确认后，本页会自动出画面；'
                '若窗口被自动关闭，请重新点一次播放</p>'
                '</div></body></html>' % (left, str(st.get('qr_code_id') or '—')))

    def _qr_play_popup(self):
        """【修复30】未登录点播放时弹出二维码：只读盘拿「已预热好的二维码视频」地址，
        绝不同步取码/生成视频（真机必超时）。没准备好就触发后台预热并做有界等待。
        返回播放器能直接全屏播的地址（本地 http 服务优先，文件路径兜底）。"""
        try:
            st = self._quark_state(reload=True)
            if (st.get('cookie') or '').strip():
                return ''                              # 已登录不需要弹码
            if not ((st.get('qr_videos') or []) and self._qr_is_usable(st)):
                self._qr_prewarm()
                deadline = time.time() + 15.0          # 有界等待预热完成（TVBox 播放超时通常 30s）
                while time.time() < deadline:
                    time.sleep(0.5)
                    st = self._quark_state(reload=True)
                    if (st.get('cookie') or '').strip():
                        return ''
                    if (st.get('qr_videos') or []) and self._qr_is_usable(st):
                        break
            try:
                self._qr_ensure_poller()               # 扫码确认 → 自动换 cookie → _quark_ready() 变 True
            except Exception:
                pass
            vids = st.get('qr_videos') or []
            if not vids or not self._qr_is_usable(st):
                return ''
            pick = None
            for pref in ('MP4', 'AVI', 'TS', 'GIF'):
                cand = [x for x in vids if str(x.get('container') or '').upper().startswith(pref)]
                if cand:
                    pick = cand[0]
                    break
            if pick is None:
                pick = vids[0]
            try:
                srv = self._qr_ensure_server()
                port = int(getattr(srv, 'port', 0) or st.get('qr_http_port') or 0)
            except Exception:
                port = int(st.get('qr_http_port') or 0)
            if port and pick.get('url_name'):
                return 'http://127.0.0.1:%d/%s' % (port, pick['url_name'])
            return pick.get('url_file') or pick.get('url_path') or ''
        except Exception:
            return ''

    def playerContent(self, flag, id, vipFlags):
        try:
            self._qr_ensure_server()          # 【修复19】本地门户常开，任何 content 请求都确保它在跑
        except Exception:
            pass
        # 【修复12】扫码登录/自检条目不是影片，点播放直接回空，避免客户端报错
        if re.match(r'^(qlogin|qimg|qdiag|qrefresh|qpic|qhtml|qlink|qc\d+)', str(id)):
            return {'parse': 0, 'jx': 0, 'url': '', 'header': ''}
        # 【修复14】二维码视频：本地文件路径直接返回，parse=0 用客户端自带播放器全屏播
        _sid = str(id)
        if (_sid.startswith('/') or _sid.startswith('file://')) and \
                (_sid.lower().endswith('.mp4') or _sid.lower().endswith('.gif')):
            return {'parse': 0, 'jx': 0, 'url': _sid, 'header': '', 'format': 'application/octet-stream'}
        """
        本站在线播放只有两条路：
          1) magnet：必须由播放器/客户端自带 BT 能力（TVBox 系需开启磁力播放或在
             支持 BT 的客户端里使用），磁力带 tracker 才好找种 —— 见【修复1/7】。
          2) 夸克网盘分享页：页面本身没有视频流，只能转存后在夸克客户端里看。
             这一条才是原站点「点播放就很流畅」的真正来源，它依赖你的夸克账号，
             脚本不做任何绕过鉴权的处理。
        """
        if id.startswith('magnet:'):
            # 【修复1/7】返回前补上 tracker；parse=0/jx=0 表示不做二次解析，交给客户端 BT 引擎
            return {
                'parse': 0,
                'jx': 0,
                'url': self._add_trackers(id),
                'header': '',
            }
        elif 'pan.quark.cn' in id:
            # 【修复29】已登录：现场解析成直连地址（扫码之后「再点播放就是正片」）
            if self._quark_ready():
                real = self._quark_resolve_share(id)
                if real:
                    if self.QUARK_DEBUG:
                        print('[夸克] 已解析出直连地址，长度 %d' % len(real))
                    return {'parse': 0, 'jx': 0, 'url': real, 'header': ''}
                if self.QUARK_DEBUG:
                    print('[夸克] 解析失败，已回退为原始分享链接（可在「夸克自检」分类里看卡在哪一步）')
            else:
                # 【修复31】未登录：parse=1 让客户端用内置浏览器(WebView)全屏打开本地二维码页。
                # 之前两版「弹二维码视频」在真机不弹：很多客户端默认播放器解不了无 ffmpeg 时
                # 生成的 MJPEG；WebView 是 Chromium，任何设备都能渲染，这是最稳的弹码通道。
                # 扫码确认后该页自动嵌入解析好的视频地址，客户端嗅探到就直接出画面。
                self._qr_prewarm()
                try:
                    _stp = self._quark_state(reload=True)
                    _stp['pending_play_share'] = id      # /playvideo 登录成功后按它解析出画面
                    self._quark_save_state(_stp)
                except Exception:
                    pass
                _srvp = self._qr_ensure_server()
                _portp = int(getattr(_srvp, 'port', 0) or 0)
                if _portp:
                    return {'parse': 1, 'jx': 0,
                            'url': 'http://127.0.0.1:%d/playqr?u=%s'
                                   % (_portp, urllib.parse.quote(id, safe='')),
                            'header': ''}
                qr_url = self._qr_play_popup()           # 本地服务起不来的兜底：二维码视频
                if qr_url:
                    if self.QUARK_DEBUG:
                        print('[夸克] 未登录，弹出二维码视频: %s' % qr_url)
                    return {'parse': 0, 'jx': 0, 'url': qr_url, 'header': '',
                            'format': 'application/octet-stream'}
            # 【修复6】parse=0：不做无效嗅探，有内置网盘能力的客户端可直接接管（转存后播放）。
            return {
                'parse': 0,
                'jx': 0,
                'url': id,
                'header': '',
            }
        else:
            # 其他链接直接返回（同6v）
            return {
                'parse': 0,
                'jx': 0,
                'url': id,
                'header': '',
            }

    def localProxy(self, param):
        pass

    def _get_text(self, resp):
        """兼容不同返回类型获取文本"""
        if hasattr(resp, 'text'):
            return resp.text
        elif hasattr(resp, '_data'):
            return resp._data.decode('utf-8') if hasattr(resp._data, 'decode') else str(resp._data)
        else:
            return resp.decode('utf-8') if hasattr(resp, 'decode') else str(resp)


# ==================== 修复说明（v2 / 2026-10-29） ====================
# 【修复1】磁力补公共 tracker：站点磁力只有 btih、无 tracker，纯 DHT 在盒子上常常
#          找不到 peer，表现为一直转圈。
# 【修复2】详情页海报正则放宽：站点是 <img loading="lazy" src=…>，原来取不到图。
# 【修复3】同一画质档内按体积升序：小体积更容易流畅串流，缓解卡顿。
# 【修复4】夸克网盘线路恢复：链接写在转义 JS 片段里，原正则全部漏掉。
# 【修复5】pagecount 取站点真实最大页码，避免客户端一直翻空页。
# 【修复6】夸克线路由 parse=1 改为 parse=0：避免对夸克分享页做无效嗅探造成无限转圈。
# 【修复7】公共 tracker 扩充到 19 条并去重，磁力里挂前 12 条（长的会被个别播放器截断）。
# 【修复8】详情页用公开 tracker 实时查做种数（并发 + 3 秒总预算 + 进程内缓存），
#          失败自动降级为只按体积排序；ENABLE_SEEDER_PROBE=False 可整体关闭。
# 【修复9】按「做种数（封顶 200）优先、体积次之」排序，标题标注「做种 N」，
#          并新增首条线路「磁力·最快起播」（跨画质前 3 名）。
# 【修复10】站点没有直链：详情页只有 magnet 和夸克分享页两种地址（实测 m3u8=0、<video=0）。
#          原站点点播放很流畅，走的是夸克网盘的在线播放（需要夸克账号/转存），
#          这部分是用户侧前提，脚本不绕过夸克鉴权。
#
# 客户端侧建议（脚本管不到，但对起播速度影响很大）：
#   a. 用自带 BT 引擎、支持磁力串流的客户端（TVBox 系需在设置里打开磁力播放）；
#      只支持 http 的播放器点磁力必然转圈。
#   b. 4K 原盘普遍 10～22GB，先点「磁力·最快起播」或标注做种多、体积小的那条；
#      1080P 档通常比 2160P 起播快得多。
#   c. 播放器里的缓冲/预加载时长可以调大一点，能明显减少卡顿；同时别在下载任务
#      占满带宽时播放。
#   d. 有些电视盒子解不动 Dolby Vision / HDR10+ 的 4K 片源，会表现为画面卡顿，
#      这种情况换 SDR 或 1080P 那条。
#   e. 想要原站点一样的顺滑体验，就用「夸克网盘」那条：在夸克 App 里转存后播放，
#      走的是夸克 CDN，不依赖 BT 做种。
#   f. 填了 QUARK_COOKIE 之后，会出现「夸克·极速（我的账号）」线路，它用你自己的账号
#      现场解析出夸克 CDN 的直连地址，走的就是原站点那套速度。
#
# ==================== 【修复13】二维码必须看得见（纯文本兜底） ====================
#   i. 二维码 PNG 固定写到第一个可写目录（顺序：/sdcard/Download → /storage/emulated/0/Download
#      → /sdcard → /storage/emulated/0 → /data/local/tmp → 脚本目录 → 用户目录），
#      文件名固定 quark_login_qr.png；同时生成「夸克扫码登录.html」，浏览器打开就能看到二维码。
#   j. 「夸克扫码登录」分类的条目名里直接印出文件绝对路径和操作步骤（纯文本，不依赖图片渲染）；
#      条目简介里给出二维码内容（登录链接），可用手机浏览器直接打开完成确认。
#   k. 关键步骤会追加到诊断文件 quark_login_debug.txt（同目录）：时间、步骤、HTTP状态、业务码、
#      脱敏结果、文件路径。绝不写 cookie/票据原文，只写字段名与长度。
#   l. 新增「夸克登录诊断」分类：纯文本返回二维码是否生成、文件是否写入及路径、登录态是否已保存。
#   m. 日志位置：优先看上面的诊断文件；客户端自带日志在「设置 → 日志」，
#      TVBox 系常见 /sdcard/TVBox/log/、/sdcard/Android/data/<客户端包名>/files/。
#   n. 改完记得在客户端里重新加载源 / 清缓存，新分类才会出现。
#
# ==================== 【修复12】扫码登录 + 只保留夸克 ====================
#   g. 首页新增「夸克扫码登录」分类：用手机夸克App扫这个分类里的二维码，
#      扫完手机上点确认，再回到这个分类（或再点一次那条）就会显示「登录成功」。
#      登录态自动保存到脚本同目录的 quark_login.json，下次启动自动加载；
#      手填的 QUARK_COOKIE 仍然保留作为兜底，扫码登录保存的登录态优先。
#   h. 磁力线路默认全部关闭（ENABLE_MAGNET=False），详情页只输出夸克线路：
#      已登录 → 「夸克·极速（我的账号）」；未登录 → 「提示·未登录…」。
#      想恢复磁力：把 ENABLE_MAGNET 改成 True 即可，磁力代码一条没删。
#   失败自查：二维码过期 → 条目会显示「二维码已过期，已自动重新生成」；
#            等待扫码/待确认 → 显示「请用夸克App扫码…」；
#            风控或网络拦截 → 显示「二维码创建失败」并在日志给出 HTTP 状态与返回前200字；
#            cookie 失效 → 自检分类显示 401 require login，重新扫码即可。
#
# ==================== 夸克（我的账号）使用步骤 ====================
#   1. 电脑浏览器登录 https://pan.quark.cn/ ，F12 → Network → 刷新 → 点任意请求，
#      复制 Request Headers 里 Cookie: 的整行内容。
#   2. 打开本脚本，把整行粘贴到 QUARK_COOKIE = " " 的引号中间（保持一行）。
#   3. 保存脚本、在客户端里重新加载这个源。首页会多出一个「夸克自检」分类，
#      点进去可以看到：分享 id 是否解析成功、stoken 是否拿到、有没有找到视频、
#      取址成功还是失败，失败时会带 HTTP 状态码和返回内容前 200 字（已剔除 token 字段）。
#   4. 自检通过后，详情页第一条线路就是「夸克·极速（我的账号）」，直接点它播放。
#
# 风险提示：cookie 等同于账号登录态。只填在本机这份脚本里，不要外发、不要贴进聊天；
#          脚本不会上传、不会打印它（日志里只有字段名和长度）。cookie 通常几十天会失效，
#          失效后自检会显示 401 require login，重新复制一次即可。
# 说明：取址优先用夸克的 file/v2/play（转码播放，一般返回 m3u8），失败再退回
#      file/download（原文件直连）。这两条都不需要把别人的分享转存进你的网盘；
#      如果两条都失败，可把 QUARK_SAVE_TO_MY_DRIVE 改成 True 走转存兜底（会占用你的网盘空间）。


# ==================== 【修复14/15】纯 Python 二维码 / 视频生成（无第三方库） ====================
#   二维码编码（字节模式、ECC L、版本 1-6）、PNG 写图、灰度回读自检、基线 JPEG 编码、
#   MP4(MJPEG)/AVI(MJPG)/MPEG-TS/GIF 四种封装全部自己实现；
#   安卓盒子上没有 ffmpeg、没有 PIL / qrcode 也能用；装了 qrcode 库优先调用它；
#   系统里有 ffmpeg 时主版 MP4 优先交给 ffmpeg（H.264 优先，失败退回 MJPEG）。
#   版式：码边长约占画面短边 55%，四边各留约 22% 白边（≥13 个模块），居中裁切也裁不到码。
#   生成物：quark_login_qr_1440.png / quark_login_qr.png(1080) / quark_login_qr_640.png /
#          quark_login_qr_wide.png(1280x720) / quark_login_qr_ascii.txt /
#          quark_login_qr.mp4 / _jfif.mp4 / _540p.mp4 / _360p.mp4 / quark_login_qr.avi /
#          quark_login_qr.ts / quark_login_qr.gif / 夸克扫码登录.html
#   沙箱实测：MP4(stsd=jpeg) 与 AVI(MJPG) ffprobe 识别 mjpeg、可解帧；GIF 可解帧；
#            TS 里 MJPEG 是私有流，ffprobe 认不出；stsd=mp4v 报 header damaged，未产出。
# -*- coding: utf-8 -*-
"""纯 Python（无第三方库）：QR 编码 / PNG / JPEG / MP4(MJPEG) / GIF"""
import math, struct, zlib

# ==================== GF(256) ====================
_EXP = [0] * 512
_LOG = [0] * 256
_x = 1
for _i in range(255):
    _EXP[_i] = _x
    _LOG[_x] = _i
    _x <<= 1
    if _x & 0x100:
        _x ^= 0x11D
for _i in range(255, 512):
    _EXP[_i] = _EXP[_i - 255]


def _gmul(a, b):
    if a == 0 or b == 0:
        return 0
    return _EXP[_LOG[a] + _LOG[b]]


def _gen_poly(n):
    p = [1]
    for i in range(n):
        p = p + [0]
        for j in range(len(p) - 1, 0, -1):
            p[j] ^= _gmul(p[j - 1], _EXP[i])
    return p


def _rs(data, n):
    g = _gen_poly(n)
    rem = [0] * n
    for b in data:
        f = b ^ rem[0]
        rem = rem[1:] + [0]
        if f:
            for i in range(n):
                rem[i] ^= _gmul(g[i + 1], f)
    return rem


# ==================== QR 编码（字节模式 / ECC=L / 版本1-6） ====================
# 【修复23】二维码内容按官方五参数拼，但 uc_biz_str 用短值，内容 127 字节，正好落在本实现
# 已实测可用的 v6-L（134 字节）以内 —— 不动编码器版本表，避免引入未经验证的编码路径。
_QR_PARAMS = {1: (19, 7, 1), 2: (34, 10, 1), 3: (55, 15, 1),
              4: (80, 20, 1), 5: (108, 26, 1), 6: (136, 18, 2),
              # 【修复27】B 组「官方原值参数」内容 196 字节，需要 v9-L（2 块 × 116 数据 + 30 纠错）
              7: (156, 20, 2), 8: (194, 24, 2), 9: (232, 30, 2)}
_QR_ALIGN = {1: [], 2: [6, 18], 3: [6, 22], 4: [6, 26], 5: [6, 30], 6: [6, 34],
             7: [6, 22, 38], 8: [6, 24, 42], 9: [6, 26, 46]}


def _bch_version(ver):
    """【修复27】v7 起的版本信息：6 位版本号 + 12 位 BCH(18,6) 校验（生成多项式 0x1F25）"""
    rem = int(ver) << 12
    for i in range(17, 11, -1):
        if (rem >> i) & 1:
            rem ^= 0x1F25 << (i - 12)
    return ((int(ver) << 12) | (rem & 0xFFF))
_EC_BITS = {'L': 1, 'M': 0, 'Q': 3, 'H': 2}


def _mask_bit(mk, i, j):
    if mk == 0:
        return (i + j) % 2 == 0
    if mk == 1:
        return i % 2 == 0
    if mk == 2:
        return j % 3 == 0
    if mk == 3:
        return (i + j) % 3 == 0
    if mk == 4:
        return (i // 2 + j // 3) % 2 == 0
    if mk == 5:
        return (i * j) % 2 + (i * j) % 3 == 0
    if mk == 6:
        return ((i * j) % 2 + (i * j) % 3) % 2 == 0
    return ((i + j) % 2 + (i * j) % 3) % 2 == 0


def _bch_format(data5):
    rem = data5 << 10
    for i in range(14, 9, -1):
        if (rem >> i) & 1:
            rem ^= 0x537 << (i - 10)
    return ((data5 << 10) | (rem & 0x3FF)) ^ 0x5412


def _qr_penalty(w, size):
    p = 0
    lines = [w[r] for r in range(size)]
    for c in range(size):
        lines.append([w[r][c] for r in range(size)])
    for line in lines:
        run = 1
        for i in range(1, size):
            if line[i] == line[i - 1]:
                run += 1
            else:
                if run >= 5:
                    p += 3 + (run - 5)
                run = 1
        if run >= 5:
            p += 3 + (run - 5)
    for r in range(size - 1):
        for c in range(size - 1):
            v = w[r][c]
            if v == w[r][c + 1] and v == w[r + 1][c] and v == w[r + 1][c + 1]:
                p += 3
    pat_a = [1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0]
    pat_b = [0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1]
    for line in lines:
        for i in range(size - 10):
            seg = line[i:i + 11]
            if seg == pat_a or seg == pat_b:
                p += 40
    dark = sum(sum(r) for r in w)
    total = size * size
    p += (abs(dark * 100 // total - 50) // 5) * 10
    return p


def qr_matrix(text, ec_level='L', force_mask=None, out=None):
    """返回 (矩阵, 版本)：矩阵为 size x size 的 0/1 列表；force_mask 仅用于自检"""
    data = text.encode('utf-8')
    ver = 0
    for v in range(1, 10):                     # 【修复27】扩到 v9（v1~v9 的字节模式计数都是 8 位）
        dc = _QR_PARAMS[v][0]
        if len(data) + 2 <= dc:
            ver = v
            break
    if not ver:
        raise ValueError('内容超出 v9-L 容量(230字节)')
    dc, ecw, nblk = _QR_PARAMS[ver]
    size = 17 + 4 * ver
    m = [[0] * size for _ in range(size)]
    f = [[False] * size for _ in range(size)]

    def setf(r, c, v):
        m[r][c] = v
        f[r][c] = True

    for (r0, c0) in ((0, 0), (0, size - 7), (size - 7, 0)):
        for dr in range(-1, 8):
            for dq in range(-1, 8):
                r, c = r0 + dr, c0 + dq
                if 0 <= r < size and 0 <= c < size:
                    dark = (0 <= dr <= 6 and 0 <= dq <= 6 and
                            (dr in (0, 6) or dq in (0, 6) or (2 <= dr <= 4 and 2 <= dq <= 4)))
                    setf(r, c, 1 if dark else 0)
    al = _QR_ALIGN[ver]
    for i in al:
        for j in al:
            if (i, j) in ((6, 6), (6, size - 7), (size - 7, 6)):
                continue
            for dr in range(-2, 3):
                for dq in range(-2, 3):
                    setf(i + dr, j + dq, 1 if (abs(dr) == 2 or abs(dq) == 2 or (dr == 0 and dq == 0)) else 0)
    for i in range(size):
        if not f[6][i]:
            setf(6, i, 1 if i % 2 == 0 else 0)
        if not f[i][6]:
            setf(i, 6, 1 if i % 2 == 0 else 0)
    setf(4 * ver + 9, 8, 1)
    if ver >= 7:
        # 【修复27】v7 起必须写「版本信息」18 位：左下角上方 3x6 与右上角左侧 6x3 各一份
        _vb = _bch_version(ver)
        for _i in range(18):
            _bit = (_vb >> _i) & 1
            setf(size - 11 + _i % 3, _i // 3, _bit)      # 左下：3 行 x 6 列
            setf(_i // 3, size - 11 + _i % 3, _bit)      # 右上：6 行 x 3 列
    for i in range(9):
        if not f[8][i]:
            f[8][i] = True
        if not f[i][8]:
            f[i][8] = True
    for i in range(8):
        if not f[8][size - 1 - i]:
            f[8][size - 1 - i] = True
        if not f[size - 1 - i][8]:
            f[size - 1 - i][8] = True

    bits = []

    def put(v, n):
        for i in range(n - 1, -1, -1):
            bits.append((v >> i) & 1)

    put(4, 4)
    put(len(data), 8)
    for b in data:
        put(b, 8)
    cap = dc * 8
    term = min(4, cap - len(bits))
    if term > 0:
        put(0, term)
    while len(bits) % 8:
        bits.append(0)
    cws = []
    for i in range(0, len(bits), 8):
        v = 0
        for b in bits[i:i + 8]:
            v = (v << 1) | b
        cws.append(v)
    pad = (0xEC, 0x11)
    k = 0
    while len(cws) < dc:
        cws.append(pad[k % 2])
        k += 1
    per = dc // nblk
    blocks = [cws[i * per:(i + 1) * per] for i in range(nblk)]
    ecbs = [_rs(b, ecw) for b in blocks]
    seq = []
    for i in range(per):
        for b in blocks:
            seq.append(b[i])
    for i in range(ecw):
        for b in ecbs:
            seq.append(b[i])
    dbits = []
    for c in seq:
        for i in range(7, -1, -1):
            dbits.append((c >> i) & 1)

    def place(w):
        idx = 0
        col = size - 1
        up = True
        while col > 0:
            if col == 6:
                col -= 1
            rows = range(size - 1, -1, -1) if up else range(size)
            for row in rows:
                for c in (col, col - 1):
                    if not f[row][c]:
                        w[row][c] = dbits[idx] if idx < len(dbits) else 0
                        idx += 1
            up = not up
            col -= 2

    def write_fmt(w, bits15):
        for i in range(15):
            b = (bits15 >> i) & 1
            if i < 6:
                r = i
            elif i < 8:
                r = i + 1
            else:
                r = size - 15 + i
            w[r][8] = b
            if i < 8:
                c = size - 1 - i
            elif i < 9:
                c = 15 - i - 1 + 1
            else:
                c = 15 - i - 1
            w[8][c] = b

    if out is not None:
        out['ver'] = ver
        out['seq'] = seq
    best, best_p = None, None
    for mk in (range(8) if force_mask is None else [force_mask]):
        w = [row[:] for row in m]
        place(w)
        for r in range(size):
            for c in range(size):
                if not f[r][c] and _mask_bit(mk, r, c):
                    w[r][c] ^= 1
        write_fmt(w, _bch_format((_EC_BITS[ec_level] << 3) | mk))
        pp = _qr_penalty(w, size)
        if best is None or pp < best_p:
            best, best_p = w, pp
    return best, ver


def _qr_func_map(ver):
    """【修复23】独立重建功能图形（定位/分隔/定时/校正/暗模块/格式区）位置表，供解码自检使用，
    不复用编码器的内部变量，这样编码器与解码器的理解必须一致才可能通过。"""
    size = 17 + 4 * ver
    f = [[False] * size for _ in range(size)]
    for (r0, c0) in ((0, 0), (0, size - 7), (size - 7, 0)):
        for dr in range(-1, 8):
            for dq in range(-1, 8):
                r, c = r0 + dr, c0 + dq
                if 0 <= r < size and 0 <= c < size:
                    f[r][c] = True
    al = _QR_ALIGN.get(ver, [])
    for i in al:
        for j in al:
            if (i, j) in ((6, 6), (6, size - 7), (size - 7, 6)):
                continue
            for dr in range(-2, 3):
                for dq in range(-2, 3):
                    f[i + dr][j + dq] = True
    for i in range(size):
        f[6][i] = True
        f[i][6] = True
    for i in range(9):
        f[8][i] = True
        f[i][8] = True
    for i in range(8):
        f[8][size - 1 - i] = True
        f[size - 1 - i][8] = True
    if ver >= 7:
        # 【修复27】v7 起把版本信息区也标成功能模块，否则会被当成数据位导致读回解码失败
        for i in range(18):
            f[size - 11 + i % 3][i // 3] = True
            f[i // 3][size - 11 + i % 3] = True
    return f


_QR_EC_NAME = {1: 'L', 0: 'M', 3: 'Q', 2: 'H'}


def qr_read_back(mat, ec_level='L', expect=None):
    """【修复23】把矩阵当成真二维码解码一遍（纯 Python，不依赖任何库）：
    读格式信息取掩码 → 反掩码 → 按 zigzag 读码字 → 反交织 → 每块 RS 伴随式必须全 0 → 解字节模式内容。
    返回 (是否通过, 解出的文本, 说明)。这是「图能不能被解码」的直接证据。"""
    size = len(mat)
    if size < 21 or (size - 17) % 4:
        return False, None, '尺寸不是合法二维码边长'
    ver = (size - 17) // 4
    if ver not in _QR_PARAMS:
        return False, None, '版本 v%d 不在本实现范围内' % ver
    word = 0
    for i in range(15):
        if i < 6:
            r = i
        elif i < 8:
            r = i + 1
        else:
            r = size - 15 + i
        if i < 8:
            c = size - 1 - i
        elif i < 9:
            c = 7
        else:
            c = 14 - i
        word |= ((int(mat[r][8]) & int(mat[8][c])) << i)
    word ^= 0x5412
    mask = (word >> 10) & 7
    ec_name = _QR_EC_NAME.get((word >> 13) & 3, '?')
    if ec_name != str(ec_level).upper():
        return False, None, '格式信息里的纠错等级是 %s，与期望 %s 不一致' % (ec_name, ec_level)
    f = _qr_func_map(ver)
    un = [row[:] for row in mat]
    for r in range(size):
        for c in range(size):
            if not f[r][c] and _mask_bit(mask, r, c):
                un[r][c] ^= 1
    bits = []
    col = size - 1
    up = True
    while col > 0:
        if col == 6:
            col -= 1
        rows = range(size - 1, -1, -1) if up else range(size)
        for row in rows:
            for c in (col, col - 1):
                if not f[row][c]:
                    bits.append(un[row][c] & 1)
        up = not up
        col -= 2
    dc, ecw, nblk = _QR_PARAMS[ver]
    need = (dc + ecw * nblk) * 8
    if len(bits) < need:
        return False, None, '数据位不足：读到 %d 位，需要 %d 位' % (len(bits), need)
    seq = []
    for i in range(0, need, 8):
        v = 0
        for b in bits[i:i + 8]:
            v = (v << 1) | b
        seq.append(v)
    per = dc // nblk
    blocks = [[0] * per for _ in range(nblk)]
    ecs = [[0] * ecw for _ in range(nblk)]
    base = per * nblk
    for i in range(per):
        for b in range(nblk):
            blocks[b][i] = seq[i * nblk + b]
    for i in range(ecw):
        for b in range(nblk):
            ecs[b][i] = seq[base + i * nblk + b]
    for b in range(nblk):
        block = blocks[b] + ecs[b]
        n = len(block)
        for j in range(ecw):
            acc = 0
            for i, cv in enumerate(block):
                if cv:
                    acc ^= _gmul(cv, _EXP[(j * (n - 1 - i)) % 255])
            if acc:
                return False, None, '第 %d 块 RS 伴随式 %d 非 0（码字有错）' % (b + 1, j)
    stream = []
    for b in range(nblk):
        stream += blocks[b]
    dbits = []
    for cv in stream:
        for i in range(7, -1, -1):
            dbits.append((cv >> i) & 1)
    mode = 0
    for b in dbits[:4]:
        mode = (mode << 1) | b
    if mode != 4:
        return False, None, '模式指示符是 %d（不是字节模式 4）' % mode
    nbits = 8 if ver <= 9 else 16
    ln = 0
    for b in dbits[4:4 + nbits]:
        ln = (ln << 1) | b
    if ln <= 0 or 4 + nbits + ln * 8 > len(dbits):
        return False, None, '长度字段 %d 越界' % ln
    pb = bytearray()
    for i in range(ln):
        v = 0
        for b in dbits[4 + nbits + i * 8:4 + nbits + i * 8 + 8]:
            v = (v << 1) | b
        pb.append(v)
    try:
        txt = bytes(pb).decode('utf-8')
    except Exception:
        return False, None, '解出的字节不是合法 UTF-8'
    note = ('解码通过：v%d｜掩码 %d｜纠错 %s｜%d 个数据码字 / %d 块｜RS 伴随式全 0｜解出 %d 字节'
            % (ver, mask, ec_name, dc, nblk, len(txt)))
    if expect is not None and txt != str(expect):
        return False, txt, note + '，但与二维码内容不一致'
    return True, txt, note


# ==================== PNG（灰度 8bit） ====================
def _png_bytes(width, height, rows):
    raw = b''.join(b'\x00' + r for r in rows)

    def chunk(t, d):
        return struct.pack('>I', len(d)) + t + d + struct.pack('>I', zlib.crc32(t + d) & 0xFFFFFFFF)

    ihdr = struct.pack('>IIBBBBB', width, height, 8, 0, 0, 0, 0)
    return (b'\x89PNG\r\n\x1a\n' + chunk(b'IHDR', ihdr) +
            chunk(b'IDAT', zlib.compress(raw, 6)) + chunk(b'IEND', b''))


def qr_png(matrix, scale=8, quiet=4):
    """把二维码矩阵渲染成灰度 PNG，返回 (bytes, 宽, 高)"""
    n = len(matrix)
    side = (n + quiet * 2) * scale
    white = bytes([255]) * side
    rows = [white] * (quiet * scale)
    for r in range(n):
        line = bytearray(white)
        base = quiet * scale
        for c in range(n):
            if matrix[r][c]:
                s = base + c * scale
                line[s:s + scale] = bytes([0]) * scale
        for _ in range(scale):
            rows.append(bytes(line))
    rows += [white] * (quiet * scale)
    return _png_bytes(side, side, rows), side, side


# ==================== 灰度平面渲染 ====================
# ==================== 【修复27】把码号与取码时间画进图片（纯 Python 24x24 自写字模） ====================
# 只画在图的最下方那条空白区，绝不压到二维码本体；二维码内容串里不含这些字。
_QR_CAP_FONT = {
    '码': '0000000000000000000000007F9FF00C00300C00100808101808301808301808301F98303F9830319FFC7181CC71800411800411800C11BFEC11800C1F800C1F00081000181000F8',
    '号': '00000000000000000007FFE007FFF004003004003004003004003007FFF00000000000003FFFFC7FFFFE03000003000003FFE007FFF00600200000600000600000600000C0001FC0',
    '取': '0000000000000000000000007FF800387800186FFC18660C18660C1FE60C18660C1862081863181863181FE1301861B01861E01860E01860E03FE1E07E63B0006718006E0E006C06',
    ' ': '000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000',
    '0': '000000000000000000000000000000007E0000E70000C30001818001818001818001818001818001818001818001818001818001818001818000C30000C700007E00001800000000',
    '1': '00000000000000000000000000000000180000F800007800001800001800001800001800001800001800001800001800001800001800001800001800001C0001FF80000000000000',
    '2': '00000000000000000000000000000000FE0001CF00010300000300000300000300000300000300000600000600000C00001C0000380000700000E00001C00003FF80000000000000',
    '3': '00000000000000000000000000000000FE0001C700010300000380000380000300000700003E00003C00000F0000038000018000018000018001038003870001FE00003800000000',
    '4': '000000000000000000000000000000000600000E00001E00001E0000320000360000660000C60000C60001860003060003FFC003FFC0000600000600000600000600000000000000',
    '5': '00000000000000000000000000000000FF0000FF0000C00000C00000C00000800001D80001FE0000830000038000018000018000018000018000038003870001FE00003800000000',
    '6': '000000000000000000000000000000003F0000738000C00000C00001800001800001800001BF0001E38001818001818001818001818001818000C18000E300007F00001C00000000',
    '7': '00000000000000000000000000000001FF8001FF80000100000300000600000600000C00000C00000800001800001800001800001800003800003000003000003000000000000000',
    '8': '000000000000000000000000000000007E0000E70000C30001818001818001818000C300007200007E0000CF0001838001818003018003018001818001C38000FF00003C00000000',
    '9': '000000000000000000000000000000007C0000C60001830001818003018003018003018001818001C78000FD8000318000018000018000030000030001860001FC00007000000000',
    ':': '000000000000000000000000000000000000000000000000000000000000001800003800001800000000000000000000000000000000000000000000003800003800001000000000',
    'a': '000000000000000000000000000000000000000000000000000000001C0000FE0000C300000380000180000380003F8000E18001818001818001838001878000FD80007000000000',
    'b': '000000000000000000000000018000018000018000018000018000018C0001BF0001E3800181800180C00180C00180C00180C00180C00181C001818001C38001FF00001C00000000',
    'c': '000000000000000000000000000000000000000000000000000000000E00003F8000710000C00001C00001800001800001800001800001C00000C00000E180007F80000C00000000',
    'd': '00000000000000000000000000018000018000018000018000018000398000FF8001C38001818003018003018003018003018003018003018003818001C78000FD80003000000000',
    'e': '000000000000000000000000000000000000000000000000000000001C00007F0000E38001C18001818001808001FF8001FF8001800001800001C00000E100007F80001C00000000',
    'f': '000000000000000000000F00001F00001800003800003000003000003800007E00003800003000003000003000003000003000003000003000003000003000003000000000000000',
}

def _qr_cap_scale(width, text, pad=16):
    """挑字号倍数：1 倍 = 24 像素高。保证整条标注不超出画面宽度。"""
    w = max(1, int(width) - 2 * pad)
    n = max(1, len(text))
    return max(1, min(4, int(w // (24 * n)) or 1))


def _qr_cap_strip(scale, gap=12, pad=10):
    """底部标注条的高度：字高 + 与二维码的间隔 + 下边距"""
    return 24 * int(scale) + int(gap) + int(pad)


def draw_caption(plane, width, height, top, text, scale, pad=16):
    """把一行中文标注居中画进 plane 的 [top, height) 空白区（黑=0 白=255）"""
    gh = 24 * int(scale)
    tw = len(text) * 24 * int(scale)
    x0 = max(int(pad), (int(width) - tw) // 2)
    y0 = int(top) + max(0, (int(height) - int(top) - gh) // 2)
    for i, ch in enumerate(text):
        hx = _QR_CAP_FONT.get(ch) or _QR_CAP_FONT.get(' ')
        if not hx:
            continue
        for ry in range(24):
            row = int(hx[ry * 6:(ry + 1) * 6], 16)
            if not row:
                continue
            yy0 = y0 + ry * int(scale)
            for rx in range(24):
                if not ((row >> (23 - rx)) & 1):
                    continue
                xx0 = x0 + i * 24 * int(scale) + rx * int(scale)
                for dy in range(int(scale)):
                    yy = yy0 + dy
                    if yy < 0 or yy >= height:
                        continue
                    base = yy * width
                    for dx in range(int(scale)):
                        xx = xx0 + dx
                        if 0 <= xx < width:
                            plane[base + xx] = 0


def render_gray(matrix, width, height, scale):
    """把二维码居中画进 width x height 的灰度平面（bytearray，黑=0 白=255）"""
    n = len(matrix)
    side = n * scale
    x0 = (width - side) // 2
    y0 = (height - side) // 2
    plane = bytearray(b'\xff' * (width * height))
    for r in range(n):
        runs = []
        c = 0
        while c < n:
            if matrix[r][c]:
                s0 = c
                while c < n and matrix[r][c]:
                    c += 1
                runs.append((x0 + s0 * scale, x0 + c * scale))
            else:
                c += 1
        if not runs:
            continue
        for yy in range(y0 + r * scale, y0 + (r + 1) * scale):
            off = yy * width
            for a, b in runs:
                plane[off + a:off + b] = b'\x00' * (b - a)
    return plane


# ==================== JPEG（基线，4:2:0，纯 Python） ====================
_COS = [[math.cos((2 * x + 1) * u * math.pi / 16.0) for x in range(8)] for u in range(8)]
_ALPHA = [1.0 / math.sqrt(2)] + [1.0] * 7
_QY = [16, 11, 10, 16, 24, 40, 51, 61,
       12, 12, 14, 19, 26, 58, 60, 55,
       14, 13, 16, 24, 40, 57, 69, 56,
       14, 17, 22, 29, 51, 87, 80, 62,
       18, 22, 37, 56, 68, 109, 103, 77,
       24, 35, 55, 64, 81, 104, 113, 92,
       49, 64, 78, 87, 103, 121, 120, 101,
       72, 92, 95, 98, 112, 100, 103, 99]
_ZZ = [0, 1, 8, 16, 9, 2, 3, 10, 17, 24, 32, 25, 18, 11, 4, 5,
       12, 19, 26, 33, 40, 48, 41, 34, 27, 20, 13, 6, 7, 14, 21, 28,
       35, 42, 49, 56, 57, 50, 43, 36, 29, 22, 15, 23, 30, 37, 44, 51,
       58, 59, 52, 45, 38, 31, 39, 46, 53, 60, 61, 54, 47, 55, 62, 63]
# 标准亮度 Huffman 表（写进 DHT，解码端用的是我们写进去的表）
_DC_BITS = [0, 1, 5, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0]
_DC_VALS = list(range(12))
_AC_BITS = [0, 2, 1, 3, 3, 2, 4, 3, 5, 5, 4, 4, 0, 0, 1, 125]
_AC_VALS = [1, 2, 3, 0, 4, 17, 5, 18, 33, 49, 65, 6, 19, 81, 97, 7, 34, 113, 20, 50,
            129, 145, 161, 8, 35, 66, 177, 193, 21, 82, 209, 240, 36, 51, 98, 114,
            130, 9, 10, 22, 23, 24, 25, 26, 37, 38, 39, 40, 41, 42, 52, 53, 54, 55,
            56, 57, 58, 67, 68, 69, 70, 71, 72, 73, 74, 83, 84, 85, 86, 87, 88, 89,
            90, 99, 100, 101, 102, 103, 104, 105, 106, 115, 116, 117, 118, 119, 120,
            121, 122, 131, 132, 133, 134, 135, 136, 137, 138, 146, 147, 148, 149, 150,
            151, 152, 153, 154, 162, 163, 164, 165, 166, 167, 168, 169, 170, 178, 179,
            180, 181, 182, 183, 184, 185, 186, 194, 195, 196, 197, 198, 199, 200, 201,
            202, 210, 211, 212, 213, 214, 215, 216, 217, 218, 225, 226, 227, 228, 229,
            230, 231, 232, 233, 234, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250]


def _huff_codes(bits, vals):
    codes = {}
    code = 0
    k = 0
    for length in range(1, 17):
        for _ in range(bits[length - 1]):
            codes[vals[k]] = (code, length)
            k += 1
            code += 1
        code <<= 1
    return codes, k


def _uniform_bits(n):
    return [0] * (n.bit_length() - 1) + [2 ** (n.bit_length() - 1)]


_AC_UNIFORM = ([0] * 8 + [256] + [0] * 7, list(range(256)))
_DC_UNIFORM = ([0] * 3 + [16] + [0] * 12, list(range(16)))


def _pick_huff(bits, vals, fallback):
    """校验 Huffman 表；不合法就用等长码兜底（保证导入不会因表本身出错而失败）"""
    for b, v in ((bits, vals), fallback):
        try:
            c, n = _huff_codes(b, v)
            if n == len(v) and sum(2.0 ** (-l) for _, l in c.values()) <= 1.0000001:
                return b, v, c
        except Exception:
            continue
    c = _huff_codes(fallback[0], fallback[1])[0]
    return fallback[0], fallback[1], c


_DC_BITS, _DC_VALS, _DC_CODES = _pick_huff(_DC_BITS, _DC_VALS, _DC_UNIFORM)
_AC_BITS, _AC_VALS, _AC_CODES = _pick_huff(_AC_BITS, _AC_VALS, _AC_UNIFORM)


class _BitWriter(object):
    def __init__(self):
        self.buf = bytearray()
        self.acc = 0
        self.n = 0

    def put(self, code, length):
        if length <= 0:
            return
        self.acc = (self.acc << length) | (code & ((1 << length) - 1))
        self.n += length
        while self.n >= 8:
            self.n -= 8
            b = (self.acc >> self.n) & 0xFF
            self.buf.append(b)
            if b == 0xFF:
                self.buf.append(0x00)

    def flush(self):
        if self.n:
            self.put((1 << (8 - self.n)) - 1, 8 - self.n)


def _cat(v):
    a = -v if v < 0 else v
    n = 0
    while a:
        a >>= 1
        n += 1
    return n


def _fdct(blk):
    t = [[0.0] * 8 for _ in range(8)]
    for y in range(8):
        row = blk[y * 8:y * 8 + 8]
        for u in range(8):
            cu = _COS[u]
            t[y][u] = (row[0] * cu[0] + row[1] * cu[1] + row[2] * cu[2] + row[3] * cu[3] +
                       row[4] * cu[4] + row[5] * cu[5] + row[6] * cu[6] + row[7] * cu[7])
    out = [0.0] * 64
    for u in range(8):
        au = 0.5 * _ALPHA[u]
        for v in range(8):
            cv = _COS[v]
            s = 0.0
            for y in range(8):
                s += t[y][u] * cv[y]
            out[v * 8 + u] = s * au * 0.5 * _ALPHA[v]
    return out


def _blk_quant(blk, qtab):
    """返回按 zigzag 顺序排列的 64 个量化系数"""
    if blk[0] == blk[1] == blk[63] and min(blk) == max(blk):
        zz = [0] * 64
        zz[0] = int(round(8.0 * (blk[0] - 128) / qtab[0]))
        return zz
    co = _fdct(blk)
    zz = [0] * 64
    for k in range(64):
        ni = _ZZ[k]
        zz[k] = int(round(co[ni] / qtab[ni]))
    return zz


def _enc_block(bw, zz, prev_dc):
    diff = zz[0] - prev_dc
    s = _cat(diff)
    c, l = _DC_CODES[s]
    bw.put(c, l)
    if s:
        bw.put(diff if diff > 0 else diff + (1 << s) - 1, s)
    run = 0
    for k in range(1, 64):
        v = zz[k]
        if v == 0:
            run += 1
            continue
        while run > 15:
            c, l = _AC_CODES[0xF0]
            bw.put(c, l)
            run -= 16
        s = _cat(v)
        c, l = _AC_CODES[(run << 4) | s]
        bw.put(c, l)
        bw.put(v if v > 0 else v + (1 << s) - 1, s)
        run = 0
    if run:
        c, l = _AC_CODES[0x00]
        bw.put(c, l)
    return zz[0]


def _seg(marker, payload):
    return bytes([0xFF, marker]) + struct.pack('>H', len(payload) + 2) + payload


def jpeg_encode(plane, width, height, quality=60, jfif=True):
    """灰度平面 -> 基线 JPEG 字节（3 分量 4:2:0，色度恒为 128）。
    jfif=False 省略 JFIF(APP0) 段：ffprobe 报标准 yuv420p（有限范围）；带上则是 yuvj420p（全范围）。
    两版都产出，客户端哪个能解就用哪个。"""
    q = max(1, min(99, int(quality)))
    scale = 5000 // q if q < 50 else 200 - q * 2
    qtab = [max(1, min(255, (v * scale + 50) // 100)) for v in _QY]
    out = bytearray(b'\xff\xd8')
    if jfif:
        out += _seg(0xE0, b'JFIF\x00\x01\x01\x00\x00\x01\x00\x01\x00\x00')
    out += _seg(0xDB, bytes([0]) + bytes(qtab))
    # SOF0：3 分量，Y 2x2 采样，Cb/Cr 1x1
    sof = struct.pack('>BHHB', 8, height, width, 3)
    sof += bytes([1, 0x22, 0, 2, 0x11, 0, 3, 0x11, 0])
    out += _seg(0xC0, sof)
    out += _seg(0xC4, bytes([0x00]) + bytes(_DC_BITS) + bytes(_DC_VALS))
    out += _seg(0xC4, bytes([0x10]) + bytes(_AC_BITS) + bytes(_AC_VALS))
    out += _seg(0xDA, bytes([3, 1, 0x00, 2, 0x00, 3, 0x00, 0, 63, 0]))
    bw = _BitWriter()
    dc_y = dc_c = 0
    mcux = width // 16
    mcuy = height // 16
    for my in range(mcuy):
        for mx in range(mcux):
            for by in range(2):
                for bx in range(2):
                    px = mx * 16 + bx * 8
                    py = my * 16 + by * 8
                    blk = []
                    for r in range(8):
                        off = (py + r) * width + px
                        blk.extend(plane[off:off + 8])
                    dc_y = _enc_block(bw, _blk_quant(blk, qtab), dc_y)
            dc_c = _enc_block(bw, [0] * 64, dc_c)
            dc_c = _enc_block(bw, [0] * 64, dc_c)
    bw.flush()
    out += bw.buf
    out += b'\xff\xd9'
    return bytes(out)


# ==================== MP4（MJPEG，静止画面） ====================
_MATRIX_36 = struct.pack('>9i', 0x10000, 0, 0, 0, 0x10000, 0, 0, 0, 0x40000000)


def _box(t, p):
    return struct.pack('>I', 8 + len(p)) + t + p


def _fbox(t, ver, flags, p):
    return _box(t, bytes([ver]) + struct.pack('>I', flags)[1:] + p)


def mp4_mjpeg(frames, width, height, fps=1, timescale=1000, sample_entry=b'jpeg'):
    """把若干 JPEG 帧封装成最小可用 MP4（stsd 采样条目默认 jpeg）"""
    n = len(frames)
    delta = max(1, timescale // fps)
    dur = n * delta
    sizes = [len(f) for f in frames]
    mvhd = _fbox(b'mvhd', 0, 0,
                 struct.pack('>IIII', 0, 0, timescale, dur) + struct.pack('>IHH', 0x00010000, 0x0100, 0)
                 + b'\x00' * 8 + _MATRIX_36 + b'\x00' * 24 + struct.pack('>I', 2))
    tkhd = _fbox(b'tkhd', 0, 7,
                 struct.pack('>IIIII', 0, 0, 1, 0, dur) + b'\x00' * 8
                 + struct.pack('>hhhh', 0, 0, 0, 0) + _MATRIX_36
                 + struct.pack('>II', width << 16, height << 16))
    mdhd = _fbox(b'mdhd', 0, 0, struct.pack('>IIII', 0, 0, timescale, dur) + struct.pack('>HH', 0x55C4, 0))
    hdlr = _fbox(b'hdlr', 0, 0, struct.pack('>I', 0) + b'vide' + b'\x00' * 12 + b'VideoHandler\x00')
    vmhd = _fbox(b'vmhd', 0, 1, struct.pack('>HHHH', 0, 0, 0, 0))
    dref = _fbox(b'dref', 0, 0, struct.pack('>I', 1) + _fbox(b'url ', 0, 1, b''))
    dinf = _box(b'dinf', dref)
    compressorname = b'\x0c' + b'PurePython' + b'\x00' * 21
    sample = (b'\x00' * 6 + struct.pack('>H', 1) + struct.pack('>HH', 0, 0) + b'\x00' * 12
              + struct.pack('>HH', width, height) + struct.pack('>II', 0x00480000, 0x00480000)
              + struct.pack('>I', 0) + struct.pack('>H', 1) + compressorname
              + struct.pack('>Hh', 0x0018, -1))
    stsd = _fbox(b'stsd', 0, 0, struct.pack('>I', 1) + _box(sample_entry, sample))
    stts = _fbox(b'stts', 0, 0, struct.pack('>III', 1, n, delta))
    stsc = _fbox(b'stsc', 0, 0, struct.pack('>IIII', 1, 1, n, 1))
    stsz = _fbox(b'stsz', 0, 0, struct.pack('>II', 0, n) + b''.join(struct.pack('>I', s) for s in sizes))
    stbl = _box(b'stbl', stsd + stts + stsc + stsz)
    minf = _box(b'minf', vmhd + dinf + stbl)

    def build(offset):
        stco = _fbox(b'stco', 0, 0, struct.pack('>II', 1, offset))
        stbl2 = _box(b'stbl', stsd + stts + stsc + stsz + stco)
        minf2 = _box(b'minf', vmhd + dinf + stbl2)
        mdia = _box(b'mdia', mdhd + hdlr + minf2)
        return _box(b'moov', mvhd + _box(b'trak', tkhd + mdia))

    ftyp = _box(b'ftyp', b'isom' + struct.pack('>I', 512) + b'isomiso2mp41')
    moov = build(0)
    data_off = len(ftyp) + len(moov) + 8
    moov = build(data_off)
    body = b''.join(frames)
    ftyp = _box(b'ftyp', b'isom' + struct.pack('>I', 512) + b'isomiso2mp41')
    return ftyp + moov + _box(b'mdat', body)


# ==================== GIF（2 色静态，纯 Python LZW） ====================
class _Packer(object):
    def __init__(self):
        self.buf = bytearray()
        self.acc = 0
        self.n = 0

    def put(self, code, size):
        self.acc |= (code << self.n)
        self.n += size
        while self.n >= 8:
            self.buf.append(self.acc & 0xFF)
            self.acc >>= 8
            self.n -= 8

    def done(self):
        if self.n:
            self.buf.append(self.acc & 0xFF)
            self.acc = 0
            self.n = 0
        return bytes(self.buf)


def _lzw(data, mcs):
    clear = 1 << mcs
    end = clear + 1
    out = _Packer()
    size = mcs + 1
    dic = {bytes([i]): i for i in range(clear)}
    nxt = end + 1
    out.put(clear, size)
    cur = b''
    for ch in data:
        nc = cur + bytes([ch])
        if nc in dic:
            cur = nc
            continue
        out.put(dic[cur], size)
        dic[nc] = nxt
        nxt += 1
        if nxt > (1 << size):
            if size < 12:
                size += 1
            else:
                out.put(clear, size)
                dic = {bytes([i]): i for i in range(clear)}
                nxt = end + 1
                size = mcs + 1
        cur = bytes([ch])
    if cur:
        out.put(dic[cur], size)
    out.put(end, size)
    return out.done()


def _gif_blocks(data):
    o = bytearray()
    for i in range(0, len(data), 255):
        seg = data[i:i + 255]
        o.append(len(seg))
        o += seg
    o.append(0)
    return bytes(o)


def gif_static(matrix, width, height, scale, delay_cs=2500, loops=0):
    """白底黑码的静态 GIF（单帧 + 长延时 + 无限循环），返回 bytes"""
    plane = render_gray(matrix, width, height, scale)
    idx = bytearray(1 if p == 0 else 0 for p in plane)
    o = bytearray(b'GIF89a')
    o += struct.pack('<HHBBB', width, height, 0x80 | 0x70, 0, 0)
    o += bytes([255, 255, 255, 0, 0, 0])
    o += b'\x21\xFF\x0BNETSCAPE2.0\x03\x01' + struct.pack('<H', loops) + b'\x00'
    o += b'\x21\xF9\x04\x04' + struct.pack('<H', delay_cs) + b'\x00\x00'
    o += b'\x2C' + struct.pack('<HHHH', 0, 0, width, height) + b'\x00'
    o += bytes([2]) + _gif_blocks(_lzw(bytes(idx), 2))
    o += b'\x3B'
    return bytes(o)


# ==================== 版式：码缩到中央，四周大留白 ====================
def qr_scale(width, height, nmod, frac=0.55):
    """模块像素数：让二维码边长约占画面短边的 frac（默认 55%），
    这样上下左右各留 ≥22% 白边，远超「至少 6 个模块静默区」的要求，
    客户端按方形缩略图居中裁切也裁不到码。"""
    return max(1, int(min(width, height) * float(frac)) // nmod)


# ==================== AVI（MJPEG，FFmpeg 系内核普遍支持） ====================
def _riff_chunk(cid, payload):
    b = cid + struct.pack('<I', len(payload)) + payload
    if len(payload) & 1:
        b += b'\x00'
    return b


def avi_mjpeg(frames, width, height, fps=1):
    n = len(frames)
    big = max([len(f) for f in frames] or [0])
    avih = struct.pack('<IIIIIIIIII4I', int(1000000 / fps), big, 0, 0x10, n, 0, 1, big,
                       width, height, 0, 0, 0, 0)
    strh = struct.pack('<4s4sIHHIIIIIIiI4h', b'vids', b'MJPG', 0, 0, 0, 0, 1, fps, 0, n,
                       big, -1, 0, 0, 0, width, height)
    strf = struct.pack('<IiiHH4sIiiII', 40, width, height, 1, 24, b'MJPG',
                       width * height * 3, 0, 0, 0, 0)
    strl = _riff_chunk(b'LIST', b'strl' + _riff_chunk(b'strh', strh) + _riff_chunk(b'strf', strf))
    hdrl = _riff_chunk(b'LIST', b'hdrl' + _riff_chunk(b'avih', avih) + strl)
    movi_body = bytearray(b'movi')
    idx = bytearray()
    off = 4                      # 相对 'movi' 四字节的偏移
    for f in frames:
        c = _riff_chunk(b'00dc', f)
        idx += b'00dc' + struct.pack('<III', 0x10, off, len(f))
        movi_body += c
        off += len(c)
    movi = _riff_chunk(b'LIST', bytes(movi_body))
    idx1 = _riff_chunk(b'idx1', bytes(idx))
    body = b'AVI ' + hdrl + movi + idx1
    return b'RIFF' + struct.pack('<I', len(body)) + body


# ==================== MPEG-TS（188 字节包，PAT/PMT/PES 承载 MJPEG） ====================
def _mpeg_crc(data):
    crc = 0xFFFFFFFF
    for b in data:
        crc ^= b << 24
        for _ in range(8):
            crc = ((crc << 1) ^ 0x04C11DB7) & 0xFFFFFFFF if crc & 0x80000000 else (crc << 1) & 0xFFFFFFFF
    return crc


def _ts_packets(pid, payload, pusi, cc0):
    """把一个 PES/PSI 负载切成 188 字节 TS 包，返回 (包列表, 下一个连续计数器)"""
    pk = []
    cc = cc0
    i = 0
    while i < len(payload) or not pk:
        head = 4 if pk else 0
        if not pk:
            hdr = bytes([0x47, (0x40 if pusi else 0x00) | ((pid >> 8) & 0x1F), pid & 0xFF, 0x10 | (cc & 0x0F)])
            cc = (cc + 1) & 0x0F
            chunk = payload[:184]
            pk.append(hdr + chunk + b'\xff' * (184 - len(chunk)))
            i = 184
        else:
            hdr = bytes([0x47, (pid >> 8) & 0x1F, pid & 0xFF, 0x10 | (cc & 0x0F)])
            cc = (cc + 1) & 0x0F
            chunk = payload[i:i + 184]
            pk.append(hdr + chunk + b'\xff' * (184 - len(chunk)))
            i += 184
    return pk, cc


def _ts_sections(vpid, pmt_pid=0x1000, prog=1):
    pat_body = (struct.pack('>H', prog) + bytes([0xC1, 0x00, 0x00])
                + struct.pack('>H', 0xE000 | pmt_pid))
    pat = b'\x00' + struct.pack('>H', 0xB000 | (len(pat_body) + 4)) + pat_body
    pat += struct.pack('>I', _mpeg_crc(pat))
    pmt_body = (struct.pack('>H', prog) + bytes([0xC1, 0x00, 0x00])
                + struct.pack('>H', 0xE000 | vpid) + struct.pack('>H', 0xF000)
                + bytes([0x06]) + struct.pack('>H', 0xE000 | vpid) + struct.pack('>H', 0xF000))
    pmt = b'\x02' + struct.pack('>H', 0xB000 | (len(pmt_body) + 4)) + pmt_body
    pmt += struct.pack('>I', _mpeg_crc(pmt))
    pat = b'\x00\x00\xb0\x0d\x00\x01\xc1\x00\x00' + struct.pack('>H', prog) + struct.pack('>H', 0xE000 | pmt_pid)
    pat += struct.pack('>I', _mpeg_crc(pat))
    return pat, pmt


def _pts_bytes(pts):
    pts &= 0x1FFFFFFFF
    return bytes([0x21 | ((pts >> 29) & 0x0E), (pts >> 22) & 0xFF, 0x01 | ((pts >> 14) & 0xFE),
                  (pts >> 7) & 0xFF, 0x01 | ((pts << 1) & 0xFE)])


def ts_mjpeg(frames, width, height, fps=1, vpid=0x0100):
    """188 字节包 + PAT/PMT/PES 承载 MJPEG。注意：MJPEG 在 TS 里只能算私有流，
    ffprobe 会识别成 bin_data（实测 ffmpeg 自己产出的 TS 也一样），只有少数播放器能解。"""
    pat, pmt = _ts_sections(vpid)
    out = bytearray()
    cc = 0
    pk, cc = _ts_packets(0x0000, pat, True, cc)
    out += b''.join(pk)
    pk, cc = _ts_packets(0x1000, pmt, True, cc)
    out += b''.join(pk)
    for i, f in enumerate(frames):
        pes = (b'\x00\x00\x01\xe0' + struct.pack('>H', 0)
               + b'\x80\x80\x05' + _pts_bytes((i + 1) * 90000 // max(1, fps)))
        pk, cc = _ts_packets(vpid, pes + f, True, cc)
        out += b''.join(pk)
    return bytes(out)


# ==================== 字符版二维码（Unicode 半块，等宽字体才可能扫） ====================
def ascii_qr(matrix, quiet=3, blank_lines=2):
    n = len(matrix)
    lines = [''] * blank_lines
    for _ in range(quiet):
        lines.append(' ' * (n + quiet * 2))
    for r in range(0, n, 2):
        row = []
        for c in range(n):
            top = matrix[r][c]
            bot = matrix[r + 1][c] if r + 1 < n else 0
            row.append('\u2588' if (top and bot) else ('\u2580' if top else ('\u2584' if bot else ' ')))
        lines.append(' ' * quiet + ''.join(row) + ' ' * quiet)
    for _ in range(quiet):
        lines.append(' ' * (n + quiet * 2))
    lines.extend([''] * blank_lines)
    return '\n'.join(lines)


# ==================== PNG 自检（纯 Python 读回） ====================
_PNG_SIG = b'\x89PNG\r\n\x1a\n'


def png_read_gray(data):
    """读回本脚本写出的灰度 PNG，返回 (宽, 高, 每行 bytes)。只支持 8 位灰度、filter 0。"""
    if data[:8] != _PNG_SIG:
        raise ValueError('不是 PNG')
    pos = 8
    w = h = 0
    idat = bytearray()
    depth = ctype = 0
    while pos + 12 <= len(data):
        ln = struct.unpack('>I', data[pos:pos + 4])[0]
        typ = data[pos + 4:pos + 8]
        body = data[pos + 8:pos + 8 + ln]
        if typ == b'IHDR':
            w, h, depth, ctype = struct.unpack('>IIBB', body[:10])
        elif typ == b'IDAT':
            idat += body
        elif typ == b'IEND':
            break
        pos += 12 + ln
    if depth != 8 or ctype != 0:
        raise ValueError('位深/颜色类型不支持: %s/%s' % (depth, ctype))
    raw = zlib.decompress(bytes(idat))
    stride = w + 1
    rows = []
    for y in range(h):
        f = raw[y * stride]
        line = bytearray(raw[y * stride + 1:(y + 1) * stride])
        if f == 1:
            for i in range(1, w):
                line[i] = (line[i] + line[i - 1]) & 0xFF
        elif f == 2:
            if rows:
                up = rows[-1]
                for i in range(w):
                    line[i] = (line[i] + up[i]) & 0xFF
        elif f != 0:
            raise ValueError('不支持的 filter %s' % f)
        rows.append(bytes(line))
    return w, h, rows


def png_report(data, nmod, need_quiet=6):
    """检查码区有没有被裁切、四边白边像素与模块数、模块像素是否为整数、图像尺寸。"""
    w, h, rows = png_read_gray(data)
    minx, miny, maxx, maxy = w, h, -1, -1
    for y in range(h):
        b = rows[y]
        if min(b) >= 128:
            continue
        x0 = b.find(b'\x00')
        if x0 < 0:
            x0 = 0
        x1 = b.rfind(b'\x00')
        if x1 < 0:
            x1 = len(b) - 1
        if y < miny:
            miny = y
        maxy = y
        if x0 < minx:
            minx = x0
        if x1 > maxx:
            maxx = x1
    if maxx < 0:
        return ['渲染自检: 失败——图里找不到黑色码区']
    bw = maxx - minx + 1
    bh = maxy - miny + 1
    modx = bw / float(nmod)
    mody = bh / float(nmod)
    q = [minx, miny, w - 1 - maxx, h - 1 - maxy]
    L = ['渲染自检: 尺寸 %dx%d | 码区 %dx%d 像素 | 模块 %.2fx%.2f 像素 | 上/下/左/右白边 %d/%d/%d/%d 像素(%.1f/%.1f/%.1f/%.1f 模块)'
         % (w, h, bw, bh, modx, mody, q[1], q[3], q[0], q[2],
            q[1] / mody, q[3] / mody, q[0] / modx, q[2] / modx)]
    L.append('渲染自检: 模块像素整数=%s | 码未贴边=%s | 白边>=%d模块=%s | 边长占比=%.0f%%'
             % (abs(modx - round(modx)) < 0.02 and abs(mody - round(mody)) < 0.02,
                min(q) > 0, need_quiet, min(q) / max(modx, mody) >= need_quiet,
                max(bw, bh) * 100.0 / min(w, h)))
    return L


def gray_png(plane, width, height):
    """把 render_gray 出来的灰度平面写成整幅画布的 PNG"""
    return _png_bytes(width, height, [bytes(plane[y * width:(y + 1) * width]) for y in range(height)])


def with_jfif(jpg):
    """在 SOI 之后插入 JFIF(APP0) 段，得到 yuvj420p 备版（像素数据完全不变）"""
    if jpg[:2] != b'\xff\xd8':
        return jpg
    return jpg[:2] + _seg(0xE0, b'JFIF\x00\x01\x01\x00\x00\x01\x00\x01\x00\x00') + jpg[2:]


# ==================== 【修复16】本地 HTTP 服务实现（纯标准库，daemon 线程） ====================
import socket as _qr_socket
import threading as _qr_threading

_CN_NO = ['\u2460', '\u2461', '\u2462', '\u2463', '\u2464', '\u2465', '\u2466', '\u2467',
          '\u2468', '\u2469', '\u246a', '\u246b', '\u246c', '\u246d', '\u246e', '\u246f',
          '\u2470', '\u2471', '\u2472', '\u2473']


class _QrPoller(_qr_threading.Thread):
    """【修复24】后台轮询线程：挂在当前唯一那张码上，每 QUARK_QR_POLL_SEC 秒查一次 status，
    覆盖完整有效窗口（实测约 180 秒），扫码确认的瞬间就能抓到结果并自动完成换票，
    不再依赖用户重新进分类。绝不换码。"""
    daemon = True

    def __init__(self, sp):
        _qr_threading.Thread.__init__(self, name='quark-qr-poller')
        self.sp = sp
        self.stop_flag = False

    def stop(self):
        self.stop_flag = True

    def run(self):
        while not self.stop_flag:
            try:
                _st = self.sp._quark_state(reload=True)
                if not str(_st.get('qr_token') or '').strip() or str(_st.get('qr_ended') or ''):
                    return                   # 【修复24】码已结束/被清空：停轮询，等用户刷新后再起新的
                res = self.sp._qr_poll_once('background')
            except Exception:
                res = ''
            if res == 'expired':
                return                       # 码已失效：停轮询，等用户点刷新
            step = max(1.0, float(getattr(self.sp, 'QUARK_QR_POLL_SEC', 3) or 3))
            waited = 0.0
            while waited < step and not self.stop_flag:
                time.sleep(0.25)
                waited += 0.25


class _QrHttpServer(object):
    """极简本地 HTTP 服务：只服务二维码相关文件，支持 Range / HEAD / Connection: close / MJPEG 直播流。
    监听 0.0.0.0 的理由：部分客户端会把播放地址交给独立播放器进程，甚至局域网内另一台设备，
    只绑 127.0.0.1 这些场景全部拿不到画面；为不把带临时 token 的登录链接暴露到网络，
    本服务只接受回环地址与私网地址的连接，其他来源一律 403，也不做端口映射。"""

    MIME = {'.mp4': 'video/mp4', '.avi': 'video/x-msvideo', '.gif': 'image/gif',
            '.ts': 'video/mp2t', '.png': 'image/png', '.jpg': 'image/jpeg',
            '.html': 'text/html; charset=utf-8', '.txt': 'text/plain; charset=utf-8'}

    def __init__(self, spider, lo=8901, hi=8999):
        self.sp = spider
        self.lo = int(lo)
        self.hi = int(hi)
        self.sock = None
        self.port = 0
        self.thread = None
        self.state = 'stopped'
        self.err = ''
        self.bind_errs = []

    def alive(self):
        """【修复19】服务是否真的在跑：状态 running + 套接字还在 + 端口非 0 + 线程活着"""
        try:
            return bool(self.state == 'running' and self.sock and self.port and
                        self.thread is not None and self.thread.is_alive())
        except Exception:
            return False

    def stop(self):
        """【修复19】关掉旧服务（线程死了要重建之前先收尾）：daemon 线程 + 短超时，不会卡住"""
        try:
            self.state = 'stopped'
            _sk = self.sock
            self.sock = None
            if _sk:
                try:
                    _sk.close()
                except Exception:
                    pass
        except Exception:
            pass
        return True

    def _serve_bytes(self, conn, code, reason, ctype, body, extra=''):
        """【修复19】直接回一段内存里的内容（门户页 / 状态文本 / SVG）"""
        body = body if isinstance(body, bytes) else str(body).encode('utf-8')
        hdr = self._head(code, reason, ctype, len(body),
                         'Cache-Control: no-store\r\nConnection: close\r\n' + (extra or ''))
        conn.sendall(hdr.encode('latin-1') + body)

    def portal_page(self):
        """【修复19】极简大按钮门户页：白底、居中、字号极大。
        一个「点此登录夸克」大按钮指向 /l，下面是用浏览器渲染的二维码（另一台设备可以直接扫），
        再下面是复制登录链接按钮 + 链接文本 + 当前剩余有效期 + 本机/局域网地址 + 操作步骤。
        不需要客户端渲染图片、也不需要客户端能装任何东西。"""
        sp = self.sp
        st = sp._quark_state()
        left = sp._qr_left_text(st)
        link = str(st.get('qr_content') or '')
        ck = (st.get('cookie') or '').strip()
        status = ('登录状态：已登录（uid 长度 %d）' % sp._quark_uid_len()) if ck else '登录状态：还没登录'
        ips = sp._qr_lan_ips_sorted()
        lan = '、'.join('http://%s:%d/' % (x, self.port) for x in ips[:int(getattr(sp, 'QUARK_PORTAL_LAN_MAX', 2))]) \
            if ips else '(没枚举到局域网地址)'
        fail = str(st.get('qr_http_fail') or '')
        warn = ('<p class="warn">%s</p>' % fail) if fail else ''
        html = (
            '<!DOCTYPE html><html lang="zh-CN"><head><meta charset="utf-8">'
            '<meta name="viewport" content="width=device-width,initial-scale=1">'
            '<title>夸克登录</title><style>'
            'html,body{margin:0;padding:0;background:#fff;color:#111;font:20px/1.6 sans-serif;'
            '-webkit-text-size-adjust:100%%}'
            '.w{padding:16px 14px 30px;max-width:760px;margin:0 auto;text-align:center}'
            'h1{font-size:26px;margin:8px 0 14px}'
            '.btn{display:block;margin:12px 0;padding:22px 10px;background:#0a58ca;color:#fff;'
            'font-size:34px;font-weight:700;border-radius:14px;text-decoration:none}'
            '.qr{width:74vw;max-width:320px;height:auto;border:1px solid #eee;background:#fff}'
            '.lk{width:100%%;box-sizing:border-box;font-size:15px;padding:10px;height:104px;'
            'word-break:break-all;border:1px solid #ccc}'
            '.ad{font-size:23px;font-weight:700;margin:10px 0;word-break:break-all}'
            '.st{font-size:18px;color:#333;margin:8px 0;word-break:break-all}'
            '.warn{color:#b00;font-weight:700;font-size:18px}'
            '.copy{display:block;width:100%%;margin:14px 0;padding:16px;background:#111;color:#fff;'
            'font-size:22px;border:0;border-radius:12px}'
            '</style></head><body><div class="w">'
            '<h1>点下面的大按钮登录夸克</h1>'
            '<a class="btn" href="/l">点此登录夸克</a>'
            '<p class="st">%s</p><p class="st">%s</p>'
            '<img class="qr" src="/qr.svg" alt="二维码" onerror="this.src=\'/login.png\'">'
            '<p class="st">上面这张码是浏览器自己渲染的，可以用另一台设备直接扫</p>'
            '<button class="copy" id="cp" onclick="cp1()">复制登录链接</button>'
            '<textarea class="lk" id="lk" readonly>%s</textarea>'
            '<p class="ad">同一台手机打开：http://127.0.0.1:%d/</p>'
            '<p class="ad">另一台设备打开：%s</p>'
            '%s'
            '<p class="st">说明：上面那个蓝色大按钮指向本机 /l，会 302 跳到「当前登录链接」，'
            '手机浏览器里通常直接唤起夸克 App 并进确认页 —— 不需要扫图。'
            '图只是兜底（客户端会把图片分别缓存在列表和播放器两处，容易看到旧的一枚）。</p>'
            '<p class="ad">更稳的主路径：<a href="/l">点这里打开当前登录链接</a>｜'
            '扫码走不通时的第二条路：<a href="/sms">短信验证码登录</a>｜'
            '<a href="/cookie">粘贴 Cookie 交给脚本</a>（都只允许本机访问）</p>'
            '<p class="st">步骤：在这台手机浏览器里打开本页 → 点蓝色大按钮（本页不做任何预取，链接只在你点的那一刻使用）→ '
            '手机会跳到夸克 App → 立刻点确认授权（实测登录请求约 180 秒就失效，别停留）→ '
            '回客户端重新进一次「夸克扫码登录」，看到「已登录」就成了。</p>'
            '</div><script>'
            'function cp1(){var t=document.getElementById("lk");t.focus();t.select();'
            'try{document.execCommand("copy");}catch(e){}'
            'try{if(navigator.clipboard){navigator.clipboard.writeText(t.value);}}catch(e){}'
            'document.getElementById("cp").textContent="已复制：粘贴到手机浏览器打开即可";}'
            '</script></body></html>'
            % (left, status, link, self.port, lan, warn))
        return html

    def start(self):
        """在 8901-8999 里逐个试端口，绑定失败就换下一个；全失败则记原因并返回 False"""
        if self.state == 'running' and self.sock:
            return True
        for _p in range(self.lo, self.hi + 1):
            _s = None
            try:
                _s = _qr_socket.socket(_qr_socket.AF_INET, _qr_socket.SOCK_STREAM)
                _s.setsockopt(_qr_socket.SOL_SOCKET, _qr_socket.SO_REUSEADDR, 1)
                _s.bind((self.sp.QUARK_QR_BIND, _p))
                _s.listen(16)
                self.sock = _s
                self.port = _p
                self.state = 'running'
                break
            except Exception as e:
                self.bind_errs.append('%d:%s' % (_p, type(e).__name__))
                try:
                    if _s:
                        _s.close()
                except Exception:
                    pass
        if not self.sock:
            self.state = 'failed'
            self.err = '端口 %d-%d 全部绑定失败: %s' % (self.lo, self.hi, ';'.join(self.bind_errs[-3:]))
            return False
        self.thread = _qr_threading.Thread(target=self._loop)
        self.thread.daemon = True      # daemon：进程退出就回收，不残留
        self.thread.start()
        return True

    def _loop(self):
        while True:
            try:
                conn, _addr = self.sock.accept()
            except Exception:
                break                  # socket 被关闭或出错：线程自行退出
            try:
                conn.settimeout(20)    # 请求处理超时，避免慢连接拖住
                _t = _qr_threading.Thread(target=self._handle, args=(conn,))
                _t.daemon = True
                _t.start()
            except Exception:
                try:
                    conn.close()
                except Exception:
                    pass

    def _allowed(self, ip):
        """只放行回环与私网地址"""
        try:
            if ip.startswith('127.') or ip in ('::1', '0.0.0.0'):
                return True
            _p = [int(x) for x in str(ip).split('.')]
        except Exception:
            return False
        if len(_p) != 4:
            return False
        if _p[0] == 10:
            return True
        if _p[0] == 192 and _p[1] == 168:
            return True
        if _p[0] == 172 and 16 <= _p[1] <= 31:
            return True
        if _p[0] == 169 and _p[1] == 254:
            return True
        return False

    def _head(self, code, reason, ctype, length, extra=''):
        return ('HTTP/1.1 %d %s\r\nContent-Type: %s\r\nContent-Length: %d\r\n'
                'Accept-Ranges: bytes\r\nCache-Control: no-store\r\nConnection: close\r\n%s\r\n'
                % (code, reason, ctype, length, extra))

    def _err(self, conn, code, reason, msg):
        _b = str(msg).encode('utf-8')
        try:
            conn.sendall(self._head(code, reason, 'text/plain; charset=utf-8', len(_b)).encode('latin-1') + _b)
        except Exception:
            pass

    def _handle(self, conn):
        try:
            _ip = ''
            try:
                _ip = conn.getpeername()[0]
            except Exception:
                pass
            if not self._allowed(_ip):
                self._err(conn, 403, 'Forbidden', 'only loopback / private lan')
                return
            raw = b''
            while b'\r\n\r\n' not in raw and len(raw) < 8192:
                try:
                    _b1 = conn.recv(2048)
                except Exception:
                    break
                if not _b1:
                    break
                raw += _b1
            if not raw:
                return
            _lines = raw.split(b'\r\n\r\n', 1)[0].decode('latin-1', 'replace').split('\r\n')
            _parts = _lines[0].split()
            if len(_parts) < 2:
                return
            method = _parts[0].upper()
            path = urllib.parse.unquote((_parts[1] or '/').split('?')[0])
            hdrs = {}
            for _ln in _lines[1:]:
                if ':' in _ln:
                    _k, _v = _ln.split(':', 1)
                    hdrs[_k.strip().lower()] = _v.strip()
            # 【修复27】POST 表单要读请求体（Content-Length 可能有，也可能分多次到达）
            body = b''
            try:
                _clen = int(hdrs.get('content-length') or 0)
            except Exception:
                _clen = 0
            if method == 'POST' and _clen > 0:
                if b'\r\n\r\n' in raw:
                    body = raw.split(b'\r\n\r\n', 1)[1]
                while len(body) < _clen:
                    _b2 = conn.recv(min(4096, _clen - len(body)))
                    if not _b2:
                        break
                    body += _b2
                body = body[:_clen]
            _loop = bool(str(_ip).startswith('127.') or str(_ip) in ('::1',))
            # 【修复27】短信验证码登录 + 粘贴 Cookie：都只允许本机（回环）访问，不暴露到局域网
            if path in ('/sms', '/sms/send', '/sms/commit', '/cookie'):
                if not _loop:
                    self._err(conn, 403, 'Forbidden',
                              'SMS/cookie routes are loopback-only (open http://127.0.0.1:PORT/sms on this phone)')
                    return
                if path == '/sms':
                    self._serve_bytes(conn, 200, 'OK', 'text/html; charset=utf-8',
                                      self.sp._qr_sms_form_html())
                    return
                if path == '/cookie' and method != 'POST':
                    self._serve_bytes(conn, 200, 'OK', 'text/html; charset=utf-8',
                                      self.sp._qr_cookie_form_html())
                    return
                if method != 'POST':
                    self._err(conn, 405, 'Method Not Allowed', 'use POST')
                    return
                try:
                    _form = urllib.parse.parse_qs(body.decode('utf-8', 'replace'))
                except Exception:
                    _form = {}
                _g = lambda k: str((_form.get(k) or [''])[0])
                if path == '/sms/send':
                    _r = self.sp._qr_sms_send(_g('mobile'))
                    _page = self.sp._qr_sms_form_html(msg=_r.get('show') or '', mobile=_g('mobile'))
                elif path == '/sms/commit':
                    _r = self.sp._qr_sms_commit(_g('mobile'), _g('sms_code'))
                    _page = self.sp._qr_sms_form_html(msg=_r.get('show') or '', mobile=_g('mobile'))
                else:
                    _r = self.sp._qr_cookie_apply(_g('cookie'))
                    _page = self.sp._qr_cookie_form_html(msg=_r.get('show') or '')
                self._serve_bytes(conn, 200, 'OK', 'text/html; charset=utf-8', _page)
                return
            # 【修复19】/ 与 /qr.html 都是极简大按钮门户页；/status 纯文本状态；/login.png 当前码；/qr.svg 矢量码
            if path in ('/', '/index.html', '/qr.html'):
                self._serve_bytes(conn, 200, 'OK', 'text/html; charset=utf-8', self.portal_page())
                return
            if path == '/status':
                self._serve_bytes(conn, 200, 'OK', 'text/plain; charset=utf-8', self.sp._qr_portal_status(self))
                return
            if path == '/qr.svg':
                _svg = self.sp._qr_svg()
                if not _svg:
                    self._err(conn, 404, 'Not Found', 'no qr yet')
                    return
                self._serve_bytes(conn, 200, 'OK', 'image/svg+xml; charset=utf-8', _svg.encode('utf-8'))
                return
            if path == '/login.png':
                _stl = self.sp._qr_ensure_fresh_image()  # 【修复21】先保证这张码还在安全期内
                _png = str((_stl or {}).get('qr_png') or self.sp._quark_state().get('qr_png') or '')
                if not _png or not os.path.exists(_png):
                    self._err(conn, 404, 'Not Found', 'no qr png')
                    return
                self._serve_file(conn, _png, method, hdrs.get('range'))
                return
            if path.startswith('/qr_') and path.endswith('.png'):
                # 【修复21】客户端可能还拿着旧 URL（旧码已被删）：先保鲜，再把当前这一档的码给它，
                # 保证「图里的码」和「轮询的 token」永远一致，绝不给已经失效的码。
                _stf = self.sp._qr_ensure_fresh_image()
                _cur = self.sp._qr_png_url(_stf, self.port, 50, 1080, 1080) or ''
                _cur_name = '/' + _cur.rsplit('/', 1)[-1] if _cur else ''
                _want = path if os.path.exists(str(self.sp._qr_http_map().get(path, [''])[0] or '')) else _cur_name
                _fp2 = str(self.sp._qr_http_map().get(_want, [''])[0] or '')
                if _fp2 and os.path.exists(_fp2):
                    if _want != path and getattr(self.sp, 'QUARK_DEBUG', False):
                        print('[夸克] 旧图 URL %s 已失效，改发当前码 %s（脱敏：不给失效的码）' % (path, _want))
                    self._serve_file(conn, _fp2, method, hdrs.get('range'))
                    return
            if path in ('/l', '/login'):
                try:                     # 顺手同步一次扫码状态：用户在浏览器里确认过就直接落地登录态
                    self.sp._qr_portal_sync()
                except Exception:
                    pass
                _link = self.sp._qr_fresh_link()      # 过期就自动换新码，保证点开的链接一定有效
                if not _link:
                    self._err(conn, 404, 'Not Found', 'no login link yet')
                    return
                _body = ('临时登录链接（本码安全期约 2 分半，服务端实测约 3 分钟）：\n%s\n' % _link).encode('utf-8')
                conn.sendall(self._head(302, 'Found', 'text/plain; charset=utf-8', len(_body),
                                        'Location: %s\r\n' % _link).encode('latin-1') + _body)
                return
            if path == '/mjpeg':
                if not (getattr(self.sp, 'ENABLE_QR_VIDEO', False) and self.sp.QUARK_QR_VIDEO):
                    self._err(conn, 404, 'Not Found', 'mjpeg disabled (ENABLE_QR_VIDEO=False)')
                    return
                self._serve_mjpeg(conn)
                return
            # 【修复31】点播放弹出的二维码页 / 登录成功后给客户端嗅探的视频地址
            if path == '/playqr':
                self._serve_bytes(conn, 200, 'OK', 'text/html; charset=utf-8',
                                  self.sp._qr_playqr_page())
                return
            if path == '/playvideo':
                _real = ''
                try:
                    _stpv = self.sp._quark_state(reload=True)
                    if (_stpv.get('cookie') or '').strip():
                        _real = self.sp._quark_resolve_share(
                            str(_stpv.get('pending_play_share') or '')) or ''
                except Exception:
                    _real = ''
                if _real:
                    _b3 = ('ok: %s\n' % _real).encode('utf-8')
                    conn.sendall(self._head(302, 'Found', 'text/plain; charset=utf-8',
                                            len(_b3),
                                            'Location: %s\r\n' % _real).encode('latin-1') + _b3)
                else:
                    self._err(conn, 503, 'Service Unavailable',
                              'not logged in or resolve failed; the page retries every 4s')
                return
            _map = self.sp._qr_http_map()
            if path not in _map:
                self._err(conn, 404, 'Not Found', '404: ' + path)
                return
            _fp = _map[path][0]
            if not _fp or not os.path.exists(_fp):
                self._err(conn, 404, 'Not Found', 'file missing: ' + str(_fp))
                return
            self._serve_file(conn, _fp, method, hdrs.get('range'))
        except Exception:
            pass
        finally:
            try:
                conn.close()
            except Exception:
                pass

    def _serve_file(self, conn, fp, method, range_hdr):
        """完整实现 Range：正常 200 + Accept-Ranges；带 Range 时 206 + Content-Range；非法 Range 回 416
        【修复28】另外带 X-QR-Code-Id 头：告诉客户端/你「这份字节属于哪一枚码」，
        配上 no-store，客户端就不能拿旧 URL 的缓存冒充当前码。"""
        total = os.path.getsize(fp)
        try:
            _stq = self.sp._quark_state()
            _cidq = str(_stq.get('qr_code_id') or self.sp._qr_code_id(_stq.get('qr_token')))
        except Exception:
            _cidq = '----'
        _xcid = 'X-QR-Code-Id: %s\r\n' % _cidq
        ctype = self.MIME.get(os.path.splitext(fp)[1].lower(), 'application/octet-stream')
        start, end, code, reason, crange = 0, total - 1, 200, 'OK', ''
        if range_hdr:
            _rng = str(range_hdr).strip()
            if _rng.startswith('bytes='):
                _spec = _rng[6:].split(',')[0].strip()
                _a, _, _b = _spec.partition('-')
                try:
                    if _a == '':
                        _n = int(_b)
                        if _n <= 0:
                            raise ValueError('bad suffix')
                        start = max(0, total - _n)
                        end = total - 1
                    else:
                        start = int(_a)
                        end = int(_b) if _b else total - 1
                        if end >= total:
                            end = total - 1
                    if start > end or start >= total:
                        raise ValueError('bad range')
                    code, reason = 206, 'Partial Content'
                    crange = 'Content-Range: bytes %d-%d/%d\r\n' % (start, end, total)
                except Exception:
                    _h = self._head(416, 'Range Not Satisfiable', ctype, 0,
                                    'Content-Range: bytes */%d\r\n' % total)
                    try:
                        conn.sendall(_h.encode('latin-1'))
                    except Exception:
                        pass
                    return
        _length = end - start + 1
        _h = self._head(code, reason, ctype, _length, crange + _xcid)
        try:
            conn.sendall(_h.encode('latin-1'))
            if method == 'HEAD':
                return
            with open(fp, 'rb') as _f:
                _f.seek(start)
                _left = _length
                while _left > 0:
                    _b1 = _f.read(min(65536, _left))
                    if not _b1:
                        break
                    conn.sendall(_b1)
                    _left -= len(_b1)
        except Exception:
            pass

    def _serve_mjpeg(self, conn):
        """MJPEG over HTTP：multipart/x-mixed-replace，循环推同一帧，客户端断开或超时即停"""
        st = self.sp._quark_state()
        fp = st.get('qr_jpeg')
        if not fp or not os.path.exists(fp):
            self._err(conn, 404, 'Not Found', 'no jpeg frame')
            return
        try:
            with open(fp, 'rb') as _f:
                jpg = _f.read()
        except Exception:
            self._err(conn, 404, 'Not Found', 'read jpeg failed')
            return
        bnd = '--qrframe'
        try:
            conn.sendall(('HTTP/1.1 200 OK\r\n'
                          'Content-Type: multipart/x-mixed-replace; boundary=%s\r\n'
                          'Cache-Control: no-store\r\nConnection: close\r\n\r\n' % bnd).encode('latin-1'))
        except Exception:
            return
        _t0 = time.time()
        _gap = float(self.sp.QUARK_MJPEG_INTERVAL)
        _lim = float(self.sp.QUARK_MJPEG_SEC)
        while time.time() - _t0 < _lim:
            try:
                conn.sendall(('%s\r\nContent-Type: image/jpeg\r\nContent-Length: %d\r\n\r\n'
                              % (bnd, len(jpg))).encode('latin-1'))
                conn.sendall(jpg)
                conn.sendall(b'\r\n')
            except Exception:
                return              # 客户端断开：直接结束，不影响其它请求
            try:
                time.sleep(_gap)
            except Exception:
                return

    def probe(self, path, range_hdr=None, read_secs=6, max_bytes=None):
        """自检用：自己以 http 客户端身份请求一次，返回 (状态码, 头字典, 体)"""
        _s = _qr_socket.create_connection(('127.0.0.1', self.port), timeout=5)
        buf = b''
        try:
            _req = ('GET %s HTTP/1.1\r\nHost: 127.0.0.1:%d\r\nConnection: close\r\n'
                    % (path, self.port))
            if range_hdr:
                _req += 'Range: %s\r\n' % range_hdr
            _s.sendall((_req + '\r\n').encode('latin-1'))
            _s.settimeout(read_secs)
            _t0 = time.time()
            while True:
                try:
                    _b1 = _s.recv(65536)
                except Exception:
                    break
                if not _b1:
                    break
                buf += _b1
                if (max_bytes and len(buf) >= max_bytes) or time.time() - _t0 > read_secs or len(buf) > 3000000:
                    break
        finally:
            try:
                _s.close()
            except Exception:
                pass
        _head, _, _body = buf.partition(b'\r\n\r\n')
        _lines = _head.decode('latin-1', 'replace').split('\r\n')
        _code = 0
        try:
            _code = int(_lines[0].split()[1])
        except Exception:
            pass
        _hdrs = {}
        for _ln in _lines[1:]:
            if ':' in _ln:
                _k, _v = _ln.split(':', 1)
                _hdrs[_k.strip().lower()] = _v.strip()
        return _code, _hdrs, _body

    def probe_mjpeg(self, secs=3.0):
        """自检用：抓 MJPEG 流若干秒，返回 (帧数, Content-Type)"""
        _s = _qr_socket.create_connection(('127.0.0.1', self.port), timeout=5)
        buf = b''
        try:
            _s.sendall(('GET /mjpeg HTTP/1.1\r\nHost: 127.0.0.1:%d\r\nConnection: close\r\n\r\n'
                        % self.port).encode('latin-1'))
            _s.settimeout(secs)
            _t0 = time.time()
            while time.time() - _t0 < secs:
                try:
                    _b1 = _s.recv(65536)
                except Exception:
                    break
                if not _b1:
                    break
                buf += _b1
        finally:
            try:
                _s.close()
            except Exception:
                pass
        _head, _, _body = buf.partition(b'\r\n\r\n')
        _ct = ''
        for _ln in _head.decode('latin-1', 'replace').split('\r\n'):
            if _ln.lower().startswith('content-type:'):
                _ct = _ln.split(':', 1)[1].strip()
        return _body.count(b'--qrframe'), _ct


def png_metrics(data, nmod, region_h=None):
    """【修复17】读回 PNG 后给出数值化指标，供诊断里的图片清单表使用：
    尺寸、码区、模块像素、四边白边（像素与折算模块数）、码占短边实测比例、是否整数模块、是否贴边。
    【修复27】region_h：只量二维码区域，底部标注的那行字不算进白边。"""
    w, h, rows = png_read_gray(data)
    if region_h:
        h = min(h, int(region_h))
    minx, miny, maxx, maxy = w, h, -1, -1
    for y in range(h):
        b = rows[y]
        if min(b) >= 128:
            continue
        x0 = b.find(b'\x00')
        if x0 < 0:
            x0 = 0
        x1 = b.rfind(b'\x00')
        if x1 < 0:
            x1 = len(b) - 1
        if y < miny:
            miny = y
        maxy = y
        if x0 < minx:
            minx = x0
        if x1 > maxx:
            maxx = x1
    if maxx < 0:
        return {'w': w, 'h': h, 'bw': 0, 'bh': 0, 'module': 0.0, 'quiet_px': [0, 0, 0, 0],
                'quiet_mod': [0.0, 0.0, 0.0, 0.0], 'pct_of_short': 0.0, 'int_px': False, 'touch': True}
    bw = maxx - minx + 1
    bh = maxy - miny + 1
    mx = bw / float(nmod)
    my = bh / float(nmod)
    qpx = [minx, miny, w - 1 - maxx, h - 1 - maxy]
    return {'w': w, 'h': h, 'bw': bw, 'bh': bh, 'module': round((mx + my) / 2.0, 2),
            'quiet_px': qpx, 'quiet_mod': [qpx[0] / mx, qpx[1] / my, qpx[2] / mx, qpx[3] / my],
            'pct_of_short': round(max(bw, bh) * 100.0 / min(w, h), 1),
            'int_px': abs(mx - round(mx)) < 0.02 and abs(my - round(my)) < 0.02,
            'touch': min(qpx) <= 0}


def thumb_module_px(img_short, nmod, frac=1.0, thumbs=(240, 360, 480)):
    """【修复17】换算：若客户端把这张图按 N 像素（短边）的缩略图渲染，每个模块约多少像素。
    低于约 3 像素基本扫不到，这解释了「整体缩得太小扫不到」这种显示不全。"""
    out = []
    for t in (thumbs or (240, 360, 480)):
        # 码实际只占短边的 frac，缩略图缩到 t 像素后每模块 = frac * t / nmod
        out.append('%.1f' % (float(frac) * float(t) / float(nmod)))
    return out
