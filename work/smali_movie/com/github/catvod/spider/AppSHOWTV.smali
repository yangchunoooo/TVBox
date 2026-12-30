.class public Lcom/github/catvod/spider/AppSHOWTV;
.super Lcom/github/catvod/crawler/Spider;
.source "AppSHOWTV.java"


# static fields
.field private static final B64C:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

.field private static final BASE:Ljava/lang/String; = "https://showtv22.top/mobile"

.field private static final CAT_IDS:[Ljava/lang/String;

.field private static final CAT_NAMES:[Ljava/lang/String;

.field private static final HOST:Ljava/lang/String; = "https://showtv22.top"

.field private static final RE_ACTOR:Ljava/util/regex/Pattern;

.field private static final RE_AREA:Ljava/util/regex/Pattern;

.field private static final RE_DESC:Ljava/util/regex/Pattern;

.field private static final RE_DIRECTOR:Ljava/util/regex/Pattern;

.field private static final RE_EP:Ljava/util/regex/Pattern;

.field private static final RE_HTML_ENT:Ljava/util/regex/Pattern;

.field private static final RE_IFRAME_ANY:Ljava/util/regex/Pattern;

.field private static final RE_IFRAME_ID:Ljava/util/regex/Pattern;

.field private static final RE_IMG_ALT:Ljava/util/regex/Pattern;

.field private static final RE_IMG_SRC:Ljava/util/regex/Pattern;

.field private static final RE_ITEM:Ljava/util/regex/Pattern;

.field private static final RE_PAGE:Ljava/util/regex/Pattern;

.field private static final RE_PS_EC:Ljava/util/regex/Pattern;

.field private static final RE_PS_KEY:Ljava/util/regex/Pattern;

.field private static final RE_TITLE:Ljava/util/regex/Pattern;

.field private static final RE_YEAR:Ljava/util/regex/Pattern;

.field private static SITE:Ljava/lang/String; = "https://showtv22.top"

.field private static final TIMEOUT:I = 0x4e20

.field private static final UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"


# direct methods
.method static constructor <clinit>()V
    .registers 8

    #@0
    const/4 v0, 0x5

    #@1
    .line 39
    new-array v1, v0, [Ljava/lang/String;

    #@3
    const-string v2, "1"

    #@5
    const/4 v3, 0x0

    #@6
    aput-object v2, v1, v3

    #@8
    const-string v2, "2"

    #@a
    const/4 v4, 0x1

    #@b
    aput-object v2, v1, v4

    #@d
    const-string v2, "3"

    #@f
    const/4 v5, 0x2

    #@10
    aput-object v2, v1, v5

    #@12
    const-string v2, "4"

    #@14
    const/4 v6, 0x3

    #@15
    aput-object v2, v1, v6

    #@17
    const-string v2, "5"

    #@19
    const/4 v7, 0x4

    #@1a
    aput-object v2, v1, v7

    #@1c
    sput-object v1, Lcom/github/catvod/spider/AppSHOWTV;->CAT_IDS:[Ljava/lang/String;

    #@1e
    .line 40
    new-array v0, v0, [Ljava/lang/String;

    #@20
    const-string v1, "\u7535\u5f71"

    #@22
    aput-object v1, v0, v3

    #@24
    const-string v1, "\u5267\u96c6"

    #@26
    aput-object v1, v0, v4

    #@28
    const-string v1, "\u7efc\u827a"

    #@2a
    aput-object v1, v0, v5

    #@2c
    const-string v1, "\u65f6\u4e8b"

    #@2e
    aput-object v1, v0, v6

    #@30
    const-string v1, "\u52a8\u6f2b"

    #@32
    aput-object v1, v0, v7

    #@34
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->CAT_NAMES:[Ljava/lang/String;

    #@36
    .line 42
    const-string v0, "<a\\s+href=[\"\']shplay\\.php\\?id=(\\d+)[\"\'][^>]*>\\s*<img([^>]*)>"

    #@38
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@3b
    move-result-object v0

    #@3c
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_ITEM:Ljava/util/regex/Pattern;

    #@3e
    .line 44
    const-string v0, "src=[\"\']([^\"\']+)[\"\']"

    #@40
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@43
    move-result-object v0

    #@44
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_IMG_SRC:Ljava/util/regex/Pattern;

    #@46
    .line 45
    const-string v0, "alt=[\"\']([^\"\']*)[\"\']"

    #@48
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@4b
    move-result-object v0

    #@4c
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_IMG_ALT:Ljava/util/regex/Pattern;

    #@4e
    .line 46
    const-string v0, "page=(\\d+)"

    #@50
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@53
    move-result-object v0

    #@54
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_PAGE:Ljava/util/regex/Pattern;

    #@56
    .line 47
    const-string v0, "<a\\s+href=[\"\']shplay\\.php\\?id=(\\d+)(?:&(?:amp;)?idd=(\\d+))?[\"\'][^>]*>([^<]+)</a>"

    #@58
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@5b
    move-result-object v0

    #@5c
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_EP:Ljava/util/regex/Pattern;

    #@5e
    .line 49
    const-string v0, "class=[\"\']tagline[\"\'][^>]*>\\s*#?([^<]+)"

    #@60
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@63
    move-result-object v0

    #@64
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_TITLE:Ljava/util/regex/Pattern;

    #@66
    .line 50
    const-string v0, "og:description\"\\s+content=\"([^\"]+)\""

    #@68
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@6b
    move-result-object v0

    #@6c
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_DESC:Ljava/util/regex/Pattern;

    #@6e
    .line 51
    const-string v0, "\uc8fc\uc5f0\\s*:\\s*<span>([^<]*)</span>"

    #@70
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@73
    move-result-object v0

    #@74
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_ACTOR:Ljava/util/regex/Pattern;

    #@76
    .line 52
    const-string v0, "\uac10\ub3c5\\s*:\\s*<span>([^<]*)</span>"

    #@78
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@7b
    move-result-object v0

    #@7c
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_DIRECTOR:Ljava/util/regex/Pattern;

    #@7e
    .line 53
    const-string v0, "\ub144\ub3c4\\s*:\\s*<span>([^<]*)</span>"

    #@80
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@83
    move-result-object v0

    #@84
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_YEAR:Ljava/util/regex/Pattern;

    #@86
    .line 54
    const-string v0, "\uc9c0\uc5ed\\s*:\\s*<span>([^<]*)</span>"

    #@88
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@8b
    move-result-object v0

    #@8c
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_AREA:Ljava/util/regex/Pattern;

    #@8e
    .line 55
    const-string v0, "<iframe[^>]*id=[\"\']view_iframe[\"\'][^>]*src=[\"\']([^\"\']+)[\"\']"

    #@90
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@93
    move-result-object v0

    #@94
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_IFRAME_ID:Ljava/util/regex/Pattern;

    #@96
    .line 57
    const-string v0, "<iframe[^>]*src=[\"\']([^\"\']*onet\\.php[^\"\']*)[\"\']"

    #@98
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@9b
    move-result-object v0

    #@9c
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_IFRAME_ANY:Ljava/util/regex/Pattern;

    #@9e
    .line 59
    const-string v0, "phpsitekey\\d*\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    #@a0
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@a3
    move-result-object v0

    #@a4
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_PS_KEY:Ljava/util/regex/Pattern;

    #@a6
    .line 60
    const-string v0, "phpsiteEc\\d*\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    #@a8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@ab
    move-result-object v0

    #@ac
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_PS_EC:Ljava/util/regex/Pattern;

    #@ae
    .line 61
    const-string v0, "&#(\\d+);"

    #@b0
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@b3
    move-result-object v0

    #@b4
    sput-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_HTML_ENT:Ljava/util/regex/Pattern;

    #@b6
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    .line 31
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private static b64decode(Ljava/lang/String;)[B
    .registers 14

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p0, :cond_ae

    #@3
    .line 342
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@6
    move-result v1

    #@7
    if-nez v1, :cond_b

    #@9
    goto/16 :goto_ae

    #@b
    .line 343
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@10
    move-result v2

    #@11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    #@14
    const/4 v2, 0x0

    #@15
    .line 344
    :goto_15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@18
    move-result v3

    #@19
    if-ge v2, v3, :cond_31

    #@1b
    .line 345
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@1e
    move-result v3

    #@1f
    const/16 v4, 0x20

    #@21
    if-le v3, v4, :cond_2e

    #@23
    const/16 v4, 0xd

    #@25
    if-eq v3, v4, :cond_2e

    #@27
    const/16 v4, 0xa

    #@29
    if-eq v3, v4, :cond_2e

    #@2b
    .line 346
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2e
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    #@30
    goto :goto_15

    #@31
    .line 348
    :cond_31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@34
    move-result-object p0

    #@35
    const/16 v1, 0x2d

    #@37
    const/16 v2, 0x2b

    #@39
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@3c
    move-result-object p0

    #@3d
    const/16 v1, 0x5f

    #@3f
    const/16 v2, 0x2f

    #@41
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@44
    move-result-object p0

    #@45
    const/16 v1, 0x3d

    #@47
    .line 349
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    #@4a
    move-result v1

    #@4b
    if-ltz v1, :cond_51

    #@4d
    .line 350
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@50
    move-result-object p0

    #@51
    :cond_51
    const/16 v1, 0x80

    #@53
    .line 351
    new-array v2, v1, [I

    #@55
    const/4 v3, 0x0

    #@56
    :goto_56
    const/4 v4, -0x1

    #@57
    if-ge v3, v1, :cond_5e

    #@59
    .line 352
    aput v4, v2, v3

    #@5b
    add-int/lit8 v3, v3, 0x1

    #@5d
    goto :goto_56

    #@5e
    :cond_5e
    const/4 v3, 0x0

    #@5f
    :goto_5f
    const/16 v5, 0x40

    #@61
    if-ge v3, v5, :cond_6e

    #@63
    .line 353
    const-string v5, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    #@65
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    #@68
    move-result v5

    #@69
    aput v3, v2, v5

    #@6b
    add-int/lit8 v3, v3, 0x1

    #@6d
    goto :goto_5f

    #@6e
    .line 354
    :cond_6e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@71
    move-result v3

    #@72
    mul-int/lit8 v5, v3, 0x6

    #@74
    const/16 v6, 0x8

    #@76
    .line 355
    div-int/2addr v5, v6

    #@77
    .line 356
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    #@7a
    move-result v5

    #@7b
    new-array v7, v5, [B

    #@7d
    const/4 v8, 0x0

    #@7e
    const/4 v9, 0x0

    #@7f
    const/4 v10, 0x0

    #@80
    :goto_80
    if-ge v0, v3, :cond_ad

    #@82
    .line 359
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    #@85
    move-result v11

    #@86
    if-ge v11, v1, :cond_8f

    #@88
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    #@8b
    move-result v11

    #@8c
    aget v11, v2, v11

    #@8e
    goto :goto_90

    #@8f
    :cond_8f
    const/4 v11, -0x1

    #@90
    :goto_90
    if-gez v11, :cond_93

    #@92
    goto :goto_aa

    #@93
    :cond_93
    shl-int/lit8 v8, v8, 0x6

    #@95
    or-int/2addr v8, v11

    #@96
    add-int/lit8 v11, v9, 0x6

    #@98
    if-lt v11, v6, :cond_a9

    #@9a
    add-int/lit8 v9, v9, -0x2

    #@9c
    if-ge v10, v5, :cond_aa

    #@9e
    add-int/lit8 v11, v10, 0x1

    #@a0
    shr-int v12, v8, v9

    #@a2
    and-int/lit16 v12, v12, 0xff

    #@a4
    int-to-byte v12, v12

    #@a5
    .line 365
    aput-byte v12, v7, v10

    #@a7
    move v10, v11

    #@a8
    goto :goto_aa

    #@a9
    :cond_a9
    move v9, v11

    #@aa
    :cond_aa
    :goto_aa
    add-int/lit8 v0, v0, 0x1

    #@ac
    goto :goto_80

    #@ad
    :cond_ad
    return-object v7

    #@ae
    .line 342
    :cond_ae
    :goto_ae
    new-array p0, v0, [B

    #@b0
    return-object p0
.end method

.method private static cleanM3u8(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    if-nez p0, :cond_5

    #@2
    .line 373
    const-string p0, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    .line 374
    :goto_9
    const-string v0, "https%3A"

    #@b
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_19

    #@11
    const-string v0, "http%3A"

    #@13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_1d

    #@19
    :cond_19
    invoke-static {p0}, Lcom/github/catvod/spider/AppSHOWTV;->enc2dec(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object p0

    #@1d
    .line 375
    :cond_1d
    const-string v0, "?srt="

    #@1f
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@22
    move-result v0

    #@23
    if-lez v0, :cond_2a

    #@25
    const/4 v1, 0x0

    #@26
    .line 376
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@29
    move-result-object p0

    #@2a
    .line 377
    :cond_2a
    const-string v0, "srthttps://"

    #@2c
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2f
    move-result v0

    #@30
    if-eqz v0, :cond_37

    #@32
    const/4 v0, 0x3

    #@33
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@36
    move-result-object p0

    #@37
    :cond_37
    return-object p0
.end method

.method private static def(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    #@0
    if-nez p0, :cond_4

    #@2
    .line 145
    const-string p0, ""

    #@4
    :cond_4
    return-object p0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    .line 109
    :try_start_0
    const-string v0, "UTF-8"

    #@2
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_6

    #@6
    :catchall_6
    return-object p0
.end method

.method private static enc2dec(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    .line 383
    :try_start_0
    const-string v0, "UTF-8"

    #@2
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_6

    #@6
    :catchall_6
    return-object p0
.end method

.method private static fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    .line 81
    const-string v0, ""

    #@2
    const/4 v1, 0x0

    #@3
    .line 83
    :try_start_3
    new-instance v2, Ljava/net/URL;

    #@5
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@8
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@b
    move-result-object p0

    #@c
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_82

    #@e
    const/16 v1, 0x4e20

    #@10
    .line 84
    :try_start_10
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@13
    .line 85
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@16
    if-eqz p1, :cond_1e

    #@18
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@1b
    move-result v1

    #@1c
    if-nez v1, :cond_24

    #@1e
    :cond_1e
    const-string p1, "https://showtv21.top/mobile/"

    #@20
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHOWTV;->u(Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    .line 87
    :cond_24
    const-string v1, "User-Agent"

    #@26
    const-string v2, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    #@28
    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@2b
    .line 88
    const-string v1, "Referer"

    #@2d
    invoke-virtual {p0, v1, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@30
    .line 89
    const-string p1, "Accept"

    #@32
    const-string v1, "text/html,application/xhtml+xml,*/*;q=0.8"

    #@34
    invoke-virtual {p0, p1, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@37
    .line 90
    const-string p1, "Accept-Language"

    #@39
    const-string v1, "ko-KR,ko;q=0.9"

    #@3b
    invoke-virtual {p0, p1, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@3e
    .line 91
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@41
    move-result p1

    #@42
    const/16 v1, 0x190

    #@44
    if-lt p1, v1, :cond_4b

    #@46
    .line 92
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    #@49
    move-result-object p1

    #@4a
    goto :goto_4f

    #@4b
    :cond_4b
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@4e
    move-result-object p1
    :try_end_4f
    .catchall {:try_start_10 .. :try_end_4f} :catchall_7f

    #@4f
    :goto_4f
    if-nez p1, :cond_57

    #@51
    if-eqz p0, :cond_56

    #@53
    .line 103
    :try_start_53
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_56

    #@56
    :catchall_56
    :cond_56
    return-object v0

    #@57
    .line 94
    :cond_57
    :try_start_57
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    #@59
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@5c
    const/16 v2, 0x2000

    #@5e
    .line 95
    new-array v2, v2, [B

    #@60
    .line 97
    :goto_60
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    #@63
    move-result v3

    #@64
    if-lez v3, :cond_6b

    #@66
    const/4 v4, 0x0

    #@67
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_6a
    .catchall {:try_start_57 .. :try_end_6a} :catchall_7f

    #@6a
    goto :goto_60

    #@6b
    .line 98
    :cond_6b
    :try_start_6b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_6e

    #@6e
    .line 99
    :catchall_6e
    :try_start_6e
    new-instance p1, Ljava/lang/String;

    #@70
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@73
    move-result-object v1

    #@74
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@76
    invoke-direct {p1, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_79
    .catchall {:try_start_6e .. :try_end_79} :catchall_7f

    #@79
    if-eqz p0, :cond_7e

    #@7b
    .line 103
    :try_start_7b
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_7e

    #@7e
    :catchall_7e
    :cond_7e
    return-object p1

    #@7f
    :catchall_7f
    nop

    #@80
    move-object v1, p0

    #@81
    goto :goto_83

    #@82
    :catchall_82
    nop

    #@83
    :goto_83
    if-eqz v1, :cond_88

    #@85
    :try_start_85
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_88

    #@88
    :catchall_88
    :cond_88
    return-object v0
.end method

.method private static group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;
    .registers 2

    #@0
    .line 139
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@3
    move-result-object p0

    #@4
    .line 140
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@7
    move-result p1

    #@8
    if-eqz p1, :cond_18

    #@a
    const/4 p1, 0x1

    #@b
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    invoke-static {p0}, Lcom/github/catvod/spider/AppSHOWTV;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@16
    move-result-object p0

    #@17
    return-object p0

    #@18
    .line 141
    :cond_18
    const-string p0, ""

    #@1a
    return-object p0
.end method

.method private static maxPage(Ljava/lang/String;)I
    .registers 4

    #@0
    .line 177
    sget-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_PAGE:Ljava/util/regex/Pattern;

    #@2
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5
    move-result-object p0

    #@6
    const/4 v0, 0x0

    #@7
    .line 178
    :cond_7
    :goto_7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@a
    move-result v1

    #@b
    const/4 v2, 0x1

    #@c
    if-eqz v1, :cond_1c

    #@e
    .line 180
    :try_start_e
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@11
    move-result-object v1

    #@12
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@15
    move-result v1
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_1a

    #@16
    if-le v1, v0, :cond_7

    #@18
    move v0, v1

    #@19
    goto :goto_7

    #@1a
    :catchall_1a
    nop

    #@1b
    goto :goto_7

    #@1c
    :cond_1c
    add-int/2addr v0, v2

    #@1d
    return v0
.end method

.method private parseItems(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 10

    #@0
    .line 151
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    .line 152
    new-instance v1, Ljava/util/ArrayList;

    #@7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@a
    .line 153
    sget-object v2, Lcom/github/catvod/spider/AppSHOWTV;->RE_ITEM:Ljava/util/regex/Pattern;

    #@c
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@f
    move-result-object p1

    #@10
    .line 154
    :goto_10
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@13
    move-result v2

    #@14
    if-eqz v2, :cond_7b

    #@16
    const/4 v2, 0x1

    #@17
    .line 155
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@1a
    move-result-object v3

    #@1b
    .line 156
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@1e
    move-result v4

    #@1f
    if-eqz v4, :cond_22

    #@21
    goto :goto_10

    #@22
    .line 157
    :cond_22
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@25
    const/4 v4, 0x2

    #@26
    .line 158
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@29
    move-result-object v4

    #@2a
    .line 159
    sget-object v5, Lcom/github/catvod/spider/AppSHOWTV;->RE_IMG_SRC:Ljava/util/regex/Pattern;

    #@2c
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@2f
    move-result-object v5

    #@30
    .line 160
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@33
    move-result v6

    #@34
    const-string v7, ""

    #@36
    if-eqz v6, :cond_41

    #@38
    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@3b
    move-result-object v5

    #@3c
    invoke-static {v5}, Lcom/github/catvod/spider/AppSHOWTV;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v5

    #@40
    goto :goto_42

    #@41
    :cond_41
    move-object v5, v7

    #@42
    .line 161
    :goto_42
    sget-object v6, Lcom/github/catvod/spider/AppSHOWTV;->RE_IMG_ALT:Ljava/util/regex/Pattern;

    #@44
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@47
    move-result-object v4

    #@48
    .line 162
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@4b
    move-result v6

    #@4c
    if-eqz v6, :cond_5a

    #@4e
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@51
    move-result-object v2

    #@52
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHOWTV;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v2

    #@56
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@59
    move-result-object v7

    #@5a
    .line 163
    :cond_5a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@5d
    move-result v2

    #@5e
    if-nez v2, :cond_61

    #@60
    goto :goto_10

    #@61
    .line 165
    :cond_61
    :try_start_61
    new-instance v2, Lorg/json/JSONObject;

    #@63
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@66
    .line 166
    const-string v4, "vod_id"

    #@68
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6b
    .line 167
    const-string v3, "vod_name"

    #@6d
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    .line 168
    const-string v3, "vod_pic"

    #@72
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@75
    .line 169
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_78
    .catchall {:try_start_61 .. :try_end_78} :catchall_79

    #@78
    goto :goto_10

    #@79
    :catchall_79
    nop

    #@7a
    goto :goto_10

    #@7b
    :cond_7b
    return-object v0
.end method

.method private static tag(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    if-nez p0, :cond_5

    #@2
    .line 135
    const-string p0, ""

    #@4
    goto :goto_17

    #@5
    :cond_5
    const-string v0, "<[^>]+>"

    #@7
    const-string v1, " "

    #@9
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    const-string v0, "\\s+"

    #@f
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@16
    move-result-object p0

    #@17
    :goto_17
    return-object p0
.end method

.method private static u(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/AppSHOWTV;->SITE:Ljava/lang/String;

    #@2
    const-string v1, "https://showtv21.top"

    #@4
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method private static unescape(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    if-nez p0, :cond_5

    #@2
    .line 117
    const-string p0, ""

    #@4
    return-object p0

    #@5
    .line 118
    :cond_5
    const-string v0, "&amp;"

    #@7
    const-string v1, "&"

    #@9
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    const-string v0, "&quot;"

    #@f
    const-string v1, "\""

    #@11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    const-string v0, "&#39;"

    #@17
    const-string v1, "\'"

    #@19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@1c
    move-result-object p0

    #@1d
    const-string v0, "&lt;"

    #@1f
    const-string v1, "<"

    #@21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@24
    move-result-object p0

    #@25
    const-string v0, "&gt;"

    #@27
    const-string v1, ">"

    #@29
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@2c
    move-result-object p0

    #@2d
    const-string v0, "&nbsp;"

    #@2f
    const-string v1, " "

    #@31
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@34
    move-result-object p0

    #@35
    .line 119
    const-string v0, "&#"

    #@37
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3a
    move-result v0

    #@3b
    if-nez v0, :cond_3e

    #@3d
    return-object p0

    #@3e
    .line 120
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    #@40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@43
    .line 121
    sget-object v1, Lcom/github/catvod/spider/AppSHOWTV;->RE_HTML_ENT:Ljava/util/regex/Pattern;

    #@45
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@48
    move-result-object v1

    #@49
    const/4 v2, 0x0

    #@4a
    .line 123
    :goto_4a
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@4d
    move-result v3

    #@4e
    if-eqz v3, :cond_68

    #@50
    .line 124
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    #@53
    move-result v3

    #@54
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    #@57
    const/4 v2, 0x1

    #@58
    .line 126
    :try_start_58
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@5b
    move-result-object v2

    #@5c
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@5f
    move-result v2

    #@60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;
    :try_end_63
    .catchall {:try_start_58 .. :try_end_63} :catchall_63

    #@63
    .line 128
    :catchall_63
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    #@66
    move-result v2

    #@67
    goto :goto_4a

    #@68
    .line 130
    :cond_68
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@6b
    move-result-object p0

    #@6c
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@72
    move-result-object p0

    #@73
    return-object p0
.end method

.method private static unscramble(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    .line 323
    const-string v0, ""

    #@2
    if-eqz p0, :cond_58

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_58

    #@a
    if-eqz p1, :cond_58

    #@c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@f
    move-result v1

    #@10
    if-nez v1, :cond_13

    #@12
    goto :goto_58

    #@13
    .line 325
    :cond_13
    :try_start_13
    invoke-static {p0}, Lcom/github/catvod/spider/AppSHOWTV;->b64decode(Ljava/lang/String;)[B

    #@16
    move-result-object p0

    #@17
    .line 326
    array-length v1, p0

    #@18
    if-nez v1, :cond_1b

    #@1a
    return-object v0

    #@1b
    .line 327
    :cond_1b
    array-length v1, p0

    #@1c
    new-array v1, v1, [B

    #@1e
    const/4 v2, 0x0

    #@1f
    .line 328
    :goto_1f
    array-length v3, p0

    #@20
    if-ge v2, v3, :cond_39

    #@22
    .line 329
    aget-byte v3, p0, v2

    #@24
    and-int/lit16 v3, v3, 0xff

    #@26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@29
    move-result v4

    #@2a
    rem-int v4, v2, v4

    #@2c
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    #@2f
    move-result v4

    #@30
    and-int/lit16 v4, v4, 0xff

    #@32
    xor-int/2addr v3, v4

    #@33
    int-to-byte v3, v3

    #@34
    aput-byte v3, v1, v2

    #@36
    add-int/lit8 v2, v2, 0x1

    #@38
    goto :goto_1f

    #@39
    .line 331
    :cond_39
    new-instance p0, Ljava/lang/String;

    #@3b
    sget-object p1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    #@3d
    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@40
    invoke-static {p0}, Lcom/github/catvod/spider/AppSHOWTV;->b64decode(Ljava/lang/String;)[B

    #@43
    move-result-object p0

    #@44
    .line 332
    new-instance p1, Ljava/lang/String;

    #@46
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@48
    invoke-direct {p1, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@4b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@4e
    move-result-object p0

    #@4f
    .line 333
    const-string p1, "http"

    #@51
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@54
    move-result p1
    :try_end_55
    .catchall {:try_start_13 .. :try_end_55} :catchall_58

    #@55
    if-eqz p1, :cond_58

    #@57
    move-object v0, p0

    #@58
    :catchall_58
    :cond_58
    :goto_58
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 7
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
    const-string p3, "https://showtv21.top/mobile/show.php?tid="

    #@2
    invoke-static {p3}, Lcom/github/catvod/spider/AppSHOWTV;->u(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p3

    #@6
    const/4 p4, 0x1

    #@7
    if-nez p2, :cond_c

    #@9
    .line 229
    :try_start_9
    const-string p2, "1"

    #@b
    goto :goto_10

    #@c
    :cond_c
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@f
    move-result-object p2

    #@10
    :goto_10
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@13
    move-result p2
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_15

    #@14
    goto :goto_17

    #@15
    :catchall_15
    nop

    #@16
    const/4 p2, 0x1

    #@17
    :goto_17
    if-ge p2, p4, :cond_1a

    #@19
    const/4 p2, 0x1

    #@1a
    :cond_1a
    add-int/lit8 v0, p2, -0x1

    #@1c
    .line 233
    :try_start_1c
    new-instance v1, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    move-result-object p1

    #@25
    const-string p3, "&order_type=&limit=24&page="

    #@27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    move-result-object p1

    #@2b
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2e
    move-result-object p1

    #@2f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@32
    move-result-object p1

    #@33
    .line 234
    const-string p3, "https://showtv21.top/mobile/"

    #@35
    invoke-static {p3}, Lcom/github/catvod/spider/AppSHOWTV;->u(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object p3

    #@39
    invoke-static {p1, p3}, Lcom/github/catvod/spider/AppSHOWTV;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object p1

    #@3d
    .line 235
    new-instance p3, Lorg/json/JSONArray;

    #@3f
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    #@42
    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@45
    move-result v0

    #@46
    if-lez v0, :cond_54

    #@48
    .line 238
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppSHOWTV;->parseItems(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4b
    move-result-object p3

    #@4c
    .line 239
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHOWTV;->maxPage(Ljava/lang/String;)I

    #@4f
    move-result p1

    #@50
    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    #@53
    move-result p4

    #@54
    .line 241
    :cond_54
    new-instance p1, Lorg/json/JSONObject;

    #@56
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@59
    .line 242
    const-string v0, "list"

    #@5b
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5e
    .line 243
    const-string p3, "page"

    #@60
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@63
    .line 244
    const-string p2, "pagecount"

    #@65
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@68
    .line 245
    const-string p2, "limit"

    #@6a
    const/16 p3, 0x18

    #@6c
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@6f
    .line 246
    const-string p2, "total"

    #@71
    mul-int/lit8 p4, p4, 0x18

    #@73
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@76
    .line 247
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@79
    move-result-object p1
    :try_end_7a
    .catchall {:try_start_1c .. :try_end_7a} :catchall_7b

    #@7a
    return-object p1

    #@7b
    :catchall_7b
    move-exception p1

    #@7c
    .line 249
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@7f
    move-result-object p1

    #@80
    new-instance p2, Ljava/lang/StringBuilder;

    #@82
    const-string p3, "AppSHOWTV categoryContent: "

    #@84
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8a
    move-result-object p1

    #@8b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8e
    move-result-object p1

    #@8f
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@92
    .line 251
    const-string p1, "{\"list\":[]}"

    #@94
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 19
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
    .line 257
    const-string v1, "{\"list\":[]}"

    #@2
    .line 0
    const-string v0, "https://showtv21.top/mobile/shplay.php?id="

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/AppSHOWTV;->u(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    const/4 v2, 0x0

    #@9
    move-object/from16 v3, p1

    #@b
    .line 257
    :try_start_b
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@e
    move-result-object v3

    #@f
    check-cast v3, Ljava/lang/String;

    #@11
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@14
    move-result-object v3

    #@15
    .line 258
    new-instance v4, Ljava/lang/StringBuilder;

    #@17
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    move-result-object v0

    #@1e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    .line 259
    const-string v4, "https://showtv21.top/mobile/"

    #@24
    invoke-static {v4}, Lcom/github/catvod/spider/AppSHOWTV;->u(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v4

    #@28
    invoke-static {v0, v4}, Lcom/github/catvod/spider/AppSHOWTV;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    .line 260
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@2f
    move-result v4

    #@30
    if-nez v4, :cond_33

    #@32
    return-object v1

    #@33
    .line 262
    :cond_33
    sget-object v4, Lcom/github/catvod/spider/AppSHOWTV;->RE_TITLE:Ljava/util/regex/Pattern;

    #@35
    invoke-static {v0, v4}, Lcom/github/catvod/spider/AppSHOWTV;->group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@38
    move-result-object v4

    #@39
    .line 263
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@3c
    move-result v5

    #@3d
    const/4 v6, 0x1

    #@3e
    if-nez v5, :cond_5c

    #@40
    .line 264
    const-string v5, "<title>([^<]*)</title>"

    #@42
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@45
    move-result-object v5

    #@46
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@49
    move-result-object v5

    #@4a
    .line 265
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@4d
    move-result v7

    #@4e
    if-eqz v7, :cond_5c

    #@50
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@53
    move-result-object v4

    #@54
    invoke-static {v4}, Lcom/github/catvod/spider/AppSHOWTV;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v4

    #@58
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5b
    move-result-object v4

    #@5c
    .line 269
    :cond_5c
    const-string v5, "img[^>]+src=[\"\']([^\"\']*?(?:sj\\.xiaoca|img\\.smartnote)[^\"\']*)[\"\']"

    #@5e
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@61
    move-result-object v5

    #@62
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@65
    move-result-object v5

    #@66
    .line 270
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@69
    move-result v7
    :try_end_6a
    .catchall {:try_start_b .. :try_end_6a} :catchall_1c3

    #@6a
    const-string v8, ""

    #@6c
    if-eqz v7, :cond_77

    #@6e
    :try_start_6e
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@71
    move-result-object v5

    #@72
    invoke-static {v5}, Lcom/github/catvod/spider/AppSHOWTV;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v5

    #@76
    goto :goto_78

    #@77
    :cond_77
    move-object v5, v8

    #@78
    .line 271
    :goto_78
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@7b
    move-result v7

    #@7c
    if-nez v7, :cond_88

    #@7e
    const-string v5, "og:image\"\\s+content=\"(https?://[^\"]+)\""

    #@80
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@83
    move-result-object v5

    #@84
    invoke-static {v0, v5}, Lcom/github/catvod/spider/AppSHOWTV;->group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@87
    move-result-object v5

    #@88
    .line 273
    :cond_88
    sget-object v7, Lcom/github/catvod/spider/AppSHOWTV;->RE_ACTOR:Ljava/util/regex/Pattern;

    #@8a
    invoke-static {v0, v7}, Lcom/github/catvod/spider/AppSHOWTV;->group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@8d
    move-result-object v7

    #@8e
    .line 274
    sget-object v9, Lcom/github/catvod/spider/AppSHOWTV;->RE_DIRECTOR:Ljava/util/regex/Pattern;

    #@90
    invoke-static {v0, v9}, Lcom/github/catvod/spider/AppSHOWTV;->group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@93
    move-result-object v9

    #@94
    .line 275
    sget-object v10, Lcom/github/catvod/spider/AppSHOWTV;->RE_YEAR:Ljava/util/regex/Pattern;

    #@96
    invoke-static {v0, v10}, Lcom/github/catvod/spider/AppSHOWTV;->group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@99
    move-result-object v10

    #@9a
    .line 276
    sget-object v11, Lcom/github/catvod/spider/AppSHOWTV;->RE_AREA:Ljava/util/regex/Pattern;

    #@9c
    invoke-static {v0, v11}, Lcom/github/catvod/spider/AppSHOWTV;->group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@9f
    move-result-object v11

    #@a0
    .line 277
    sget-object v12, Lcom/github/catvod/spider/AppSHOWTV;->RE_DESC:Ljava/util/regex/Pattern;

    #@a2
    invoke-static {v0, v12}, Lcom/github/catvod/spider/AppSHOWTV;->group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@a5
    move-result-object v12

    #@a6
    .line 279
    new-instance v13, Ljava/util/ArrayList;

    #@a8
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    #@ab
    .line 280
    sget-object v14, Lcom/github/catvod/spider/AppSHOWTV;->RE_EP:Ljava/util/regex/Pattern;

    #@ad
    invoke-virtual {v14, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@b0
    move-result-object v0

    #@b1
    .line 281
    new-instance v14, Ljava/util/ArrayList;

    #@b3
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    #@b6
    .line 282
    :goto_b6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@b9
    move-result v15

    #@ba
    if-eqz v15, :cond_10a

    #@bc
    .line 283
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@bf
    move-result-object v15

    #@c0
    const/4 v6, 0x2

    #@c1
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@c4
    move-result-object v16

    #@c5
    invoke-static/range {v16 .. v16}, Lcom/github/catvod/spider/AppSHOWTV;->def(Ljava/lang/String;)Ljava/lang/String;

    #@c8
    move-result-object v2

    #@c9
    new-instance v6, Ljava/lang/StringBuilder;

    #@cb
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@ce
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d1
    move-result-object v6

    #@d2
    const-string v15, "_"

    #@d4
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    move-result-object v6

    #@d8
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@db
    move-result-object v2

    #@dc
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@df
    move-result-object v2

    #@e0
    .line 284
    invoke-interface {v14, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@e3
    move-result v6

    #@e4
    if-eqz v6, :cond_e9

    #@e6
    :goto_e6
    const/4 v2, 0x0

    #@e7
    const/4 v6, 0x1

    #@e8
    goto :goto_b6

    #@e9
    .line 285
    :cond_e9
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@ec
    const/4 v2, 0x3

    #@ed
    .line 286
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@f0
    move-result-object v2

    #@f1
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHOWTV;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@f4
    move-result-object v2

    #@f5
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@f8
    move-result-object v2

    #@f9
    const/4 v6, 0x2

    #@fa
    .line 287
    new-array v6, v6, [Ljava/lang/String;

    #@fc
    const/4 v15, 0x0

    #@fd
    aput-object v2, v6, v15

    #@ff
    const/4 v2, 0x1

    #@100
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@103
    move-result-object v15

    #@104
    aput-object v15, v6, v2

    #@106
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@109
    goto :goto_e6

    #@10a
    .line 290
    :cond_10a
    new-instance v0, Ljava/lang/StringBuilder;

    #@10c
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@10f
    .line 291
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@112
    move-result-object v2

    #@113
    :goto_113
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@116
    move-result v6

    #@117
    if-eqz v6, :cond_13e

    #@119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11c
    move-result-object v6

    #@11d
    check-cast v6, [Ljava/lang/String;

    #@11f
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@122
    move-result v14

    #@123
    if-lez v14, :cond_12a

    #@125
    const/16 v14, 0x23

    #@127
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@12a
    :cond_12a
    const/4 v14, 0x0

    #@12b
    .line 293
    aget-object v15, v6, v14

    #@12d
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@130
    move-result-object v15

    #@131
    const/16 v14, 0x24

    #@133
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@136
    move-result-object v14

    #@137
    const/4 v15, 0x1

    #@138
    aget-object v6, v6, v15

    #@13a
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13d
    goto :goto_113

    #@13e
    .line 296
    :cond_13e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@141
    move-result v2

    #@142
    if-nez v2, :cond_14b

    #@144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@147
    move-result v2

    #@148
    if-nez v2, :cond_14b

    #@14a
    return-object v1

    #@14b
    .line 298
    :cond_14b
    new-instance v2, Lorg/json/JSONObject;

    #@14d
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@150
    .line 299
    const-string v6, "vod_id"

    #@152
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@155
    .line 300
    const-string v3, "vod_name"

    #@157
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@15a
    .line 301
    const-string v3, "vod_pic"

    #@15c
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@15f
    .line 302
    const-string v3, "vod_actor"

    #@161
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@164
    .line 303
    const-string v3, "vod_director"

    #@166
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@169
    .line 304
    const-string v3, "vod_area"

    #@16b
    invoke-virtual {v2, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16e
    .line 305
    const-string v3, "vod_year"

    #@170
    invoke-virtual {v2, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@173
    .line 306
    const-string v3, "vod_content"

    #@175
    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@178
    .line 307
    const-string v3, "vod_remarks"

    #@17a
    invoke-interface {v13}, Ljava/util/List;->size()I

    #@17d
    move-result v4

    #@17e
    const/4 v5, 0x1

    #@17f
    if-le v4, v5, :cond_198

    #@181
    invoke-interface {v13}, Ljava/util/List;->size()I

    #@184
    move-result v4

    #@185
    new-instance v5, Ljava/lang/StringBuilder;

    #@187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@18a
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@18d
    move-result-object v4

    #@18e
    const-string v5, "\u96c6"

    #@190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@193
    move-result-object v4

    #@194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@197
    move-result-object v8

    #@198
    :cond_198
    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19b
    .line 308
    const-string v3, "vod_play_from"

    #@19d
    const-string v4, "showtv"

    #@19f
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a2
    .line 309
    const-string v3, "vod_play_url"

    #@1a4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a7
    move-result-object v0

    #@1a8
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1ab
    .line 310
    new-instance v0, Lorg/json/JSONObject;

    #@1ad
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@1b0
    .line 311
    const-string v3, "list"

    #@1b2
    new-instance v4, Lorg/json/JSONArray;

    #@1b4
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@1b7
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@1ba
    move-result-object v2

    #@1bb
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1be
    .line 312
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1c1
    move-result-object v0
    :try_end_1c2
    .catchall {:try_start_6e .. :try_end_1c2} :catchall_1c3

    #@1c2
    return-object v0

    #@1c3
    :catchall_1c3
    move-exception v0

    #@1c4
    .line 314
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1c7
    move-result-object v0

    #@1c8
    new-instance v2, Ljava/lang/StringBuilder;

    #@1ca
    const-string v3, "AppSHOWTV detailContent: "

    #@1cc
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1cf
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d2
    move-result-object v0

    #@1d3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d6
    move-result-object v0

    #@1d7
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1da
    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    #@0
    .line 192
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x0

    #@6
    .line 193
    :goto_6
    sget-object v1, Lcom/github/catvod/spider/AppSHOWTV;->CAT_IDS:[Ljava/lang/String;

    #@8
    array-length v2, v1

    #@9
    if-ge v0, v2, :cond_26

    #@b
    .line 194
    new-instance v2, Lorg/json/JSONObject;

    #@d
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@10
    .line 195
    const-string v3, "type_id"

    #@12
    aget-object v1, v1, v0

    #@14
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    .line 196
    const-string v1, "type_name"

    #@19
    sget-object v3, Lcom/github/catvod/spider/AppSHOWTV;->CAT_NAMES:[Ljava/lang/String;

    #@1b
    aget-object v3, v3, v0

    #@1d
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20
    .line 197
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@23
    add-int/lit8 v0, v0, 0x1

    #@25
    goto :goto_6

    #@26
    .line 199
    :cond_26
    new-instance v0, Lorg/json/JSONObject;

    #@28
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@2b
    .line 200
    const-string v1, "class"

    #@2d
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@30
    .line 201
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@33
    move-result-object p1
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_35

    #@34
    return-object p1

    #@35
    .line 203
    :catchall_35
    const-string p1, "{\"class\":[]}"

    #@37
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 5

    #@0
    .line 210
    const-string v0, "https://showtv21.top/mobile/"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/AppSHOWTV;->u(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    :try_start_6
    invoke-static {v0, v0}, Lcom/github/catvod/spider/AppSHOWTV;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    .line 211
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@d
    move-result v1

    #@e
    if-lez v1, :cond_54

    #@10
    .line 212
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppSHOWTV;->parseItems(Ljava/lang/String;)Lorg/json/JSONArray;

    #@13
    move-result-object v0

    #@14
    .line 213
    new-instance v1, Lorg/json/JSONArray;

    #@16
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@19
    const/4 v2, 0x0

    #@1a
    .line 214
    :goto_1a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@1d
    move-result v3

    #@1e
    if-ge v2, v3, :cond_2e

    #@20
    const/16 v3, 0x18

    #@22
    if-ge v2, v3, :cond_2e

    #@24
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@27
    move-result-object v3

    #@28
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2b
    add-int/lit8 v2, v2, 0x1

    #@2d
    goto :goto_1a

    #@2e
    .line 215
    :cond_2e
    new-instance v0, Lorg/json/JSONObject;

    #@30
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@33
    .line 216
    const-string v2, "list"

    #@35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@38
    .line 217
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3b
    move-result-object v0
    :try_end_3c
    .catchall {:try_start_6 .. :try_end_3c} :catchall_3d

    #@3c
    return-object v0

    #@3d
    :catchall_3d
    move-exception v0

    #@3e
    .line 220
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    new-instance v1, Ljava/lang/StringBuilder;

    #@44
    const-string v2, "AppSHOWTV homeVideoContent: "

    #@46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    move-result-object v0

    #@4d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@50
    move-result-object v0

    #@51
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@54
    .line 222
    :cond_54
    const-string v0, "{\"list\":[]}"

    #@56
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    #@0
    if-eqz p2, :cond_35

    #@2
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    #@4
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@7
    const-string v1, "site"

    #@9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@c
    move-result-object v0

    #@d
    if-eqz v0, :cond_35

    #@f
    const/4 v1, 0x0

    #@10
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    if-eqz v2, :cond_35

    #@16
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@19
    move-result-object v2

    #@1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@1d
    move-result v3

    #@1e
    if-nez v3, :cond_35

    #@20
    const-string v3, "/"

    #@22
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@25
    move-result v4

    #@26
    if-eqz v4, :cond_33

    #@28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@2b
    move-result v4

    #@2c
    add-int/lit8 v4, v4, -0x1

    #@2e
    const/4 p0, 0x0

    #@2f
    invoke-virtual {v2, p0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@32
    move-result-object v2

    #@33
    :cond_33
    sput-object v2, Lcom/github/catvod/spider/AppSHOWTV;->SITE:Ljava/lang/String;

    #@35
    :catch_35
    :cond_35
    return-void
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_36} :catch_35
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 3

    #@0
    if-nez p1, :cond_5

    #@2
    .line 69
    const-string p1, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    .line 70
    :goto_9
    const-string v0, ".m3u8"

    #@b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_24

    #@11
    const-string v0, ".mp4"

    #@13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@16
    move-result v0

    #@17
    if-nez v0, :cond_24

    #@19
    const-string v0, ".m3u"

    #@1b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1e
    move-result p1

    #@1f
    if-eqz p1, :cond_22

    #@21
    goto :goto_24

    #@22
    :cond_22
    const/4 p1, 0x0

    #@23
    goto :goto_25

    #@24
    :cond_24
    :goto_24
    const/4 p1, 0x1

    #@25
    :goto_25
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
    .registers 20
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
    .line 392
    const-string v0, "phpsite03"

    #@2
    const-string v1, "&"

    #@4
    .line 0
    const-string v2, "https://showtv21.top"

    #@6
    invoke-static {v2}, Lcom/github/catvod/spider/AppSHOWTV;->u(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v2

    #@a
    const-string v3, "https:"

    #@c
    const-string v4, "https://showtv21.top/mobile/shplay.php?id="

    #@e
    invoke-static {v4}, Lcom/github/catvod/spider/AppSHOWTV;->u(Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v4

    #@12
    .line 392
    const-string v5, "{\"parse\":1,\"url\":\"\",\"header\":\"\"}"

    #@14
    const-string v6, ""

    #@16
    if-nez p2, :cond_1a

    #@18
    move-object v7, v6

    #@19
    goto :goto_1e

    #@1a
    :cond_1a
    :try_start_1a
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1d
    move-result-object v7

    #@1e
    .line 393
    :goto_1e
    const-string v8, "http"

    #@20
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@23
    move-result v8
    :try_end_24
    .catchall {:try_start_1a .. :try_end_24} :catchall_1a6

    #@24
    const-string v9, "header"

    #@26
    const-string v10, "url"

    #@28
    const/4 v11, 0x0

    #@29
    const-string v12, "parse"

    #@2b
    if-eqz v8, :cond_40

    #@2d
    .line 394
    :try_start_2d
    new-instance v0, Lorg/json/JSONObject;

    #@2f
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@32
    .line 395
    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@35
    .line 396
    invoke-virtual {v0, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@38
    .line 397
    invoke-virtual {v0, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3b
    .line 398
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3e
    move-result-object v0

    #@3f
    return-object v0

    #@40
    .line 400
    :cond_40
    new-instance v8, Ljava/lang/StringBuilder;

    #@42
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@45
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    move-result-object v4

    #@49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4c
    move-result-object v4

    #@4d
    .line 401
    const-string v7, "https://showtv21.top/mobile/"

    #@4f
    invoke-static {v7}, Lcom/github/catvod/spider/AppSHOWTV;->u(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v7

    #@53
    invoke-static {v4, v7}, Lcom/github/catvod/spider/AppSHOWTV;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v7

    #@57
    .line 403
    sget-object v8, Lcom/github/catvod/spider/AppSHOWTV;->RE_IFRAME_ID:Ljava/util/regex/Pattern;

    #@59
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5c
    move-result-object v8

    #@5d
    .line 404
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    #@60
    move-result v13

    #@61
    if-nez v13, :cond_6d

    #@63
    .line 406
    sget-object v8, Lcom/github/catvod/spider/AppSHOWTV;->RE_IFRAME_ANY:Ljava/util/regex/Pattern;

    #@65
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@68
    move-result-object v8

    #@69
    .line 407
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    #@6c
    move-result v13

    #@6d
    :cond_6d
    if-nez v13, :cond_75

    #@6f
    .line 410
    const-string v0, "AppSHOWTV player: iframe not found"

    #@71
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@74
    return-object v5

    #@75
    :cond_75
    const/4 v7, 0x1

    #@76
    .line 413
    invoke-virtual {v8, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@79
    move-result-object v8

    #@7a
    const-string v13, "&amp;"

    #@7c
    invoke-virtual {v8, v13, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7f
    move-result-object v8

    #@80
    .line 414
    const-string v13, "//"

    #@82
    invoke-virtual {v8, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@85
    move-result v13
    :try_end_86
    .catchall {:try_start_2d .. :try_end_86} :catchall_1a6

    #@86
    const-string v14, "/"

    #@88
    if-eqz v13, :cond_98

    #@8a
    :try_start_8a
    new-instance v2, Ljava/lang/StringBuilder;

    #@8c
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@8f
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    move-result-object v2

    #@93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@96
    move-result-object v8

    #@97
    goto :goto_ab

    #@98
    .line 415
    :cond_98
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9b
    move-result v3

    #@9c
    if-eqz v3, :cond_ab

    #@9e
    new-instance v3, Ljava/lang/StringBuilder;

    #@a0
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@a3
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    move-result-object v2

    #@a7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@aa
    move-result-object v8

    #@ab
    .line 418
    :cond_ab
    :goto_ab
    invoke-static {v8, v4}, Lcom/github/catvod/spider/AppSHOWTV;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ae
    move-result-object v2

    #@af
    .line 421
    new-instance v3, Ljava/util/ArrayList;

    #@b1
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@b4
    .line 422
    sget-object v4, Lcom/github/catvod/spider/AppSHOWTV;->RE_PS_KEY:Ljava/util/regex/Pattern;

    #@b6
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@b9
    move-result-object v4

    #@ba
    .line 423
    :goto_ba
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@bd
    move-result v13

    #@be
    if-eqz v13, :cond_c8

    #@c0
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@c3
    move-result-object v13

    #@c4
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@c7
    goto :goto_ba

    #@c8
    .line 424
    :cond_c8
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@cb
    move-result v4

    #@cc
    if-nez v4, :cond_d1

    #@ce
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@d1
    .line 425
    :cond_d1
    sget-object v0, Lcom/github/catvod/spider/AppSHOWTV;->RE_PS_EC:Ljava/util/regex/Pattern;

    #@d3
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@d6
    move-result-object v0

    #@d7
    move-object v2, v6

    #@d8
    .line 426
    :cond_d8
    :goto_d8
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@db
    move-result v4

    #@dc
    if-eqz v4, :cond_103

    #@de
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@e1
    move-result v4

    #@e2
    if-nez v4, :cond_103

    #@e4
    .line 427
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@e7
    move-result-object v4

    #@e8
    .line 428
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@eb
    move-result-object v13

    #@ec
    :cond_ec
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    #@ef
    move-result v15

    #@f0
    if-eqz v15, :cond_d8

    #@f2
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f5
    move-result-object v2

    #@f6
    check-cast v2, Ljava/lang/String;

    #@f8
    .line 429
    invoke-static {v4, v2}, Lcom/github/catvod/spider/AppSHOWTV;->unscramble(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@fb
    move-result-object v2

    #@fc
    .line 430
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@ff
    move-result v15

    #@100
    if-lez v15, :cond_ec

    #@102
    goto :goto_d8

    #@103
    .line 434
    :cond_103
    const-string v0, "https://xiaoca.top/"
    :try_end_105
    .catchall {:try_start_8a .. :try_end_105} :catchall_1a6

    #@105
    .line 436
    :try_start_105
    new-instance v3, Ljava/net/URL;

    #@107
    invoke-direct {v3, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@10a
    .line 437
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    #@10d
    move-result-object v4

    #@10e
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    #@111
    move-result-object v3

    #@112
    new-instance v13, Ljava/lang/StringBuilder;

    #@114
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@117
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11a
    move-result-object v4

    #@11b
    const-string v13, "://"

    #@11d
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@120
    move-result-object v4

    #@121
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@124
    move-result-object v3

    #@125
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@128
    move-result-object v3

    #@129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12c
    move-result-object v0
    :try_end_12d
    .catchall {:try_start_105 .. :try_end_12d} :catchall_12d

    #@12d
    .line 440
    :catchall_12d
    :try_start_12d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@130
    move-result v3

    #@131
    if-nez v3, :cond_15f

    #@133
    const/16 v3, 0x3f

    #@135
    .line 441
    invoke-virtual {v8, v3}, Ljava/lang/String;->indexOf(I)I

    #@138
    move-result v3

    #@139
    if-lez v3, :cond_15f

    #@13b
    add-int/2addr v3, v7

    #@13c
    .line 443
    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@13f
    move-result-object v3

    #@140
    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@143
    move-result-object v1

    #@144
    array-length v3, v1

    #@145
    const/4 v4, 0x0

    #@146
    :goto_146
    if-ge v4, v3, :cond_15f

    #@148
    aget-object v13, v1, v4

    #@14a
    .line 444
    const-string v14, "url="

    #@14c
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@14f
    move-result v14

    #@150
    if-eqz v14, :cond_15c

    #@152
    const/4 v1, 0x4

    #@153
    .line 445
    invoke-virtual {v13, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@156
    move-result-object v1

    #@157
    invoke-static {v1}, Lcom/github/catvod/spider/AppSHOWTV;->cleanM3u8(Ljava/lang/String;)Ljava/lang/String;

    #@15a
    move-result-object v2

    #@15b
    goto :goto_15f

    #@15c
    :cond_15c
    add-int/lit8 v4, v4, 0x1

    #@15e
    goto :goto_146

    #@15f
    .line 451
    :cond_15f
    :goto_15f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@162
    move-result v1

    #@163
    if-nez v1, :cond_17d

    #@165
    .line 452
    const-string v0, "AppSHOWTV player: unscramble failed"

    #@167
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@16a
    .line 453
    new-instance v0, Lorg/json/JSONObject;

    #@16c
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@16f
    .line 454
    invoke-virtual {v0, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@172
    .line 455
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@175
    .line 456
    invoke-virtual {v0, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@178
    .line 457
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@17b
    move-result-object v0

    #@17c
    return-object v0

    #@17d
    .line 460
    :cond_17d
    new-instance v1, Lorg/json/JSONObject;

    #@17f
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@182
    .line 461
    const-string v3, "User-Agent"

    #@184
    const-string v4, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    #@186
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@189
    .line 462
    const-string v3, "Referer"

    #@18b
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18e
    .line 463
    new-instance v0, Lorg/json/JSONObject;

    #@190
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@193
    .line 464
    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@196
    .line 465
    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@199
    .line 466
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19c
    .line 467
    const-string v1, "playUrl"

    #@19e
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a1
    .line 468
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1a4
    move-result-object v0
    :try_end_1a5
    .catchall {:try_start_12d .. :try_end_1a5} :catchall_1a6

    #@1a5
    return-object v0

    #@1a6
    :catchall_1a6
    move-exception v0

    #@1a7
    .line 470
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1aa
    move-result-object v0

    #@1ab
    new-instance v1, Ljava/lang/StringBuilder;

    #@1ad
    const-string v2, "AppSHOWTV playerContent: "

    #@1af
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1b2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b5
    move-result-object v0

    #@1b6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b9
    move-result-object v0

    #@1ba
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1bd
    return-object v5
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    .line 479
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppSHOWTV;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "https://showtv21.top/mobile/search.php?keyword="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/AppSHOWTV;->u(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    .line 485
    const-string v1, "{\"list\":[]}"

    #@8
    if-nez p2, :cond_7b

    #@a
    if-eqz p1, :cond_7b

    #@c
    :try_start_c
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@f
    move-result-object p2

    #@10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@13
    move-result p2

    #@14
    if-nez p2, :cond_17

    #@16
    goto :goto_7b

    #@17
    .line 486
    :cond_17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1a
    move-result-object p1

    #@1b
    invoke-static {p1}, Lcom/github/catvod/spider/AppSHOWTV;->enc(Ljava/lang/String;)Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    new-instance p2, Ljava/lang/StringBuilder;

    #@21
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    move-result-object p1

    #@28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    const-string p2, "https://showtv21.top/mobile/"

    #@2e
    invoke-static {p2}, Lcom/github/catvod/spider/AppSHOWTV;->u(Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object p2

    #@32
    invoke-static {p1, p2}, Lcom/github/catvod/spider/AppSHOWTV;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    .line 487
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@39
    move-result p2

    #@3a
    if-nez p2, :cond_3d

    #@3c
    return-object v1

    #@3d
    .line 488
    :cond_3d
    new-instance p2, Lorg/json/JSONObject;

    #@3f
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@42
    .line 489
    const-string v0, "list"

    #@44
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppSHOWTV;->parseItems(Ljava/lang/String;)Lorg/json/JSONArray;

    #@47
    move-result-object p1

    #@48
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4b
    .catchall {:try_start_c .. :try_end_4b} :catchall_64

    #@4b
    if-nez p3, :cond_50

    #@4d
    .line 492
    :try_start_4d
    const-string p1, "1"

    #@4f
    goto :goto_54

    #@50
    :cond_50
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@53
    move-result-object p1

    #@54
    :goto_54
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@57
    move-result p1
    :try_end_58
    .catchall {:try_start_4d .. :try_end_58} :catchall_59

    #@58
    goto :goto_5a

    #@59
    :catchall_59
    const/4 p1, 0x1

    #@5a
    .line 494
    :goto_5a
    :try_start_5a
    const-string p3, "page"

    #@5c
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@5f
    .line 495
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@62
    move-result-object p1
    :try_end_63
    .catchall {:try_start_5a .. :try_end_63} :catchall_64

    #@63
    return-object p1

    #@64
    :catchall_64
    move-exception p1

    #@65
    .line 497
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@68
    move-result-object p1

    #@69
    new-instance p2, Ljava/lang/StringBuilder;

    #@6b
    const-string p3, "AppSHOWTV searchContent: "

    #@6d
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    move-result-object p1

    #@74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@77
    move-result-object p1

    #@78
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@7b
    :cond_7b
    :goto_7b
    return-object v1
.end method
