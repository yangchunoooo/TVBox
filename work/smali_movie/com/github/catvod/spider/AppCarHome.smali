.class public Lcom/github/catvod/spider/AppCarHome;
.super Lcom/github/catvod/crawler/Spider;
.source "AppCarHome.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/AppCarHome$Hit;
    }
.end annotation


# static fields
.field private static final ALLOW_ALL:Ljavax/net/ssl/HostnameVerifier;

.field private static final BRIEF_PICS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CLASSES:[[Ljava/lang/String;

.field private static final HOST:Ljava/lang/String; = "https://v.autohome.com.cn"

.field private static final MOBILE_UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

.field private static final M_HOST:Ljava/lang/String; = "https://v.m.autohome.com.cn"

.field private static final PC_UA:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

.field private static final P_A:Ljava/util/regex/Pattern;

.field private static final P_AUTHOR:Ljava/util/regex/Pattern;

.field private static final P_COPY:Ljava/util/regex/Pattern;

.field private static final P_DATA_SRC:Ljava/util/regex/Pattern;

.field private static final P_DESC:Ljava/util/regex/Pattern;

.field private static final P_DIRECT:Ljava/util/regex/Pattern;

.field private static final P_IMG:Ljava/util/regex/Pattern;

.field private static final P_INITIAL:Ljava/util/regex/Pattern;

.field private static final P_MEDIA:Ljava/util/regex/Pattern;

.field private static final P_NEWSID:Ljava/util/regex/Pattern;

.field private static final P_NUXT:Ljava/util/regex/Pattern;

.field private static final P_PLAYURL:Ljava/util/regex/Pattern;

.field private static final P_POSTER:Ljava/util/regex/Pattern;

.field private static final P_QUALITIES:Ljava/util/regex/Pattern;

.field private static final P_TAG:Ljava/util/regex/Pattern;

.field private static final P_TITLE_DETAIL:Ljava/util/regex/Pattern;

.field private static final P_TITLE_DIV:Ljava/util/regex/Pattern;

.field private static final P_TITLE_H4:Ljava/util/regex/Pattern;

.field private static final P_TITLE_P:Ljava/util/regex/Pattern;

.field private static final P_VIDEO_HREF:Ljava/util/regex/Pattern;

.field private static final SEARCH_API:Ljava/lang/String; = "https://sou.api.autohome.com.cn/v1/search"

.field private static final TRUST_ALL:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    const/16 v0, 0x14

    #@2
    .line 54
    new-array v0, v0, [[Ljava/lang/String;

    #@4
    const/4 v1, 0x2

    #@5
    new-array v2, v1, [Ljava/lang/String;

    #@7
    const-string v3, "\u5168\u90e8"

    #@9
    const/4 v4, 0x0

    #@a
    aput-object v3, v2, v4

    #@c
    const-string v3, "0"

    #@e
    const/4 v5, 0x1

    #@f
    aput-object v3, v2, v5

    #@11
    aput-object v2, v0, v4

    #@13
    new-array v2, v1, [Ljava/lang/String;

    #@15
    const-string v3, "\u539f\u521b"

    #@17
    aput-object v3, v2, v4

    #@19
    const-string v3, "23"

    #@1b
    aput-object v3, v2, v5

    #@1d
    aput-object v2, v0, v5

    #@1f
    new-array v2, v1, [Ljava/lang/String;

    #@21
    const-string v3, "\u804a\u8f66\u8bc4\u8f66"

    #@23
    aput-object v3, v2, v4

    #@25
    const-string v3, "1"

    #@27
    aput-object v3, v2, v5

    #@29
    aput-object v2, v0, v1

    #@2b
    new-array v2, v1, [Ljava/lang/String;

    #@2d
    const-string v3, "\u65b0\u8f66"

    #@2f
    aput-object v3, v2, v4

    #@31
    const-string v3, "5"

    #@33
    aput-object v3, v2, v5

    #@35
    const/4 v3, 0x3

    #@36
    aput-object v2, v0, v3

    #@38
    new-array v2, v1, [Ljava/lang/String;

    #@3a
    const-string v3, "\u6c7d\u8f66\u5c55\u793a"

    #@3c
    aput-object v3, v2, v4

    #@3e
    const-string v3, "37"

    #@40
    aput-object v3, v2, v5

    #@42
    const/4 v3, 0x4

    #@43
    aput-object v2, v0, v3

    #@45
    new-array v2, v1, [Ljava/lang/String;

    #@47
    const-string v3, "\u5230\u5e97\u5b9e\u62cd"

    #@49
    aput-object v3, v2, v4

    #@4b
    const-string v3, "21"

    #@4d
    aput-object v3, v2, v5

    #@4f
    const/4 v3, 0x5

    #@50
    aput-object v2, v0, v3

    #@52
    new-array v2, v1, [Ljava/lang/String;

    #@54
    const-string v3, "\u7f8e\u5973"

    #@56
    aput-object v3, v2, v4

    #@58
    const-string v3, "2"

    #@5a
    aput-object v3, v2, v5

    #@5c
    const/4 v3, 0x6

    #@5d
    aput-object v2, v0, v3

    #@5f
    new-array v2, v1, [Ljava/lang/String;

    #@61
    const-string v3, "\u8857\u62cd"

    #@63
    aput-object v3, v2, v4

    #@65
    const-string v3, "13"

    #@67
    aput-object v3, v2, v5

    #@69
    const/4 v3, 0x7

    #@6a
    aput-object v2, v0, v3

    #@6c
    new-array v2, v1, [Ljava/lang/String;

    #@6e
    const-string v3, "\u8d8a\u91ce"

    #@70
    aput-object v3, v2, v4

    #@72
    const-string v3, "16"

    #@74
    aput-object v3, v2, v5

    #@76
    const/16 v3, 0x8

    #@78
    aput-object v2, v0, v3

    #@7a
    new-array v2, v1, [Ljava/lang/String;

    #@7c
    const-string v3, "\u6539\u88c5/\u6027\u80fd"

    #@7e
    aput-object v3, v2, v4

    #@80
    const-string v3, "28"

    #@82
    aput-object v3, v2, v5

    #@84
    const/16 v3, 0x9

    #@86
    aput-object v2, v0, v3

    #@88
    new-array v2, v1, [Ljava/lang/String;

    #@8a
    const-string v3, "\u7528\u8f66\u517b\u8f66"

    #@8c
    aput-object v3, v2, v4

    #@8e
    const-string v3, "29"

    #@90
    aput-object v3, v2, v5

    #@92
    const/16 v3, 0xa

    #@94
    aput-object v2, v0, v3

    #@96
    new-array v2, v1, [Ljava/lang/String;

    #@98
    const-string v3, "\u6e38\u8bb0"

    #@9a
    aput-object v3, v2, v4

    #@9c
    const-string v3, "7"

    #@9e
    aput-object v3, v2, v5

    #@a0
    const/16 v3, 0xb

    #@a2
    aput-object v2, v0, v3

    #@a4
    new-array v2, v1, [Ljava/lang/String;

    #@a6
    const-string v3, "\u8f66\u5c55"

    #@a8
    aput-object v3, v2, v4

    #@aa
    const-string v3, "24"

    #@ac
    aput-object v3, v2, v5

    #@ae
    const/16 v3, 0xc

    #@b0
    aput-object v2, v0, v3

    #@b2
    new-array v2, v1, [Ljava/lang/String;

    #@b4
    const-string v3, "\u5e26\u4f60\u61c2\u884c\u4e1a"

    #@b6
    aput-object v3, v2, v4

    #@b8
    const-string v3, "42"

    #@ba
    aput-object v3, v2, v5

    #@bc
    const/16 v3, 0xd

    #@be
    aput-object v2, v0, v3

    #@c0
    new-array v2, v1, [Ljava/lang/String;

    #@c2
    const-string v3, "\u6469\u6258\u8f66"

    #@c4
    aput-object v3, v2, v4

    #@c6
    const-string v3, "19"

    #@c8
    aput-object v3, v2, v5

    #@ca
    const/16 v3, 0xe

    #@cc
    aput-object v2, v0, v3

    #@ce
    new-array v2, v1, [Ljava/lang/String;

    #@d0
    const-string v3, "\u4e8c\u624b\u8f66"

    #@d2
    aput-object v3, v2, v4

    #@d4
    const-string v3, "30"

    #@d6
    aput-object v3, v2, v5

    #@d8
    const/16 v3, 0xf

    #@da
    aput-object v2, v0, v3

    #@dc
    new-array v2, v1, [Ljava/lang/String;

    #@de
    const-string v3, "\u6c7d\u8f66\u91d1\u878d"

    #@e0
    aput-object v3, v2, v4

    #@e2
    const-string v3, "35"

    #@e4
    aput-object v3, v2, v5

    #@e6
    const/16 v3, 0x10

    #@e8
    aput-object v2, v0, v3

    #@ea
    new-array v2, v1, [Ljava/lang/String;

    #@ec
    const-string v3, "\u81ea\u6d4b\u6570\u636e"

    #@ee
    aput-object v3, v2, v4

    #@f0
    const-string v3, "34"

    #@f2
    aput-object v3, v2, v5

    #@f4
    const/16 v3, 0x11

    #@f6
    aput-object v2, v0, v3

    #@f8
    new-array v2, v1, [Ljava/lang/String;

    #@fa
    const-string v3, "\u6b63\u80fd\u91cf"

    #@fc
    aput-object v3, v2, v4

    #@fe
    const-string v3, "25"

    #@100
    aput-object v3, v2, v5

    #@102
    const/16 v3, 0x12

    #@104
    aput-object v2, v0, v3

    #@106
    new-array v2, v1, [Ljava/lang/String;

    #@108
    const-string v3, "\u5176\u4ed6"

    #@10a
    aput-object v3, v2, v4

    #@10c
    const-string v3, "22"

    #@10e
    aput-object v3, v2, v5

    #@110
    const/16 v3, 0x13

    #@112
    aput-object v2, v0, v3

    #@114
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->CLASSES:[[Ljava/lang/String;

    #@116
    .line 64
    const-string v0, "<script[^>]*>\\s*window\\.__INITIAL_STATE__\\s*=\\s*(.*?);\\s*</script>"

    #@118
    const/16 v2, 0x20

    #@11a
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@11d
    move-result-object v0

    #@11e
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_INITIAL:Ljava/util/regex/Pattern;

    #@120
    .line 65
    const-string v0, "<script[^>]*id=[\"\']__NUXT_DATA__[\"\'][^>]*>(.*?)</script>"

    #@122
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@125
    move-result-object v0

    #@126
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_NUXT:Ljava/util/regex/Pattern;

    #@128
    .line 66
    const-string v0, "<a[^>]*href=[\"\']([^\"\']+)[\"\'][^>]*>(.*?)</a>"

    #@12a
    const/16 v3, 0x22

    #@12c
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@12f
    move-result-object v0

    #@130
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_A:Ljava/util/regex/Pattern;

    #@132
    .line 67
    const-string v0, "<img[^>]+(?:data-src|src)=[\"\']([^\"\']+)[\"\']"

    #@134
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@137
    move-result-object v0

    #@138
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_IMG:Ljava/util/regex/Pattern;

    #@13a
    .line 68
    const-string v0, "data-src=[\"\']([^\"\']+)[\"\']"

    #@13c
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@13f
    move-result-object v0

    #@140
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_DATA_SRC:Ljava/util/regex/Pattern;

    #@142
    .line 69
    const-string v0, "<h[1-6][^>]*class=[\"\']?title[\"\']?[^>]*>(.*?)</h[1-6]>"

    #@144
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@147
    move-result-object v0

    #@148
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_H4:Ljava/util/regex/Pattern;

    #@14a
    .line 70
    const-string v0, "<p[^>]*class=[\"\']?video-title[\"\']?[^>]*>(.*?)</p>"

    #@14c
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@14f
    move-result-object v0

    #@150
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_P:Ljava/util/regex/Pattern;

    #@152
    .line 71
    const-string v0, "<div[^>]*class=[\"\']?title[\"\']?[^>]*>(.*?)</div>"

    #@154
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@157
    move-result-object v0

    #@158
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_DIV:Ljava/util/regex/Pattern;

    #@15a
    .line 72
    const-string v0, "<[^>]+>"

    #@15c
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@15f
    move-result-object v0

    #@160
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_TAG:Ljava/util/regex/Pattern;

    #@162
    .line 73
    const-string v0, "<title>(.*?)</title>"

    #@164
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@167
    move-result-object v0

    #@168
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_DETAIL:Ljava/util/regex/Pattern;

    #@16a
    .line 74
    const-string v0, "poster=[\"\']([^\"\']+)[\"\']"

    #@16c
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@16f
    move-result-object v0

    #@170
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_POSTER:Ljava/util/regex/Pattern;

    #@172
    .line 75
    const-string v0, "<div[^>]*class=[\"\']?author-name[\"\']?[^>]*>(.*?)</div>"

    #@174
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@177
    move-result-object v0

    #@178
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_AUTHOR:Ljava/util/regex/Pattern;

    #@17a
    .line 76
    const-string v0, "<meta[^>]*name=[\"\']description[\"\'][^>]*content=[\"\']([^\"\']+)[\"\']"

    #@17c
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@17f
    move-result-object v0

    #@180
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_DESC:Ljava/util/regex/Pattern;

    #@182
    .line 77
    const-string v0, "\"qualities\"\\s*:\\s*\\[(.*?)\\]"

    #@184
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@187
    move-result-object v0

    #@188
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_QUALITIES:Ljava/util/regex/Pattern;

    #@18a
    .line 78
    const-string v0, "\"desc\"\\s*:\\s*[\"\']([^\"\']+)[\"\'].*?\"copy\"\\s*:\\s*[\"\']([^\"\']+)[\"\']"

    #@18c
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@18f
    move-result-object v0

    #@190
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_COPY:Ljava/util/regex/Pattern;

    #@192
    .line 79
    const-string v0, "[\"\']playurl[\"\']\\s*:\\s*[\"\']([^\"\']+?\\.mp4[^\"\']*)[\"\']"

    #@194
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@197
    move-result-object v0

    #@198
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_PLAYURL:Ljava/util/regex/Pattern;

    #@19a
    .line 80
    const-string v0, "[\"\'](https?://[^\"\']+\\.(?:mp4|m3u8)[^\"\']*)[\"\']"

    #@19c
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@19f
    move-result-object v0

    #@1a0
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_MEDIA:Ljava/util/regex/Pattern;

    #@1a2
    .line 81
    const-string v0, "(/v_|\\.html|/j/|/video)"

    #@1a4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@1a7
    move-result-object v0

    #@1a8
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_VIDEO_HREF:Ljava/util/regex/Pattern;

    #@1aa
    .line 82
    const-string v0, "\\.(mp4|m3u8)"

    #@1ac
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@1af
    move-result-object v0

    #@1b0
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_DIRECT:Ljava/util/regex/Pattern;

    #@1b2
    .line 83
    const-string v0, "newsid=(\\d+)"

    #@1b4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1b7
    move-result-object v0

    #@1b8
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_NEWSID:Ljava/util/regex/Pattern;

    #@1ba
    .line 86
    new-instance v0, Ljava/util/HashMap;

    #@1bc
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@1bf
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->BRIEF_PICS:Ljava/util/Map;

    #@1c1
    .line 88
    new-instance v0, Lcom/github/catvod/spider/AppCarHome$1;

    #@1c3
    invoke-direct {v0}, Lcom/github/catvod/spider/AppCarHome$1;-><init>()V

    #@1c6
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->ALLOW_ALL:Ljavax/net/ssl/HostnameVerifier;

    #@1c8
    const/4 v0, 0x0

    #@1c9
    .line 95
    :try_start_1c9
    const-string v1, "TLS"

    #@1cb
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    #@1ce
    move-result-object v1

    #@1cf
    .line 96
    new-array v2, v5, [Ljavax/net/ssl/TrustManager;

    #@1d1
    new-instance v3, Lcom/github/catvod/spider/AppCarHome$2;

    #@1d3
    invoke-direct {v3}, Lcom/github/catvod/spider/AppCarHome$2;-><init>()V

    #@1d6
    aput-object v3, v2, v4

    #@1d8
    new-instance v3, Ljava/security/SecureRandom;

    #@1da
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    #@1dd
    invoke-virtual {v1, v0, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    #@1e0
    .line 101
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    #@1e3
    move-result-object v0
    :try_end_1e4
    .catchall {:try_start_1c9 .. :try_end_1e4} :catchall_1e4

    #@1e4
    .line 104
    :catchall_1e4
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->TRUST_ALL:Ljavax/net/ssl/SSLSocketFactory;

    #@1e6
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    .line 46
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private static addVideo(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    #@0
    .line 362
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@3
    move-result-object p4

    #@4
    .line 363
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@7
    move-result-object p3

    #@8
    .line 364
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    #@b
    move-result v0

    #@c
    const/4 v1, 0x3

    #@d
    if-lt v0, v1, :cond_119

    #@f
    invoke-static {p4}, Lcom/github/catvod/spider/AppCarHome;->isAllAlpha(Ljava/lang/String;)Z

    #@12
    move-result v0

    #@13
    if-nez v0, :cond_119

    #@15
    const-string v0, "usercenter"

    #@17
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@1a
    move-result v0

    #@1b
    if-ltz v0, :cond_1f

    #@1d
    goto/16 :goto_119

    #@1f
    :cond_1f
    const/16 v0, 0x2d

    #@21
    .line 365
    invoke-virtual {p4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    #@24
    move-result v0

    #@25
    const/4 v1, 0x1

    #@26
    if-ltz v0, :cond_2e

    #@28
    add-int/2addr v0, v1

    #@29
    .line 366
    invoke-virtual {p4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    goto :goto_2f

    #@2e
    :cond_2e
    move-object v0, p4

    #@2f
    .line 367
    :goto_2f
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    #@32
    move-result v2

    #@33
    if-eqz v2, :cond_36

    #@35
    return-void

    #@36
    .line 368
    :cond_36
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    #@39
    .line 369
    const-string p1, "http"

    #@3b
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3e
    move-result p1

    #@3f
    if-nez p1, :cond_47

    #@41
    const-string p1, "https://v.m.autohome.com.cn"

    #@43
    invoke-static {p3, p1}, Lcom/github/catvod/spider/AppCarHome;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object p3

    #@47
    .line 372
    :cond_47
    const-string p1, "autohome.com.cn"

    #@49
    invoke-virtual {p4, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@4c
    move-result p1

    #@4d
    if-ltz p1, :cond_50

    #@4f
    goto :goto_7d

    #@50
    .line 373
    :cond_50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@53
    move-result p1

    #@54
    const/16 p4, 0x20

    #@56
    if-ne p1, p4, :cond_68

    #@58
    new-instance p1, Ljava/lang/StringBuilder;

    #@5a
    const-string p4, "https://v.m.autohome.com.cn/j/"

    #@5c
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5f
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@62
    move-result-object p1

    #@63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@66
    move-result-object p4

    #@67
    goto :goto_7d

    #@68
    .line 374
    :cond_68
    new-instance p1, Ljava/lang/StringBuilder;

    #@6a
    const-string p4, "https://v.m.autohome.com.cn/v-"

    #@6c
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@6f
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    move-result-object p1

    #@73
    const-string p4, ".html"

    #@75
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@78
    move-result-object p1

    #@79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7c
    move-result-object p4

    #@7d
    :goto_7d
    const/4 p1, 0x0

    #@7e
    if-eqz p5, :cond_ad

    #@80
    .line 377
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    #@83
    move-result v0

    #@84
    if-lez v0, :cond_ad

    #@86
    .line 379
    :try_start_86
    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@89
    move-result-object p6

    #@8a
    invoke-static {p6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@8d
    move-result p6

    #@8e
    const/16 v0, 0x64

    #@90
    if-le p6, v0, :cond_f1

    #@92
    .line 380
    const-string v0, "%02d:%02d"

    #@94
    div-int/lit8 v2, p6, 0x3c

    #@96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@99
    move-result-object v2

    #@9a
    rem-int/lit8 p6, p6, 0x3c

    #@9c
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@9f
    move-result-object p6

    #@a0
    const/4 v3, 0x2

    #@a1
    new-array v3, v3, [Ljava/lang/Object;

    #@a3
    aput-object v2, v3, p1

    #@a5
    aput-object p6, v3, v1

    #@a7
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@aa
    move-result-object p1
    :try_end_ab
    .catchall {:try_start_86 .. :try_end_ab} :catchall_f1

    #@ab
    :goto_ab
    move-object p5, p1

    #@ac
    goto :goto_f1

    #@ad
    :cond_ad
    if-eqz p6, :cond_ef

    #@af
    .line 383
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    #@b2
    move-result p5

    #@b3
    if-lez p5, :cond_ef

    #@b5
    .line 385
    :try_start_b5
    invoke-virtual {p6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b8
    move-result-object p5

    #@b9
    invoke-static {p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@bc
    move-result-wide v2

    #@bd
    const-wide/16 v4, 0x2710

    #@bf
    cmp-long p5, v2, v4

    #@c1
    if-lez p5, :cond_d9

    #@c3
    .line 386
    const-string p5, "%.1f\u4e07\u6b21"

    #@c5
    long-to-double v2, v2

    #@c6
    const-wide v4, 0x40c3880000000000L    # 10000.0

    #@cb
    div-double/2addr v2, v4

    #@cc
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@cf
    move-result-object v0

    #@d0
    new-array v1, v1, [Ljava/lang/Object;

    #@d2
    aput-object v0, v1, p1

    #@d4
    invoke-static {p5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d7
    move-result-object p1

    #@d8
    goto :goto_ab

    #@d9
    :cond_d9
    new-instance p1, Ljava/lang/StringBuilder;

    #@db
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@de
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@e1
    move-result-object p1

    #@e2
    const-string p5, "\u6b21"

    #@e4
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e7
    move-result-object p1

    #@e8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@eb
    move-result-object p1
    :try_end_ec
    .catchall {:try_start_b5 .. :try_end_ec} :catchall_ed

    #@ec
    goto :goto_ab

    #@ed
    :catchall_ed
    move-object p5, p6

    #@ee
    goto :goto_f1

    #@ef
    .line 390
    :cond_ef
    const-string p5, ""

    #@f1
    :catchall_f1
    :cond_f1
    :goto_f1
    :try_start_f1
    new-instance p1, Lorg/json/JSONObject;

    #@f3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@f6
    .line 391
    const-string p6, "vod_id"

    #@f8
    invoke-static {p1, p6, p4}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@fb
    .line 392
    const-string p6, "vod_name"

    #@fd
    invoke-static {p2}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    #@100
    move-result-object p2

    #@101
    invoke-static {p1, p6, p2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@104
    .line 393
    const-string p2, "vod_pic"

    #@106
    invoke-static {p1, p2, p3}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@109
    .line 394
    const-string p2, "vod_remarks"

    #@10b
    invoke-static {p1, p2, p5}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@10e
    .line 395
    invoke-static {p1}, Lcom/github/catvod/spider/AppCarHome;->style(Lorg/json/JSONObject;)V

    #@111
    .line 396
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@114
    .line 397
    sget-object p0, Lcom/github/catvod/spider/AppCarHome;->BRIEF_PICS:Ljava/util/Map;

    #@116
    invoke-interface {p0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_119
    .catchall {:try_start_f1 .. :try_end_119} :catchall_119

    #@119
    :catchall_119
    :cond_119
    :goto_119
    return-void
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    .line 160
    const-string v0, ""

    #@2
    if-nez p0, :cond_6

    #@4
    move-object v1, v0

    #@5
    goto :goto_7

    #@6
    :cond_6
    move-object v1, p0

    #@7
    :goto_7
    :try_start_7
    const-string v2, "UTF-8"

    #@9
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object p0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_e

    #@d
    return-object p0

    #@e
    :catchall_e
    nop

    #@f
    if-nez p0, :cond_12

    #@11
    move-object p0, v0

    #@12
    :cond_12
    return-object p0
.end method

.method private static fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 10

    #@0
    .line 126
    const-string v0, ""

    #@2
    .line 0
    const-string v1, "AppCarHome HTTP "

    #@4
    const-string v2, "AppCarHome fetch "

    #@6
    const/4 v3, 0x0

    #@7
    .line 128
    :try_start_7
    new-instance v4, Ljava/net/URL;

    #@9
    invoke-direct {v4, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@c
    .line 129
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@f
    move-result-object v4

    #@10
    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_97

    #@12
    .line 130
    :try_start_12
    instance-of v3, v4, Ljavax/net/ssl/HttpsURLConnection;

    #@14
    if-eqz v3, :cond_25

    #@16
    .line 131
    move-object v3, v4

    #@17
    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;

    #@19
    .line 132
    sget-object v5, Lcom/github/catvod/spider/AppCarHome;->TRUST_ALL:Ljavax/net/ssl/SSLSocketFactory;

    #@1b
    if-eqz v5, :cond_20

    #@1d
    invoke-virtual {v3, v5}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    #@20
    .line 133
    :cond_20
    sget-object v5, Lcom/github/catvod/spider/AppCarHome;->ALLOW_ALL:Ljavax/net/ssl/HostnameVerifier;

    #@22
    invoke-virtual {v3, v5}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    #@25
    .line 135
    :cond_25
    const-string v3, "GET"

    #@27
    invoke-virtual {v4, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@2a
    .line 136
    invoke-virtual {v4, p3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@2d
    .line 137
    invoke-virtual {v4, p3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@30
    const/4 p3, 0x1

    #@31
    .line 138
    invoke-virtual {v4, p3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    #@34
    .line 139
    const-string p3, "User-Agent"

    #@36
    if-nez p1, :cond_3a

    #@38
    const-string p1, "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    #@3a
    :cond_3a
    invoke-virtual {v4, p3, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@3d
    .line 140
    const-string p1, "Accept"

    #@3f
    const-string p3, "*/*"

    #@41
    invoke-virtual {v4, p1, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@44
    if-eqz p2, :cond_51

    #@46
    .line 141
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@49
    move-result p1

    #@4a
    if-lez p1, :cond_51

    #@4c
    const-string p1, "Referer"

    #@4e
    invoke-virtual {v4, p1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@51
    .line 142
    :cond_51
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@54
    move-result p1

    #@55
    const/16 p2, 0xc8

    #@57
    if-eq p1, p2, :cond_7d

    #@59
    .line 143
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@5c
    move-result p1

    #@5d
    new-instance p2, Ljava/lang/StringBuilder;

    #@5f
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@65
    move-result-object p1

    #@66
    const-string p2, " "

    #@68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    move-result-object p1

    #@6c
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    move-result-object p0

    #@70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@73
    move-result-object p0

    #@74
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_77
    .catchall {:try_start_12 .. :try_end_77} :catchall_94

    #@77
    if-eqz v4, :cond_7c

    #@79
    .line 154
    :try_start_79
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_7c

    #@7c
    :catchall_7c
    :cond_7c
    return-object v0

    #@7d
    .line 146
    :cond_7d
    :try_start_7d
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@80
    move-result-object p0

    #@81
    invoke-static {p0}, Lcom/github/catvod/spider/AppCarHome;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    #@84
    move-result-object p0
    :try_end_85
    .catchall {:try_start_7d .. :try_end_85} :catchall_94

    #@85
    .line 147
    :try_start_85
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@88
    move-result-object p1

    #@89
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8c
    .catchall {:try_start_85 .. :try_end_8c} :catchall_8d

    #@8c
    goto :goto_8e

    #@8d
    :catchall_8d
    nop

    #@8e
    :goto_8e
    if-eqz v4, :cond_93

    #@90
    .line 154
    :try_start_90
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_93

    #@93
    :catchall_93
    :cond_93
    return-object p0

    #@94
    :catchall_94
    move-exception p0

    #@95
    move-object v3, v4

    #@96
    goto :goto_98

    #@97
    :catchall_97
    move-exception p0

    #@98
    .line 150
    :goto_98
    :try_start_98
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@9b
    move-result-object p0

    #@9c
    new-instance p1, Ljava/lang/StringBuilder;

    #@9e
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@a1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    move-result-object p0

    #@a5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a8
    move-result-object p0

    #@a9
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_ac
    .catchall {:try_start_98 .. :try_end_ac} :catchall_b2

    #@ac
    if-eqz v3, :cond_b1

    #@ae
    .line 154
    :try_start_ae
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b1
    .catchall {:try_start_ae .. :try_end_b1} :catchall_b1

    #@b1
    :catchall_b1
    :cond_b1
    return-object v0

    #@b2
    :catchall_b2
    move-exception p0

    #@b3
    if-eqz v3, :cond_b8

    #@b5
    :try_start_b5
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b8
    .catchall {:try_start_b5 .. :try_end_b8} :catchall_b8

    #@b8
    .line 156
    :catchall_b8
    :cond_b8
    throw p0
.end method

.method private static varargs first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    .line 189
    :goto_1
    array-length v1, p1

    #@2
    if-ge v0, v1, :cond_14

    #@4
    .line 190
    aget-object v1, p1, v0

    #@6
    invoke-static {p0, v1}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    .line 191
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@d
    move-result v2

    #@e
    if-lez v2, :cond_11

    #@10
    return-object v1

    #@11
    :cond_11
    add-int/lit8 v0, v0, 0x1

    #@13
    goto :goto_1

    #@14
    .line 193
    :cond_14
    const-string p0, ""

    #@16
    return-object p0
.end method

.method private static fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    if-nez p0, :cond_5

    #@2
    .line 170
    const-string p0, ""

    #@4
    return-object p0

    #@5
    .line 171
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    .line 172
    const-string v0, "//"

    #@b
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_21

    #@11
    new-instance p1, Ljava/lang/StringBuilder;

    #@13
    const-string v0, "https:"

    #@15
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    move-result-object p0

    #@1c
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f
    move-result-object p0

    #@20
    return-object p0

    #@21
    .line 173
    :cond_21
    const-string v0, "http://"

    #@23
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@26
    move-result v0

    #@27
    if-nez v0, :cond_60

    #@29
    const-string v0, "https://"

    #@2b
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2e
    move-result v0

    #@2f
    if-nez v0, :cond_60

    #@31
    .line 174
    const-string v0, "/"

    #@33
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@36
    move-result v1

    #@37
    if-eqz v1, :cond_4b

    #@39
    new-instance v0, Ljava/lang/StringBuilder;

    #@3b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@3e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    move-result-object p1

    #@42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    move-result-object p0

    #@46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49
    move-result-object p0

    #@4a
    return-object p0

    #@4b
    .line 175
    :cond_4b
    new-instance v1, Ljava/lang/StringBuilder;

    #@4d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    move-result-object p1

    #@54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    move-result-object p1

    #@58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    move-result-object p0

    #@5c
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5f
    move-result-object p0

    #@60
    :cond_60
    return-object p0
.end method

.method private static isAllAlpha(Ljava/lang/String;)Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x0

    #@2
    .line 402
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v2

    #@6
    if-ge v1, v2, :cond_21

    #@8
    .line 403
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@b
    move-result v2

    #@c
    const/16 v3, 0x61

    #@e
    if-lt v2, v3, :cond_14

    #@10
    const/16 v3, 0x7a

    #@12
    if-le v2, v3, :cond_1d

    #@14
    :cond_14
    const/16 v3, 0x41

    #@16
    if-lt v2, v3, :cond_20

    #@18
    const/16 v3, 0x5a

    #@1a
    if-le v2, v3, :cond_1d

    #@1c
    goto :goto_20

    #@1d
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    #@1f
    goto :goto_2

    #@20
    :cond_20
    :goto_20
    return v0

    #@21
    .line 406
    :cond_21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@24
    move-result p0

    #@25
    if-lez p0, :cond_28

    #@27
    const/4 v0, 0x1

    #@28
    :cond_28
    return v0
.end method

.method private static join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    .line 215
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@9
    move-result v2

    #@a
    if-ge v1, v2, :cond_1d

    #@c
    if-lez v1, :cond_11

    #@e
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    .line 217
    :cond_11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v2

    #@15
    check-cast v2, Ljava/lang/String;

    #@17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    add-int/lit8 v1, v1, 0x1

    #@1c
    goto :goto_6

    #@1d
    .line 219
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object p0

    #@21
    return-object p0
.end method

.method private static m1(Ljava/util/regex/Matcher;)Ljava/lang/String;
    .registers 2

    #@0
    if-nez p0, :cond_5

    #@2
    .line 180
    const-string p0, ""

    #@4
    goto :goto_a

    #@5
    :cond_5
    const/4 v0, 0x1

    #@6
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    :goto_a
    return-object p0
.end method

.method private static nv(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 4

    #@0
    .line 258
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    .line 259
    const-string v1, "n"

    #@7
    invoke-static {v0, v1, p0}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@a
    .line 260
    const-string p0, "v"

    #@c
    invoke-static {v0, p0, p1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@f
    return-object v0
.end method

.method private static parseHtmlList(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    .line 411
    sget-object v0, Lcom/github/catvod/spider/AppCarHome;->P_A:Ljava/util/regex/Pattern;

    #@2
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5
    move-result-object p0

    #@6
    .line 412
    :goto_6
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_d3

    #@c
    const/4 v0, 0x1

    #@d
    .line 413
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@10
    move-result-object v1

    #@11
    const/4 v2, 0x2

    #@12
    .line 414
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@15
    move-result-object v3

    #@16
    .line 415
    sget-object v4, Lcom/github/catvod/spider/AppCarHome;->P_VIDEO_HREF:Ljava/util/regex/Pattern;

    #@18
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1b
    move-result-object v4

    #@1c
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@1f
    move-result v4

    #@20
    if-nez v4, :cond_23

    #@22
    goto :goto_6

    #@23
    .line 416
    :cond_23
    const-string v4, "https://v.m.autohome.com.cn"

    #@25
    invoke-static {v1, v4}, Lcom/github/catvod/spider/AppCarHome;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v1

    #@29
    .line 417
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    #@2c
    move-result v5

    #@2d
    if-eqz v5, :cond_30

    #@2f
    goto :goto_6

    #@30
    .line 419
    :cond_30
    sget-object v5, Lcom/github/catvod/spider/AppCarHome;->P_DATA_SRC:Ljava/util/regex/Pattern;

    #@32
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@35
    move-result-object v5

    #@36
    .line 420
    sget-object v6, Lcom/github/catvod/spider/AppCarHome;->P_IMG:Ljava/util/regex/Pattern;

    #@38
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@3b
    move-result-object v6

    #@3c
    .line 422
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@3f
    move-result v7

    #@40
    const-string v8, ""

    #@42
    if-eqz v7, :cond_49

    #@44
    invoke-virtual {v5, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@47
    move-result-object v5

    #@48
    goto :goto_55

    #@49
    .line 423
    :cond_49
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    #@4c
    move-result v5

    #@4d
    if-eqz v5, :cond_54

    #@4f
    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@52
    move-result-object v5

    #@53
    goto :goto_55

    #@54
    :cond_54
    move-object v5, v8

    #@55
    .line 424
    :goto_55
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@58
    move-result v6

    #@59
    if-nez v6, :cond_5c

    #@5b
    goto :goto_6

    #@5c
    .line 425
    :cond_5c
    invoke-static {v5, v4}, Lcom/github/catvod/spider/AppCarHome;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v4

    #@60
    const/4 v5, 0x3

    #@61
    .line 428
    new-array v6, v5, [Ljava/util/regex/Matcher;

    #@63
    sget-object v7, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_H4:Ljava/util/regex/Pattern;

    #@65
    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@68
    move-result-object v7

    #@69
    const/4 v9, 0x0

    #@6a
    aput-object v7, v6, v9

    #@6c
    sget-object v7, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_P:Ljava/util/regex/Pattern;

    #@6e
    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@71
    move-result-object v7

    #@72
    aput-object v7, v6, v0

    #@74
    sget-object v7, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_DIV:Ljava/util/regex/Pattern;

    #@76
    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@79
    move-result-object v7

    #@7a
    aput-object v7, v6, v2

    #@7c
    :goto_7c
    if-ge v9, v5, :cond_94

    #@7e
    .line 430
    aget-object v2, v6, v9

    #@80
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@83
    move-result v2

    #@84
    if-eqz v2, :cond_91

    #@86
    aget-object v2, v6, v9

    #@88
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@8b
    move-result-object v0

    #@8c
    invoke-static {v0}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v0

    #@90
    goto :goto_95

    #@91
    :cond_91
    add-int/lit8 v9, v9, 0x1

    #@93
    goto :goto_7c

    #@94
    :cond_94
    move-object v0, v8

    #@95
    .line 432
    :goto_95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@98
    move-result v2

    #@99
    if-nez v2, :cond_9f

    #@9b
    invoke-static {v3}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object v0

    #@9f
    .line 433
    :cond_9f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@a2
    move-result v2

    #@a3
    if-nez v2, :cond_a7

    #@a5
    goto/16 :goto_6

    #@a7
    .line 434
    :cond_a7
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    #@aa
    .line 436
    :try_start_aa
    new-instance v2, Lorg/json/JSONObject;

    #@ac
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@af
    .line 437
    const-string v3, "vod_id"

    #@b1
    invoke-static {v2, v3, v1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@b4
    .line 438
    const-string v3, "vod_name"

    #@b6
    invoke-static {v2, v3, v0}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@b9
    .line 439
    const-string v0, "vod_pic"

    #@bb
    invoke-static {v2, v0, v4}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@be
    .line 440
    const-string v0, "vod_remarks"

    #@c0
    invoke-static {v2, v0, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@c3
    .line 441
    invoke-static {v2}, Lcom/github/catvod/spider/AppCarHome;->style(Lorg/json/JSONObject;)V

    #@c6
    .line 442
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@c9
    .line 443
    sget-object v0, Lcom/github/catvod/spider/AppCarHome;->BRIEF_PICS:Ljava/util/Map;

    #@cb
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ce
    .catchall {:try_start_aa .. :try_end_ce} :catchall_d0

    #@ce
    goto/16 :goto_6

    #@d0
    :catchall_d0
    nop

    #@d1
    goto/16 :goto_6

    #@d3
    :cond_d3
    return-void
.end method

.method private static put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    #@0
    .line 201
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_3

    #@3
    :catchall_3
    return-void
.end method

.method private static put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    #@0
    if-nez p2, :cond_4

    #@2
    .line 197
    :try_start_2
    const-string p2, ""

    #@4
    :cond_4
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_7

    #@7
    :catchall_7
    return-void
.end method

.method private static readAll(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5

    #@0
    .line 115
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    #@2
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@5
    const/16 v1, 0x2000

    #@7
    .line 116
    new-array v1, v1, [B

    #@9
    .line 118
    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    #@c
    move-result v2

    #@d
    if-lez v2, :cond_14

    #@f
    const/4 v3, 0x0

    #@10
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@13
    goto :goto_9

    #@14
    .line 119
    :cond_14
    new-instance p0, Ljava/lang/String;

    #@16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@19
    move-result-object v0

    #@1a
    const-string v1, "UTF-8"

    #@1c
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    #@1f
    return-object p0

    #@20
    .line 121
    :catchall_20
    const-string p0, ""

    #@22
    return-object p0
.end method

.method private static str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    .line 183
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    return-object v0

    #@5
    .line 184
    :cond_5
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    if-eqz p0, :cond_15

    #@b
    .line 185
    const-string p1, "null"

    #@d
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result p1

    #@11
    if-eqz p1, :cond_14

    #@13
    goto :goto_15

    #@14
    :cond_14
    move-object v0, p0

    #@15
    :cond_15
    :goto_15
    return-object v0
.end method

.method private static stripTags(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    .line 165
    const-string v0, ""

    #@2
    if-nez p0, :cond_5

    #@4
    return-object v0

    #@5
    .line 166
    :cond_5
    sget-object v1, Lcom/github/catvod/spider/AppCarHome;->P_TAG:Ljava/util/regex/Pattern;

    #@7
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@a
    move-result-object p0

    #@b
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    const-string v0, "\u00a0"

    #@11
    const-string v1, " "

    #@13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@16
    move-result-object p0

    #@17
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1a
    move-result-object p0

    #@1b
    return-object p0
.end method

.method private static style(Lorg/json/JSONObject;)V
    .registers 5

    #@0
    .line 206
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    .line 207
    const-string v1, "type"

    #@7
    const-string v2, "rect"

    #@9
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@c
    .line 208
    const-string v1, "ratio"

    #@e
    const-wide v2, 0x3ffc51eb851eb852L    # 1.77

    #@13
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    #@16
    .line 209
    const-string v1, "style"

    #@18
    invoke-static {p0, v1, v0}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1b

    #@1b
    :catchall_1b
    return-void
.end method

.method private static walk(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v7, p1

    #@4
    move-object/from16 v8, p2

    #@6
    .line 324
    instance-of v1, v0, Lorg/json/JSONObject;

    #@8
    if-eqz v1, :cond_133

    #@a
    .line 325
    move-object v9, v0

    #@b
    check-cast v9, Lorg/json/JSONObject;

    #@d
    .line 326
    const-string v0, "show"

    #@f
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@12
    move-result-object v0

    #@13
    .line 328
    const-string v1, "playcount"

    #@15
    const-string v3, "id"

    #@17
    const-string v4, "vid"

    #@19
    const-string v5, "pic"

    #@1b
    const-string v6, "cover"

    #@1d
    const-string v10, "Title"

    #@1f
    const-string v11, "videotitle"

    #@21
    const-string v12, "title"

    #@23
    const-string v13, "duration"

    #@25
    const/4 v15, 0x3

    #@26
    if-eqz v0, :cond_9d

    #@28
    .line 329
    const-string v14, "other"

    #@2a
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2d
    move-result-object v14

    #@2e
    .line 330
    const-string v2, "hot"

    #@30
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@33
    move-result-object v2

    #@34
    .line 331
    new-array v7, v15, [Ljava/lang/String;

    #@36
    const/16 v17, 0x0

    #@38
    aput-object v12, v7, v17

    #@3a
    const/4 v12, 0x1

    #@3b
    aput-object v11, v7, v12

    #@3d
    const/4 v11, 0x2

    #@3e
    aput-object v10, v7, v11

    #@40
    invoke-static {v0, v7}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v7

    #@44
    const/4 v10, 0x4

    #@45
    .line 332
    new-array v10, v10, [Ljava/lang/String;

    #@47
    const-string v16, "img_url"

    #@49
    aput-object v16, v10, v17

    #@4b
    const-string v16, "vertical_img_url"

    #@4d
    aput-object v16, v10, v12

    #@4f
    aput-object v6, v10, v11

    #@51
    aput-object v5, v10, v15

    #@53
    invoke-static {v0, v10}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v5

    #@57
    .line 333
    new-array v6, v15, [Ljava/lang/String;

    #@59
    const-string v10, "item_key"

    #@5b
    aput-object v10, v6, v17

    #@5d
    aput-object v4, v6, v12

    #@5f
    aput-object v3, v6, v11

    #@61
    invoke-static {v0, v6}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v3

    #@65
    .line 334
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@68
    move-result v4

    #@69
    if-nez v4, :cond_71

    #@6b
    if-eqz v14, :cond_71

    #@6d
    invoke-static {v14, v10}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v3

    #@71
    .line 335
    :cond_71
    new-array v4, v12, [Ljava/lang/String;

    #@73
    const/4 v6, 0x0

    #@74
    aput-object v13, v4, v6

    #@76
    invoke-static {v14, v4}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v4

    #@7a
    .line 336
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@7d
    move-result v10

    #@7e
    if-nez v10, :cond_84

    #@80
    invoke-static {v0, v13}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object v4

    #@84
    .line 337
    :cond_84
    new-array v0, v12, [Ljava/lang/String;

    #@86
    const-string v10, "play"

    #@88
    aput-object v10, v0, v6

    #@8a
    invoke-static {v2, v0}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@8d
    move-result-object v0

    #@8e
    .line 338
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@91
    move-result v2

    #@92
    if-nez v2, :cond_9a

    #@94
    if-eqz v14, :cond_9a

    #@96
    invoke-static {v14, v1}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object v0

    #@9a
    :cond_9a
    move-object v6, v0

    #@9b
    move-object v2, v7

    #@9c
    goto :goto_f8

    #@9d
    .line 340
    :cond_9d
    new-array v0, v15, [Ljava/lang/String;

    #@9f
    const/4 v2, 0x0

    #@a0
    aput-object v12, v0, v2

    #@a2
    const/4 v7, 0x1

    #@a3
    aput-object v11, v0, v7

    #@a5
    const/4 v11, 0x2

    #@a6
    aput-object v10, v0, v11

    #@a8
    invoke-static {v9, v0}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@ab
    move-result-object v0

    #@ac
    const/4 v10, 0x5

    #@ad
    .line 341
    new-array v12, v10, [Ljava/lang/String;

    #@af
    aput-object v6, v12, v2

    #@b1
    const-string v6, "img"

    #@b3
    aput-object v6, v12, v7

    #@b5
    aput-object v5, v12, v11

    #@b7
    const-string v5, "image"

    #@b9
    aput-object v5, v12, v15

    #@bb
    const-string v5, "Cover"

    #@bd
    const/4 v6, 0x4

    #@be
    aput-object v5, v12, v6

    #@c0
    invoke-static {v9, v12}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@c3
    move-result-object v5

    #@c4
    .line 342
    new-array v10, v10, [Ljava/lang/String;

    #@c6
    const-string v12, "videoid"

    #@c8
    aput-object v12, v10, v2

    #@ca
    aput-object v4, v10, v7

    #@cc
    aput-object v3, v10, v11

    #@ce
    const-string v3, "url"

    #@d0
    aput-object v3, v10, v15

    #@d2
    const-string v3, "VideoId"

    #@d4
    aput-object v3, v10, v6

    #@d6
    invoke-static {v9, v10}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@d9
    move-result-object v3

    #@da
    .line 343
    new-array v4, v11, [Ljava/lang/String;

    #@dc
    aput-object v13, v4, v2

    #@de
    const-string v6, "Duration"

    #@e0
    aput-object v6, v4, v7

    #@e2
    invoke-static {v9, v4}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@e5
    move-result-object v4

    #@e6
    .line 344
    new-array v6, v15, [Ljava/lang/String;

    #@e8
    aput-object v1, v6, v2

    #@ea
    const-string v1, "playCount"

    #@ec
    aput-object v1, v6, v7

    #@ee
    const-string v1, "PlayCount"

    #@f0
    aput-object v1, v6, v11

    #@f2
    invoke-static {v9, v6}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@f5
    move-result-object v1

    #@f6
    move-object v2, v0

    #@f7
    move-object v6, v1

    #@f8
    :goto_f8
    move-object/from16 v18, v4

    #@fa
    move-object v4, v3

    #@fb
    move-object v3, v5

    #@fc
    move-object/from16 v5, v18

    #@fe
    .line 346
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@101
    move-result v0

    #@102
    if-lez v0, :cond_117

    #@104
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@107
    move-result v0

    #@108
    if-lez v0, :cond_117

    #@10a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@10d
    move-result v0

    #@10e
    if-lez v0, :cond_117

    #@110
    move-object/from16 v0, p1

    #@112
    move-object/from16 v1, p2

    #@114
    .line 347
    invoke-static/range {v0 .. v6}, Lcom/github/catvod/spider/AppCarHome;->addVideo(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@117
    .line 349
    :cond_117
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@11a
    move-result-object v0

    #@11b
    :goto_11b
    if-eqz v0, :cond_14b

    #@11d
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@120
    move-result v1

    #@121
    if-eqz v1, :cond_14b

    #@123
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@126
    move-result-object v1

    #@127
    check-cast v1, Ljava/lang/String;

    #@129
    .line 352
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@12c
    move-result-object v1

    #@12d
    move-object/from16 v3, p1

    #@12f
    invoke-static {v1, v3, v8}, Lcom/github/catvod/spider/AppCarHome;->walk(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)V

    #@132
    goto :goto_11b

    #@133
    :cond_133
    move-object v3, v7

    #@134
    const/4 v2, 0x0

    #@135
    .line 354
    instance-of v1, v0, Lorg/json/JSONArray;

    #@137
    if-eqz v1, :cond_14b

    #@139
    .line 355
    check-cast v0, Lorg/json/JSONArray;

    #@13b
    .line 356
    :goto_13b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@13e
    move-result v1

    #@13f
    if-ge v2, v1, :cond_14b

    #@141
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    #@144
    move-result-object v1

    #@145
    invoke-static {v1, v3, v8}, Lcom/github/catvod/spider/AppCarHome;->walk(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)V

    #@148
    add-int/lit8 v2, v2, 0x1

    #@14a
    goto :goto_13b

    #@14b
    :cond_14b
    return-void
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    move-object/from16 v0, p4

    #@2
    .line 273
    const-string v1, "total"

    #@4
    const-string v2, "limit"

    #@6
    const-string v3, "pagecount"

    #@8
    const-string v4, "page"

    #@a
    const-string v5, "list"

    #@c
    const-string v6, ""

    #@e
    new-instance v7, Ljava/util/ArrayList;

    #@10
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@13
    .line 274
    new-instance v8, Ljava/util/HashSet;

    #@15
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    #@18
    .line 276
    const-string v9, "1"

    #@1a
    if-eqz v0, :cond_35

    #@1c
    .line 277
    const-string v10, "sort"

    #@1e
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    move-result-object v0

    #@22
    check-cast v0, Ljava/lang/String;

    #@24
    if-eqz v0, :cond_35

    #@26
    .line 278
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@29
    move-result-object v10

    #@2a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    #@2d
    move-result v10

    #@2e
    if-lez v10, :cond_35

    #@30
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@33
    move-result-object v0

    #@34
    goto :goto_36

    #@35
    :cond_35
    move-object v0, v9

    #@36
    :goto_36
    if-nez p1, :cond_3b

    #@38
    .line 280
    const-string v10, "0"

    #@3a
    goto :goto_3d

    #@3b
    :cond_3b
    move-object/from16 v10, p1

    #@3d
    :goto_3d
    if-nez p2, :cond_40

    #@3f
    goto :goto_42

    #@40
    :cond_40
    move-object/from16 v9, p2

    #@42
    .line 282
    :goto_42
    new-instance v11, Ljava/lang/StringBuilder;

    #@44
    const-string v12, "https://v.m.autohome.com.cn/general/"

    #@46
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@49
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    move-result-object v10

    #@4d
    const-string v11, "-"

    #@4f
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    move-result-object v10

    #@53
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    move-result-object v10

    #@57
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    move-result-object v10

    #@5b
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    move-result-object v0

    #@5f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@62
    move-result-object v0

    #@63
    const/16 v11, 0x14

    #@65
    const/16 v12, 0x63

    #@67
    const/4 v13, 0x1

    #@68
    .line 284
    :try_start_68
    const-string v14, "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    #@6a
    const/4 v15, 0x0

    #@6b
    const/16 v10, 0x1388

    #@6d
    invoke-static {v0, v14, v15, v10}, Lcom/github/catvod/spider/AppCarHome;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    #@70
    move-result-object v0

    #@71
    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@74
    move-result v10

    #@75
    if-lez v10, :cond_b1

    #@77
    .line 287
    sget-object v10, Lcom/github/catvod/spider/AppCarHome;->P_INITIAL:Ljava/util/regex/Pattern;

    #@79
    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@7c
    move-result-object v10

    #@7d
    .line 288
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    #@80
    move-result v14

    #@81
    if-eqz v14, :cond_88

    #@83
    invoke-virtual {v10, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@86
    move-result-object v10

    #@87
    goto :goto_9a

    #@88
    .line 290
    :cond_88
    sget-object v10, Lcom/github/catvod/spider/AppCarHome;->P_NUXT:Ljava/util/regex/Pattern;

    #@8a
    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@8d
    move-result-object v10

    #@8e
    .line 291
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    #@91
    move-result v14

    #@92
    if-eqz v14, :cond_99

    #@94
    invoke-virtual {v10, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@97
    move-result-object v10

    #@98
    goto :goto_9a

    #@99
    :cond_99
    move-object v10, v6

    #@9a
    .line 293
    :goto_9a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    #@9d
    move-result v14
    :try_end_9e
    .catchall {:try_start_68 .. :try_end_9e} :catchall_e6

    #@9e
    if-lez v14, :cond_a8

    #@a0
    .line 294
    :try_start_a0
    new-instance v14, Lorg/json/JSONObject;

    #@a2
    invoke-direct {v14, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a5
    invoke-static {v14, v7, v8}, Lcom/github/catvod/spider/AppCarHome;->walk(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)V
    :try_end_a8
    .catchall {:try_start_a0 .. :try_end_a8} :catchall_a8

    #@a8
    .line 297
    :catchall_a8
    :cond_a8
    :try_start_a8
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    #@ab
    move-result v10

    #@ac
    if-eqz v10, :cond_b1

    #@ae
    invoke-static {v0, v7, v8}, Lcom/github/catvod/spider/AppCarHome;->parseHtmlList(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    #@b1
    .line 299
    :cond_b1
    new-instance v0, Lorg/json/JSONObject;

    #@b3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@b6
    .line 300
    new-instance v8, Lorg/json/JSONArray;

    #@b8
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    #@bb
    const/4 v10, 0x0

    #@bc
    .line 301
    :goto_bc
    invoke-interface {v7}, Ljava/util/List;->size()I

    #@bf
    move-result v14

    #@c0
    if-ge v10, v14, :cond_cc

    #@c2
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@c5
    move-result-object v14

    #@c6
    invoke-virtual {v8, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@c9
    add-int/lit8 v10, v10, 0x1

    #@cb
    goto :goto_bc

    #@cc
    .line 302
    :cond_cc
    invoke-static {v0, v5, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    #@cf
    .line 303
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@d2
    move-result v7

    #@d3
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d6
    .line 304
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d9
    .line 305
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@dc
    const/16 v7, 0x3e7

    #@de
    .line 306
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@e1
    .line 307
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@e4
    move-result-object v0
    :try_end_e5
    .catchall {:try_start_a8 .. :try_end_e5} :catchall_e6

    #@e5
    return-object v0

    #@e6
    :catchall_e6
    move-exception v0

    #@e7
    .line 309
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@ea
    move-result-object v0

    #@eb
    new-instance v7, Ljava/lang/StringBuilder;

    #@ed
    const-string v8, "AppCarHome category "

    #@ef
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@f2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f5
    move-result-object v0

    #@f6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f9
    move-result-object v0

    #@fa
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@fd
    .line 311
    :try_start_fd
    new-instance v0, Lorg/json/JSONObject;

    #@ff
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@102
    .line 312
    new-instance v7, Lorg/json/JSONArray;

    #@104
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    #@107
    invoke-static {v0, v5, v7}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    #@10a
    .line 313
    invoke-virtual {v0, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@10d
    .line 314
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@110
    .line 315
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@113
    const/16 v2, 0x3e7

    #@115
    .line 316
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@118
    .line 317
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@11b
    move-result-object v0
    :try_end_11c
    .catchall {:try_start_fd .. :try_end_11c} :catchall_11d

    #@11c
    return-object v0

    #@11d
    :catchall_11d
    return-object v6
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    move-object/from16 v0, p1

    #@2
    const/4 v1, 0x0

    #@3
    .line 575
    const-string v2, ""

    #@5
    if-eqz v0, :cond_16

    #@7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    #@a
    move-result v3

    #@b
    if-eqz v3, :cond_e

    #@d
    goto :goto_16

    #@e
    :cond_e
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Ljava/lang/String;

    #@14
    move-object v3, v0

    #@15
    goto :goto_17

    #@16
    :cond_16
    :goto_16
    move-object v3, v2

    #@17
    .line 576
    :goto_17
    const-string v4, "#"

    #@19
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    aget-object v0, v0, v1

    #@1f
    const-string v5, "\\?"

    #@21
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    aget-object v5, v0, v1

    #@27
    .line 577
    const-string v6, "\u6c7d\u8f66\u4e4b\u5bb6\u89c6\u9891"

    #@29
    .line 579
    new-instance v7, Ljava/util/ArrayList;

    #@2b
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@2e
    .line 580
    const-string v0, "www.autohome.com.cn"

    #@30
    const-string v8, "m.autohome.com.cn"

    #@32
    invoke-virtual {v5, v0, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    .line 582
    :try_start_36
    const-string v8, "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    #@38
    const-string v9, "https://v.m.autohome.com.cn/"

    #@3a
    const/16 v10, 0xbb8

    #@3c
    invoke-static {v0, v8, v9, v10}, Lcom/github/catvod/spider/AppCarHome;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    .line 583
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@43
    move-result v8

    #@44
    if-lez v8, :cond_1a3

    #@46
    .line 584
    sget-object v8, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_DETAIL:Ljava/util/regex/Pattern;

    #@48
    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@4b
    move-result-object v8

    #@4c
    .line 585
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    #@4f
    move-result v9

    #@50
    const/4 v10, 0x1

    #@51
    if-eqz v9, :cond_91

    #@53
    .line 586
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@56
    move-result-object v8

    #@57
    invoke-static {v8}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v8

    #@5b
    .line 588
    const-string v9, "\\|"

    #@5d
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@60
    move-result-object v8

    #@61
    .line 590
    array-length v9, v8

    #@62
    if-le v9, v10, :cond_77

    #@64
    aget-object v9, v8, v10

    #@66
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@69
    move-result-object v9

    #@6a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@6d
    move-result v9

    #@6e
    if-lez v9, :cond_77

    #@70
    aget-object v8, v8, v10

    #@72
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@75
    move-result-object v8

    #@76
    goto :goto_8a

    #@77
    .line 591
    :cond_77
    array-length v9, v8

    #@78
    if-lez v9, :cond_89

    #@7a
    aget-object v8, v8, v1

    #@7c
    const-string v9, "-"

    #@7e
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@81
    move-result-object v8

    #@82
    aget-object v8, v8, v1

    #@84
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@87
    move-result-object v8

    #@88
    goto :goto_8a

    #@89
    :cond_89
    move-object v8, v2

    #@8a
    .line 592
    :goto_8a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    #@8d
    move-result v9

    #@8e
    if-lez v9, :cond_91

    #@90
    move-object v6, v8

    #@91
    .line 594
    :cond_91
    sget-object v8, Lcom/github/catvod/spider/AppCarHome;->P_POSTER:Ljava/util/regex/Pattern;

    #@93
    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@96
    move-result-object v8

    #@97
    .line 595
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    #@9a
    move-result v9
    :try_end_9b
    .catchall {:try_start_36 .. :try_end_9b} :catchall_1a7

    #@9b
    const-string v11, "https://v.m.autohome.com.cn"

    #@9d
    if-eqz v9, :cond_a8

    #@9f
    :try_start_9f
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@a2
    move-result-object v8

    #@a3
    invoke-static {v8, v11}, Lcom/github/catvod/spider/AppCarHome;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v8
    :try_end_a7
    .catchall {:try_start_9f .. :try_end_a7} :catchall_1a7

    #@a7
    goto :goto_a9

    #@a8
    :cond_a8
    move-object v8, v2

    #@a9
    .line 596
    :goto_a9
    :try_start_a9
    sget-object v9, Lcom/github/catvod/spider/AppCarHome;->P_AUTHOR:Ljava/util/regex/Pattern;

    #@ab
    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@ae
    move-result-object v9

    #@af
    .line 597
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@b2
    move-result v12

    #@b3
    if-eqz v12, :cond_be

    #@b5
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@b8
    move-result-object v9

    #@b9
    invoke-static {v9}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    #@bc
    move-result-object v9
    :try_end_bd
    .catchall {:try_start_a9 .. :try_end_bd} :catchall_1a0

    #@bd
    goto :goto_bf

    #@be
    :cond_be
    move-object v9, v2

    #@bf
    .line 598
    :goto_bf
    :try_start_bf
    sget-object v12, Lcom/github/catvod/spider/AppCarHome;->P_DESC:Ljava/util/regex/Pattern;

    #@c1
    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@c4
    move-result-object v12

    #@c5
    .line 599
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    #@c8
    move-result v13

    #@c9
    if-eqz v13, :cond_d4

    #@cb
    invoke-virtual {v12, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@ce
    move-result-object v12

    #@cf
    invoke-static {v12}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    #@d2
    move-result-object v12
    :try_end_d3
    .catchall {:try_start_bf .. :try_end_d3} :catchall_19d

    #@d3
    goto :goto_d5

    #@d4
    :cond_d4
    move-object v12, v2

    #@d5
    .line 601
    :goto_d5
    :try_start_d5
    sget-object v13, Lcom/github/catvod/spider/AppCarHome;->P_QUALITIES:Ljava/util/regex/Pattern;

    #@d7
    invoke-virtual {v13, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@da
    move-result-object v13

    #@db
    .line 602
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    #@de
    move-result v14

    #@df
    if-eqz v14, :cond_142

    #@e1
    .line 603
    new-instance v14, Ljava/util/ArrayList;

    #@e3
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    #@e6
    .line 604
    sget-object v15, Lcom/github/catvod/spider/AppCarHome;->P_COPY:Ljava/util/regex/Pattern;

    #@e8
    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@eb
    move-result-object v13

    #@ec
    invoke-virtual {v15, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@ef
    move-result-object v13

    #@f0
    .line 605
    :goto_f0
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    #@f3
    move-result v15

    #@f4
    if-eqz v15, :cond_10c

    #@f6
    const/4 v15, 0x2

    #@f7
    new-array v1, v15, [Ljava/lang/String;

    #@f9
    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@fc
    move-result-object v17

    #@fd
    const/16 v16, 0x0

    #@ff
    aput-object v17, v1, v16

    #@101
    invoke-virtual {v13, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@104
    move-result-object v15

    #@105
    aput-object v15, v1, v10

    #@107
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@10a
    const/4 v1, 0x0

    #@10b
    goto :goto_f0

    #@10c
    .line 606
    :cond_10c
    invoke-interface {v14}, Ljava/util/List;->size()I

    #@10f
    move-result v1

    #@110
    sub-int/2addr v1, v10

    #@111
    :goto_111
    if-ltz v1, :cond_142

    #@113
    .line 607
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@116
    move-result-object v13

    #@117
    check-cast v13, [Ljava/lang/String;

    #@119
    const/4 v15, 0x0

    #@11a
    aget-object v13, v13, v15

    #@11c
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@11f
    move-result-object v16

    #@120
    check-cast v16, [Ljava/lang/String;

    #@122
    aget-object v15, v16, v10

    #@124
    new-instance v10, Ljava/lang/StringBuilder;

    #@126
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@129
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12c
    move-result-object v10

    #@12d
    const-string v13, "(\u79d2\u64ad)$"

    #@12f
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@132
    move-result-object v10

    #@133
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@136
    move-result-object v10

    #@137
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13a
    move-result-object v10

    #@13b
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@13e
    add-int/lit8 v1, v1, -0x1

    #@140
    const/4 v10, 0x1

    #@141
    goto :goto_111

    #@142
    .line 610
    :cond_142
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    #@145
    move-result v1

    #@146
    if-eqz v1, :cond_1c1

    #@148
    .line 612
    sget-object v1, Lcom/github/catvod/spider/AppCarHome;->P_PLAYURL:Ljava/util/regex/Pattern;

    #@14a
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@14d
    move-result-object v1

    #@14e
    .line 613
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@151
    move-result v10

    #@152
    if-eqz v10, :cond_162

    #@154
    const/4 v10, 0x1

    #@155
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@158
    move-result-object v1

    #@159
    const-string v10, "\\/"

    #@15b
    const-string v13, "/"

    #@15d
    invoke-virtual {v1, v10, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@160
    move-result-object v1

    #@161
    goto :goto_163

    #@162
    :cond_162
    move-object v1, v2

    #@163
    .line 614
    :goto_163
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@166
    move-result v10

    #@167
    if-nez v10, :cond_17a

    #@169
    .line 615
    sget-object v10, Lcom/github/catvod/spider/AppCarHome;->P_MEDIA:Ljava/util/regex/Pattern;

    #@16b
    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@16e
    move-result-object v0

    #@16f
    .line 616
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@172
    move-result v10

    #@173
    if-eqz v10, :cond_17a

    #@175
    const/4 v10, 0x1

    #@176
    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@179
    move-result-object v1

    #@17a
    .line 618
    :cond_17a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@17d
    move-result v0

    #@17e
    if-lez v0, :cond_1c1

    #@180
    .line 619
    invoke-static {v1, v11}, Lcom/github/catvod/spider/AppCarHome;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@183
    move-result-object v0

    #@184
    .line 620
    new-instance v1, Ljava/lang/StringBuilder;

    #@186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@189
    const-string v10, "\u6807\u6e05\u6781\u901f(0\u79d2\u8d77\u64ad)$"

    #@18b
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18e
    move-result-object v1

    #@18f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@192
    move-result-object v0

    #@193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@196
    move-result-object v0

    #@197
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_19a
    .catchall {:try_start_d5 .. :try_end_19a} :catchall_19b

    #@19a
    goto :goto_1c1

    #@19b
    :catchall_19b
    move-exception v0

    #@19c
    goto :goto_1ab

    #@19d
    :catchall_19d
    move-exception v0

    #@19e
    move-object v12, v2

    #@19f
    goto :goto_1ab

    #@1a0
    :catchall_1a0
    move-exception v0

    #@1a1
    move-object v9, v2

    #@1a2
    goto :goto_1aa

    #@1a3
    :cond_1a3
    move-object v8, v2

    #@1a4
    move-object v9, v8

    #@1a5
    move-object v12, v9

    #@1a6
    goto :goto_1c1

    #@1a7
    :catchall_1a7
    move-exception v0

    #@1a8
    move-object v8, v2

    #@1a9
    move-object v9, v8

    #@1aa
    :goto_1aa
    move-object v12, v9

    #@1ab
    .line 625
    :goto_1ab
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1ae
    move-result-object v0

    #@1af
    new-instance v1, Ljava/lang/StringBuilder;

    #@1b1
    const-string v10, "AppCarHome detail "

    #@1b3
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1b6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b9
    move-result-object v0

    #@1ba
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1bd
    move-result-object v0

    #@1be
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1c1
    .line 627
    :cond_1c1
    :goto_1c1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    #@1c4
    move-result v0

    #@1c5
    if-nez v0, :cond_1db

    #@1c7
    .line 628
    sget-object v0, Lcom/github/catvod/spider/AppCarHome;->BRIEF_PICS:Ljava/util/Map;

    #@1c9
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1cc
    move-result-object v1

    #@1cd
    check-cast v1, Ljava/lang/String;

    #@1cf
    if-nez v1, :cond_1d8

    #@1d1
    .line 629
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1d4
    move-result-object v0

    #@1d5
    move-object v1, v0

    #@1d6
    check-cast v1, Ljava/lang/String;

    #@1d8
    :cond_1d8
    if-eqz v1, :cond_1db

    #@1da
    move-object v8, v1

    #@1db
    .line 632
    :cond_1db
    new-instance v0, Ljava/lang/StringBuilder;

    #@1dd
    const-string v1, "1080P$"

    #@1df
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1e2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e5
    move-result-object v0

    #@1e6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e9
    move-result-object v0

    #@1ea
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1ed
    .line 634
    :try_start_1ed
    new-instance v0, Lorg/json/JSONObject;

    #@1ef
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@1f2
    .line 635
    const-string v1, "vod_id"

    #@1f4
    invoke-static {v0, v1, v5}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@1f7
    .line 636
    const-string v1, "vod_name"

    #@1f9
    invoke-static {v0, v1, v6}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@1fc
    .line 637
    const-string v1, "vod_pic"

    #@1fe
    invoke-static {v0, v1, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@201
    .line 638
    const-string v1, "vod_actor"

    #@203
    invoke-static {v0, v1, v9}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@206
    .line 639
    const-string v1, "vod_content"

    #@208
    invoke-static {v0, v1, v12}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@20b
    .line 640
    const-string v1, "vod_play_from"

    #@20d
    const-string v3, "\u6c7d\u8f66\u4e4b\u5bb6"

    #@20f
    invoke-static {v0, v1, v3}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@212
    .line 641
    const-string v1, "vod_play_url"

    #@214
    invoke-static {v7, v4}, Lcom/github/catvod/spider/AppCarHome;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@217
    move-result-object v3

    #@218
    invoke-static {v0, v1, v3}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@21b
    .line 642
    new-instance v1, Lorg/json/JSONArray;

    #@21d
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@220
    .line 643
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@223
    .line 644
    new-instance v0, Lorg/json/JSONObject;

    #@225
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@228
    .line 645
    const-string v3, "list"

    #@22a
    invoke-static {v0, v3, v1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    #@22d
    .line 646
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@230
    move-result-object v0
    :try_end_231
    .catchall {:try_start_1ed .. :try_end_231} :catchall_232

    #@231
    return-object v0

    #@232
    :catchall_232
    return-object v2
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 11

    #@0
    .line 227
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    .line 228
    new-instance v0, Lorg/json/JSONObject;

    #@7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@a
    const/4 v1, 0x0

    #@b
    const/4 v2, 0x0

    #@c
    .line 229
    :goto_c
    sget-object v3, Lcom/github/catvod/spider/AppCarHome;->CLASSES:[[Ljava/lang/String;

    #@e
    array-length v4, v3

    #@f
    if-ge v2, v4, :cond_7c

    #@11
    .line 230
    new-instance v4, Lorg/json/JSONObject;

    #@13
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@16
    .line 231
    const-string v5, "type_name"

    #@18
    aget-object v6, v3, v2

    #@1a
    aget-object v6, v6, v1

    #@1c
    invoke-static {v4, v5, v6}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@1f
    .line 232
    const-string v5, "type_id"

    #@21
    aget-object v6, v3, v2

    #@23
    const/4 v7, 0x1

    #@24
    aget-object v6, v6, v7

    #@26
    invoke-static {v4, v5, v6}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@29
    .line 233
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2c
    .line 235
    new-instance v4, Lorg/json/JSONArray;

    #@2e
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@31
    .line 236
    const-string v5, "\u6700\u65b0"

    #@33
    const-string v6, "1"

    #@35
    invoke-static {v5, v6}, Lcom/github/catvod/spider/AppCarHome;->nv(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@38
    move-result-object v5

    #@39
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@3c
    .line 237
    const-string v5, "\u6700\u70ed"

    #@3e
    const-string v6, "2"

    #@40
    invoke-static {v5, v6}, Lcom/github/catvod/spider/AppCarHome;->nv(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@43
    move-result-object v5

    #@44
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@47
    .line 238
    const-string v5, "\u8bc4\u8bba\u6700\u591a"

    #@49
    const-string v6, "3"

    #@4b
    invoke-static {v5, v6}, Lcom/github/catvod/spider/AppCarHome;->nv(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@4e
    move-result-object v5

    #@4f
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@52
    .line 239
    new-instance v5, Lorg/json/JSONObject;

    #@54
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@57
    .line 240
    const-string v6, "key"

    #@59
    const-string v8, "sort"

    #@5b
    invoke-static {v5, v6, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@5e
    .line 241
    const-string v6, "name"

    #@60
    const-string v8, "\u6392\u5e8f"

    #@62
    invoke-static {v5, v6, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@65
    .line 242
    const-string v6, "value"

    #@67
    invoke-static {v5, v6, v4}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    #@6a
    .line 243
    new-instance v4, Lorg/json/JSONArray;

    #@6c
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@6f
    .line 244
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@72
    .line 245
    aget-object v3, v3, v2

    #@74
    aget-object v3, v3, v7

    #@76
    invoke-static {v0, v3, v4}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    #@79
    add-int/lit8 v2, v2, 0x1

    #@7b
    goto :goto_c

    #@7c
    .line 247
    :cond_7c
    new-instance v1, Lorg/json/JSONObject;

    #@7e
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@81
    .line 248
    const-string v2, "class"

    #@83
    invoke-static {v1, v2, p1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    #@86
    .line 249
    const-string p1, "filters"

    #@88
    invoke-static {v1, p1, v0}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    #@8b
    .line 250
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8e
    move-result-object p1
    :try_end_8f
    .catchall {:try_start_0 .. :try_end_8f} :catchall_90

    #@8f
    return-object p1

    #@90
    :catchall_90
    move-exception p1

    #@91
    .line 252
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@94
    move-result-object p1

    #@95
    new-instance v0, Ljava/lang/StringBuilder;

    #@97
    const-string v1, "AppCarHome home "

    #@99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@9c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9f
    move-result-object p1

    #@a0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a3
    move-result-object p1

    #@a4
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@a7
    .line 253
    const-string p1, ""

    #@a9
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 5

    #@0
    .line 266
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "0"

    #@7
    const-string v2, "1"

    #@9
    const/4 v3, 0x0

    #@a
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/github/catvod/spider/AppCarHome;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 2

    #@0
    const/4 p1, 0x0

    #@1
    return p1
.end method

.method public manualVideoCheck()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    .line 654
    const-string p1, "Referer"

    #@2
    const-string p3, "User-Agent"

    #@4
    const-string v0, ""

    #@6
    if-nez p2, :cond_9

    #@8
    move-object p2, v0

    #@9
    .line 656
    :cond_9
    :try_start_9
    new-instance v1, Lorg/json/JSONObject;

    #@b
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@e
    .line 657
    const-string v2, "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    #@10
    invoke-static {v1, p3, v2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@13
    .line 658
    const-string v2, "https://v.m.autohome.com.cn/"

    #@15
    invoke-static {v1, p1, v2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@18
    .line 659
    const-string v2, "\\?"

    #@1a
    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1d
    move-result-object v2

    #@1e
    const/4 v3, 0x0

    #@1f
    aget-object v2, v2, v3

    #@21
    .line 660
    const-string v4, "http"

    #@23
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@26
    move-result v4
    :try_end_27
    .catchall {:try_start_9 .. :try_end_27} :catchall_7e

    #@27
    const-string v5, "header"

    #@29
    const-string v6, "url"

    #@2b
    const-string v7, "parse"

    #@2d
    if-eqz v4, :cond_4e

    #@2f
    :try_start_2f
    sget-object v4, Lcom/github/catvod/spider/AppCarHome;->P_DIRECT:Ljava/util/regex/Pattern;

    #@31
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@34
    move-result-object v2

    #@35
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@38
    move-result v2

    #@39
    if-eqz v2, :cond_4e

    #@3b
    .line 661
    new-instance p1, Lorg/json/JSONObject;

    #@3d
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@40
    .line 662
    invoke-virtual {p1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@43
    .line 663
    invoke-static {p1, v6, p2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@46
    .line 664
    invoke-static {p1, v5, v1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    #@49
    .line 665
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4c
    move-result-object p1

    #@4d
    return-object p1

    #@4e
    .line 667
    :cond_4e
    new-instance v1, Lorg/json/JSONObject;

    #@50
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@53
    .line 668
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

    #@55
    invoke-static {v1, p3, v2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@58
    .line 669
    const-string p3, "https://v.autohome.com.cn/"

    #@5a
    invoke-static {v1, p1, p3}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@5d
    .line 670
    const-string p1, "v.m.autohome.com.cn"

    #@5f
    const-string p3, "v.autohome.com.cn"

    #@61
    invoke-virtual {p2, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@64
    move-result-object p1

    #@65
    .line 671
    new-instance p2, Lorg/json/JSONObject;

    #@67
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@6a
    const/4 p3, 0x1

    #@6b
    .line 672
    invoke-virtual {p2, v7, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@6e
    .line 673
    const-string p3, "jx"

    #@70
    invoke-virtual {p2, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@73
    .line 674
    invoke-static {p2, v6, p1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@76
    .line 676
    invoke-static {p2, v5, v1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    #@79
    .line 677
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@7c
    move-result-object p1
    :try_end_7d
    .catchall {:try_start_2f .. :try_end_7d} :catchall_7e

    #@7d
    return-object p1

    #@7e
    :catchall_7e
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    .line 458
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppCarHome;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 29

    #@0
    .line 463
    const-string v0, "play"

    #@2
    const-string v1, "0"

    #@4
    const-string v2, "pc"

    #@6
    new-instance v3, Ljava/util/ArrayList;

    #@8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@b
    .line 464
    new-instance v4, Ljava/util/HashSet;

    #@d
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    #@10
    .line 466
    const-string v5, ""

    #@12
    const/4 v6, 0x0

    #@13
    if-nez p1, :cond_17

    #@15
    move-object v8, v5

    #@16
    goto :goto_19

    #@17
    :cond_17
    move-object/from16 v8, p1

    #@19
    :goto_19
    const/4 v9, 0x1

    #@1a
    :goto_1a
    const/16 v10, 0xf

    #@1c
    if-gt v9, v10, :cond_2d0

    #@1e
    add-int/lit8 v10, v9, -0x1

    #@20
    const/16 v11, 0x15

    #@22
    mul-int/lit8 v10, v10, 0x15

    #@24
    .line 469
    :try_start_24
    new-instance v12, Lorg/json/JSONObject;

    #@26
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    #@29
    .line 470
    const-string v13, "chl"

    #@2b
    invoke-static {v12, v13, v5}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@2e
    const-string v13, "plat"

    #@30
    invoke-static {v12, v13, v2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@33
    const-string v13, "pf"

    #@35
    invoke-static {v12, v13, v2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@38
    .line 471
    const-string v13, "bbsId"

    #@3a
    invoke-static {v12, v13, v5}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@3d
    const-string v13, "q"

    #@3f
    invoke-static {v12, v13, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@42
    .line 472
    const-string v13, "offset"

    #@44
    invoke-virtual {v12, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@47
    const-string v13, "size"

    #@49
    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@4c
    .line 473
    const-string v11, "modify"

    #@4e
    invoke-static {v12, v11, v1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@51
    const-string v11, "cityid"

    #@53
    const v13, 0x1ae14

    #@56
    invoke-virtual {v12, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@59
    .line 474
    const-string v11, "version"

    #@5b
    const-string v13, "1.0.1"

    #@5d
    invoke-static {v12, v11, v13}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@60
    const-string v11, "box_count"

    #@62
    invoke-virtual {v12, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@65
    .line 476
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@68
    move-result-object v11

    #@69
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@6c
    move-result-object v11

    #@6d
    invoke-static {v11}, Lcom/github/catvod/spider/AppCarHome;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v11

    #@71
    .line 477
    invoke-static {v8}, Lcom/github/catvod/spider/AppCarHome;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v13

    #@75
    .line 479
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@78
    move-result-object v12

    #@79
    invoke-static {v12}, Lcom/github/catvod/spider/AppCarHome;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v12

    #@7d
    new-instance v14, Ljava/lang/StringBuilder;

    #@7f
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@82
    const-string v15, "https://sou.api.autohome.com.cn/v1/search?uuid="

    #@84
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@87
    move-result-object v14

    #@88
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    move-result-object v11

    #@8c
    const-string v14, "&source=pc&is_base_exp=0&modify=0&q="

    #@8e
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@91
    move-result-object v11

    #@92
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@95
    move-result-object v11

    #@96
    const-string v13, "&pid=90300022&offset="

    #@98
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    move-result-object v11

    #@9c
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@9f
    move-result-object v10

    #@a0
    const-string v11, "&size=21&page="

    #@a2
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a5
    move-result-object v10

    #@a6
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a9
    move-result-object v10

    #@aa
    const-string v11, "&ext="

    #@ac
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    move-result-object v10

    #@b0
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    move-result-object v10

    #@b4
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b7
    move-result-object v10

    #@b8
    .line 480
    const-string v11, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

    #@ba
    const-string v12, "https://sou.autohome.com.cn/"

    #@bc
    const/16 v13, 0x1f40

    #@be
    invoke-static {v10, v11, v12, v13}, Lcom/github/catvod/spider/AppCarHome;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    #@c1
    move-result-object v10

    #@c2
    .line 481
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    #@c5
    move-result v11

    #@c6
    if-nez v11, :cond_ca

    #@c8
    goto/16 :goto_2d0

    #@ca
    .line 482
    :cond_ca
    new-instance v11, Lorg/json/JSONObject;

    #@cc
    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@cf
    .line 483
    const-string v10, "result"

    #@d1
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@d4
    move-result-object v10

    #@d5
    if-nez v10, :cond_d9

    #@d7
    const/4 v10, 0x0

    #@d8
    goto :goto_df

    #@d9
    .line 484
    :cond_d9
    const-string v12, "itemlist"

    #@db
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@de
    move-result-object v10

    #@df
    :goto_df
    if-eqz v10, :cond_2d0

    #@e1
    .line 485
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    #@e4
    move-result v12

    #@e5
    if-nez v12, :cond_e9

    #@e7
    goto/16 :goto_2d0

    #@e9
    :cond_e9
    const/4 v12, 0x0

    #@ea
    .line 487
    :goto_ea
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    #@ed
    move-result v13

    #@ee
    if-ge v12, v13, :cond_2a5

    #@f0
    .line 488
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@f3
    move-result-object v13

    #@f4
    if-nez v13, :cond_101

    #@f6
    :cond_f6
    :goto_f6
    move-object/from16 p2, v0

    #@f8
    move-object v7, v1

    #@f9
    move-object v13, v2

    #@fa
    move-object/from16 v24, v4

    #@fc
    const/4 v4, 0x1

    #@fd
    const/16 v23, 0x0

    #@ff
    goto/16 :goto_29a

    #@101
    .line 490
    :cond_101
    const-string v14, "iteminfo"

    #@103
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@106
    move-result-object v13

    #@107
    if-nez v13, :cond_10a

    #@109
    goto :goto_f6

    #@10a
    .line 492
    :cond_10a
    const-string v14, "biz_type"

    #@10c
    const/4 v15, -0x1

    #@10d
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@110
    move-result v14

    #@111
    const/4 v15, 0x3

    #@112
    if-eq v14, v15, :cond_119

    #@114
    const/16 v15, 0xe

    #@116
    if-eq v14, v15, :cond_119

    #@118
    goto :goto_f6

    #@119
    .line 494
    :cond_119
    const-string v14, "data"

    #@11b
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@11e
    move-result-object v14

    #@11f
    if-nez v14, :cond_123

    #@121
    const/4 v15, 0x0

    #@122
    goto :goto_129

    #@123
    .line 495
    :cond_123
    const-string v15, "show"

    #@125
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@128
    move-result-object v15

    #@129
    :goto_129
    if-nez v15, :cond_12c

    #@12b
    goto :goto_f6

    #@12c
    .line 497
    :cond_12c
    const-string v11, "title"

    #@12e
    invoke-static {v15, v11}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@131
    move-result-object v11

    #@132
    invoke-static {v11}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    #@135
    move-result-object v17

    #@136
    .line 498
    const-string v11, "img_url"

    #@138
    invoke-static {v15, v11}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@13b
    move-result-object v11

    #@13c
    .line 499
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    #@13f
    move-result v16

    #@140
    if-nez v16, :cond_154

    #@142
    .line 500
    const-string v7, "graphic_img_list"

    #@144
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@147
    move-result-object v7

    #@148
    if-eqz v7, :cond_154

    #@14a
    .line 501
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@14d
    move-result v16

    #@14e
    if-lez v16, :cond_154

    #@150
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@153
    move-result-object v11

    #@154
    .line 503
    :cond_154
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    #@157
    move-result v7

    #@158
    if-eqz v7, :cond_f6

    #@15a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    #@15d
    move-result v7

    #@15e
    if-nez v7, :cond_161

    #@160
    goto :goto_f6

    #@161
    :cond_161
    const/4 v7, 0x2

    #@162
    .line 504
    new-array v6, v7, [Ljava/lang/String;

    #@164
    const-string v16, "jump_url2"

    #@166
    const/16 v18, 0x0

    #@168
    aput-object v16, v6, v18

    #@16a
    const-string v16, "jump_url"

    #@16c
    const/16 v18, 0x1

    #@16e
    aput-object v16, v6, v18

    #@170
    invoke-static {v15, v6}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@173
    move-result-object v6

    #@174
    .line 505
    const-string v15, "autohome://"

    #@176
    invoke-virtual {v6, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@179
    move-result v15

    #@17a
    if-eqz v15, :cond_1a0

    #@17c
    .line 506
    sget-object v15, Lcom/github/catvod/spider/AppCarHome;->P_NEWSID:Ljava/util/regex/Pattern;

    #@17e
    invoke-virtual {v15, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@181
    move-result-object v15

    #@182
    .line 507
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    #@185
    move-result v16

    #@186
    if-eqz v16, :cond_1a0

    #@188
    const/4 v7, 0x1

    #@189
    invoke-virtual {v15, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@18c
    move-result-object v6

    #@18d
    new-instance v7, Ljava/lang/StringBuilder;

    #@18f
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@192
    const-string v15, "https://chejiahao.m.autohome.com.cn/info/"

    #@194
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@197
    move-result-object v7

    #@198
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19b
    move-result-object v6

    #@19c
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19f
    move-result-object v6

    #@1a0
    .line 509
    :cond_1a0
    const-string v7, "http"

    #@1a2
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1a5
    move-result v7

    #@1a6
    if-eqz v7, :cond_f6

    #@1a8
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    #@1ab
    move-result v7

    #@1ac
    if-eqz v7, :cond_1b0

    #@1ae
    goto/16 :goto_f6

    #@1b0
    .line 510
    :cond_1b0
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1b3
    .catchall {:try_start_24 .. :try_end_1b3} :catchall_2b5

    #@1b3
    const-wide/16 v18, 0x0

    #@1b5
    .line 514
    :try_start_1b5
    const-string v7, "rank_info"

    #@1b7
    invoke-static {v13, v7}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@1ba
    move-result-object v7

    #@1bb
    .line 515
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@1be
    move-result v13

    #@1bf
    if-lez v13, :cond_1c7

    #@1c1
    new-instance v13, Lorg/json/JSONObject;

    #@1c3
    invoke-direct {v13, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1c6
    .catchall {:try_start_1b5 .. :try_end_1c6} :catchall_1e1

    #@1c6
    goto :goto_1c8

    #@1c7
    :cond_1c7
    const/4 v13, 0x0

    #@1c8
    :goto_1c8
    if-eqz v13, :cond_1da

    #@1ca
    .line 517
    :try_start_1ca
    const-string v7, "video_duration"

    #@1cc
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@1cf
    move-result-object v7

    #@1d0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1d3
    move-result-object v7

    #@1d4
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    #@1d7
    move-result-wide v20
    :try_end_1d8
    .catchall {:try_start_1ca .. :try_end_1d8} :catchall_1d9

    #@1d8
    goto :goto_1dc

    #@1d9
    :catchall_1d9
    nop

    #@1da
    :cond_1da
    move-wide/from16 v20, v18

    #@1dc
    :goto_1dc
    move-object v7, v1

    #@1dd
    move-object v13, v2

    #@1de
    move-wide/from16 v1, v20

    #@1e0
    goto :goto_1e6

    #@1e1
    :catchall_1e1
    nop

    #@1e2
    move-object v7, v1

    #@1e3
    move-object v13, v2

    #@1e4
    move-wide/from16 v1, v18

    #@1e6
    :goto_1e6
    cmpl-double v15, v1, v18

    #@1e8
    if-lez v15, :cond_213

    #@1ea
    double-to-int v14, v1

    #@1eb
    .line 523
    :try_start_1eb
    const-string v15, "%02d:%02d"

    #@1ed
    div-int/lit8 v18, v14, 0x3c

    #@1ef
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1f2
    move-result-object v18

    #@1f3
    rem-int/lit8 v14, v14, 0x3c

    #@1f5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1f8
    move-result-object v14

    #@1f9
    move-object/from16 v24, v4

    #@1fb
    const/4 v4, 0x2

    #@1fc
    new-array v4, v4, [Ljava/lang/Object;

    #@1fe
    const/16 v16, 0x0

    #@200
    aput-object v18, v4, v16

    #@202
    const/16 v16, 0x1

    #@204
    aput-object v14, v4, v16

    #@206
    invoke-static {v15, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@209
    move-result-object v4
    :try_end_20a
    .catchall {:try_start_1eb .. :try_end_20a} :catchall_2b5

    #@20a
    move-object/from16 p2, v0

    #@20c
    move-object/from16 v20, v4

    #@20e
    const/4 v4, 0x1

    #@20f
    const/16 v23, 0x0

    #@211
    goto/16 :goto_283

    #@213
    :cond_213
    move-object/from16 v24, v4

    #@215
    .line 526
    :try_start_215
    const-string v4, "hot"

    #@217
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@21a
    move-result-object v4

    #@21b
    .line 527
    invoke-static {v4, v0}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@21e
    move-result-object v14

    #@21f
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@222
    move-result-object v14

    #@223
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    #@226
    move-result v14

    #@227
    if-lez v14, :cond_232

    #@229
    invoke-static {v4, v0}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@22c
    move-result-object v4

    #@22d
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@230
    move-result-object v4

    #@231
    goto :goto_233

    #@232
    :cond_232
    move-object v4, v7

    #@233
    :goto_233
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@236
    move-result-wide v14
    :try_end_237
    .catchall {:try_start_215 .. :try_end_237} :catchall_27c

    #@237
    const-wide/16 v18, 0x2710

    #@239
    cmp-long v4, v14, v18

    #@23b
    if-lez v4, :cond_261

    #@23d
    .line 528
    :try_start_23d
    const-string v4, "%.1f\u4e07\u6b21"

    #@23f
    long-to-double v14, v14

    #@240
    const-wide v18, 0x40c3880000000000L    # 10000.0

    #@245
    div-double v14, v14, v18

    #@247
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@24a
    move-result-object v14
    :try_end_24b
    .catchall {:try_start_23d .. :try_end_24b} :catchall_25a

    #@24b
    move-object/from16 p2, v0

    #@24d
    const/4 v15, 0x1

    #@24e
    :try_start_24e
    new-array v0, v15, [Ljava/lang/Object;
    :try_end_250
    .catchall {:try_start_24e .. :try_end_250} :catchall_25d

    #@250
    const/16 v23, 0x0

    #@252
    :try_start_252
    aput-object v14, v0, v23

    #@254
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@257
    move-result-object v0
    :try_end_258
    .catchall {:try_start_252 .. :try_end_258} :catchall_25f

    #@258
    const/4 v4, 0x1

    #@259
    goto :goto_279

    #@25a
    :catchall_25a
    move-object/from16 p2, v0

    #@25c
    const/4 v15, 0x1

    #@25d
    :catchall_25d
    const/16 v23, 0x0

    #@25f
    :catchall_25f
    const/4 v4, 0x1

    #@260
    goto :goto_281

    #@261
    :cond_261
    move-object/from16 p2, v0

    #@263
    const/4 v4, 0x1

    #@264
    const/16 v23, 0x0

    #@266
    :try_start_266
    new-instance v0, Ljava/lang/StringBuilder;

    #@268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@26b
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@26e
    move-result-object v0

    #@26f
    const-string v14, "\u6b21"

    #@271
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@274
    move-result-object v0

    #@275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@278
    move-result-object v0
    :try_end_279
    .catchall {:try_start_266 .. :try_end_279} :catchall_281

    #@279
    :goto_279
    move-object/from16 v20, v0

    #@27b
    goto :goto_283

    #@27c
    :catchall_27c
    move-object/from16 p2, v0

    #@27e
    const/4 v4, 0x1

    #@27f
    const/16 v23, 0x0

    #@281
    :catchall_281
    :goto_281
    move-object/from16 v20, v5

    #@283
    .line 531
    :goto_283
    :try_start_283
    const-string v0, "120x90_0_"

    #@285
    invoke-virtual {v11, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@288
    move-result-object v18

    #@289
    .line 532
    new-instance v0, Lcom/github/catvod/spider/AppCarHome$Hit;

    #@28b
    move-object/from16 v16, v0

    #@28d
    move-object/from16 v19, v6

    #@28f
    move-wide/from16 v21, v1

    #@291
    invoke-direct/range {v16 .. v22}, Lcom/github/catvod/spider/AppCarHome$Hit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    #@294
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_297
    .catchall {:try_start_283 .. :try_end_297} :catchall_298

    #@297
    goto :goto_29a

    #@298
    :catchall_298
    move-exception v0

    #@299
    goto :goto_2b9

    #@29a
    :goto_29a
    add-int/lit8 v12, v12, 0x1

    #@29c
    move-object/from16 v0, p2

    #@29e
    move-object v1, v7

    #@29f
    move-object v2, v13

    #@2a0
    move-object/from16 v4, v24

    #@2a2
    const/4 v6, 0x0

    #@2a3
    goto/16 :goto_ea

    #@2a5
    :cond_2a5
    move-object/from16 p2, v0

    #@2a7
    move-object v7, v1

    #@2a8
    move-object v13, v2

    #@2a9
    move-object/from16 v24, v4

    #@2ab
    const/4 v4, 0x1

    #@2ac
    const/16 v23, 0x0

    #@2ae
    add-int/lit8 v9, v9, 0x1

    #@2b0
    move-object/from16 v4, v24

    #@2b2
    const/4 v6, 0x0

    #@2b3
    goto/16 :goto_1a

    #@2b5
    :catchall_2b5
    move-exception v0

    #@2b6
    const/4 v4, 0x1

    #@2b7
    const/16 v23, 0x0

    #@2b9
    .line 536
    :goto_2b9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@2bc
    move-result-object v0

    #@2bd
    new-instance v1, Ljava/lang/StringBuilder;

    #@2bf
    const-string v2, "AppCarHome search "

    #@2c1
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2c4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c7
    move-result-object v0

    #@2c8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2cb
    move-result-object v0

    #@2cc
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@2cf
    goto :goto_2d3

    #@2d0
    :cond_2d0
    :goto_2d0
    const/4 v4, 0x1

    #@2d1
    const/16 v23, 0x0

    #@2d3
    :goto_2d3
    const/4 v0, 0x1

    #@2d4
    .line 539
    :goto_2d4
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@2d7
    move-result v1

    #@2d8
    if-ge v0, v1, :cond_308

    #@2da
    .line 540
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2dd
    move-result-object v1

    #@2de
    check-cast v1, Lcom/github/catvod/spider/AppCarHome$Hit;

    #@2e0
    add-int/lit8 v2, v0, -0x1

    #@2e2
    :goto_2e2
    if-ltz v2, :cond_300

    #@2e4
    .line 542
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2e7
    move-result-object v6

    #@2e8
    check-cast v6, Lcom/github/catvod/spider/AppCarHome$Hit;

    #@2ea
    iget-wide v6, v6, Lcom/github/catvod/spider/AppCarHome$Hit;->dur:D

    #@2ec
    iget-wide v8, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->dur:D

    #@2ee
    cmpg-double v10, v6, v8

    #@2f0
    if-gez v10, :cond_300

    #@2f2
    add-int/lit8 v6, v2, 0x1

    #@2f4
    .line 543
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2f7
    move-result-object v7

    #@2f8
    check-cast v7, Lcom/github/catvod/spider/AppCarHome$Hit;

    #@2fa
    invoke-interface {v3, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@2fd
    add-int/lit8 v2, v2, -0x1

    #@2ff
    goto :goto_2e2

    #@300
    :cond_300
    add-int/lit8 v2, v2, 0x1

    #@302
    .line 546
    invoke-interface {v3, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@305
    add-int/lit8 v0, v0, 0x1

    #@307
    goto :goto_2d4

    #@308
    .line 549
    :cond_308
    :try_start_308
    new-instance v0, Lorg/json/JSONArray;

    #@30a
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@30d
    const/4 v6, 0x0

    #@30e
    .line 550
    :goto_30e
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@311
    move-result v1

    #@312
    if-ge v6, v1, :cond_34d

    #@314
    .line 551
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@317
    move-result-object v1

    #@318
    check-cast v1, Lcom/github/catvod/spider/AppCarHome$Hit;

    #@31a
    .line 552
    new-instance v2, Lorg/json/JSONObject;

    #@31c
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@31f
    .line 553
    const-string v7, "vod_id"

    #@321
    iget-object v8, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->jump:Ljava/lang/String;

    #@323
    invoke-static {v2, v7, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@326
    .line 554
    const-string v7, "vod_name"

    #@328
    iget-object v8, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->title:Ljava/lang/String;

    #@32a
    invoke-static {v2, v7, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@32d
    .line 555
    const-string v7, "vod_pic"

    #@32f
    iget-object v8, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->pic:Ljava/lang/String;

    #@331
    invoke-static {v2, v7, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@334
    .line 556
    const-string v7, "vod_remarks"

    #@336
    iget-object v8, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->remarks:Ljava/lang/String;

    #@338
    invoke-static {v2, v7, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    #@33b
    .line 557
    invoke-static {v2}, Lcom/github/catvod/spider/AppCarHome;->style(Lorg/json/JSONObject;)V

    #@33e
    .line 558
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@341
    .line 559
    sget-object v2, Lcom/github/catvod/spider/AppCarHome;->BRIEF_PICS:Ljava/util/Map;

    #@343
    iget-object v7, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->jump:Ljava/lang/String;

    #@345
    iget-object v1, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->pic:Ljava/lang/String;

    #@347
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34a
    add-int/lit8 v6, v6, 0x1

    #@34c
    goto :goto_30e

    #@34d
    .line 561
    :cond_34d
    new-instance v1, Lorg/json/JSONObject;

    #@34f
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@352
    .line 562
    const-string v2, "list"

    #@354
    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    #@357
    .line 563
    const-string v0, "page"

    #@359
    if-nez p3, :cond_35d

    #@35b
    const/4 v2, 0x1

    #@35c
    goto :goto_363

    #@35d
    :cond_35d
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@360
    move-result v18

    #@361
    move/from16 v2, v18

    #@363
    :goto_363
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@366
    .line 564
    const-string v0, "pagecount"

    #@368
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    #@36b
    move-result v2

    #@36c
    if-eqz v2, :cond_370

    #@36e
    const/4 v7, 0x1

    #@36f
    goto :goto_372

    #@370
    :cond_370
    const/16 v7, 0x63

    #@372
    :goto_372
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@375
    .line 565
    const-string v0, "limit"

    #@377
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    #@37a
    move-result v2

    #@37b
    if-eqz v2, :cond_380

    #@37d
    const/16 v2, 0x14

    #@37f
    goto :goto_384

    #@380
    :cond_380
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@383
    move-result v2

    #@384
    :goto_384
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@387
    .line 566
    const-string v0, "total"

    #@389
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@38c
    move-result v2

    #@38d
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@390
    .line 567
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@393
    move-result-object v0
    :try_end_394
    .catchall {:try_start_308 .. :try_end_394} :catchall_395

    #@394
    return-object v0

    #@395
    :catchall_395
    return-object v5
.end method
