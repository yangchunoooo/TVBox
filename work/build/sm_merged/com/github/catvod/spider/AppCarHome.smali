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

    const/16 v0, 0x14

    .line 54
    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u5168\u90e8"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "0"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u539f\u521b"

    aput-object v3, v2, v4

    const-string v3, "23"

    aput-object v3, v2, v5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u804a\u8f66\u8bc4\u8f66"

    aput-object v3, v2, v4

    const-string v3, "1"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u65b0\u8f66"

    aput-object v3, v2, v4

    const-string v3, "5"

    aput-object v3, v2, v5

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u6c7d\u8f66\u5c55\u793a"

    aput-object v3, v2, v4

    const-string v3, "37"

    aput-object v3, v2, v5

    const/4 v3, 0x4

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u5230\u5e97\u5b9e\u62cd"

    aput-object v3, v2, v4

    const-string v3, "21"

    aput-object v3, v2, v5

    const/4 v3, 0x5

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u7f8e\u5973"

    aput-object v3, v2, v4

    const-string v3, "2"

    aput-object v3, v2, v5

    const/4 v3, 0x6

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u8857\u62cd"

    aput-object v3, v2, v4

    const-string v3, "13"

    aput-object v3, v2, v5

    const/4 v3, 0x7

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u8d8a\u91ce"

    aput-object v3, v2, v4

    const-string v3, "16"

    aput-object v3, v2, v5

    const/16 v3, 0x8

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u6539\u88c5/\u6027\u80fd"

    aput-object v3, v2, v4

    const-string v3, "28"

    aput-object v3, v2, v5

    const/16 v3, 0x9

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u7528\u8f66\u517b\u8f66"

    aput-object v3, v2, v4

    const-string v3, "29"

    aput-object v3, v2, v5

    const/16 v3, 0xa

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u6e38\u8bb0"

    aput-object v3, v2, v4

    const-string v3, "7"

    aput-object v3, v2, v5

    const/16 v3, 0xb

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u8f66\u5c55"

    aput-object v3, v2, v4

    const-string v3, "24"

    aput-object v3, v2, v5

    const/16 v3, 0xc

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u5e26\u4f60\u61c2\u884c\u4e1a"

    aput-object v3, v2, v4

    const-string v3, "42"

    aput-object v3, v2, v5

    const/16 v3, 0xd

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u6469\u6258\u8f66"

    aput-object v3, v2, v4

    const-string v3, "19"

    aput-object v3, v2, v5

    const/16 v3, 0xe

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u4e8c\u624b\u8f66"

    aput-object v3, v2, v4

    const-string v3, "30"

    aput-object v3, v2, v5

    const/16 v3, 0xf

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u6c7d\u8f66\u91d1\u878d"

    aput-object v3, v2, v4

    const-string v3, "35"

    aput-object v3, v2, v5

    const/16 v3, 0x10

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u81ea\u6d4b\u6570\u636e"

    aput-object v3, v2, v4

    const-string v3, "34"

    aput-object v3, v2, v5

    const/16 v3, 0x11

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u6b63\u80fd\u91cf"

    aput-object v3, v2, v4

    const-string v3, "25"

    aput-object v3, v2, v5

    const/16 v3, 0x12

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u5176\u4ed6"

    aput-object v3, v2, v4

    const-string v3, "22"

    aput-object v3, v2, v5

    const/16 v3, 0x13

    aput-object v2, v0, v3

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->CLASSES:[[Ljava/lang/String;

    .line 64
    const-string v0, "<script[^>]*>\\s*window\\.__INITIAL_STATE__\\s*=\\s*(.*?);\\s*</script>"

    const/16 v2, 0x20

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_INITIAL:Ljava/util/regex/Pattern;

    .line 65
    const-string v0, "<script[^>]*id=[\"\']__NUXT_DATA__[\"\'][^>]*>(.*?)</script>"

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_NUXT:Ljava/util/regex/Pattern;

    .line 66
    const-string v0, "<a[^>]*href=[\"\']([^\"\']+)[\"\'][^>]*>(.*?)</a>"

    const/16 v3, 0x22

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_A:Ljava/util/regex/Pattern;

    .line 67
    const-string v0, "<img[^>]+(?:data-src|src)=[\"\']([^\"\']+)[\"\']"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_IMG:Ljava/util/regex/Pattern;

    .line 68
    const-string v0, "data-src=[\"\']([^\"\']+)[\"\']"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_DATA_SRC:Ljava/util/regex/Pattern;

    .line 69
    const-string v0, "<h[1-6][^>]*class=[\"\']?title[\"\']?[^>]*>(.*?)</h[1-6]>"

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_H4:Ljava/util/regex/Pattern;

    .line 70
    const-string v0, "<p[^>]*class=[\"\']?video-title[\"\']?[^>]*>(.*?)</p>"

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_P:Ljava/util/regex/Pattern;

    .line 71
    const-string v0, "<div[^>]*class=[\"\']?title[\"\']?[^>]*>(.*?)</div>"

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_DIV:Ljava/util/regex/Pattern;

    .line 72
    const-string v0, "<[^>]+>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_TAG:Ljava/util/regex/Pattern;

    .line 73
    const-string v0, "<title>(.*?)</title>"

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_DETAIL:Ljava/util/regex/Pattern;

    .line 74
    const-string v0, "poster=[\"\']([^\"\']+)[\"\']"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_POSTER:Ljava/util/regex/Pattern;

    .line 75
    const-string v0, "<div[^>]*class=[\"\']?author-name[\"\']?[^>]*>(.*?)</div>"

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_AUTHOR:Ljava/util/regex/Pattern;

    .line 76
    const-string v0, "<meta[^>]*name=[\"\']description[\"\'][^>]*content=[\"\']([^\"\']+)[\"\']"

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_DESC:Ljava/util/regex/Pattern;

    .line 77
    const-string v0, "\"qualities\"\\s*:\\s*\\[(.*?)\\]"

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_QUALITIES:Ljava/util/regex/Pattern;

    .line 78
    const-string v0, "\"desc\"\\s*:\\s*[\"\']([^\"\']+)[\"\'].*?\"copy\"\\s*:\\s*[\"\']([^\"\']+)[\"\']"

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_COPY:Ljava/util/regex/Pattern;

    .line 79
    const-string v0, "[\"\']playurl[\"\']\\s*:\\s*[\"\']([^\"\']+?\\.mp4[^\"\']*)[\"\']"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_PLAYURL:Ljava/util/regex/Pattern;

    .line 80
    const-string v0, "[\"\'](https?://[^\"\']+\\.(?:mp4|m3u8)[^\"\']*)[\"\']"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_MEDIA:Ljava/util/regex/Pattern;

    .line 81
    const-string v0, "(/v_|\\.html|/j/|/video)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_VIDEO_HREF:Ljava/util/regex/Pattern;

    .line 82
    const-string v0, "\\.(mp4|m3u8)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_DIRECT:Ljava/util/regex/Pattern;

    .line 83
    const-string v0, "newsid=(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->P_NEWSID:Ljava/util/regex/Pattern;

    .line 86
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->BRIEF_PICS:Ljava/util/Map;

    .line 88
    new-instance v0, Lcom/github/catvod/spider/AppCarHome$1;

    invoke-direct {v0}, Lcom/github/catvod/spider/AppCarHome$1;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->ALLOW_ALL:Ljavax/net/ssl/HostnameVerifier;

    const/4 v0, 0x0

    .line 95
    :try_start_1c9
    const-string v1, "TLS"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    .line 96
    new-array v2, v5, [Ljavax/net/ssl/TrustManager;

    new-instance v3, Lcom/github/catvod/spider/AppCarHome$2;

    invoke-direct {v3}, Lcom/github/catvod/spider/AppCarHome$2;-><init>()V

    aput-object v3, v2, v4

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 101
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0
    :try_end_1e4
    .catchall {:try_start_1c9 .. :try_end_1e4} :catchall_1e4

    .line 104
    :catchall_1e4
    sput-object v0, Lcom/github/catvod/spider/AppCarHome;->TRUST_ALL:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 46
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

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

    .line 362
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    .line 363
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 364
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_119

    invoke-static {p4}, Lcom/github/catvod/spider/AppCarHome;->isAllAlpha(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_119

    const-string v0, "usercenter"

    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1f

    goto/16 :goto_119

    :cond_1f
    const/16 v0, 0x2d

    .line 365
    invoke-virtual {p4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_2e

    add-int/2addr v0, v1

    .line 366
    invoke-virtual {p4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    :cond_2e
    move-object v0, p4

    .line 367
    :goto_2f
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    return-void

    .line 368
    :cond_36
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 369
    const-string p1, "http"

    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_47

    const-string p1, "https://v.m.autohome.com.cn"

    invoke-static {p3, p1}, Lcom/github/catvod/spider/AppCarHome;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 372
    :cond_47
    const-string p1, "autohome.com.cn"

    invoke-virtual {p4, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_50

    goto :goto_7d

    .line 373
    :cond_50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p4, 0x20

    if-ne p1, p4, :cond_68

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "https://v.m.autohome.com.cn/j/"

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_7d

    .line 374
    :cond_68
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "https://v.m.autohome.com.cn/v-"

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ".html"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_7d
    const/4 p1, 0x0

    if-eqz p5, :cond_ad

    .line 377
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_ad

    .line 379
    :try_start_86
    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p6

    invoke-static {p6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p6

    const/16 v0, 0x64

    if-le p6, v0, :cond_f1

    .line 380
    const-string v0, "%02d:%02d"

    div-int/lit8 v2, p6, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rem-int/lit8 p6, p6, 0x3c

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, p1

    aput-object p6, v3, v1

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_ab
    .catchall {:try_start_86 .. :try_end_ab} :catchall_f1

    :goto_ab
    move-object p5, p1

    goto :goto_f1

    :cond_ad
    if-eqz p6, :cond_ef

    .line 383
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p5

    if-lez p5, :cond_ef

    .line 385
    :try_start_b5
    invoke-virtual {p6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    cmp-long p5, v2, v4

    if-lez p5, :cond_d9

    .line 386
    const-string p5, "%.1f\u4e07\u6b21"

    long-to-double v2, v2

    const-wide v4, 0x40c3880000000000L    # 10000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, p1

    invoke-static {p5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_ab

    :cond_d9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p5, "\u6b21"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_ec
    .catchall {:try_start_b5 .. :try_end_ec} :catchall_ed

    goto :goto_ab

    :catchall_ed
    move-object p5, p6

    goto :goto_f1

    .line 390
    :cond_ef
    const-string p5, ""

    :catchall_f1
    :cond_f1
    :goto_f1
    :try_start_f1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 391
    const-string p6, "vod_id"

    invoke-static {p1, p6, p4}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    const-string p6, "vod_name"

    invoke-static {p2}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p6, p2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    const-string p2, "vod_pic"

    invoke-static {p1, p2, p3}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    const-string p2, "vod_remarks"

    invoke-static {p1, p2, p5}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    invoke-static {p1}, Lcom/github/catvod/spider/AppCarHome;->style(Lorg/json/JSONObject;)V

    .line 396
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    sget-object p0, Lcom/github/catvod/spider/AppCarHome;->BRIEF_PICS:Ljava/util/Map;

    invoke-interface {p0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_119
    .catchall {:try_start_f1 .. :try_end_119} :catchall_119

    :catchall_119
    :cond_119
    :goto_119
    return-void
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 160
    const-string v0, ""

    if-nez p0, :cond_6

    move-object v1, v0

    goto :goto_7

    :cond_6
    move-object v1, p0

    :goto_7
    :try_start_7
    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    nop

    if-nez p0, :cond_12

    move-object p0, v0

    :cond_12
    return-object p0
.end method

.method private static fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 10

    .line 126
    const-string v0, ""

    .line 0
    const-string v1, "AppCarHome HTTP "

    const-string v2, "AppCarHome fetch "

    const/4 v3, 0x0

    .line 128
    :try_start_7
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_97

    .line 130
    :try_start_12
    instance-of v3, v4, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v3, :cond_25

    .line 131
    move-object v3, v4

    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;

    .line 132
    sget-object v5, Lcom/github/catvod/spider/AppCarHome;->TRUST_ALL:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v5, :cond_20

    invoke-virtual {v3, v5}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 133
    :cond_20
    sget-object v5, Lcom/github/catvod/spider/AppCarHome;->ALLOW_ALL:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v3, v5}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 135
    :cond_25
    const-string v3, "GET"

    invoke-virtual {v4, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v4, p3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 137
    invoke-virtual {v4, p3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 p3, 0x1

    .line 138
    invoke-virtual {v4, p3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 139
    const-string p3, "User-Agent"

    if-nez p1, :cond_3a

    const-string p1, "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    :cond_3a
    invoke-virtual {v4, p3, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    const-string p1, "Accept"

    const-string p3, "*/*"

    invoke-virtual {v4, p1, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_51

    .line 141
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_51

    const-string p1, "Referer"

    invoke-virtual {v4, p1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    :cond_51
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_7d

    .line 143
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_77
    .catchall {:try_start_12 .. :try_end_77} :catchall_94

    if-eqz v4, :cond_7c

    .line 154
    :try_start_79
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_7c

    :catchall_7c
    :cond_7c
    return-object v0

    .line 146
    :cond_7d
    :try_start_7d
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppCarHome;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_85
    .catchall {:try_start_7d .. :try_end_85} :catchall_94

    .line 147
    :try_start_85
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8c
    .catchall {:try_start_85 .. :try_end_8c} :catchall_8d

    goto :goto_8e

    :catchall_8d
    nop

    :goto_8e
    if-eqz v4, :cond_93

    .line 154
    :try_start_90
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_93

    :catchall_93
    :cond_93
    return-object p0

    :catchall_94
    move-exception p0

    move-object v3, v4

    goto :goto_98

    :catchall_97
    move-exception p0

    .line 150
    :goto_98
    :try_start_98
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_ac
    .catchall {:try_start_98 .. :try_end_ac} :catchall_b2

    if-eqz v3, :cond_b1

    .line 154
    :try_start_ae
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b1
    .catchall {:try_start_ae .. :try_end_b1} :catchall_b1

    :catchall_b1
    :cond_b1
    return-object v0

    :catchall_b2
    move-exception p0

    if-eqz v3, :cond_b8

    :try_start_b5
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b8
    .catchall {:try_start_b5 .. :try_end_b8} :catchall_b8

    .line 156
    :catchall_b8
    :cond_b8
    throw p0
.end method

.method private static varargs first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    .line 189
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_14

    .line 190
    aget-object v1, p1, v0

    invoke-static {p0, v1}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    return-object v1

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 193
    :cond_14
    const-string p0, ""

    return-object p0
.end method

.method private static fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    .line 170
    const-string p0, ""

    return-object p0

    .line 171
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 172
    const-string v0, "//"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "https:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 173
    :cond_21
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_60

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_60

    .line 174
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 175
    :cond_4b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_60
    return-object p0
.end method

.method private static isAllAlpha(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 402
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_21

    .line 403
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_14

    const/16 v3, 0x7a

    if-le v2, v3, :cond_1d

    :cond_14
    const/16 v3, 0x41

    if-lt v2, v3, :cond_20

    const/16 v3, 0x5a

    if-le v2, v3, :cond_1d

    goto :goto_20

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_20
    :goto_20
    return v0

    .line 406
    :cond_21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_28

    const/4 v0, 0x1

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

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 215
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1d

    if-lez v1, :cond_11

    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    :cond_11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 219
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static m1(Ljava/util/regex/Matcher;)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    .line 180
    const-string p0, ""

    goto :goto_a

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    :goto_a
    return-object p0
.end method

.method private static nv(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 4

    .line 258
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 259
    const-string v1, "n"

    invoke-static {v0, v1, p0}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    const-string p0, "v"

    invoke-static {v0, p0, p1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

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

    .line 411
    sget-object v0, Lcom/github/catvod/spider/AppCarHome;->P_A:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 412
    :goto_6
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_d3

    const/4 v0, 0x1

    .line 413
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 414
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 415
    sget-object v4, Lcom/github/catvod/spider/AppCarHome;->P_VIDEO_HREF:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_23

    goto :goto_6

    .line 416
    :cond_23
    const-string v4, "https://v.m.autohome.com.cn"

    invoke-static {v1, v4}, Lcom/github/catvod/spider/AppCarHome;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 417
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    goto :goto_6

    .line 419
    :cond_30
    sget-object v5, Lcom/github/catvod/spider/AppCarHome;->P_DATA_SRC:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 420
    sget-object v6, Lcom/github/catvod/spider/AppCarHome;->P_IMG:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 422
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_49

    invoke-virtual {v5, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_55

    .line 423
    :cond_49
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_55

    :cond_54
    move-object v5, v8

    .line 424
    :goto_55
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5c

    goto :goto_6

    .line 425
    :cond_5c
    invoke-static {v5, v4}, Lcom/github/catvod/spider/AppCarHome;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    .line 428
    new-array v6, v5, [Ljava/util/regex/Matcher;

    sget-object v7, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_H4:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v6, v9

    sget-object v7, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_P:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    aput-object v7, v6, v0

    sget-object v7, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_DIV:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    aput-object v7, v6, v2

    :goto_7c
    if-ge v9, v5, :cond_94

    .line 430
    aget-object v2, v6, v9

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_91

    aget-object v2, v6, v9

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_95

    :cond_91
    add-int/lit8 v9, v9, 0x1

    goto :goto_7c

    :cond_94
    move-object v0, v8

    .line 432
    :goto_95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9f

    invoke-static {v3}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 433
    :cond_9f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a7

    goto/16 :goto_6

    .line 434
    :cond_a7
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 436
    :try_start_aa
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 437
    const-string v3, "vod_id"

    invoke-static {v2, v3, v1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    const-string v3, "vod_name"

    invoke-static {v2, v3, v0}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    const-string v0, "vod_pic"

    invoke-static {v2, v0, v4}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    const-string v0, "vod_remarks"

    invoke-static {v2, v0, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    invoke-static {v2}, Lcom/github/catvod/spider/AppCarHome;->style(Lorg/json/JSONObject;)V

    .line 442
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    sget-object v0, Lcom/github/catvod/spider/AppCarHome;->BRIEF_PICS:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ce
    .catchall {:try_start_aa .. :try_end_ce} :catchall_d0

    goto/16 :goto_6

    :catchall_d0
    nop

    goto/16 :goto_6

    :cond_d3
    return-void
.end method

.method private static put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    .line 201
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method private static put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    if-nez p2, :cond_4

    .line 197
    :try_start_2
    const-string p2, ""

    :cond_4
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_7

    :catchall_7
    return-void
.end method

.method private static readAll(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5

    .line 115
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 116
    new-array v1, v1, [B

    .line 118
    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_14

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    .line 119
    :cond_14
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    return-object p0

    .line 121
    :catchall_20
    const-string p0, ""

    return-object p0
.end method

.method private static str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 183
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 184
    :cond_5
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_15

    .line 185
    const-string p1, "null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_15

    :cond_14
    move-object v0, p0

    :cond_15
    :goto_15
    return-object v0
.end method

.method private static stripTags(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 165
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 166
    :cond_5
    sget-object v1, Lcom/github/catvod/spider/AppCarHome;->P_TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u00a0"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static style(Lorg/json/JSONObject;)V
    .registers 5

    .line 206
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 207
    const-string v1, "type"

    const-string v2, "rect"

    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    const-string v1, "ratio"

    const-wide v2, 0x3ffc51eb851eb852L    # 1.77

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 209
    const-string v1, "style"

    invoke-static {p0, v1, v0}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1b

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

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    .line 324
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_133

    .line 325
    move-object v9, v0

    check-cast v9, Lorg/json/JSONObject;

    .line 326
    const-string v0, "show"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 328
    const-string v1, "playcount"

    const-string v3, "id"

    const-string v4, "vid"

    const-string v5, "pic"

    const-string v6, "cover"

    const-string v10, "Title"

    const-string v11, "videotitle"

    const-string v12, "title"

    const-string v13, "duration"

    const/4 v15, 0x3

    if-eqz v0, :cond_9d

    .line 329
    const-string v14, "other"

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    .line 330
    const-string v2, "hot"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 331
    new-array v7, v15, [Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v12, v7, v17

    const/4 v12, 0x1

    aput-object v11, v7, v12

    const/4 v11, 0x2

    aput-object v10, v7, v11

    invoke-static {v0, v7}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x4

    .line 332
    new-array v10, v10, [Ljava/lang/String;

    const-string v16, "img_url"

    aput-object v16, v10, v17

    const-string v16, "vertical_img_url"

    aput-object v16, v10, v12

    aput-object v6, v10, v11

    aput-object v5, v10, v15

    invoke-static {v0, v10}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 333
    new-array v6, v15, [Ljava/lang/String;

    const-string v10, "item_key"

    aput-object v10, v6, v17

    aput-object v4, v6, v12

    aput-object v3, v6, v11

    invoke-static {v0, v6}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 334
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_71

    if-eqz v14, :cond_71

    invoke-static {v14, v10}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 335
    :cond_71
    new-array v4, v12, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v13, v4, v6

    invoke-static {v14, v4}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 336
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_84

    invoke-static {v0, v13}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 337
    :cond_84
    new-array v0, v12, [Ljava/lang/String;

    const-string v10, "play"

    aput-object v10, v0, v6

    invoke-static {v2, v0}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9a

    if-eqz v14, :cond_9a

    invoke-static {v14, v1}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9a
    move-object v6, v0

    move-object v2, v7

    goto :goto_f8

    .line 340
    :cond_9d
    new-array v0, v15, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v12, v0, v2

    const/4 v7, 0x1

    aput-object v11, v0, v7

    const/4 v11, 0x2

    aput-object v10, v0, v11

    invoke-static {v9, v0}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x5

    .line 341
    new-array v12, v10, [Ljava/lang/String;

    aput-object v6, v12, v2

    const-string v6, "img"

    aput-object v6, v12, v7

    aput-object v5, v12, v11

    const-string v5, "image"

    aput-object v5, v12, v15

    const-string v5, "Cover"

    const/4 v6, 0x4

    aput-object v5, v12, v6

    invoke-static {v9, v12}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 342
    new-array v10, v10, [Ljava/lang/String;

    const-string v12, "videoid"

    aput-object v12, v10, v2

    aput-object v4, v10, v7

    aput-object v3, v10, v11

    const-string v3, "url"

    aput-object v3, v10, v15

    const-string v3, "VideoId"

    aput-object v3, v10, v6

    invoke-static {v9, v10}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 343
    new-array v4, v11, [Ljava/lang/String;

    aput-object v13, v4, v2

    const-string v6, "Duration"

    aput-object v6, v4, v7

    invoke-static {v9, v4}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 344
    new-array v6, v15, [Ljava/lang/String;

    aput-object v1, v6, v2

    const-string v1, "playCount"

    aput-object v1, v6, v7

    const-string v1, "PlayCount"

    aput-object v1, v6, v11

    invoke-static {v9, v6}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    move-object v6, v1

    :goto_f8
    move-object/from16 v18, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, v18

    .line 346
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_117

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_117

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_117

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 347
    invoke-static/range {v0 .. v6}, Lcom/github/catvod/spider/AppCarHome;->addVideo(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    :cond_117
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_11b
    if-eqz v0, :cond_14b

    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14b

    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 352
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-static {v1, v3, v8}, Lcom/github/catvod/spider/AppCarHome;->walk(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_11b

    :cond_133
    move-object v3, v7

    const/4 v2, 0x0

    .line 354
    instance-of v1, v0, Lorg/json/JSONArray;

    if-eqz v1, :cond_14b

    .line 355
    check-cast v0, Lorg/json/JSONArray;

    .line 356
    :goto_13b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v2, v1, :cond_14b

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3, v8}, Lcom/github/catvod/spider/AppCarHome;->walk(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13b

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

    move-object/from16 v0, p4

    .line 273
    const-string v1, "total"

    const-string v2, "limit"

    const-string v3, "pagecount"

    const-string v4, "page"

    const-string v5, "list"

    const-string v6, ""

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 274
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 276
    const-string v9, "1"

    if-eqz v0, :cond_35

    .line 277
    const-string v10, "sort"

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_35

    .line 278
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_36

    :cond_35
    move-object v0, v9

    :goto_36
    if-nez p1, :cond_3b

    .line 280
    const-string v10, "0"

    goto :goto_3d

    :cond_3b
    move-object/from16 v10, p1

    :goto_3d
    if-nez p2, :cond_40

    goto :goto_42

    :cond_40
    move-object/from16 v9, p2

    .line 282
    :goto_42
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "https://v.m.autohome.com.cn/general/"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "-"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x14

    const/16 v12, 0x63

    const/4 v13, 0x1

    .line 284
    :try_start_68
    const-string v14, "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    const/4 v15, 0x0

    const/16 v10, 0x1388

    invoke-static {v0, v14, v15, v10}, Lcom/github/catvod/spider/AppCarHome;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_b1

    .line 287
    sget-object v10, Lcom/github/catvod/spider/AppCarHome;->P_INITIAL:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 288
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_88

    invoke-virtual {v10, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_9a

    .line 290
    :cond_88
    sget-object v10, Lcom/github/catvod/spider/AppCarHome;->P_NUXT:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 291
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_99

    invoke-virtual {v10, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_9a

    :cond_99
    move-object v10, v6

    .line 293
    :goto_9a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14
    :try_end_9e
    .catchall {:try_start_68 .. :try_end_9e} :catchall_e6

    if-lez v14, :cond_a8

    .line 294
    :try_start_a0
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v7, v8}, Lcom/github/catvod/spider/AppCarHome;->walk(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)V
    :try_end_a8
    .catchall {:try_start_a0 .. :try_end_a8} :catchall_a8

    .line 297
    :catchall_a8
    :cond_a8
    :try_start_a8
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b1

    invoke-static {v0, v7, v8}, Lcom/github/catvod/spider/AppCarHome;->parseHtmlList(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 299
    :cond_b1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 300
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    const/4 v10, 0x0

    .line 301
    :goto_bc
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_cc

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v8, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v10, v10, 0x1

    goto :goto_bc

    .line 302
    :cond_cc
    invoke-static {v0, v5, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 303
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 304
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 305
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v7, 0x3e7

    .line 306
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 307
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_e5
    .catchall {:try_start_a8 .. :try_end_e5} :catchall_e6

    return-object v0

    :catchall_e6
    move-exception v0

    .line 309
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "AppCarHome category "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 311
    :try_start_fd
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 312
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v0, v5, v7}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    invoke-virtual {v0, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 314
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 315
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v2, 0x3e7

    .line 316
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 317
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_11c
    .catchall {:try_start_fd .. :try_end_11c} :catchall_11d

    return-object v0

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

    move-object/from16 v0, p1

    const/4 v1, 0x0

    .line 575
    const-string v2, ""

    if-eqz v0, :cond_16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_16

    :cond_e
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v3, v0

    goto :goto_17

    :cond_16
    :goto_16
    move-object v3, v2

    .line 576
    :goto_17
    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    const-string v5, "\\?"

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v5, v0, v1

    .line 577
    const-string v6, "\u6c7d\u8f66\u4e4b\u5bb6\u89c6\u9891"

    .line 579
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 580
    const-string v0, "www.autohome.com.cn"

    const-string v8, "m.autohome.com.cn"

    invoke-virtual {v5, v0, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 582
    :try_start_36
    const-string v8, "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    const-string v9, "https://v.m.autohome.com.cn/"

    const/16 v10, 0xbb8

    invoke-static {v0, v8, v9, v10}, Lcom/github/catvod/spider/AppCarHome;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 583
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1a3

    .line 584
    sget-object v8, Lcom/github/catvod/spider/AppCarHome;->P_TITLE_DETAIL:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 585
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_91

    .line 586
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 588
    const-string v9, "\\|"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 590
    array-length v9, v8

    if-le v9, v10, :cond_77

    aget-object v9, v8, v10

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_77

    aget-object v8, v8, v10

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_8a

    .line 591
    :cond_77
    array-length v9, v8

    if-lez v9, :cond_89

    aget-object v8, v8, v1

    const-string v9, "-"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v1

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_8a

    :cond_89
    move-object v8, v2

    .line 592
    :goto_8a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_91

    move-object v6, v8

    .line 594
    :cond_91
    sget-object v8, Lcom/github/catvod/spider/AppCarHome;->P_POSTER:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 595
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9
    :try_end_9b
    .catchall {:try_start_36 .. :try_end_9b} :catchall_1a7

    const-string v11, "https://v.m.autohome.com.cn"

    if-eqz v9, :cond_a8

    :try_start_9f
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lcom/github/catvod/spider/AppCarHome;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_a7
    .catchall {:try_start_9f .. :try_end_a7} :catchall_1a7

    goto :goto_a9

    :cond_a8
    move-object v8, v2

    .line 596
    :goto_a9
    :try_start_a9
    sget-object v9, Lcom/github/catvod/spider/AppCarHome;->P_AUTHOR:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 597
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_be

    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_bd
    .catchall {:try_start_a9 .. :try_end_bd} :catchall_1a0

    goto :goto_bf

    :cond_be
    move-object v9, v2

    .line 598
    :goto_bf
    :try_start_bf
    sget-object v12, Lcom/github/catvod/spider/AppCarHome;->P_DESC:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    .line 599
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-eqz v13, :cond_d4

    invoke-virtual {v12, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_d3
    .catchall {:try_start_bf .. :try_end_d3} :catchall_19d

    goto :goto_d5

    :cond_d4
    move-object v12, v2

    .line 601
    :goto_d5
    :try_start_d5
    sget-object v13, Lcom/github/catvod/spider/AppCarHome;->P_QUALITIES:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    .line 602
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_142

    .line 603
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 604
    sget-object v15, Lcom/github/catvod/spider/AppCarHome;->P_COPY:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    .line 605
    :goto_f0
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-eqz v15, :cond_10c

    const/4 v15, 0x2

    new-array v1, v15, [Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    aput-object v17, v1, v16

    invoke-virtual {v13, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v10

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    goto :goto_f0

    .line 606
    :cond_10c
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v10

    :goto_111
    if-ltz v1, :cond_142

    .line 607
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    const/4 v15, 0x0

    aget-object v13, v13, v15

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/String;

    aget-object v15, v16, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "(\u79d2\u64ad)$"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    const/4 v10, 0x1

    goto :goto_111

    .line 610
    :cond_142
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c1

    .line 612
    sget-object v1, Lcom/github/catvod/spider/AppCarHome;->P_PLAYURL:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 613
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_162

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "\\/"

    const-string v13, "/"

    invoke-virtual {v1, v10, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_163

    :cond_162
    move-object v1, v2

    .line 614
    :goto_163
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_17a

    .line 615
    sget-object v10, Lcom/github/catvod/spider/AppCarHome;->P_MEDIA:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 616
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_17a

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 618
    :cond_17a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c1

    .line 619
    invoke-static {v1, v11}, Lcom/github/catvod/spider/AppCarHome;->fixUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 620
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u6807\u6e05\u6781\u901f(0\u79d2\u8d77\u64ad)$"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_19a
    .catchall {:try_start_d5 .. :try_end_19a} :catchall_19b

    goto :goto_1c1

    :catchall_19b
    move-exception v0

    goto :goto_1ab

    :catchall_19d
    move-exception v0

    move-object v12, v2

    goto :goto_1ab

    :catchall_1a0
    move-exception v0

    move-object v9, v2

    goto :goto_1aa

    :cond_1a3
    move-object v8, v2

    move-object v9, v8

    move-object v12, v9

    goto :goto_1c1

    :catchall_1a7
    move-exception v0

    move-object v8, v2

    move-object v9, v8

    :goto_1aa
    move-object v12, v9

    .line 625
    :goto_1ab
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, "AppCarHome detail "

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 627
    :cond_1c1
    :goto_1c1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1db

    .line 628
    sget-object v0, Lcom/github/catvod/spider/AppCarHome;->BRIEF_PICS:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1d8

    .line 629
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1d8
    if-eqz v1, :cond_1db

    move-object v8, v1

    .line 632
    :cond_1db
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1080P$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    :try_start_1ed
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 635
    const-string v1, "vod_id"

    invoke-static {v0, v1, v5}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    const-string v1, "vod_name"

    invoke-static {v0, v1, v6}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    const-string v1, "vod_pic"

    invoke-static {v0, v1, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    const-string v1, "vod_actor"

    invoke-static {v0, v1, v9}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    const-string v1, "vod_content"

    invoke-static {v0, v1, v12}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    const-string v1, "vod_play_from"

    const-string v3, "\u6c7d\u8f66\u4e4b\u5bb6"

    invoke-static {v0, v1, v3}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    const-string v1, "vod_play_url"

    invoke-static {v7, v4}, Lcom/github/catvod/spider/AppCarHome;->join(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 643
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 644
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 645
    const-string v3, "list"

    invoke-static {v0, v3, v1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 646
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_231
    .catchall {:try_start_1ed .. :try_end_231} :catchall_232

    return-object v0

    :catchall_232
    return-object v2
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 11

    .line 227
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 228
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 229
    :goto_c
    sget-object v3, Lcom/github/catvod/spider/AppCarHome;->CLASSES:[[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_7c

    .line 230
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 231
    const-string v5, "type_name"

    aget-object v6, v3, v2

    aget-object v6, v6, v1

    invoke-static {v4, v5, v6}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    const-string v5, "type_id"

    aget-object v6, v3, v2

    const/4 v7, 0x1

    aget-object v6, v6, v7

    invoke-static {v4, v5, v6}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 235
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 236
    const-string v5, "\u6700\u65b0"

    const-string v6, "1"

    invoke-static {v5, v6}, Lcom/github/catvod/spider/AppCarHome;->nv(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 237
    const-string v5, "\u6700\u70ed"

    const-string v6, "2"

    invoke-static {v5, v6}, Lcom/github/catvod/spider/AppCarHome;->nv(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 238
    const-string v5, "\u8bc4\u8bba\u6700\u591a"

    const-string v6, "3"

    invoke-static {v5, v6}, Lcom/github/catvod/spider/AppCarHome;->nv(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 239
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 240
    const-string v6, "key"

    const-string v8, "sort"

    invoke-static {v5, v6, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    const-string v6, "name"

    const-string v8, "\u6392\u5e8f"

    invoke-static {v5, v6, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    const-string v6, "value"

    invoke-static {v5, v6, v4}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 243
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 244
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 245
    aget-object v3, v3, v2

    aget-object v3, v3, v7

    invoke-static {v0, v3, v4}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 247
    :cond_7c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 248
    const-string v2, "class"

    invoke-static {v1, v2, p1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    const-string p1, "filters"

    invoke-static {v1, p1, v0}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_8f
    .catchall {:try_start_0 .. :try_end_8f} :catchall_90

    return-object p1

    :catchall_90
    move-exception p1

    .line 252
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppCarHome home "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 253
    const-string p1, ""

    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 5

    .line 266
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "0"

    const-string v2, "1"

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/github/catvod/spider/AppCarHome;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public manualVideoCheck()Z
    .registers 2

    const/4 v0, 0x0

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

    .line 654
    const-string p1, "Referer"

    const-string p3, "User-Agent"

    const-string v0, ""

    if-nez p2, :cond_9

    move-object p2, v0

    .line 656
    :cond_9
    :try_start_9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 657
    const-string v2, "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    invoke-static {v1, p3, v2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    const-string v2, "https://v.m.autohome.com.cn/"

    invoke-static {v1, p1, v2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    const-string v2, "\\?"

    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 660
    const-string v4, "http"

    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_27
    .catchall {:try_start_9 .. :try_end_27} :catchall_7e

    const-string v5, "header"

    const-string v6, "url"

    const-string v7, "parse"

    if-eqz v4, :cond_4e

    :try_start_2f
    sget-object v4, Lcom/github/catvod/spider/AppCarHome;->P_DIRECT:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_4e

    .line 661
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 662
    invoke-virtual {p1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 663
    invoke-static {p1, v6, p2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    invoke-static {p1, v5, v1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 665
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 667
    :cond_4e
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 668
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

    invoke-static {v1, p3, v2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    const-string p3, "https://v.autohome.com.cn/"

    invoke-static {v1, p1, p3}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    const-string p1, "v.m.autohome.com.cn"

    const-string p3, "v.autohome.com.cn"

    invoke-virtual {p2, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 671
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const/4 p3, 0x1

    .line 672
    invoke-virtual {p2, v7, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 673
    const-string p3, "jx"

    invoke-virtual {p2, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 674
    invoke-static {p2, v6, p1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    invoke-static {p2, v5, v1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 677
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_7d
    .catchall {:try_start_2f .. :try_end_7d} :catchall_7e

    return-object p1

    :catchall_7e
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    .line 458
    const-string v0, "1"

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppCarHome;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 29

    .line 463
    const-string v0, "play"

    const-string v1, "0"

    const-string v2, "pc"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 464
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 466
    const-string v5, ""

    const/4 v6, 0x0

    if-nez p1, :cond_17

    move-object v8, v5

    goto :goto_19

    :cond_17
    move-object/from16 v8, p1

    :goto_19
    const/4 v9, 0x1

    :goto_1a
    const/16 v10, 0xf

    if-gt v9, v10, :cond_2d0

    add-int/lit8 v10, v9, -0x1

    const/16 v11, 0x15

    mul-int/lit8 v10, v10, 0x15

    .line 469
    :try_start_24
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 470
    const-string v13, "chl"

    invoke-static {v12, v13, v5}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "plat"

    invoke-static {v12, v13, v2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "pf"

    invoke-static {v12, v13, v2}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    const-string v13, "bbsId"

    invoke-static {v12, v13, v5}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "q"

    invoke-static {v12, v13, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    const-string v13, "offset"

    invoke-virtual {v12, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "size"

    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 473
    const-string v11, "modify"

    invoke-static {v12, v11, v1}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "cityid"

    const v13, 0x1ae14

    invoke-virtual {v12, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 474
    const-string v11, "version"

    const-string v13, "1.0.1"

    invoke-static {v12, v11, v13}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "box_count"

    invoke-virtual {v12, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 476
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/github/catvod/spider/AppCarHome;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 477
    invoke-static {v8}, Lcom/github/catvod/spider/AppCarHome;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 479
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/github/catvod/spider/AppCarHome;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "https://sou.api.autohome.com.cn/v1/search?uuid="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v14, "&source=pc&is_base_exp=0&modify=0&q="

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "&pid=90300022&offset="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "&size=21&page="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "&ext="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 480
    const-string v11, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

    const-string v12, "https://sou.autohome.com.cn/"

    const/16 v13, 0x1f40

    invoke-static {v10, v11, v12, v13}, Lcom/github/catvod/spider/AppCarHome;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    .line 481
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_ca

    goto/16 :goto_2d0

    .line 482
    :cond_ca
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 483
    const-string v10, "result"

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_d9

    const/4 v10, 0x0

    goto :goto_df

    .line 484
    :cond_d9
    const-string v12, "itemlist"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    :goto_df
    if-eqz v10, :cond_2d0

    .line 485
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-nez v12, :cond_e9

    goto/16 :goto_2d0

    :cond_e9
    const/4 v12, 0x0

    .line 487
    :goto_ea
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v12, v13, :cond_2a5

    .line 488
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_101

    :cond_f6
    :goto_f6
    move-object/from16 p2, v0

    move-object v7, v1

    move-object v13, v2

    move-object/from16 v24, v4

    const/4 v4, 0x1

    const/16 v23, 0x0

    goto/16 :goto_29a

    .line 490
    :cond_101
    const-string v14, "iteminfo"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_10a

    goto :goto_f6

    .line 492
    :cond_10a
    const-string v14, "biz_type"

    const/4 v15, -0x1

    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const/4 v15, 0x3

    if-eq v14, v15, :cond_119

    const/16 v15, 0xe

    if-eq v14, v15, :cond_119

    goto :goto_f6

    .line 494
    :cond_119
    const-string v14, "data"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_123

    const/4 v15, 0x0

    goto :goto_129

    .line 495
    :cond_123
    const-string v15, "show"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    :goto_129
    if-nez v15, :cond_12c

    goto :goto_f6

    .line 497
    :cond_12c
    const-string v11, "title"

    invoke-static {v15, v11}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/github/catvod/spider/AppCarHome;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 498
    const-string v11, "img_url"

    invoke-static {v15, v11}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 499
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_154

    .line 500
    const-string v7, "graphic_img_list"

    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_154

    .line 501
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v16

    if-lez v16, :cond_154

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    .line 503
    :cond_154
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_f6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_161

    goto :goto_f6

    :cond_161
    const/4 v7, 0x2

    .line 504
    new-array v6, v7, [Ljava/lang/String;

    const-string v16, "jump_url2"

    const/16 v18, 0x0

    aput-object v16, v6, v18

    const-string v16, "jump_url"

    const/16 v18, 0x1

    aput-object v16, v6, v18

    invoke-static {v15, v6}, Lcom/github/catvod/spider/AppCarHome;->first(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 505
    const-string v15, "autohome://"

    invoke-virtual {v6, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1a0

    .line 506
    sget-object v15, Lcom/github/catvod/spider/AppCarHome;->P_NEWSID:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    .line 507
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    if-eqz v16, :cond_1a0

    const/4 v7, 0x1

    invoke-virtual {v15, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "https://chejiahao.m.autohome.com.cn/info/"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 509
    :cond_1a0
    const-string v7, "http"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b0

    goto/16 :goto_f6

    .line 510
    :cond_1b0
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1b3
    .catchall {:try_start_24 .. :try_end_1b3} :catchall_2b5

    const-wide/16 v18, 0x0

    .line 514
    :try_start_1b5
    const-string v7, "rank_info"

    invoke-static {v13, v7}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 515
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_1c7

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1c6
    .catchall {:try_start_1b5 .. :try_end_1c6} :catchall_1e1

    goto :goto_1c8

    :cond_1c7
    const/4 v13, 0x0

    :goto_1c8
    if-eqz v13, :cond_1da

    .line 517
    :try_start_1ca
    const-string v7, "video_duration"

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v20
    :try_end_1d8
    .catchall {:try_start_1ca .. :try_end_1d8} :catchall_1d9

    goto :goto_1dc

    :catchall_1d9
    nop

    :cond_1da
    move-wide/from16 v20, v18

    :goto_1dc
    move-object v7, v1

    move-object v13, v2

    move-wide/from16 v1, v20

    goto :goto_1e6

    :catchall_1e1
    nop

    move-object v7, v1

    move-object v13, v2

    move-wide/from16 v1, v18

    :goto_1e6
    cmpl-double v15, v1, v18

    if-lez v15, :cond_213

    double-to-int v14, v1

    .line 523
    :try_start_1eb
    const-string v15, "%02d:%02d"

    div-int/lit8 v18, v14, 0x3c

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    rem-int/lit8 v14, v14, 0x3c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v24, v4

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v18, v4, v16

    const/16 v16, 0x1

    aput-object v14, v4, v16

    invoke-static {v15, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_20a
    .catchall {:try_start_1eb .. :try_end_20a} :catchall_2b5

    move-object/from16 p2, v0

    move-object/from16 v20, v4

    const/4 v4, 0x1

    const/16 v23, 0x0

    goto/16 :goto_283

    :cond_213
    move-object/from16 v24, v4

    .line 526
    :try_start_215
    const-string v4, "hot"

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 527
    invoke-static {v4, v0}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_232

    invoke-static {v4, v0}, Lcom/github/catvod/spider/AppCarHome;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_233

    :cond_232
    move-object v4, v7

    :goto_233
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_237
    .catchall {:try_start_215 .. :try_end_237} :catchall_27c

    const-wide/16 v18, 0x2710

    cmp-long v4, v14, v18

    if-lez v4, :cond_261

    .line 528
    :try_start_23d
    const-string v4, "%.1f\u4e07\u6b21"

    long-to-double v14, v14

    const-wide v18, 0x40c3880000000000L    # 10000.0

    div-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14
    :try_end_24b
    .catchall {:try_start_23d .. :try_end_24b} :catchall_25a

    move-object/from16 p2, v0

    const/4 v15, 0x1

    :try_start_24e
    new-array v0, v15, [Ljava/lang/Object;
    :try_end_250
    .catchall {:try_start_24e .. :try_end_250} :catchall_25d

    const/16 v23, 0x0

    :try_start_252
    aput-object v14, v0, v23

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_258
    .catchall {:try_start_252 .. :try_end_258} :catchall_25f

    const/4 v4, 0x1

    goto :goto_279

    :catchall_25a
    move-object/from16 p2, v0

    const/4 v15, 0x1

    :catchall_25d
    const/16 v23, 0x0

    :catchall_25f
    const/4 v4, 0x1

    goto :goto_281

    :cond_261
    move-object/from16 p2, v0

    const/4 v4, 0x1

    const/16 v23, 0x0

    :try_start_266
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "\u6b21"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_279
    .catchall {:try_start_266 .. :try_end_279} :catchall_281

    :goto_279
    move-object/from16 v20, v0

    goto :goto_283

    :catchall_27c
    move-object/from16 p2, v0

    const/4 v4, 0x1

    const/16 v23, 0x0

    :catchall_281
    :goto_281
    move-object/from16 v20, v5

    .line 531
    :goto_283
    :try_start_283
    const-string v0, "120x90_0_"

    invoke-virtual {v11, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    .line 532
    new-instance v0, Lcom/github/catvod/spider/AppCarHome$Hit;

    move-object/from16 v16, v0

    move-object/from16 v19, v6

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v22}, Lcom/github/catvod/spider/AppCarHome$Hit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_297
    .catchall {:try_start_283 .. :try_end_297} :catchall_298

    goto :goto_29a

    :catchall_298
    move-exception v0

    goto :goto_2b9

    :goto_29a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p2

    move-object v1, v7

    move-object v2, v13

    move-object/from16 v4, v24

    const/4 v6, 0x0

    goto/16 :goto_ea

    :cond_2a5
    move-object/from16 p2, v0

    move-object v7, v1

    move-object v13, v2

    move-object/from16 v24, v4

    const/4 v4, 0x1

    const/16 v23, 0x0

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v24

    const/4 v6, 0x0

    goto/16 :goto_1a

    :catchall_2b5
    move-exception v0

    const/4 v4, 0x1

    const/16 v23, 0x0

    .line 536
    :goto_2b9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppCarHome search "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    goto :goto_2d3

    :cond_2d0
    :goto_2d0
    const/4 v4, 0x1

    const/16 v23, 0x0

    :goto_2d3
    const/4 v0, 0x1

    .line 539
    :goto_2d4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_308

    .line 540
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/AppCarHome$Hit;

    add-int/lit8 v2, v0, -0x1

    :goto_2e2
    if-ltz v2, :cond_300

    .line 542
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/github/catvod/spider/AppCarHome$Hit;

    iget-wide v6, v6, Lcom/github/catvod/spider/AppCarHome$Hit;->dur:D

    iget-wide v8, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->dur:D

    cmpg-double v10, v6, v8

    if-gez v10, :cond_300

    add-int/lit8 v6, v2, 0x1

    .line 543
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/github/catvod/spider/AppCarHome$Hit;

    invoke-interface {v3, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_2e2

    :cond_300
    add-int/lit8 v2, v2, 0x1

    .line 546
    invoke-interface {v3, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d4

    .line 549
    :cond_308
    :try_start_308
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v6, 0x0

    .line 550
    :goto_30e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_34d

    .line 551
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/AppCarHome$Hit;

    .line 552
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 553
    const-string v7, "vod_id"

    iget-object v8, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->jump:Ljava/lang/String;

    invoke-static {v2, v7, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    const-string v7, "vod_name"

    iget-object v8, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->title:Ljava/lang/String;

    invoke-static {v2, v7, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    const-string v7, "vod_pic"

    iget-object v8, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->pic:Ljava/lang/String;

    invoke-static {v2, v7, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    const-string v7, "vod_remarks"

    iget-object v8, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->remarks:Ljava/lang/String;

    invoke-static {v2, v7, v8}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    invoke-static {v2}, Lcom/github/catvod/spider/AppCarHome;->style(Lorg/json/JSONObject;)V

    .line 558
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 559
    sget-object v2, Lcom/github/catvod/spider/AppCarHome;->BRIEF_PICS:Ljava/util/Map;

    iget-object v7, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->jump:Ljava/lang/String;

    iget-object v1, v1, Lcom/github/catvod/spider/AppCarHome$Hit;->pic:Ljava/lang/String;

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_30e

    .line 561
    :cond_34d
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 562
    const-string v2, "list"

    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/AppCarHome;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 563
    const-string v0, "page"

    if-nez p3, :cond_35d

    const/4 v2, 0x1

    goto :goto_363

    :cond_35d
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    move/from16 v2, v18

    :goto_363
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 564
    const-string v0, "pagecount"

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_370

    const/4 v7, 0x1

    goto :goto_372

    :cond_370
    const/16 v7, 0x63

    :goto_372
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 565
    const-string v0, "limit"

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_380

    const/16 v2, 0x14

    goto :goto_384

    :cond_380
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_384
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 566
    const-string v0, "total"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 567
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_394
    .catchall {:try_start_308 .. :try_end_394} :catchall_395

    return-object v0

    :catchall_395
    return-object v5
.end method
