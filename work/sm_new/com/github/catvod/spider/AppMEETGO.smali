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

    const/16 v0, 0x9

    .line 40
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "1"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "40"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "41"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "2"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "42"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "43"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "3"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "4"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "5"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    sput-object v1, Lcom/github/catvod/spider/AppMEETGO;->CAT_IDS:[Ljava/lang/String;

    .line 41
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u7535\u5f71"

    aput-object v1, v0, v3

    const-string v1, "\u97e9\u56fd\u7535\u5f71"

    aput-object v1, v0, v4

    const-string v1, "\u6d77\u5916\u7535\u5f71"

    aput-object v1, v0, v5

    const-string v1, "\u5267\u96c6"

    aput-object v1, v0, v6

    const-string v1, "\u97e9\u5267"

    aput-object v1, v0, v7

    const-string v1, "\u6d77\u5916\u5267"

    aput-object v1, v0, v8

    const-string v1, "\u7efc\u827a"

    aput-object v1, v0, v9

    const-string v1, "\u65f6\u4e8b"

    aput-object v1, v0, v10

    const-string v1, "\u52a8\u6f2b"

    aput-object v1, v0, v11

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->CAT_NAMES:[Ljava/lang/String;

    .line 43
    const-string v0, "class=\"ewave-vodlist__thumb[^\"\']*\"[^>]*title=\"([^\"]*)\"[^>]*data-original=\"([^\"]*)\"[\\s\\S]{0,400}?<a\\s+class=\"thumb-link\"\\s+href=\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_ITEM:Ljava/util/regex/Pattern;

    .line 46
    const-string v0, "<a\\s+[^>]*href=\"(/index\\.php/vod/detail/id/[0-9a-f]{32,80})\\.html\"[^>]*title=\"([^\"]*)\"[^>]*data-original=\"([^\"]*)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_ITEM2:Ljava/util/regex/Pattern;

    .line 48
    const-string v0, "<span class=\"num\">\\s*\\d+/(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_TOTALPAGE:Ljava/util/regex/Pattern;

    .line 49
    const-string v0, "/index\\.php/vod/detail/id/([0-9a-f]{32,80})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_DETAIL_ID:Ljava/util/regex/Pattern;

    .line 50
    const-string v0, "href=\"(/index\\.php/vod/play/id/[0-9a-f]{32,120}/sid/(\\d+)/nid/(\\d+)\\.html)\"[^>]*>([^<]*)</a>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAY_LINK:Ljava/util/regex/Pattern;

    .line 52
    const-string v0, "href=\"(/index\\.php/vod/play/id/[0-9a-f]{32,120}/sid/(\\d+)/nid/(\\d+)\\.html)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAY_FOR_NID:Ljava/util/regex/Pattern;

    .line 54
    const-string v0, "<title>\u300a([^\u300b]+)\u300b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_TITLE_TAG:Ljava/util/regex/Pattern;

    .line 55
    const-string v0, "og:image\"\\s+content=\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_OG_IMAGE:Ljava/util/regex/Pattern;

    .line 56
    const-string v0, "og:description\"\\s+content=\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_OG_DESC:Ljava/util/regex/Pattern;

    .line 57
    const-string v0, "player_aaaa\\s*=\\s*(\\{[\\s\\S]*?\\})\\s*</script>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAYER_AAAA:Ljava/util/regex/Pattern;

    .line 58
    const-string v0, "<iframe[^>]*id=[\"\']view_iframe[\"\'][^>]*src=[\"\']([^\"\']+)[\"\']"

    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_IFRAME_ID:Ljava/util/regex/Pattern;

    .line 60
    const-string v0, "<iframe[^>]*src=[\"\']([^\"\']*onet\\.php[^\"\']*)[\"\']"

    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_IFRAME_ANY:Ljava/util/regex/Pattern;

    .line 62
    const-string v0, "phpsitekey\\d*\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PS_KEY:Ljava/util/regex/Pattern;

    .line 63
    const-string v0, "phpsiteEc\\d*\\s*=\\s*[\"\']([^\"\']+)[\"\']"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PS_EC:Ljava/util/regex/Pattern;

    .line 64
    const-string v0, "&#(\\d+);"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_HTML_ENT:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 33
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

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

    .line 157
    sget-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_DETAIL_ID:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p4

    .line 158
    invoke-virtual {p4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    const/4 v0, 0x1

    .line 159
    invoke-virtual {p4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p4

    .line 160
    invoke-interface {p1, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-void

    .line 161
    :cond_19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    return-void

    .line 162
    :cond_20
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    :try_start_23
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 165
    const-string v0, "vod_id"

    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    const-string p4, "vod_name"

    invoke-virtual {p1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    const-string p2, "vod_pic"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3a
    .catchall {:try_start_23 .. :try_end_3a} :catchall_3a

    :catchall_3a
    return-void
.end method

.method private static b64decode(Ljava/lang/String;)[B
    .registers 14

    const/4 v0, 0x0

    if-eqz p0, :cond_ae

    .line 368
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_ae

    .line 369
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    .line 370
    :goto_15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_31

    .line 371
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-le v3, v4, :cond_2e

    const/16 v4, 0xd

    if-eq v3, v4, :cond_2e

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2e

    .line 372
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 374
    :cond_31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2d

    const/16 v2, 0x2b

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x5f

    const/16 v2, 0x2f

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3d

    .line 375
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_51

    .line 376
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_51
    const/16 v1, 0x80

    .line 377
    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_56
    const/4 v4, -0x1

    if-ge v3, v1, :cond_5e

    .line 378
    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_56

    :cond_5e
    const/4 v3, 0x0

    :goto_5f
    const/16 v5, 0x40

    if-ge v3, v5, :cond_6e

    .line 379
    const-string v5, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aput v3, v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_5f

    .line 380
    :cond_6e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    mul-int/lit8 v5, v3, 0x6

    const/16 v6, 0x8

    .line 381
    div-int/2addr v5, v6

    .line 382
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v7, v5, [B

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_80
    if-ge v0, v3, :cond_ad

    .line 385
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ge v11, v1, :cond_8f

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v11

    aget v11, v2, v11

    goto :goto_90

    :cond_8f
    const/4 v11, -0x1

    :goto_90
    if-gez v11, :cond_93

    goto :goto_aa

    :cond_93
    shl-int/lit8 v8, v8, 0x6

    or-int/2addr v8, v11

    add-int/lit8 v11, v9, 0x6

    if-lt v11, v6, :cond_a9

    add-int/lit8 v9, v9, -0x2

    if-ge v10, v5, :cond_aa

    add-int/lit8 v11, v10, 0x1

    shr-int v12, v8, v9

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    .line 391
    aput-byte v12, v7, v10

    move v10, v11

    goto :goto_aa

    :cond_a9
    move v9, v11

    :cond_aa
    :goto_aa
    add-int/lit8 v0, v0, 0x1

    goto :goto_80

    :cond_ad
    return-object v7

    .line 368
    :cond_ae
    :goto_ae
    new-array p0, v0, [B

    return-object p0
.end method

.method private static decryptOnet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 416
    invoke-static {p0, p1}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 417
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 418
    sget-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PS_KEY:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 419
    :goto_f
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 420
    :cond_1e
    const-string v0, "phpsite03"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    :cond_29
    sget-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_PS_EC:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 422
    :cond_2f
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_54

    .line 423
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 424
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 425
    invoke-static {v0, v3}, Lcom/github/catvod/spider/AppMEETGO;->unscramble(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 426
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3d

    return-object v3

    .line 429
    :cond_54
    const-string p0, ""

    return-object p0
.end method

.method private static def(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_4

    .line 137
    const-string p0, ""

    :cond_4
    return-object p0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 112
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_6

    :catchall_6
    return-object p0
.end method

.method private static fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 84
    const-string v0, ""

    const/4 v1, 0x0

    .line 86
    :try_start_3
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_82

    const/16 v1, 0x4e20

    .line 87
    :try_start_10
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 88
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    if-eqz p1, :cond_1e

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_24

    :cond_1e
    const-string p1, "https://meetgo18.top/"

    invoke-static {p1}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 90
    :cond_24
    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    const-string v1, "Referer"

    invoke-virtual {p0, v1, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string p1, "Accept"

    const-string v1, "text/html,application/xhtml+xml,*/*;q=0.8"

    invoke-virtual {p0, p1, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    const-string p1, "Accept-Language"

    const-string v1, "ko-KR,ko;q=0.9"

    invoke-virtual {p0, p1, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v1, 0x190

    if-lt p1, v1, :cond_4b

    .line 95
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    goto :goto_4f

    :cond_4b
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_4f
    .catchall {:try_start_10 .. :try_end_4f} :catchall_7f

    :goto_4f
    if-nez p1, :cond_57

    if-eqz p0, :cond_56

    .line 106
    :try_start_53
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_56

    :catchall_56
    :cond_56
    return-object v0

    .line 97
    :cond_57
    :try_start_57
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x2000

    .line 98
    new-array v2, v2, [B

    .line 100
    :goto_60
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_6b

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_6a
    .catchall {:try_start_57 .. :try_end_6a} :catchall_7f

    goto :goto_60

    .line 101
    :cond_6b
    :try_start_6b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_6e

    .line 102
    :catchall_6e
    :try_start_6e
    new-instance p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_79
    .catchall {:try_start_6e .. :try_end_79} :catchall_7f

    if-eqz p0, :cond_7e

    .line 106
    :try_start_7b
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_7e

    :catchall_7e
    :cond_7e
    return-object p1

    :catchall_7f
    nop

    move-object v1, p0

    goto :goto_83

    :catchall_82
    nop

    :goto_83
    if-eqz v1, :cond_88

    :try_start_85
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_88

    :catchall_88
    :cond_88
    return-object v0
.end method

.method private static group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;
    .registers 2

    .line 354
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 355
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 356
    :cond_18
    const-string p0, ""

    return-object p0
.end method

.method private static kvField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\\s*[:\uff1a]</span>([^<]{1,120})<"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 349
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_2f

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 350
    :cond_2f
    const-string p0, ""

    return-object p0
.end method

.method private parseItems(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 10

    .line 143
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 144
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    sget-object v2, Lcom/github/catvod/spider/AppMEETGO;->RE_ITEM:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 146
    :goto_10
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_35

    .line 147
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v3, v5, v4}, Lcom/github/catvod/spider/AppMEETGO;->addItem(Lorg/json/JSONArray;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    .line 149
    :cond_35
    sget-object v2, Lcom/github/catvod/spider/AppMEETGO;->RE_ITEM2:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 150
    :goto_3b
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_5d

    .line 151
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1, v2, v3, v7}, Lcom/github/catvod/spider/AppMEETGO;->addItem(Lorg/json/JSONArray;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3b

    :cond_5d
    return-object v0
.end method

.method private static playResult(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 5

    .line 443
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 444
    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 445
    const-string v1, "Referer"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 446
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 447
    const-string v1, "parse"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 448
    const-string v1, "url"

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 449
    const-string p0, "header"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 450
    const-string p0, "playUrl"

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    return-object p1

    :catchall_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method private static proxyRefOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 435
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 436
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "://"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    goto :goto_2d

    .line 437
    :catchall_2b
    const-string p0, "https://xiaoca.top/"

    :goto_2d
    return-object p0
.end method

.method private static stripTags(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    .line 360
    const-string p0, ""

    goto :goto_17

    :cond_5
    const-string v0, "<[^>]+>"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_17
    invoke-static {p0}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static totalPages(Ljava/lang/String;)I
    .registers 3

    .line 173
    sget-object v0, Lcom/github/catvod/spider/AppMEETGO;->RE_TOTALPAGE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    .line 176
    :try_start_d
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_1a

    return p0

    :catchall_1a
    :cond_1a
    return v1
.end method

.method private static u(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/github/catvod/spider/AppMEETGO;->SITE:Ljava/lang/String;

    const-string v1, "https://meetgo18.top"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static unescape(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p0, :cond_5

    .line 119
    const-string p0, ""

    return-object p0

    .line 120
    :cond_5
    const-string v0, "&amp;"

    const-string v1, "&"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&quot;"

    const-string v1, "\""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&#39;"

    const-string v1, "\'"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&lt;"

    const-string v1, "<"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&gt;"

    const-string v1, ">"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&nbsp;"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 121
    const-string v0, "&#"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    return-object p0

    .line 122
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    sget-object v1, Lcom/github/catvod/spider/AppMEETGO;->RE_HTML_ENT:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v2, 0x0

    .line 125
    :goto_4a
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_68

    .line 126
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    .line 128
    :try_start_58
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;
    :try_end_63
    .catchall {:try_start_58 .. :try_end_63} :catchall_63

    .line 130
    :catchall_63
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    goto :goto_4a

    .line 132
    :cond_68
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static unscramble(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 398
    const-string v0, ""

    if-eqz p0, :cond_58

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_58

    if-eqz p1, :cond_58

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_58

    .line 400
    :cond_13
    :try_start_13
    invoke-static {p0}, Lcom/github/catvod/spider/AppMEETGO;->b64decode(Ljava/lang/String;)[B

    move-result-object p0

    .line 401
    array-length v1, p0

    if-nez v1, :cond_1b

    return-object v0

    .line 402
    :cond_1b
    array-length v1, p0

    new-array v1, v1, [B

    const/4 v2, 0x0

    .line 403
    :goto_1f
    array-length v3, p0

    if-ge v2, v3, :cond_39

    .line 404
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    rem-int v4, v2, v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    and-int/lit16 v4, v4, 0xff

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 406
    :cond_39
    new-instance p0, Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p0}, Lcom/github/catvod/spider/AppMEETGO;->b64decode(Ljava/lang/String;)[B

    move-result-object p0

    .line 407
    new-instance p1, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 408
    const-string p1, "http"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1
    :try_end_55
    .catchall {:try_start_13 .. :try_end_55} :catchall_58

    if-eqz p1, :cond_58

    move-object v0, p0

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

    const/4 p3, 0x1

    if-nez p2, :cond_6

    .line 224
    :try_start_3
    const-string p2, "1"

    goto :goto_a

    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_a
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    nop

    const/4 p2, 0x1

    :goto_11
    if-ge p2, p3, :cond_14

    const/4 p2, 0x1

    .line 229
    :cond_14
    const-string p4, ".html"

    const-string v0, "https://meetgo18.top/index.php/vod/show/id/"

    invoke-static {v0}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-gt p2, p3, :cond_30

    .line 230
    :try_start_1e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4b

    .line 232
    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/page/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 234
    :goto_4b
    const-string p4, "https://meetgo18.top/"

    invoke-static {p4}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 235
    new-instance p4, Lorg/json/JSONArray;

    invoke-direct {p4}, Lorg/json/JSONArray;-><init>()V

    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_68

    .line 238
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppMEETGO;->parseItems(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p4

    .line 239
    invoke-static {p1}, Lcom/github/catvod/spider/AppMEETGO;->totalPages(Ljava/lang/String;)I

    move-result p3

    .line 241
    :cond_68
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 242
    const-string v0, "list"

    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    const-string p4, "page"

    invoke-virtual {p1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 244
    const-string p2, "pagecount"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 245
    const-string p2, "limit"

    const/16 p4, 0x14

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 246
    const-string p2, "total"

    mul-int/lit8 p3, p3, 0x14

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 247
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_8e
    .catchall {:try_start_1e .. :try_end_8e} :catchall_8f

    return-object p1

    :catchall_8f
    move-exception p1

    .line 249
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "AppMEETGO categoryContent: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 251
    const-string p1, "{\"list\":[]}"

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

    .line 257
    const-string v1, "{\"list\":[]}"

    .line 0
    const-string v0, "https://meetgo18.top/index.php/vod/detail/id/"

    invoke-static {v0}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    .line 257
    :try_start_b
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 258
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ".html"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 259
    const-string v4, "https://meetgo18.top/"

    invoke-static {v4}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_39

    return-object v1

    .line 263
    :cond_39
    sget-object v4, Lcom/github/catvod/spider/AppMEETGO;->RE_TITLE_TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 264
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5
    :try_end_43
    .catchall {:try_start_b .. :try_end_43} :catchall_264

    const-string v6, ""

    const/4 v7, 0x1

    if-eqz v5, :cond_55

    :try_start_48
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_56

    :cond_55
    move-object v4, v6

    .line 265
    :goto_56
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7e

    .line 266
    const-string v5, "<title>([^<]*)</title>"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 267
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_7e

    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\\s*-\\s*[^-]*$"

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 270
    :cond_7e
    sget-object v5, Lcom/github/catvod/spider/AppMEETGO;->RE_OG_IMAGE:Ljava/util/regex/Pattern;

    invoke-static {v0, v5}, Lcom/github/catvod/spider/AppMEETGO;->group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v5

    .line 271
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_94

    const-string v5, "data-original=\"(https?://[^\"]*?(?:sj\\.xiaoca|smartnote)[^\"]*)\""

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/github/catvod/spider/AppMEETGO;->group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v5

    .line 272
    :cond_94
    sget-object v8, Lcom/github/catvod/spider/AppMEETGO;->RE_OG_DESC:Ljava/util/regex/Pattern;

    invoke-static {v0, v8}, Lcom/github/catvod/spider/AppMEETGO;->group1(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v8

    .line 273
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_b8

    .line 274
    const-string v9, "<p[^>]*class=\"desc[^\"]*\"[\\s\\S]*?\uc904\uac70\ub9ac[\uff1a:]\\s*</span>([\\s\\S]*?)</p>"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 275
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_b8

    invoke-virtual {v9, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/AppMEETGO;->stripTags(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 277
    :cond_b8
    const-string v9, "\uc8fc\uc5f0"

    invoke-static {v0, v9}, Lcom/github/catvod/spider/AppMEETGO;->kvField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 278
    const-string v10, "\uac10\ub3c5"

    invoke-static {v0, v10}, Lcom/github/catvod/spider/AppMEETGO;->kvField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 279
    const-string v11, "\ub144\ub3c4"

    invoke-static {v0, v11}, Lcom/github/catvod/spider/AppMEETGO;->kvField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 280
    const-string v12, "\uc9c0\uc5ed"

    invoke-static {v0, v12}, Lcom/github/catvod/spider/AppMEETGO;->kvField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 283
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 284
    sget-object v14, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAY_LINK:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 285
    :goto_db
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v14
    :try_end_df
    .catchall {:try_start_48 .. :try_end_df} :catchall_264

    if-eqz v14, :cond_143

    const/4 v14, 0x2

    .line 288
    :try_start_e2
    invoke-virtual {v0, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15
    :try_end_ea
    .catchall {:try_start_e2 .. :try_end_ea} :catchall_140

    const/4 v7, 0x3

    .line 292
    :try_start_eb
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x4

    .line 293
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/AppMEETGO;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 294
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_11b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\uc81c"

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v14, "\ud68c"

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 295
    :cond_11b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_133

    .line 297
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 298
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15, v14}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_133
    const/4 v15, 0x2

    .line 300
    new-array v15, v15, [Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v2, v15, v16

    const/4 v2, 0x1

    aput-object v7, v15, v2

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :catchall_140
    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_db

    .line 303
    :cond_143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_155
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_159
    .catchall {:try_start_eb .. :try_end_159} :catchall_264

    const-string v14, "\ubbf8\ud2b8\uace0"

    if-eqz v13, :cond_1e3

    :try_start_15d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    .line 306
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v17

    move-object/from16 v18, v7

    const/16 v7, 0x23

    if-lez v17, :cond_17d

    .line 308
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    :cond_17d
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_193
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1d9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/lang/String;

    .line 314
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v19

    if-lez v19, :cond_1a8

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1a8
    const/16 v16, 0x0

    .line 315
    aget-object v7, v17, v16

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v20, v13

    const/16 v13, 0x24

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v13, 0x7c

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    move/from16 p1, v15

    const/4 v13, 0x1

    aget-object v15, v17, v13

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p1

    move-object/from16 v13, v20

    const/16 v7, 0x23

    goto :goto_193

    :cond_1d9
    const/4 v13, 0x1

    const/16 v16, 0x0

    .line 317
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v18

    goto/16 :goto_155

    .line 320
    :cond_1e3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1f0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-nez v7, :cond_1f0

    return-object v1

    .line 321
    :cond_1f0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-nez v7, :cond_208

    .line 322
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    const-string v7, "\ubc14\ub85c\ubcf4\uae30$"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v13, "|1|1"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    :cond_208
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 327
    const-string v13, "vod_id"

    invoke-virtual {v7, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    const-string v3, "vod_name"

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 329
    const-string v3, "vod_pic"

    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    const-string v3, "vod_actor"

    invoke-virtual {v7, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    const-string v3, "vod_director"

    invoke-virtual {v7, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    const-string v3, "vod_area"

    invoke-virtual {v7, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 333
    const-string v3, "vod_year"

    invoke-virtual {v7, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 334
    const-string v3, "vod_content"

    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 335
    const-string v3, "vod_remarks"

    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    const-string v3, "vod_play_from"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    const-string v0, "vod_play_url"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 339
    const-string v2, "list"

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_263
    .catchall {:try_start_15d .. :try_end_263} :catchall_264

    return-object v0

    :catchall_264
    move-exception v0

    .line 342
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AppMEETGO detailContent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    .line 187
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x0

    .line 188
    :goto_6
    sget-object v1, Lcom/github/catvod/spider/AppMEETGO;->CAT_IDS:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_26

    .line 189
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 190
    const-string v3, "type_id"

    aget-object v1, v1, v0

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    const-string v1, "type_name"

    sget-object v3, Lcom/github/catvod/spider/AppMEETGO;->CAT_NAMES:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 194
    :cond_26
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 195
    const-string v1, "class"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_35

    return-object p1

    .line 198
    :catchall_35
    const-string p1, "{\"class\":[]}"

    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 5

    .line 205
    const-string v0, "https://meetgo18.top/"

    invoke-static {v0}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_6
    invoke-static {v0, v0}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_54

    .line 207
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/AppMEETGO;->parseItems(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 208
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    .line 209
    :goto_1a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2e

    const/16 v3, 0x18

    if-ge v2, v3, :cond_2e

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 210
    :cond_2e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 211
    const-string v2, "list"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3c
    .catchall {:try_start_6 .. :try_end_3c} :catchall_3d

    return-object v0

    :catchall_3d
    move-exception v0

    .line 215
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppMEETGO homeVideoContent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 217
    :cond_54
    const-string v0, "{\"list\":[]}"

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    if-eqz p2, :cond_35

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "site"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_35

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_35

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 p0, 0x0

    invoke-virtual {v2, p0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_33
    sput-object v2, Lcom/github/catvod/spider/AppMEETGO;->SITE:Ljava/lang/String;

    :catch_35
    :cond_35
    return-void
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_36} :catch_35
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 3

    if-nez p1, :cond_5

    .line 72
    const-string p1, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 73
    :goto_9
    const-string v0, ".m3u8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, ".m3u"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_22

    goto :goto_24

    :cond_22
    const/4 p1, 0x0

    goto :goto_25

    :cond_24
    :goto_24
    const/4 p1, 0x1

    :goto_25
    return p1
.end method

.method public manualVideoCheck()Z
    .registers 2

    const/4 v0, 0x0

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

    .line 461
    const-string p1, "https://meetgo18.top"

    invoke-static {p1}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "http"

    .line 0
    const-string v0, "https://meetgo18.top/index.php/vod/detail/id/"

    invoke-static {v0}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 461
    const-string v1, "{\"parse\":1,\"url\":\"\"}"

    const-string v2, ""

    if-nez p2, :cond_16

    move-object p2, v2

    goto :goto_1a

    :cond_16
    :try_start_16
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 462
    :goto_1a
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 463
    const-string p1, "https://xiaoca.top/"

    invoke-static {p2, p1}, Lcom/github/catvod/spider/AppMEETGO;->playResult(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_29

    goto :goto_2d

    .line 464
    :cond_29
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2d
    return-object v1

    .line 466
    :cond_2e
    const-string v3, "\\|"

    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 467
    array-length v3, p2

    if-lez v3, :cond_3b

    const/4 v3, 0x0

    aget-object v3, p2, v3

    goto :goto_3c

    :cond_3b
    move-object v3, v2

    .line 468
    :goto_3c
    array-length v4, p2
    :try_end_3d
    .catchall {:try_start_16 .. :try_end_3d} :catchall_1b4

    const-string v5, "1"

    const/4 v6, 0x1

    if-le v4, v6, :cond_45

    :try_start_42
    aget-object v4, p2, v6

    goto :goto_46

    :cond_45
    move-object v4, v5

    .line 469
    :goto_46
    array-length v7, p2

    const/4 v8, 0x2

    if-le v7, v8, :cond_4c

    aget-object v5, p2, v8

    .line 471
    :cond_4c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_53

    return-object v1

    .line 474
    :cond_53
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ".html"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 475
    const-string v0, "https://meetgo18.top/"

    invoke-static {v0}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 477
    sget-object v3, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAY_FOR_NID:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 478
    :cond_76
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    const/4 v9, 0x3

    if-eqz v7, :cond_96

    .line 479
    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_76

    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_76

    .line 480
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_97

    :cond_96
    move-object v3, v2

    .line 484
    :goto_97
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b7

    .line 486
    sget-object v4, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAY_FOR_NID:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 487
    :cond_a3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_b7

    .line 488
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a3

    .line 489
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 494
    :cond_b7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c3

    .line 495
    const-string p1, "AppMEETGO player: play link not found"

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-object v1

    .line 500
    :cond_c3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 501
    invoke-static {v0, p2}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 503
    sget-object v3, Lcom/github/catvod/spider/AppMEETGO;->RE_PLAYER_AAAA:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 504
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4
    :try_end_e2
    .catchall {:try_start_42 .. :try_end_e2} :catchall_1b4

    const-string v5, "url"

    const-string v7, "/"

    if-eqz v4, :cond_fc

    .line 505
    :try_start_e8
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\/"

    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3
    :try_end_f2
    .catchall {:try_start_e8 .. :try_end_f2} :catchall_1b4

    .line 507
    :try_start_f2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 508
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_fb
    .catchall {:try_start_f2 .. :try_end_fb} :catchall_fc

    goto :goto_fd

    :catchall_fc
    :cond_fc
    move-object v3, v2

    .line 513
    :goto_fd
    :try_start_fd
    invoke-virtual {v3, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_117

    .line 514
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "https://xiaoca.top/one/onet.php?url="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_172

    .line 517
    :cond_117
    sget-object p3, Lcom/github/catvod/spider/AppMEETGO;->RE_IFRAME_ID:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    .line 518
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_12d

    .line 520
    sget-object p3, Lcom/github/catvod/spider/AppMEETGO;->RE_IFRAME_ANY:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    .line 521
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    :cond_12d
    if-eqz v3, :cond_171

    .line 524
    invoke-virtual {p3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "&amp;"

    const-string v3, "&"

    invoke-virtual {p2, p3, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 525
    const-string p3, "//"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_157

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "https:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_172

    .line 526
    :cond_157
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_16f

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_172

    :cond_16f
    move-object p1, p2

    goto :goto_172

    :cond_171
    move-object p1, v2

    .line 530
    :goto_172
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_17e

    .line 531
    const-string p1, "AppMEETGO player: target not found"

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-object v1

    .line 536
    :cond_17e
    invoke-static {p1, v0}, Lcom/github/catvod/spider/AppMEETGO;->decryptOnet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 537
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1a4

    .line 538
    const-string p2, "AppMEETGO player: unscramble failed"

    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    .line 539
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 540
    const-string p3, "parse"

    invoke-virtual {p2, p3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 541
    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 542
    const-string p1, "header"

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 543
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 545
    :cond_1a4
    invoke-static {p1}, Lcom/github/catvod/spider/AppMEETGO;->proxyRefOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/github/catvod/spider/AppMEETGO;->playResult(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1af

    goto :goto_1b3

    .line 546
    :cond_1af
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1b3
    .catchall {:try_start_fd .. :try_end_1b3} :catchall_1b4

    :goto_1b3
    return-object v1

    :catchall_1b4
    move-exception p1

    .line 548
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "AppMEETGO playerContent: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    return-object v1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    .line 557
    const-string v0, "1"

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/AppMEETGO;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "https://meetgo18.top/index.php/vod/search.html?wd="

    invoke-static {v0}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 563
    const-string v1, "{\"list\":[]}"

    if-nez p2, :cond_7b

    if-eqz p1, :cond_7b

    :try_start_c
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_17

    goto :goto_7b

    .line 564
    :cond_17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/AppMEETGO;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "https://meetgo18.top/"

    invoke-static {p2}, Lcom/github/catvod/spider/AppMEETGO;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/github/catvod/spider/AppMEETGO;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 565
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3d

    return-object v1

    .line 566
    :cond_3d
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 567
    const-string v0, "list"

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AppMEETGO;->parseItems(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4b
    .catchall {:try_start_c .. :try_end_4b} :catchall_64

    if-nez p3, :cond_50

    .line 570
    :try_start_4d
    const-string p1, "1"

    goto :goto_54

    :cond_50
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_54
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_58
    .catchall {:try_start_4d .. :try_end_58} :catchall_59

    goto :goto_5a

    :catchall_59
    const/4 p1, 0x1

    .line 572
    :goto_5a
    :try_start_5a
    const-string p3, "page"

    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 573
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_63
    .catchall {:try_start_5a .. :try_end_63} :catchall_64

    return-object p1

    :catchall_64
    move-exception p1

    .line 575
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "AppMEETGO searchContent: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    :cond_7b
    :goto_7b
    return-object v1
.end method
