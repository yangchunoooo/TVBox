.class public Lcom/github/catvod/spider/AppMEETGO;
.super Lcom/github/catvod/crawler/Spider;
.source "AppMEETGO.java"


# static fields
.field private static final B64C:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

.field private static final CAT_IDS:[Ljava/lang/String;

.field private static final CAT_NAMES:[Ljava/lang/String;

.field private static final HOST:Ljava/lang/String; = "https://meetgo19.top"

.field private static final RE_DETAIL_ID:Ljava/util/regex/Pattern;

.field private static final RE_HTML_ENT:Ljava/util/regex/Pattern;

.field private static final RE_IFRAME_ANY:Ljava/util/regex/Pattern;

.field private static final RE_IFRAME_ID:Ljava/util/regex/Pattern;

.field private static final RE_ITEM:Ljava/util/regex/Pattern;

.field private static final RE_ITEM2:Ljava/util/regex/Pattern;

.field private static final RE_OG_DESC:Ljava/util/regex/Pattern;

.field private static final RE_OG_IMAGE:Ljava/util/regex/Pattern;

.field private static final RE_PLAYER_AAAA:Ljava/util/regex/Pattern;

.field private static final RE_PLAY_FOR_NID:Ljava/util/regex/Pattern;

.field private static final RE_PLAY_LINK:Ljava/util/regex/Pattern;

.field private static final RE_PS_EC:Ljava/util/regex/Pattern;

.field private static final RE_PS_KEY:Ljava/util/regex/Pattern;

.field private static final RE_TITLE_TAG:Ljava/util/regex/Pattern;

.field private static final RE_TOTALPAGE:Ljava/util/regex/Pattern;

.field private static SITE:Ljava/lang/String; = "https://meetgo19.top"

.field private static final TIMEOUT:I = 0x4e20

.field private static final UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"


# direct methods
.method static constructor <clinit>()V
    .registers 12

    #@0
    const/16 v0, 0x9

    #@2
    .line 40
    new-array v1, v0, [Ljava/lang/String;

    #@4
    const-string v2, "1"

    #@6
    const/4 v3, 0x0

    #@7
    aput-object v2, v1, v3

    #@9
    const-string v2, "40"

    #@b
    const/4 v4, 0x1

    #@c
    aput-object v2, v1, v4

    #@e
    const-string v2, "41"

    #@10
    const/4 v5, 0x2

    #@11
    aput-object v2, v1, v5

    #@13
    const-string v2, "2"

    #@15
    const/4 v6, 0x3

    #@16
    aput-object v2, v1, v6

    #@18
    const-string v2, "42"

    #@1a
    const/4 v7, 0x4

    #@1b
    aput-object v2, v1, v7

    #@1d
    const-string v2, "43"

    #@1f
    const/4 v8, 0x5

    #@20
    aput-object v2, v1, v8

    #@22
    const-string v2, "3"

    #@24
    const/4 v9, 0x6

    #@25
    aput-object v2, v1, v9

    #@27
    const-string v2, "4"

    #@29
    const/4 v10, 0x7

    #@2a
    aput-object v2, v1, v10

    #@2c
    const-string v2, "5"

    #@2e
    const/16 v11, 0x8

    #@30
    aput-object v2, v1, v11

    #@32
    sput-object v1, Lcom/github/catvod/spider/AppMEETGO;->CAT_IDS:[Ljava/lang/String;

    #@34
    .line 41
    new-array v0, v0, [Ljava/lang/String;

    #@36
    const-string v1, "\u7535\u5f71"

    #@38
    aput-object v1, v0, v3

    #@3a
    const-string v1, "\u97e9\u56fd\u7535\u5f71"

    #@3c
    aput-object v1, v0, v4

    #@3e
    const-string v1, "\u6d77\u5916\u7535\u5f71"

    #@40
    aput-object v1, v0, v5

    #@42
    const-string v1, "\u5267\u96c6"

    #@44
    aput-object v1, v0, v6

    #@46
    const-string v1, "\u97e9\u5267"

    #@48
    aput-object v1, v0, v7

    #@4a
    const-string v1, "\u6d77\u5916\u5267"

    #@4c
    aput-object v1, v0, v8

    #@4e
    const-string v1, "\u7efc\u827a"

    #@50
    aput-object v1, v0, v9

    #@52
    const-string v1, "\u65f6\u4e8b"

    #@54
    aput-object v1, v0, v10

    #@56
    const-string v1, "\u52a8\u6f2b"

    #@58
    aput-object v1, v0, v11

    #@5a
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->CAT_NAMES:[Ljava/lang/String;

    #@5c
    .line 43
    const-string v0, "class=\"ewave-vodlist__thumb[^\"\']*\"[^>]*title=\"([^\"]*)\"[^>]*data-original=\"([^\"]*)\"[\\s\\S]{0,400}?<a\\s+class=\"thumb-link\"\\s+href=\"([^\"]+)\""

    #@5e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@61
    move-result-object v0

    #@62
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_ITEM:Ljava/util/regex/Pattern;

    #@64
    .line 46
    const-string v0, "<a\\s+[^>]*href=\"(/index\\.php/vod/detail/id/[0-9a-f]{32,80})\\.html\"[^>]*title=\"([^\"]*)\"[^>]*data-original=\"([^\"]*)\""

    #@66
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@69
    move-result-object v0

    #@6a
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_ITEM2:Ljava/util/regex/Pattern;

    #@6c
    .line 48
    const-string v0, "<span class=\"num\">\\s*\\d+/(\\d+)"

    #@6e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@71
    move-result-object v0

    #@72
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_TOTALPAGE:Ljava/util/regex/Pattern;

    #@74
    .line 49
    const-string v0, "/index\\.php/vod/detail/id/([0-9a-f]{32,80})"

    #@76
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@79
    move-result-object v0

    #@7a
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_DETAIL_ID:Ljava/util/regex/Pattern;

    #@7c
    .line 50
    const-string v0, "href=\"(/index\\.php/vod/play/id/[0-9a-f]{32,120}/sid/(\\d+)/nid/(\\d+)\\.html)\"[^>]*>([^<]*)</a>"

    #@7e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@81
    move-result-object v0

    #@82
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAY_LINK:Ljava/util/regex/Pattern;

    #@84
    .line 52
    const-string v0, "href=\"(/index\\.php/vod/play/id/[0-9a-f]{32,120}/sid/(\\d+)/nid/(\\d+)\\.html)\""

    #@86
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@89
    move-result-object v0

    #@8a
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAY_FOR_NID:Ljava/util/regex/Pattern;

    #@8c
    .line 54
    const-string v0, "<title>\u300a([^\u300b]+)\u300b"

    #@8e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@91
    move-result-object v0

    #@92
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_TITLE_TAG:Ljava/util/regex/Pattern;

    #@94
    .line 55
    const-string v0, "og:image\"\\s+content=\"([^\"]+)\""

    #@96
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@99
    move-result-object v0

    #@9a
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_OG_IMAGE:Ljava/util/regex/Pattern;

    #@9c
    .line 56
    const-string v0, "og:description\"\\s+content=\"([^\"]+)\""

    #@9e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@a1
    move-result-object v0

    #@a2
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_OG_DESC:Ljava/util/regex/Pattern;

    #@a4
    .line 57
    const-string v0, "player_aaaa\\s*=\\s*(\\{[\\s\\S]*?\\})\\s*</script>"

    #@a6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@a9
    move-result-object v0

    #@aa
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAYER_AAAA:Ljava/util/regex/Pattern;

    #@ac
    .line 58
    const-string v0, "<iframe[^>]*id=[\"\']view_iframe[\"\'][^>]*src=[\"\']([^\"\']+)[\"\']"

    #@ae
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@b1
    move-result-object v0

    #@b2
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_IFRAME_ID:Ljava/util/regex/Pattern;

    #@b4
    .line 60
    const-string v0, "<iframe[^>]*src=[\"\']([^\"\']*onet\\.php[^\"\']*)[\"\']"

    #@b6
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@b9
    move-result-object v0

    #@ba
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_IFRAME_ANY:Ljava/util/regex/Pattern;

    #@bc
    .line 62
    const-string v0, "phpsitekey\\d*\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    #@be
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@c1
    move-result-object v0

    #@c2
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PS_KEY:Ljava/util/regex/Pattern;

    #@c4
    .line 63
    const-string v0, "phpsiteEc\\d*\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    #@c6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@c9
    move-result-object v0

    #@ca
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PS_EC:Ljava/util/regex/Pattern;

    #@cc
    .line 64
    const-string v0, "&#(\\d+);"

    #@ce
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@d1
    move-result-object v0

    #@d2
    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_HTML_ENT:Ljava/util/regex/Pattern;

    #@d4
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    .line 33
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private static addItem(Lorg/json/JSONArray;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    #@0
    .line 157
    sget-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_DETAIL_ID:Ljava/util/regex/Pattern;

    #@2
    invoke-virtual {v0, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5
    move-result-object p4

    #@6
    .line 158
    invoke-virtual {p4}, Ljava/util/regex/Matcher;->find()Z

    #@9
    move-result v0

    #@a
    if-nez v0, :cond_d

    #@c
    return-void

    #@d
    :cond_d
    const/4 v0, 0x1

    #@e
    .line 159
    invoke-virtual {p4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@11
    move-result-object p4

    #@12
    .line 160
    invoke-interface {p1, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_19

    #@18
    return-void

    #@19
    .line 161
    :cond_19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@1c
    move-result v0

    #@1d
    if-nez v0, :cond_20

    #@1f
    return-void

    #@20
    .line 162
    :cond_20
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@23
    .line 164
    :try_start_23
    new-instance p1, Lorg/json/JSONObject;

    #@25
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@28
    .line 165
    const-string v0, "vod_id"

    #@2a
    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2d
    .line 166
    const-string p4, "vod_name"

    #@2f
    invoke-virtual {p1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@32
    .line 167
    const-string p2, "vod_pic"

    #@34
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@37
    .line 168
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3a
    .catchall {:try_start_23 .. :try_end_3a} :catchall_3a

    #@3a
    :catchall_3a
    return-void
.end method

.method private static b64decode(Ljava/lang/String;)[B
    .registers 14

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p0, :cond_ae

    #@3
    .line 368
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@6
    move-result v1

    #@7
    if-nez v1, :cond_b

    #@9
    goto/16 :goto_ae

    #@b
    .line 369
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
    .line 370
    :goto_15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@18
    move-result v3

    #@19
    if-ge v2, v3, :cond_31

    #@1b
    .line 371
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
    .line 372
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2e
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    #@30
    goto :goto_15

    #@31
    .line 374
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
    .line 375
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    #@4a
    move-result v1

    #@4b
    if-ltz v1, :cond_51

    #@4d
    .line 376
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@50
    move-result-object p0

    #@51
    :cond_51
    const/16 v1, 0x80

    #@53
    .line 377
    new-array v2, v1, [I

    #@55
    const/4 v3, 0x0

    #@56
    :goto_56
    const/4 v4, -0x1

    #@57
    if-ge v3, v1, :cond_5e

    #@59
    .line 378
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
    .line 379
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
    .line 380
    :cond_6e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@71
    move-result v3

    #@72
    mul-int/lit8 v5, v3, 0x6

    #@74
    const/16 v6, 0x8

    #@76
    .line 381
    div-int/2addr v5, v6

    #@77
    .line 382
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
    .line 385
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
    .line 391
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
    .line 368
    :cond_ae
    :goto_ae
    new-array p0, v0, [B

    #@b0
    return-object p0
.end method

.method private static decryptOnet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    .line 416
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    .line 417
    new-instance p1, Ljava/util/ArrayList;

    #@6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@9
    .line 418
    sget-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PS_KEY:Ljava/util/regex/Pattern;

    #@b
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@e
    move-result-object v0

    #@f
    .line 419
    :goto_f
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@12
    move-result v1

    #@13
    const/4 v2, 0x1

    #@14
    if-eqz v1, :cond_1e

    #@16
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1d
    goto :goto_f

    #@1e
    .line 420
    :cond_1e
    const-string v0, "phpsite03"

    #@20
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@23
    move-result v1

    #@24
    if-nez v1, :cond_29

    #@26
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@29
    .line 421
    :cond_29
    sget-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PS_EC:Ljava/util/regex/Pattern;

    #@2b
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@2e
    move-result-object p0

    #@2f
    .line 422
    :cond_2f
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@32
    move-result v0

    #@33
    if-eqz v0, :cond_54

    #@35
    .line 423
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    .line 424
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@3c
    move-result-object v1

    #@3d
    :cond_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@40
    move-result v3

    #@41
    if-eqz v3, :cond_2f

    #@43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@46
    move-result-object v3

    #@47
    check-cast v3, Ljava/lang/String;

    #@49
    .line 425
    invoke-static {v0, v3}, Lcom/github/catvod/spider/AppMEETGO;->unscramble(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v3

    #@4d
    .line 426
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@50
    move-result v4

    #@51
    if-lez v4, :cond_3d

    #@53
    return-object v3

    #@54
    .line 429
    :cond_54
    const-string p0, ""

    #@56
    return-object p0
.end method

.method private static def(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    #@0
    if-nez p0, :cond_4

    #@2
    .line 137
    const-string p0, ""

    #@4
    :cond_4
    return-object p0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    .line 112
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

.method private static fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    .line 84
    const-string v0, ""

    #@2
    const/4 v1, 0x0

    #@3
    .line 86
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
    .line 87
    :try_start_10
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@13
    .line 88
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@16
    if-eqz p1, :cond_1e

    #@18
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@1b
    move-result v1

    #@1c
    if-nez v1, :cond_24

    #@1e
    :cond_1e
    const-string p1, "https://meetgo18.top/"

    #@20
    invoke-static {p1}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    .line 90
    :cond_24
    const-string v1, "User-Agent"

    #@26
    const-string v2, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    #@28
    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@2b
    .line 91
    const-string v1, "Referer"

    #@2d
    invoke-virtual {p0, v1, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@30
    .line 92
    const-string p1, "Accept"

    #@32
    const-string v1, "text/html,application/xhtml+xml,*/*;q=0.8"

    #@34
    invoke-virtual {p0, p1, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@37
    .line 93
    const-string p1, "Accept-Language"

    #@39
    const-string v1, "ko-KR,ko;q=0.9"

    #@3b
    invoke-virtual {p0, p1, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@3e
    .line 94
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@41
    move-result p1

    #@42
    const/16 v1, 0x190

    #@44
    if-lt p1, v1, :cond_4b

    #@46
    .line 95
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
    .line 106
    :try_start_53
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_56

    #@56
    :catchall_56
    :cond_56
    return-object v0

    #@57
    .line 97
    :cond_57
    :try_start_57
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    #@59
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@5c
    const/16 v2, 0x2000

    #@5e
    .line 98
    new-array v2, v2, [B

    #@60
    .line 100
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
    .line 101
    :cond_6b
    :try_start_6b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_6e

    #@6e
    .line 102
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
    .line 106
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
    .line 354
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@3
    move-result-object p0

    #@4
    .line 355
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
    invoke-static {p0}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@16
    move-result-object p0

    #@17
    return-object p0

    #@18
    .line 356
    :cond_18
    const-string p0, ""

    #@1a
    return-object p0
.end method

.method private static kvField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    move-result-object p1

    #@9
    const-string v0, "\\s*[:\uff1a]</span>([^<]{1,120})<"

    #@b
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    move-result-object p1

    #@f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@16
    move-result-object p1

    #@17
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1a
    move-result-object p0

    #@1b
    .line 349
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@1e
    move-result p1

    #@1f
    if-eqz p1, :cond_2f

    #@21
    const/4 p1, 0x1

    #@22
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@25
    move-result-object p0

    #@26
    invoke-static {p0}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object p0

    #@2a
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2d
    move-result-object p0

    #@2e
    return-object p0

    #@2f
    .line 350
    :cond_2f
    const-string p0, ""

    #@31
    return-object p0
.end method

.method private parseItems(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 10

    #@0
    .line 143
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    .line 144
    new-instance v1, Ljava/util/ArrayList;

    #@7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@a
    .line 145
    sget-object v2, Lcom/github/catvod/spider/AppMEETGO;->RE_ITEM:Ljava/util/regex/Pattern;

    #@c
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@f
    move-result-object v2

    #@10
    .line 146
    :goto_10
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@13
    move-result v3

    #@14
    const/4 v4, 0x3

    #@15
    const/4 v5, 0x2

    #@16
    const/4 v6, 0x1

    #@17
    if-eqz v3, :cond_35

    #@19
    .line 147
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@1c
    move-result-object v3

    #@1d
    invoke-static {v3}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v3

    #@21
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@24
    move-result-object v3

    #@25
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@28
    move-result-object v5

    #@29
    invoke-static {v5}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v5

    #@2d
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@30
    move-result-object v4

    #@31
    invoke-static {v0, v1, v3, v5, v4}, Lcom/github/catvod/spider/AppMEETGO;->addItem(Lorg/json/JSONArray;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@34
    goto :goto_10

    #@35
    .line 149
    :cond_35
    sget-object v2, Lcom/github/catvod/spider/AppMEETGO;->RE_ITEM2:Ljava/util/regex/Pattern;

    #@37
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@3a
    move-result-object p1

    #@3b
    .line 150
    :goto_3b
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@3e
    move-result v2

    #@3f
    if-eqz v2, :cond_5d

    #@41
    .line 151
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@44
    move-result-object v2

    #@45
    invoke-static {v2}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v2

    #@49
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@4c
    move-result-object v2

    #@4d
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@50
    move-result-object v3

    #@51
    invoke-static {v3}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v3

    #@55
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@58
    move-result-object v7

    #@59
    invoke-static {v0, v1, v2, v3, v7}, Lcom/github/catvod/spider/AppMEETGO;->addItem(Lorg/json/JSONArray;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@5c
    goto :goto_3b

    #@5d
    :cond_5d
    return-object v0
.end method

.method private static playResult(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 5

    #@0
    .line 443
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    .line 444
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c
    .line 445
    const-string v1, "Referer"

    #@e
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11
    .line 446
    new-instance p1, Lorg/json/JSONObject;

    #@13
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@16
    .line 447
    const-string v1, "parse"

    #@18
    const/4 v2, 0x0

    #@19
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1c
    .line 448
    const-string v1, "url"

    #@1e
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21
    .line 449
    const-string p0, "header"

    #@23
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@26
    .line 450
    const-string p0, "playUrl"

    #@28
    const-string v0, ""

    #@2a
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    #@2d
    return-object p1

    #@2e
    :catchall_2e
    const/4 p0, 0x0

    #@2f
    return-object p0
.end method

.method private static proxyRefOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    .line 435
    :try_start_0
    new-instance v0, Ljava/net/URL;

    #@2
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@5
    .line 436
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    new-instance v1, Ljava/lang/StringBuilder;

    #@f
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    move-result-object p0

    #@16
    const-string v1, "://"

    #@18
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    move-result-object p0

    #@1c
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    move-result-object p0

    #@20
    const-string v0, "/"

    #@22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    move-result-object p0

    #@26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object p0
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    #@2a
    goto :goto_2d

    #@2b
    .line 437
    :catchall_2b
    const-string p0, "https://xiaoca.top/"

    #@2d
    :goto_2d
    return-object p0
.end method

.method private static stripTags(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    if-nez p0, :cond_5

    #@2
    .line 360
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
    invoke-static {p0}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object p0

    #@1b
    return-object p0
.end method

.method private static totalPages(Ljava/lang/String;)I
    .registers 3

    #@0
    .line 173
    sget-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_TOTALPAGE:Ljava/util/regex/Pattern;

    #@2
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5
    move-result-object p0

    #@6
    .line 174
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@9
    move-result v0

    #@a
    const/4 v1, 0x1

    #@b
    if-eqz v0, :cond_1a

    #@d
    .line 176
    :try_start_d
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@14
    move-result p0

    #@15
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    #@18
    move-result p0
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_1a

    #@19
    return p0

    #@1a
    :catchall_1a
    :cond_1a
    return v1
.end method

.method private static u(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/AppMEETGO;->SITE:Ljava/lang/String;

    #@2
    const-string v1, "https://meetgo18.top"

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
    .line 119
    const-string p0, ""

    #@4
    return-object p0

    #@5
    .line 120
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
    .line 121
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
    .line 122
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    #@40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@43
    .line 123
    sget-object v1, Lcom/github/catvod/spider/AppMEETGO;->RE_HTML_ENT:Ljava/util/regex/Pattern;

    #@45
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@48
    move-result-object v1

    #@49
    const/4 v2, 0x0

    #@4a
    .line 125
    :goto_4a
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@4d
    move-result v3

    #@4e
    if-eqz v3, :cond_68

    #@50
    .line 126
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    #@53
    move-result v3

    #@54
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    #@57
    const/4 v2, 0x1

    #@58
    .line 128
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
    .line 130
    :catchall_63
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    #@66
    move-result v2

    #@67
    goto :goto_4a

    #@68
    .line 132
    :cond_68
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@6b
    move-result-object p0

    #@6c
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@72
    move-result-object p0

    #@73
    return-object p0
.end method

.method private static unscramble(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    .line 398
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
    .line 400
    :cond_13
    :try_start_13
    invoke-static {p0}, Lcom/github/catvod/spider/AppMEETGO;->b64decode(Ljava/lang/String;)[B

    #@16
    move-result-object p0

    #@17
    .line 401
    array-length v1, p0

    #@18
    if-nez v1, :cond_1b

    #@1a
    return-object v0

    #@1b
    .line 402
    :cond_1b
    array-length v1, p0

    #@1c
    new-array v1, v1, [B

    #@1e
    const/4 v2, 0x0

    #@1f
    .line 403
    :goto_1f
    array-length v3, p0

    #@20
    if-ge v2, v3, :cond_39

    #@22
    .line 404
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
    .line 406
    :cond_39
    new-instance p0, Ljava/lang/String;

    #@3b
    sget-object p1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    #@3d
    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@40
    invoke-static {p0}, Lcom/github/catvod/spider/AppMEETGO;->b64decode(Ljava/lang/String;)[B

    #@43
    move-result-object p0

    #@44
    .line 407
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
    .line 408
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
    const/4 p3, 0x1

    #@1
    if-nez p2, :cond_6

    #@3
    .line 224
    :try_start_3
    const-string p2, "1"

    #@5
    goto :goto_a

    #@6
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9
    move-result-object p2

    #@a
    :goto_a
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@d
    move-result p2
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    #@e
    goto :goto_11

    #@f
    :catchall_f
    nop

    #@10
    const/4 p2, 0x1

    #@11
    :goto_11
    if-ge p2, p3, :cond_14

    #@13
    const/4 p2, 0x1

    #@14
    .line 229
    :cond_14
    const-string p4, ".html"

    #@16
    const-string v0, "https://meetgo18.top/index.php/vod/show/id/"

    #@18
    invoke-static {v0}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    if-gt p2, p3, :cond_30

    #@1e
    .line 230
    :try_start_1e
    new-instance v1, Ljava/lang/StringBuilder;

    #@20
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    move-result-object p1

    #@27
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    move-result-object p1

    #@2b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    goto :goto_4b

    #@30
    .line 232
    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    #@32
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    move-result-object p1

    #@39
    const-string v0, "/page/"

    #@3b
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    move-result-object p1

    #@3f
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@42
    move-result-object p1

    #@43
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    move-result-object p1

    #@47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4a
    move-result-object p1

    #@4b
    .line 234
    :goto_4b
    const-string p4, "https://meetgo18.top/"

    #@4d
    invoke-static {p4}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@50
    move-result-object p4

    #@51
    invoke-static {p1, p4}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object p1

    #@55
    .line 235
    new-instance p4, Lorg/json/JSONArray;

    #@57
    invoke-direct {p4}, Lorg/json/JSONArray;-><init>()V

    #@5a
    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@5d
    move-result v0

    #@5e
    if-lez v0, :cond_68

    #@60
    .line 238
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppMEETGO;->parseItems(Ljava/lang/String;)Lorg/json/JSONArray;

    #@63
    move-result-object p4

    #@64
    .line 239
    invoke-static {p1}, Lcom/github/catvod/spider/AppMEETGO;->totalPages(Ljava/lang/String;)I

    #@67
    move-result p3

    #@68
    .line 241
    :cond_68
    new-instance p1, Lorg/json/JSONObject;

    #@6a
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@6d
    .line 242
    const-string v0, "list"

    #@6f
    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@72
    .line 243
    const-string p4, "page"

    #@74
    invoke-virtual {p1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@77
    .line 244
    const-string p2, "pagecount"

    #@79
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@7c
    .line 245
    const-string p2, "limit"

    #@7e
    const/16 p4, 0x14

    #@80
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@83
    .line 246
    const-string p2, "total"

    #@85
    mul-int/lit8 p3, p3, 0x14

    #@87
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@8a
    .line 247
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8d
    move-result-object p1
    :try_end_8e
    .catchall {:try_start_1e .. :try_end_8e} :catchall_8f

    #@8e
    return-object p1

    #@8f
    :catchall_8f
    move-exception p1

    #@90
    .line 249
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@93
    move-result-object p1

    #@94
    new-instance p2, Ljava/lang/StringBuilder;

    #@96
    const-string p3, "AppMEETGO categoryContent: "

    #@98
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@9b
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9e
    move-result-object p1

    #@9f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a2
    move-result-object p1

    #@a3
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@a6
    .line 251
    const-string p1, "{\"list\":[]}"

    #@a8
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 23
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
    const-string v0, "https://meetgo18.top/index.php/vod/detail/id/"

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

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
    const-string v4, ".html"

    #@20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    .line 259
    const-string v4, "https://meetgo18.top/"

    #@2a
    invoke-static {v4}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object v4

    #@2e
    invoke-static {v0, v4}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    .line 260
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@35
    move-result v4

    #@36
    if-nez v4, :cond_39

    #@38
    return-object v1

    #@39
    .line 263
    :cond_39
    sget-object v4, Lcom/github/catvod/spider/AppMEETGO;->RE_TITLE_TAG:Ljava/util/regex/Pattern;

    #@3b
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@3e
    move-result-object v4

    #@3f
    .line 264
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@42
    move-result v5
    :try_end_43
    .catchall {:try_start_b .. :try_end_43} :catchall_264

    #@43
    const-string v6, ""

    #@45
    const/4 v7, 0x1

    #@46
    if-eqz v5, :cond_55

    #@48
    :try_start_48
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@4b
    move-result-object v4

    #@4c
    invoke-static {v4}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v4

    #@50
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@53
    move-result-object v4

    #@54
    goto :goto_56

    #@55
    :cond_55
    move-object v4, v6

    #@56
    .line 265
    :goto_56
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@59
    move-result v5

    #@5a
    if-nez v5, :cond_7e

    #@5c
    .line 266
    const-string v5, "<title>([^<]*)</title>"

    #@5e
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@61
    move-result-object v5

    #@62
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@65
    move-result-object v5

    #@66
    .line 267
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@69
    move-result v8

    #@6a
    if-eqz v8, :cond_7e

    #@6c
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@6f
    move-result-object v4

    #@70
    invoke-static {v4}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v4

    #@74
    const-string v5, "\\s*-\\s*[^-]*$"

    #@76
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v4

    #@7a
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7d
    move-result-object v4

    #@7e
    .line 270
    :cond_7e
    sget-object v5, Lcom/github/catvod/spider/AppMEETGO;->RE_OG_IMAGE:Ljava/util/regex/Pattern;

    #@80
    invoke-static {v0, v5}, Lcom/github/catvod/spider/AppMEETGO;->group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@83
    move-result-object v5

    #@84
    .line 271
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@87
    move-result v8

    #@88
    if-nez v8, :cond_94

    #@8a
    const-string v5, "data-original=\"(https?://[^\"]*?(?:sj\\.xiaoca|smartnote)[^\"]*)\""

    #@8c
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@8f
    move-result-object v5

    #@90
    invoke-static {v0, v5}, Lcom/github/catvod/spider/AppMEETGO;->group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@93
    move-result-object v5

    #@94
    .line 272
    :cond_94
    sget-object v8, Lcom/github/catvod/spider/AppMEETGO;->RE_OG_DESC:Ljava/util/regex/Pattern;

    #@96
    invoke-static {v0, v8}, Lcom/github/catvod/spider/AppMEETGO;->group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    #@99
    move-result-object v8

    #@9a
    .line 273
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    #@9d
    move-result v9

    #@9e
    if-nez v9, :cond_b8

    #@a0
    .line 274
    const-string v9, "<p[^>]*class=\"desc[^\"]*\"[\\s\\S]*?\uc904\uac70\ub9ac[\uff1a:]\\s*</span>([\\s\\S]*?)</p>"

    #@a2
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@a5
    move-result-object v9

    #@a6
    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@a9
    move-result-object v9

    #@aa
    .line 275
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@ad
    move-result v10

    #@ae
    if-eqz v10, :cond_b8

    #@b0
    invoke-virtual {v9, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@b3
    move-result-object v8

    #@b4
    invoke-static {v8}, Lcom/github/catvod/spider/AppMEETGO;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    #@b7
    move-result-object v8

    #@b8
    .line 277
    :cond_b8
    const-string v9, "\uc8fc\uc5f0"

    #@ba
    invoke-static {v0, v9}, Lcom/github/catvod/spider/AppMEETGO;->kvField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@bd
    move-result-object v9

    #@be
    .line 278
    const-string v10, "\uac10\ub3c5"

    #@c0
    invoke-static {v0, v10}, Lcom/github/catvod/spider/AppMEETGO;->kvField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c3
    move-result-object v10

    #@c4
    .line 279
    const-string v11, "\ub144\ub3c4"

    #@c6
    invoke-static {v0, v11}, Lcom/github/catvod/spider/AppMEETGO;->kvField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c9
    move-result-object v11

    #@ca
    .line 280
    const-string v12, "\uc9c0\uc5ed"

    #@cc
    invoke-static {v0, v12}, Lcom/github/catvod/spider/AppMEETGO;->kvField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@cf
    move-result-object v12

    #@d0
    .line 283
    new-instance v13, Ljava/util/LinkedHashMap;

    #@d2
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    #@d5
    .line 284
    sget-object v14, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAY_LINK:Ljava/util/regex/Pattern;

    #@d7
    invoke-virtual {v14, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@da
    move-result-object v0

    #@db
    .line 285
    :goto_db
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@de
    move-result v14
    :try_end_df
    .catchall {:try_start_48 .. :try_end_df} :catchall_264

    #@df
    if-eqz v14, :cond_143

    #@e1
    const/4 v14, 0x2

    #@e2
    .line 288
    :try_start_e2
    invoke-virtual {v0, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@e5
    move-result-object v15

    #@e6
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@e9
    move-result v15
    :try_end_ea
    .catchall {:try_start_e2 .. :try_end_ea} :catchall_140

    #@ea
    const/4 v7, 0x3

    #@eb
    .line 292
    :try_start_eb
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@ee
    move-result-object v7

    #@ef
    const/4 v2, 0x4

    #@f0
    .line 293
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@f3
    move-result-object v2

    #@f4
    invoke-static {v2}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    #@f7
    move-result-object v2

    #@f8
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@fb
    move-result-object v2

    #@fc
    .line 294
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@ff
    move-result v17

    #@100
    if-nez v17, :cond_11b

    #@102
    new-instance v2, Ljava/lang/StringBuilder;

    #@104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@107
    const-string v14, "\uc81c"

    #@109
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10c
    move-result-object v2

    #@10d
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@110
    move-result-object v2

    #@111
    const-string v14, "\ud68c"

    #@113
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@116
    move-result-object v2

    #@117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11a
    move-result-object v2

    #@11b
    .line 295
    :cond_11b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@11e
    move-result-object v14

    #@11f
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@122
    move-result-object v14

    #@123
    check-cast v14, Ljava/util/List;

    #@125
    if-nez v14, :cond_133

    #@127
    .line 297
    new-instance v14, Ljava/util/ArrayList;

    #@129
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    #@12c
    .line 298
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@12f
    move-result-object v15

    #@130
    invoke-virtual {v13, v15, v14}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@133
    :cond_133
    const/4 v15, 0x2

    #@134
    .line 300
    new-array v15, v15, [Ljava/lang/String;

    #@136
    const/16 v16, 0x0

    #@138
    aput-object v2, v15, v16

    #@13a
    const/4 v2, 0x1

    #@13b
    aput-object v7, v15, v2

    #@13d
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@140
    :catchall_140
    const/4 v2, 0x0

    #@141
    const/4 v7, 0x1

    #@142
    goto :goto_db

    #@143
    .line 303
    :cond_143
    new-instance v0, Ljava/lang/StringBuilder;

    #@145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@148
    .line 304
    new-instance v2, Ljava/lang/StringBuilder;

    #@14a
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@14d
    .line 305
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    #@150
    move-result-object v7

    #@151
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@154
    move-result-object v7

    #@155
    :goto_155
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@158
    move-result v13
    :try_end_159
    .catchall {:try_start_eb .. :try_end_159} :catchall_264

    #@159
    const-string v14, "\ubbf8\ud2b8\uace0"

    #@15b
    if-eqz v13, :cond_1e3

    #@15d
    :try_start_15d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@160
    move-result-object v13

    #@161
    check-cast v13, Ljava/util/Map$Entry;

    #@163
    .line 306
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@166
    move-result-object v15

    #@167
    check-cast v15, Ljava/lang/Integer;

    #@169
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    #@16c
    move-result v15

    #@16d
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@170
    move-result v17

    #@171
    move-object/from16 v18, v7

    #@173
    const/16 v7, 0x23

    #@175
    if-lez v17, :cond_17d

    #@177
    .line 308
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@17a
    .line 309
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@17d
    .line 311
    :cond_17d
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@180
    move-result-object v14

    #@181
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@184
    .line 312
    new-instance v14, Ljava/lang/StringBuilder;

    #@186
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@189
    .line 313
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@18c
    move-result-object v13

    #@18d
    check-cast v13, Ljava/util/List;

    #@18f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@192
    move-result-object v13

    #@193
    :goto_193
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    #@196
    move-result v17

    #@197
    if-eqz v17, :cond_1d9

    #@199
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19c
    move-result-object v17

    #@19d
    check-cast v17, [Ljava/lang/String;

    #@19f
    .line 314
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    #@1a2
    move-result v19

    #@1a3
    if-lez v19, :cond_1a8

    #@1a5
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1a8
    :cond_1a8
    const/16 v16, 0x0

    #@1aa
    .line 315
    aget-object v7, v17, v16

    #@1ac
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1af
    move-result-object v7

    #@1b0
    move-object/from16 v20, v13

    #@1b2
    const/16 v13, 0x24

    #@1b4
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1b7
    move-result-object v7

    #@1b8
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1bb
    move-result-object v7

    #@1bc
    const/16 v13, 0x7c

    #@1be
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1c1
    move-result-object v7

    #@1c2
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1c5
    move-result-object v7

    #@1c6
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1c9
    move-result-object v7

    #@1ca
    move/from16 p1, v15

    #@1cc
    const/4 v13, 0x1

    #@1cd
    aget-object v15, v17, v13

    #@1cf
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d2
    move/from16 v15, p1

    #@1d4
    move-object/from16 v13, v20

    #@1d6
    const/16 v7, 0x23

    #@1d8
    goto :goto_193

    #@1d9
    :cond_1d9
    const/4 v13, 0x1

    #@1da
    const/16 v16, 0x0

    #@1dc
    .line 317
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@1df
    move-object/from16 v7, v18

    #@1e1
    goto/16 :goto_155

    #@1e3
    .line 320
    :cond_1e3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@1e6
    move-result v7

    #@1e7
    if-nez v7, :cond_1f0

    #@1e9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@1ec
    move-result v7

    #@1ed
    if-nez v7, :cond_1f0

    #@1ef
    return-object v1

    #@1f0
    .line 321
    :cond_1f0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@1f3
    move-result v7

    #@1f4
    if-nez v7, :cond_208

    #@1f6
    .line 322
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f9
    .line 323
    const-string v7, "\ubc14\ub85c\ubcf4\uae30$"

    #@1fb
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1fe
    move-result-object v7

    #@1ff
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@202
    move-result-object v7

    #@203
    const-string v13, "|1|1"

    #@205
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@208
    .line 326
    :cond_208
    new-instance v7, Lorg/json/JSONObject;

    #@20a
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@20d
    .line 327
    const-string v13, "vod_id"

    #@20f
    invoke-virtual {v7, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@212
    .line 328
    const-string v3, "vod_name"

    #@214
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@217
    .line 329
    const-string v3, "vod_pic"

    #@219
    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21c
    .line 330
    const-string v3, "vod_actor"

    #@21e
    invoke-virtual {v7, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@221
    .line 331
    const-string v3, "vod_director"

    #@223
    invoke-virtual {v7, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@226
    .line 332
    const-string v3, "vod_area"

    #@228
    invoke-virtual {v7, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22b
    .line 333
    const-string v3, "vod_year"

    #@22d
    invoke-virtual {v7, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@230
    .line 334
    const-string v3, "vod_content"

    #@232
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@235
    .line 335
    const-string v3, "vod_remarks"

    #@237
    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@23a
    .line 336
    const-string v3, "vod_play_from"

    #@23c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23f
    move-result-object v0

    #@240
    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@243
    .line 337
    const-string v0, "vod_play_url"

    #@245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@248
    move-result-object v2

    #@249
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24c
    .line 338
    new-instance v0, Lorg/json/JSONObject;

    #@24e
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@251
    .line 339
    const-string v2, "list"

    #@253
    new-instance v3, Lorg/json/JSONArray;

    #@255
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@258
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@25b
    move-result-object v3

    #@25c
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@25f
    .line 340
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@262
    move-result-object v0
    :try_end_263
    .catchall {:try_start_15d .. :try_end_263} :catchall_264

    #@263
    return-object v0

    #@264
    :catchall_264
    move-exception v0

    #@265
    .line 342
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@268
    move-result-object v0

    #@269
    new-instance v2, Ljava/lang/StringBuilder;

    #@26b
    const-string v3, "AppMEETGO detailContent: "

    #@26d
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@270
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@273
    move-result-object v0

    #@274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@277
    move-result-object v0

    #@278
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@27b
    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    #@0
    .line 187
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x0

    #@6
    .line 188
    :goto_6
    sget-object v1, Lcom/github/catvod/spider/AppMEETGO;->CAT_IDS:[Ljava/lang/String;

    #@8
    array-length v2, v1

    #@9
    if-ge v0, v2, :cond_26

    #@b
    .line 189
    new-instance v2, Lorg/json/JSONObject;

    #@d
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@10
    .line 190
    const-string v3, "type_id"

    #@12
    aget-object v1, v1, v0

    #@14
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    .line 191
    const-string v1, "type_name"

    #@19
    sget-object v3, Lcom/github/catvod/spider/AppMEETGO;->CAT_NAMES:[Ljava/lang/String;

    #@1b
    aget-object v3, v3, v0

    #@1d
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20
    .line 192
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@23
    add-int/lit8 v0, v0, 0x1

    #@25
    goto :goto_6

    #@26
    .line 194
    :cond_26
    new-instance v0, Lorg/json/JSONObject;

    #@28
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@2b
    .line 195
    const-string v1, "class"

    #@2d
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@30
    .line 196
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@33
    move-result-object p1
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_35

    #@34
    return-object p1

    #@35
    .line 198
    :catchall_35
    const-string p1, "{\"class\":[]}"

    #@37
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 5

    #@0
    .line 205
    const-string v0, "https://meetgo18.top/"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    :try_start_6
    invoke-static {v0, v0}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    .line 206
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@d
    move-result v1

    #@e
    if-lez v1, :cond_54

    #@10
    .line 207
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppMEETGO;->parseItems(Ljava/lang/String;)Lorg/json/JSONArray;

    #@13
    move-result-object v0

    #@14
    .line 208
    new-instance v1, Lorg/json/JSONArray;

    #@16
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@19
    const/4 v2, 0x0

    #@1a
    .line 209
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
    .line 210
    :cond_2e
    new-instance v0, Lorg/json/JSONObject;

    #@30
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@33
    .line 211
    const-string v2, "list"

    #@35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@38
    .line 212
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
    .line 215
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    new-instance v1, Ljava/lang/StringBuilder;

    #@44
    const-string v2, "AppMEETGO homeVideoContent: "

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
    .line 217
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
    sput-object v2, Lcom/github/catvod/spider/AppMEETGO;->SITE:Ljava/lang/String;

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
    .line 72
    const-string p1, ""

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    .line 73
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
    .registers 14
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
    .line 461
    const-string p1, "https://meetgo18.top"

    #@2
    invoke-static {p1}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    const-string p3, "http"

    #@8
    .line 0
    const-string v0, "https://meetgo18.top/index.php/vod/detail/id/"

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    .line 461
    const-string v1, "{\"parse\":1,\"url\":\"\"}"

    #@10
    const-string v2, ""

    #@12
    if-nez p2, :cond_16

    #@14
    move-object p2, v2

    #@15
    goto :goto_1a

    #@16
    :cond_16
    :try_start_16
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@19
    move-result-object p2

    #@1a
    .line 462
    :goto_1a
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1d
    move-result v3

    #@1e
    if-eqz v3, :cond_2e

    #@20
    .line 463
    const-string p1, "https://xiaoca.top/"

    #@22
    invoke-static {p2, p1}, Lcom/github/catvod/spider/AppMEETGO;->playResult(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@25
    move-result-object p1

    #@26
    if-nez p1, :cond_29

    #@28
    goto :goto_2d

    #@29
    .line 464
    :cond_29
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2c
    move-result-object v1

    #@2d
    :goto_2d
    return-object v1

    #@2e
    .line 466
    :cond_2e
    const-string v3, "\\|"

    #@30
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@33
    move-result-object p2

    #@34
    .line 467
    array-length v3, p2

    #@35
    if-lez v3, :cond_3b

    #@37
    const/4 v3, 0x0

    #@38
    aget-object v3, p2, v3

    #@3a
    goto :goto_3c

    #@3b
    :cond_3b
    move-object v3, v2

    #@3c
    .line 468
    :goto_3c
    array-length v4, p2
    :try_end_3d
    .catchall {:try_start_16 .. :try_end_3d} :catchall_1b4

    #@3d
    const-string v5, "1"

    #@3f
    const/4 v6, 0x1

    #@40
    if-le v4, v6, :cond_45

    #@42
    :try_start_42
    aget-object v4, p2, v6

    #@44
    goto :goto_46

    #@45
    :cond_45
    move-object v4, v5

    #@46
    .line 469
    :goto_46
    array-length v7, p2

    #@47
    const/4 v8, 0x2

    #@48
    if-le v7, v8, :cond_4c

    #@4a
    aget-object v5, p2, v8

    #@4c
    .line 471
    :cond_4c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@4f
    move-result p2

    #@50
    if-nez p2, :cond_53

    #@52
    return-object v1

    #@53
    .line 474
    :cond_53
    new-instance p2, Ljava/lang/StringBuilder;

    #@55
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@58
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    move-result-object p2

    #@5c
    const-string v0, ".html"

    #@5e
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    move-result-object p2

    #@62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@65
    move-result-object p2

    #@66
    .line 475
    const-string v0, "https://meetgo18.top/"

    #@68
    invoke-static {v0}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v0

    #@6c
    invoke-static {p2, v0}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v0

    #@70
    .line 477
    sget-object v3, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAY_FOR_NID:Ljava/util/regex/Pattern;

    #@72
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@75
    move-result-object v3

    #@76
    .line 478
    :cond_76
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@79
    move-result v7

    #@7a
    const/4 v9, 0x3

    #@7b
    if-eqz v7, :cond_96

    #@7d
    .line 479
    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@80
    move-result-object v7

    #@81
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@84
    move-result v7

    #@85
    if-eqz v7, :cond_76

    #@87
    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@8a
    move-result-object v7

    #@8b
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8e
    move-result v7

    #@8f
    if-eqz v7, :cond_76

    #@91
    .line 480
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@94
    move-result-object v3

    #@95
    goto :goto_97

    #@96
    :cond_96
    move-object v3, v2

    #@97
    .line 484
    :goto_97
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@9a
    move-result v4

    #@9b
    if-nez v4, :cond_b7

    #@9d
    .line 486
    sget-object v4, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAY_FOR_NID:Ljava/util/regex/Pattern;

    #@9f
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@a2
    move-result-object v0

    #@a3
    .line 487
    :cond_a3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@a6
    move-result v4

    #@a7
    if-eqz v4, :cond_b7

    #@a9
    .line 488
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@ac
    move-result-object v4

    #@ad
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b0
    move-result v4

    #@b1
    if-eqz v4, :cond_a3

    #@b3
    .line 489
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@b6
    move-result-object v3

    #@b7
    .line 494
    :cond_b7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@ba
    move-result v0

    #@bb
    if-nez v0, :cond_c3

    #@bd
    .line 495
    const-string p1, "AppMEETGO player: play link not found"

    #@bf
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@c2
    return-object v1

    #@c3
    .line 500
    :cond_c3
    new-instance v0, Ljava/lang/StringBuilder;

    #@c5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cb
    move-result-object v0

    #@cc
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cf
    move-result-object v0

    #@d0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d3
    move-result-object v0

    #@d4
    .line 501
    invoke-static {v0, p2}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d7
    move-result-object p2

    #@d8
    .line 503
    sget-object v3, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAYER_AAAA:Ljava/util/regex/Pattern;

    #@da
    invoke-virtual {v3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@dd
    move-result-object v3

    #@de
    .line 504
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@e1
    move-result v4
    :try_end_e2
    .catchall {:try_start_42 .. :try_end_e2} :catchall_1b4

    #@e2
    const-string v5, "url"

    #@e4
    const-string v7, "/"

    #@e6
    if-eqz v4, :cond_fc

    #@e8
    .line 505
    :try_start_e8
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@eb
    move-result-object v3

    #@ec
    const-string v4, "\\/"

    #@ee
    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@f1
    move-result-object v3
    :try_end_f2
    .catchall {:try_start_e8 .. :try_end_f2} :catchall_1b4

    #@f2
    .line 507
    :try_start_f2
    new-instance v4, Lorg/json/JSONObject;

    #@f4
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f7
    .line 508
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@fa
    move-result-object v3
    :try_end_fb
    .catchall {:try_start_f2 .. :try_end_fb} :catchall_fc

    #@fb
    goto :goto_fd

    #@fc
    :catchall_fc
    :cond_fc
    move-object v3, v2

    #@fd
    .line 513
    :goto_fd
    :try_start_fd
    invoke-virtual {v3, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@100
    move-result p3

    #@101
    if-eqz p3, :cond_117

    #@103
    .line 514
    new-instance p1, Ljava/lang/StringBuilder;

    #@105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@108
    const-string p2, "https://xiaoca.top/one/onet.php?url="

    #@10a
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10d
    move-result-object p1

    #@10e
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@111
    move-result-object p1

    #@112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@115
    move-result-object p1

    #@116
    goto :goto_172

    #@117
    .line 517
    :cond_117
    sget-object p3, Lcom/github/catvod/spider/AppMEETGO;->RE_IFRAME_ID:Ljava/util/regex/Pattern;

    #@119
    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@11c
    move-result-object p3

    #@11d
    .line 518
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    #@120
    move-result v3

    #@121
    if-nez v3, :cond_12d

    #@123
    .line 520
    sget-object p3, Lcom/github/catvod/spider/AppMEETGO;->RE_IFRAME_ANY:Ljava/util/regex/Pattern;

    #@125
    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@128
    move-result-object p3

    #@129
    .line 521
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    #@12c
    move-result v3

    #@12d
    :cond_12d
    if-eqz v3, :cond_171

    #@12f
    .line 524
    invoke-virtual {p3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@132
    move-result-object p2

    #@133
    const-string p3, "&amp;"

    #@135
    const-string v3, "&"

    #@137
    invoke-virtual {p2, p3, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@13a
    move-result-object p2

    #@13b
    .line 525
    const-string p3, "//"

    #@13d
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@140
    move-result p3

    #@141
    if-eqz p3, :cond_157

    #@143
    new-instance p1, Ljava/lang/StringBuilder;

    #@145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@148
    const-string p3, "https:"

    #@14a
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14d
    move-result-object p1

    #@14e
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@151
    move-result-object p1

    #@152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@155
    move-result-object p1

    #@156
    goto :goto_172

    #@157
    .line 526
    :cond_157
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@15a
    move-result p3

    #@15b
    if-eqz p3, :cond_16f

    #@15d
    new-instance p3, Ljava/lang/StringBuilder;

    #@15f
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@162
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@165
    move-result-object p1

    #@166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@169
    move-result-object p1

    #@16a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16d
    move-result-object p1

    #@16e
    goto :goto_172

    #@16f
    :cond_16f
    move-object p1, p2

    #@170
    goto :goto_172

    #@171
    :cond_171
    move-object p1, v2

    #@172
    .line 530
    :goto_172
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@175
    move-result p2

    #@176
    if-nez p2, :cond_17e

    #@178
    .line 531
    const-string p1, "AppMEETGO player: target not found"

    #@17a
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@17d
    return-object v1

    #@17e
    .line 536
    :cond_17e
    invoke-static {p1, v0}, Lcom/github/catvod/spider/AppMEETGO;->decryptOnet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@181
    move-result-object p2

    #@182
    .line 537
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@185
    move-result p3

    #@186
    if-nez p3, :cond_1a4

    #@188
    .line 538
    const-string p2, "AppMEETGO player: unscramble failed"

    #@18a
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@18d
    .line 539
    new-instance p2, Lorg/json/JSONObject;

    #@18f
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@192
    .line 540
    const-string p3, "parse"

    #@194
    invoke-virtual {p2, p3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@197
    .line 541
    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19a
    .line 542
    const-string p1, "header"

    #@19c
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19f
    .line 543
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1a2
    move-result-object p1

    #@1a3
    return-object p1

    #@1a4
    .line 545
    :cond_1a4
    invoke-static {p1}, Lcom/github/catvod/spider/AppMEETGO;->proxyRefOf(Ljava/lang/String;)Ljava/lang/String;

    #@1a7
    move-result-object p1

    #@1a8
    invoke-static {p2, p1}, Lcom/github/catvod/spider/AppMEETGO;->playResult(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@1ab
    move-result-object p1

    #@1ac
    if-nez p1, :cond_1af

    #@1ae
    goto :goto_1b3

    #@1af
    .line 546
    :cond_1af
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1b2
    move-result-object v1
    :try_end_1b3
    .catchall {:try_start_fd .. :try_end_1b3} :catchall_1b4

    #@1b3
    :goto_1b3
    return-object v1

    #@1b4
    :catchall_1b4
    move-exception p1

    #@1b5
    .line 548
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@1b8
    move-result-object p1

    #@1b9
    new-instance p2, Ljava/lang/StringBuilder;

    #@1bb
    const-string p3, "AppMEETGO playerContent: "

    #@1bd
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1c0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c3
    move-result-object p1

    #@1c4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c7
    move-result-object p1

    #@1c8
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1cb
    return-object v1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    .line 557
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppMEETGO;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "https://meetgo18.top/index.php/vod/search.html?wd="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    .line 563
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
    .line 564
    :cond_17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1a
    move-result-object p1

    #@1b
    invoke-static {p1}, Lcom/github/catvod/spider/AppMEETGO;->enc(Ljava/lang/String;)Ljava/lang/String;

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
    const-string p2, "https://meetgo18.top/"

    #@2e
    invoke-static {p2}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object p2

    #@32
    invoke-static {p1, p2}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    .line 565
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@39
    move-result p2

    #@3a
    if-nez p2, :cond_3d

    #@3c
    return-object v1

    #@3d
    .line 566
    :cond_3d
    new-instance p2, Lorg/json/JSONObject;

    #@3f
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@42
    .line 567
    const-string v0, "list"

    #@44
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppMEETGO;->parseItems(Ljava/lang/String;)Lorg/json/JSONArray;

    #@47
    move-result-object p1

    #@48
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4b
    .catchall {:try_start_c .. :try_end_4b} :catchall_64

    #@4b
    if-nez p3, :cond_50

    #@4d
    .line 570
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
    .line 572
    :goto_5a
    :try_start_5a
    const-string p3, "page"

    #@5c
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@5f
    .line 573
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
    .line 575
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@68
    move-result-object p1

    #@69
    new-instance p2, Ljava/lang/StringBuilder;

    #@6b
    const-string p3, "AppMEETGO searchContent: "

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
