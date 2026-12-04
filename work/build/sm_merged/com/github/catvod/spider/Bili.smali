.class public Lcom/github/catvod/spider/Bili;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static h:Ljava/lang/String;

.field private static lastOffset:Ljava/lang/String;

.field private static mid:Ljava/lang/String;

.field private static final mixinKeyEncTab:[I

.field private static wbiImgUrl:Ljava/lang/String;

.field private static wbiSubUrl:Ljava/lang/String;


# instance fields
.field private a:Lcom/google/gson/JsonObject;

.field private b:Z

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x40

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/github/catvod/spider/Bili;->mixinKeyEncTab:[I

    return-void

    :array_a
    .array-data 4
        0x2e
        0x2f
        0x12
        0x2
        0x35
        0x8
        0x17
        0x20
        0xf
        0x32
        0xa
        0x1f
        0x3a
        0x3
        0x2d
        0x23
        0x1b
        0x2b
        0x5
        0x31
        0x21
        0x9
        0x2a
        0x13
        0x1d
        0x1c
        0xe
        0x27
        0xc
        0x26
        0x29
        0xd
        0x25
        0x30
        0x7
        0x10
        0x18
        0x37
        0x28
        0x3d
        0x1a
        0x11
        0x0
        0x1
        0x3c
        0x33
        0x1e
        0x4
        0x16
        0x19
        0x36
        0x15
        0x38
        0x3b
        0x6
        0x3f
        0x39
        0x3e
        0xb
        0x24
        0x14
        0x22
        0x2c
        0x34
    .end array-data
.end method

.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    :try_start_3
    const-string v0, "https://api.bilibili.com/x/web-interface/nav"

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "wbi_img"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "img_url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/github/catvod/spider/Bili;->wbiImgUrl:Ljava/lang/String;

    const-string v0, "sub_url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/github/catvod/spider/Bili;->wbiSubUrl:Ljava/lang/String;

    const-string v0, "mid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/Bili;->mid:Ljava/lang/String;
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_36} :catch_36
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_36} :catch_36

    :catch_36
    return-void
.end method

.method private static g(Lcom/github/catvod/spider/merge/f/c;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/16 v5, 0x8

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->h()Ljava/lang/String;

    move-result-object v2

    const-string v6, "/"

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v3

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->b()Ljava/lang/String;

    move-result-object v6

    const-string v4, "&"

    const/4 v7, 0x5

    const-string v8, "&amp;"

    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const-string v8, "<AdaptationSet>\n<ContentComponent contentType=\"%s\"/>\n<Representation id=\"%s\" bandwidth=\"%s\" codecs=\"%s\" mimeType=\"%s\" %s startWithSAP=\"%s\">\n<BaseURL>%s</BaseURL>\n<SegmentBase indexRange=\"%s\">\n<Initialization range=\"%s\"/>\n</SegmentBase>\n</Representation>\n</AdaptationSet>"

    const/16 v9, 0xa

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v2, v9, v3

    aput-object v0, v9, v1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v9, v1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v9, v1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v9, v1

    aput-object p1, v9, v7

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->k()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    aput-object p1, v9, v0

    const/4 p1, 0x7

    aput-object v4, v9, p1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->j()Lcom/github/catvod/spider/merge/f/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/f/f;->a()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v9, v5

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->j()Lcom/github/catvod/spider/merge/f/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/f;->b()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x9

    aput-object p0, v9, p1

    invoke-static {v6, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(ILjava/lang/String;)Ljava/util/LinkedHashMap;
    .registers 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "mid"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "pn"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x1e

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ps"

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "order"

    const-string p1, "pubdate"

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "tid"

    const-string p1, "0"

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "keyword"

    const-string p1, ""

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "platform"

    const-string p1, "web"

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "web_location"

    const-string p1, "1550101"

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "order_avoided"

    const-string p1, "true"

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "dm_img_list"

    const-string p1, "[]"

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "dm_img_str"

    const-string p1, "V2ViR0wgMS"

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "dm_cover_img_str"

    const-string p1, "SW50ZWwoUikgSEQgR3JhcGhpY3NJbnRlbA"

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static get()Lcom/github/catvod/spider/Bili;
    .registers 1

    sget-object v0, Lcom/github/catvod/spider/Bili$Loader;->a:Lcom/github/catvod/spider/Bili;

    return-object v0
.end method

.method private static getMixinKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_a
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1c

    sget-object v1, Lcom/github/catvod/spider/Bili;->mixinKeyEncTab:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getQuery(Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lcom/github/catvod/spider/Bili;->wbiImgUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    sget-object v3, Lcom/github/catvod/spider/Bili;->wbiSubUrl:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Lcom/github/catvod/spider/Bili;->getMixinKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-string v3, "wts"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "w_rid"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_6a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_77
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "&"

    const-string v5, "="

    if-eqz v3, :cond_a6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_77

    :cond_a6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/Bili;->substring(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ce
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ce

    :cond_f3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/Bili;->substring(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&w_rid="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static h()Ljava/util/HashMap;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "30280"

    const-string v5, "192000"

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "30232"

    const-string v4, "132000"

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "30216"

    const-string v1, "64000"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static i()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const-string v1, "/bili_cookie.txt"

    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-static {v1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    const-string v3, "cookie"

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3a

    :cond_37
    const-string v1, ""

    goto :goto_3a

    :cond_3a
    :goto_3a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v1, ""

    goto :goto_43

    :cond_43
    :goto_43
    const-string v2, ","

    const-string v3, "%2C"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cookie"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Referer"

    const-string v2, "https://www.bilibili.com/"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static j(Lcom/github/catvod/spider/merge/f/c;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->h()Ljava/lang/String;

    move-result-object v0

    const-string v2, "video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_36

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "height=\'%s\' width=\'%s\' frameRate=\'%s\' sar=\'%s\'"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->f()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->l()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->e()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->i()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_58

    :cond_36
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const-string v0, "numChannels=\'2\' sampleRate=\'%s\'"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/github/catvod/spider/Bili;->h()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_58
    invoke-static {p0, v0}, Lcom/github/catvod/spider/Bili;->g(Lcom/github/catvod/spider/merge/f/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5d
    const-string p0, ""

    return-object p0
.end method

.method public static proxy(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x3

    const/16 v2, 0x8

    const-string v1, "aid"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "cid"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/String;

    const/4 v6, 0x7

    const-string v7, "referer"

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const-string v7, "icy-metadata"

    const/4 v9, 0x1

    aput-object v7, v5, v9

    const/4 v7, 0x5

    const-string v10, "range"

    const/4 v11, 0x2

    aput-object v10, v5, v11

    const-string v12, "connection"

    aput-object v12, v5, v0

    const-string v12, "accept-encoding"

    const/4 v13, 0x4

    aput-object v12, v5, v13

    const-string v10, "user-agent"

    aput-object v10, v5, v7

    const/4 v10, 0x6

    const-string v12, "cookie"

    aput-object v12, v5, v10

    const-string v10, "range"

    aput-object v10, v5, v6

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4c
    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    invoke-interface {p0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object v14, v4

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :cond_6b
    const-string v4, "qn"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://api.bilibili.com/x/player/playurl?avid="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&cid="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&qn="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&fnval=4048&fourk=1"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/b;->e()Lcom/github/catvod/spider/merge/f/a;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/a;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_bf
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/github/catvod/spider/merge/f/c;

    invoke-static {}, Lcom/github/catvod/spider/Bili;->h()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d7
    :goto_d7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_bf

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/f/c;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d7

    invoke-static {v6}, Lcom/github/catvod/spider/Bili;->j(Lcom/github/catvod/spider/merge/f/c;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d7

    :cond_f5
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/a;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_fd
    :goto_fd
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/github/catvod/spider/merge/f/c;

    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/f/c;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_fd

    invoke-static {v6}, Lcom/github/catvod/spider/Bili;->j(Lcom/github/catvod/spider/merge/f/c;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_fd

    :cond_11b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "<MPD xmlns:xsi=\"http://www.w3.org/2001/XMLSchema-instance\" xmlns=\"urn:mpeg:dash:schema:mpd:2011\" xsi:schemaLocation=\"urn:mpeg:dash:schema:mpd:2011 DASH-MPD.xsd\" type=\"static\" mediaPresentationDuration=\"PT%sS\" minBufferTime=\"PT%sS\" profiles=\"urn:mpeg:dash:profile:isoff-on-demand:2011\">\n<Period duration=\"PT%sS\" start=\"PT0S\">\n%s\n%s\n</Period>\n</MPD>"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/a;->b()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v8

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/a;->c()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v9

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/a;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v11

    aput-object p0, v6, v0

    aput-object v3, v6, v13

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "application/dash+xml"

    aput-object v1, v0, v9

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    aput-object v1, v0, v11

    return-object v0
.end method

.method public static substring(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/github/catvod/spider/Bili;->substring(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static substring(Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p1, :cond_12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_12
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 11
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

    const-string v0, "\u6211\u7684\u5173\u6ce8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Bili;->mybili(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "bili_up_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Bili;->mybiliup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    const-string v0, "\u5386\u53f2\u8bb0\u5f55"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Bili;->mybilihistory(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_27
    const-string v0, "\u6700\u65b0\u52a8\u6001"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Bili;->mybililatest(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_34
    const-string v0, "\u5176\u4ed6\u5206\u533a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Bili;->partition(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_41
    const-string v0, "order"

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const-string p3, "order"

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_54

    :cond_52
    const-string p3, "totalrank"

    :goto_54
    const-string v0, "duration"

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v0, "duration"

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_67

    :cond_65
    const-string v0, "0"

    :goto_67
    const-string v2, "tid"

    invoke-virtual {p4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "tid"

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_8b
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://api.bilibili.com/x/web-interface/wbi/search/type?qv_id="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-static {v2}, Lcom/github/catvod/spider/merge/A/a;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&search_type=video&&web_location=1430654&w_rid="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-static {v2}, Lcom/github/catvod/spider/merge/A/a;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&keyword="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&order="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&duration="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&page="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/f/b;->m()Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/f/e$a;->a(Lcom/google/gson/JsonElement;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_109

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/github/catvod/spider/merge/f/e$a;

    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/f/e$a;->e()Lcom/github/catvod/spider/merge/c/e;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f5

    :cond_109
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/github/catvod/spider/Bili;->b:Z

    if-nez v0, :cond_39

    sget-object v0, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "/bili_cookie.txt"

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_17
    sget-object v0, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    :goto_19
    sput-object v0, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    const-string v0, "https://api.bilibili.com/x/web-interface/nav"

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/b;->k()Z

    move-result v3

    iput-boolean v3, p0, Lcom/github/catvod/spider/Bili;->b:Z

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/b;->s()Z

    move-result v3

    iput-boolean v3, p0, Lcom/github/catvod/spider/Bili;->c:Z

    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bili detailContent id: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://api.bilibili.com/x/web-interface/view?aid="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    move-result-object v5

    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v6}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->t()Lcom/github/catvod/spider/merge/f/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/f/h;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->g()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x3c

    div-long/2addr v7, v9

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\u5206\u9418"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "https://api.bilibili.com/x/player/playurl?avid="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "&cid="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "&qn=127&fnval=4048&fourk=1"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    move-result-object v7

    const/4 v8, 0x0

    :goto_10c
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/f/b;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_153

    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/f/b;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-boolean v10, p0, Lcom/github/catvod/spider/Bili;->b:Z

    if-nez v10, :cond_12d

    const/16 v10, 0x20

    if-le v9, v10, :cond_12d

    goto :goto_150

    :cond_12d
    iget-boolean v10, p0, Lcom/github/catvod/spider/Bili;->c:Z

    if-nez v10, :cond_136

    const/16 v10, 0x50

    if-le v9, v10, :cond_136

    goto :goto_150

    :cond_136
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/f/b;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/f/b;->a()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_150
    add-int/lit8 v8, v8, 0x1

    goto :goto_10c

    :cond_153
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_165
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/github/catvod/spider/merge/f/d;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/f/d;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "$"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "+"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/f/d;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "+"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-static {v9, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "+"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-static {v9, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_165

    :cond_1b6
    const-string p1, "B\u7ad9"

    const-string v0, "#"

    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "$$$"

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    const-string p1, "$$$"

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 7

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/github/catvod/spider/Bili;->a:Lcom/google/gson/JsonObject;

    const-string v2, "n"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_58

    const-string v2, "n"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u54d4\u54e9\u5408\u96c6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v0, "{\"class\":[{\"type_name\":\"\u6211\u7684\u5173\u6ce8\",\"type_id\":\"\u6211\u7684\u5173\u6ce8\"},{\"type_name\":\"\u6700\u65b0\u52a8\u6001\",\"type_id\":\"\u6700\u65b0\u52a8\u6001\"},{\"type_name\":\"\u5386\u53f2\u8bb0\u5f55\",\"type_id\":\"\u5386\u53f2\u8bb0\u5f55\"},{\"type_name\":\"\u641e\u7b11\",\"type_id\":\"\u641e\u7b11\"},{\"type_name\":\"\u6e38\u620f\",\"type_id\":\"\u6e38\u620f\"},{\"type_name\":\"\u5f71\u89c6\u96c6\u9526\",\"type_id\":\"\u5f71\u89c6\u96c6\u9526\"},{\"type_name\":\"\u79d1\u6280\u6570\u7801\",\"type_id\":\"\u79d1\u6280\u6570\u7801\"},{\"type_name\":\"\u97f3\u4e50\",\"type_id\":\"\u97f3\u4e50\"},{\"type_name\":\"\u660e\u661f\u5a31\u4e50\",\"type_id\":\"\u660e\u661f\u5a31\u4e50\"},{\"type_name\":\"\u4e09\u519c\",\"type_id\":\"\u4e09\u519c\"},{\"type_name\":\"\u64ad\u5ba2\",\"type_id\":\"\u64ad\u5ba2\"},{\"type_name\":\"\u4f53\u80b2\u8fd0\u52a8\",\"type_id\":\"\u4f53\u80b2\u8fd0\u52a8\"},{\"type_name\":\"\u77e5\u8bc6\",\"type_id\":\"\u77e5\u8bc6\"},{\"type_name\":\"\u7f8e\u5986\u7a7f\u642d\",\"type_id\":\"\u7f8e\u5986\u7a7f\u642d\"},{\"type_name\":\"VLOG\",\"type_id\":\"VLOG\"},{\"type_name\":\"\u52a8\u7269\u661f\u7403\",\"type_id\":\"\u52a8\u7269\u661f\u7403\"},{\"type_name\":\"\u5bb6\u5ead\u751f\u6d3b\",\"type_id\":\"\u5bb6\u5ead\u751f\u6d3b\"},{\"type_name\":\"\u7f8e\u98df\",\"type_id\":\"\u7f8e\u98df\"},{\"type_name\":\"\u52a8\u753b\u6f2b\u753b\",\"type_id\":\"\u52a8\u753b\u6f2b\u753b\"},{\"type_name\":\"\u6c7d\u8f66\",\"type_id\":\"\u6c7d\u8f66\"},{\"type_name\":\"\u624b\u5de5\u7ed8\u753b\",\"type_id\":\"\u624b\u5de5\u7ed8\u753b\"},{\"type_name\":\"\u8d44\u8baf\",\"type_id\":\"\u8d44\u8baf\"},{\"type_name\":\"\u821e\u8e48\",\"type_id\":\"\u821e\u8e48\"}],\"filters\":{\"\u641e\u7b11\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u6e38\u620f\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u5f71\u89c6\u96c6\u9526\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u79d1\u6280\u6570\u7801\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u97f3\u4e50\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u660e\u661f\u5a31\u4e50\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u4e09\u519c\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u64ad\u5ba2\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u4f53\u80b2\u8fd0\u52a8\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u77e5\u8bc6\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u7f8e\u5986\u7a7f\u642d\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"VLOG\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u52a8\u7269\u661f\u7403\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u5bb6\u5ead\u751f\u6d3b\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u7f8e\u98df\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u52a8\u753b\u6f2b\u753b\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u6c7d\u8f66\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u624b\u5de5\u7ed8\u753b\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u8d44\u8baf\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u821e\u8e48\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}]}}"

    return-object v0

    :cond_21
    const-string v2, "\u54d4\u54e9\u542c\u4e66"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string v0, "{\"class\":[{\"type_name\":\"\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u7384\u5e7b\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u7384\u5e7b\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u5947\u5e7b\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u5947\u5e7b\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u90fd\u5e02\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u90fd\u5e02\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u8a00\u60c5\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u8a00\u60c5\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u6b66\u4fa0\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u6b66\u4fa0\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u4ed9\u4fa0\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u4ed9\u4fa0\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u79d1\u5e7b\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u79d1\u5e7b\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u91cd\u751f\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u91cd\u751f\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u7a7f\u8d8a\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u7a7f\u8d8a\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u6050\u6016\u60ca\u609a\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u6050\u6016\u60ca\u609a\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u7f51\u6e38\u7ade\u6280\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u7f51\u6e38\u7ade\u6280\u6709\u58f0\u5c0f\u8bf4\"}]}"

    return-object v0

    :cond_2c
    const-string v2, "\u54d4\u54e9\u620f\u66f2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v0, "{\"class\":[{\"type_name\":\"\u4e8c\u4eba\u8f6c\",\"type_id\":\"\u4e8c\u4eba\u8f6c\"},{\"type_name\":\"\u6f6e\u5267\",\"type_id\":\"\u6f6e\u5267\"},{\"type_name\":\"\u7ca4\u5267\",\"type_id\":\"\u7ca4\u5267\"},{\"type_name\":\"\u4eac\u5267\",\"type_id\":\"\u4eac\u5267\"},{\"type_name\":\"\u8d8a\u5267\",\"type_id\":\"\u8d8a\u5267\"},{\"type_name\":\"\u8297\u5267\",\"type_id\":\"\u8297\u5267\"},{\"type_name\":\"\u84b2\u5267\",\"type_id\":\"\u84b2\u5267\"},{\"type_name\":\"\u95fd\u5267\",\"type_id\":\"\u95fd\u5267\"},{\"type_name\":\"\u558a\u9ea6\",\"type_id\":\"\u558a\u9ea6\"},{\"type_name\":\"\u9655\u5317\u8bf4\u4e66\",\"type_id\":\"\u9655\u5317\u8bf4\u4e66\"},{\"type_name\":\"\u5e90\u5267\",\"type_id\":\"\u5e90\u5267\"},{\"type_name\":\"\u5415\u5267\",\"type_id\":\"\u5415\u5267\"},{\"type_name\":\"\u7709\u6237\",\"type_id\":\"\u7709\u6237\"},{\"type_name\":\"\u6b4c\u4ed4\u620f\",\"type_id\":\"\u6b4c\u4ed4\u620f\"},{\"type_name\":\"\u9ec4\u6885\u620f\",\"type_id\":\"\u9ec4\u6885\u620f\"},{\"type_name\":\"\u9ec4\u6885\u620f\",\"type_id\":\"\u9ec4\u6885\u620f\"},{\"type_name\":\"\u8bc4\u5267\",\"type_id\":\"\u8bc4\u5267\"},{\"type_name\":\"\u8c6b\u5267\",\"type_id\":\"\u8c6b\u5267\"},{\"type_name\":\"\u6caa\u5267\",\"type_id\":\"\u6caa\u5267\"},{\"type_name\":\"\u6606\u66f2\",\"type_id\":\"\u6606\u66f2\"},{\"type_name\":\"\u82b1\u9f13\u620f\",\"type_id\":\"\u82b1\u9f13\u620f\"},{\"type_name\":\"\u8d85\u6e05\u6f6e\u5267\",\"type_id\":\"\u8d85\u6e05\u6f6e\u5267\"},{\"type_name\":\"\u767e\u82b1\u6f6e\u5267\u9662\",\"type_id\":\"\u767e\u82b1\u6f6e\u5267\u9662\"},{\"type_name\":\"\u9999\u6e2f\u6f6e\u5267\",\"type_id\":\"\u9999\u6e2f\u6f6e\u5267\"},{\"type_name\":\"\u6f6e\u5267\u9662\",\"type_id\":\"\u6f6e\u5267\u9662\"},{\"type_name\":\"\u6f6e\u5267\u56e2\",\"type_id\":\"\u6f6e\u5267\u56e2\"},{\"type_name\":\"\u6f6e\u5267\u5168\u5267\",\"type_id\":\"\u6f6e\u5267\u5168\u5267\"},{\"type_name\":\"\u6f6e\u5267\u9009\u6bb5\",\"type_id\":\"\u6f6e\u5267\u9009\u6bb5\"},{\"type_name\":\"\u540d\u5bb6\u6f6e\u5267\",\"type_id\":\"\u540d\u5bb6\u6f6e\u5267\"},{\"type_name\":\"\u6f6e\u6c55\u5c0f\u54c1\",\"type_id\":\"\u6f6e\u6c55\u5c0f\u54c1\"},{\"type_name\":\"\u6f6e\u6c55\u8bb2\u53e4\",\"type_id\":\"\u6f6e\u6c55\u8bb2\u53e4\"},{\"type_name\":\"\u6cb3\u5317\u6886\u5b50\",\"type_id\":\"\u6cb3\u5317\u6886\u5b50\"},{\"type_name\":\"\u6886\u5b50\u8154\",\"type_id\":\"\u6886\u5b50\u8154\"},{\"type_name\":\"\u664b\u5267\",\"type_id\":\"\u664b\u5267\"},{\"type_name\":\"\u9f99\u6c5f\u5267\",\"type_id\":\"\u9f99\u6c5f\u5267\"},{\"type_name\":\"\u8d8a\u8c03\",\"type_id\":\"\u8d8a\u8c03\"},{\"type_name\":\"\u6cb3\u5357\u66f2\u5267\",\"type_id\":\"\u6cb3\u5357\u66f2\u5267\"},{\"type_name\":\"\u5c71\u4e1c\u6886\u5b50\",\"type_id\":\"\u5c71\u4e1c\u6886\u5b50\"},{\"type_name\":\"\u6dee\u5267\",\"type_id\":\"\u6dee\u5267\"},{\"type_name\":\"\u6ed1\u7a3d\u620f\",\"type_id\":\"\u6ed1\u7a3d\u620f\"},{\"type_name\":\"\u5a7a\u5267\",\"type_id\":\"\u5a7a\u5267\"},{\"type_name\":\"\u7ecd\u5267\",\"type_id\":\"\u7ecd\u5267\"},{\"type_name\":\"\u5fbd\u5267\",\"type_id\":\"\u5fbd\u5267\"},{\"type_name\":\"\u96c1\u5267\",\"type_id\":\"\u96c1\u5267\"},{\"type_name\":\"\u4e0a\u515a\u6886\u5b50\",\"type_id\":\"\u4e0a\u515a\u6886\u5b50\"},{\"type_name\":\"\u79e6\u8154\",\"type_id\":\"\u79e6\u8154\"},{\"type_name\":\"\u6b66\u5b89\u5e73\u8c03\",\"type_id\":\"\u6b66\u5b89\u5e73\u8c03\"},{\"type_name\":\"\u4e8c\u4eba\u53f0\",\"type_id\":\"\u4e8c\u4eba\u53f0\"},{\"type_name\":\"\u5409\u5267\",\"type_id\":\"\u5409\u5267\"},{\"type_name\":\"\u9ad8\u8154\",\"type_id\":\"\u9ad8\u8154\"}]}"

    return-object v0

    :cond_37
    const-string v2, "\u54d4\u54e9\u76f8\u58f0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const-string v0, "{\"class\":[{\"type_name\":\"\u5355\u53e3\u76f8\u58f0\",\"type_id\":\"\u5355\u53e3\u76f8\u58f0\"},{\"type_name\":\"\u7fa4\u53e3\u76f8\u58f0\",\"type_id\":\"\u7fa4\u53e3\u76f8\u58f0\"},{\"type_name\":\"\u5fb7\u4e91\u793e\",\"type_id\":\"\u5fb7\u4e91\u793e\"},{\"type_name\":\"\u9752\u66f2\u793e\",\"type_id\":\"\u9752\u66f2\u793e\"},{\"type_name\":\"\u90ed\u5fb7\u7eb2\",\"type_id\":\"\u90ed\u5fb7\u7eb2\"},{\"type_name\":\"\u5cb3\u4e91\u9e4f\",\"type_id\":\"\u5cb3\u4e91\u9e4f\"},{\"type_name\":\"\u66f9\u4e91\u91d1\",\"type_id\":\"\u66f9\u4e91\u91d1\"}]}"

    return-object v0

    :cond_42
    const-string v2, "\u54d4\u54e9\u5c0f\u54c1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const-string v0, "{\"class\":[{\"type_name\":\"\u6625\u665a\u5c0f\u54c1\",\"type_id\":\"\u6625\u665a\u5c0f\u54c1\"},{\"type_name\":\"\u8d75\u672c\u5c71\",\"type_id\":\"\u8d75\u672c\u5c71\"},{\"type_name\":\"\u9648\u4f69\u65af\",\"type_id\":\"\u9648\u4f69\u65af\"},{\"type_name\":\"\u51af\u5de9\",\"type_id\":\"\u51af\u5de9\"},{\"type_name\":\"\u5b8b\u5c0f\u5b9d\",\"type_id\":\"\u5b8b\u5c0f\u5b9d\"},{\"type_name\":\"\u8d75\u4e3d\u84c9\",\"type_id\":\"\u8d75\u4e3d\u84c9\"},{\"type_name\":\"\u90ed\u8fbe\",\"type_id\":\"\u90ed\u8fbe\"},{\"type_name\":\"\u6f58\u957f\u6c5f\",\"type_id\":\"\u6f58\u957f\u6c5f\"},{\"type_name\":\"\u90ed\u51ac\u4e34\",\"type_id\":\"\u90ed\u51ac\u4e34\"},{\"type_name\":\"\u4e25\u987a\u5f00\",\"type_id\":\"\u4e25\u987a\u5f00\"},{\"type_name\":\"\u6587\u677e\",\"type_id\":\"\u6587\u677e\"},{\"type_name\":\"\u5f00\u5fc3\u9ebb\u82b1\",\"type_id\":\"\u5f00\u5fc3\u9ebb\u82b1\"}]}"

    return-object v0

    :cond_4d
    const-string v2, "\u54d4\u54e9\u97f3\u4e50"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const-string v0, "{\"class\":[{\"type_name\":\"\u6f14\u5531\u4f1a\u7b5b\u9009\",\"type_id\":\"\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"type_name\":\"\u7ca4\u8bed\",\"type_id\":\"\u7ca4\u8bed\u6b4c\u66f2\u8d85\u6e05\"},{\"type_name\":\"\u70ed\u699c\",\"type_id\":\"2022\u5e74\u70ed\u4eec\u6b4c\u66f2\u8d85\u6e05\"},{\"type_name\":\"\u6296\u97f3\u795e\u66f2\",\"type_id\":\"\u6296\u97f3\u795e\u66f2\u8d85\u6e05\"},{\"type_name\":\"\u7ecf\u5178\u8001\u6b4c\",\"type_id\":\"\u7ecf\u5178\u8001\u6b4c\u8d85\u6e05\"},{\"type_name\":\"DJ\",\"type_id\":\"DJ\u6b4c\u66f2\u8d85\u6e05\"},{\"type_name\":\"\u7f51\u7ea2\u7ffb\u5531\",\"type_id\":\"\u7f51\u7ea2\u7ffb\u5531\u6b4c\u66f2\u8d85\u6e05\"},{\"type_name\":\"\u97e9\u56fd\u5973\u56e2\",\"type_id\":\"\u97e9\u56fd\u5973\u56e2\u6f14\u5531\u4f1a\u8d85\u6e05\"}],\"filters\":{\"\u6f14\u5531\u4f1a\u8d85\u6e05\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"tid\",\"name\":\"\u5206\u7c7b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"A\u963f\u675c\",\"v\":\"\u963f\u675c\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"A\u963f\u9edb\u5c14\",\"v\":\"\u963f\u9edb\u5c14\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"BBeyond\",\"v\":\"Beyond\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"BBy2\",\"v\":\"By2\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"BBIGBANG\",\"v\":\"BIGBANG\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"B\u5e03\u5170\u59ae\",\"v\":\"\u5e03\u5170\u59ae\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"B\u5742\u4e95\u6cc9\u6c34\",\"v\":\"\u5742\u4e95\u6cc9\u6c34\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u9648\u5955\u8fc5\",\"v\":\"\u9648\u5955\u8fc5\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u8521\u4f9d\u6797\",\"v\":\"\u8521\u4f9d\u6797\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u521d\u97f3\u672a\u6765\",\"v\":\"\u521d\u97f3\u672a\u6765\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u8521\u5065\u96c5\",\"v\":\"\u8521\u5065\u96c5\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u9648\u5c0f\u6625\",\"v\":\"\u9648\u5c0f\u6625\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u8349\u8722\",\"v\":\"\u8349\u8722\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u9648\u6167\u5a34\",\"v\":\"\u9648\u6167\u5a34\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u5d14\u5065\",\"v\":\"\u5d14\u5065\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u4ed3\u6728\u9ebb\u8863\",\"v\":\"\u4ed3\u6728\u9ebb\u8863\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u6234\u8343\",\"v\":\"\u6234\u8343\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u52a8\u529b\u706b\u8f66\",\"v\":\"\u52a8\u529b\u706b\u8f66\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u9093\u4e3d\u541b\",\"v\":\"\u9093\u4e3d\u541b\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u4e01\u5f53\",\"v\":\"\u4e01\u5f53\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u5200\u90ce\",\"v\":\"\u5200\u90ce\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u9093\u7d2b\u68cb\",\"v\":\"\u9093\u7d2b\u68cb\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u6234\u4f69\u59ae\",\"v\":\"\u6234\u4f69\u59ae\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u9093\u4e3d\u541b\",\"v\":\"\u9093\u4e3d\u541b\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u98de\u513f\u4e50\u961f\",\"v\":\"\u98de\u513f\u4e50\u961f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u8d39\u7389\u6e05\",\"v\":\"\u8d39\u7389\u6e05\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u8d39\u7fd4\",\"v\":\"\u8d39\u7fd4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u65b9\u5927\u540c\",\"v\":\"\u65b9\u5927\u540c\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u623f\u4e1c\u7684\u732b\",\"v\":\"\u623f\u4e1c\u7684\u732b\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u51e4\u98de\u98de\",\"v\":\"\u51e4\u98de\u98de\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u51e4\u51f0\u4f20\u5947\",\"v\":\"\u51e4\u51f0\u4f20\u5947\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"G\u90ed\u91c7\u6d01\",\"v\":\"\u90ed\u91c7\u6d01\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"G\u5149\u826f\",\"v\":\"\u5149\u826f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"G\u90ed\u9759\",\"v\":\"\u90ed\u9759\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"G\u90ed\u5bcc\u57ce\",\"v\":\"\u90ed\u5bcc\u57ce\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u80e1\u5f66\u658c\",\"v\":\"\u80e1\u5f66\u658c\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u80e1\u590f\",\"v\":\"\u80e1\u590f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u97e9\u7ea2\",\"v\":\"\u97e9\u7ea2\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u9ec4\u54c1\u6e90\",\"v\":\"\u9ec4\u54c1\u6e90\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u9ec4\u5c0f\u7425\",\"v\":\"\u9ec4\u5c0f\u7425\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u82b1\u513f\u4e50\u961f\",\"v\":\"\u82b1\u513f\u4e50\u961f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u9ec4\u5bb6\u5f3a\",\"v\":\"\u9ec4\u5bb6\u5f3a\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u540e\u8857\u7537\u5b69\",\"v\":\"\u540e\u8857\u7537\u5b69\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"J\u7ecf\u5178\u8001\u6b4c\",\"v\":\"\u7ecf\u5178\u8001\u6b4c\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"J\u8d3e\u65af\u4e01\u6bd4\u4f2f\",\"v\":\"\u8d3e\u65af\u4e01\u6bd4\u4f2f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"J\u91d1\u6c60\",\"v\":\"\u91d1\u6c60\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"J\u91d1\u5fd7\u6587\",\"v\":\"\u91d1\u5fd7\u6587\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"J\u7126\u8fc8\u5947\",\"v\":\"\u7126\u8fc8\u5947\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"K\u7b77\u5b50\u5144\u5f1f\",\"v\":\"\u7b77\u5b50\u5144\u5f1f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u739f\",\"v\":\"\u674e\u739f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6797\u5fc6\u83b2\",\"v\":\"\u6797\u5fc6\u83b2\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u514b\u52e4\",\"v\":\"\u674e\u514b\u52e4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u5218\u5baa\u534e\",\"v\":\"\u5218\u5baa\u534e\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u5723\u6770\",\"v\":\"\u674e\u5723\u6770\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6797\u5ba5\u5609\",\"v\":\"\u6797\u5ba5\u5609\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6881\u9759\u8339\",\"v\":\"\u6881\u9759\u8339\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u5065\",\"v\":\"\u674e\u5065\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6797\u4fca\u6770\",\"v\":\"\u6797\u4fca\u6770\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u7389\u521a\",\"v\":\"\u674e\u7389\u521a\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6797\u5fd7\u70ab\",\"v\":\"\u6797\u5fd7\u70ab\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u8363\u6d69\",\"v\":\"\u674e\u8363\u6d69\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u5b87\u6625\",\"v\":\"\u674e\u5b87\u6625\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6d1b\u5929\u4f9d\",\"v\":\"\u6d1b\u5929\u4f9d\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6797\u5b50\u7965\",\"v\":\"\u6797\u5b50\u7965\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u5b97\u76db\",\"v\":\"\u674e\u5b97\u76db\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u9ece\u660e\",\"v\":\"\u9ece\u660e\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u5218\u5fb7\u534e\",\"v\":\"\u5218\u5fb7\u534e\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u7f57\u5927\u4f51\",\"v\":\"\u7f57\u5927\u4f51\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6797\u80af\u516c\u56ed\",\"v\":\"\u6797\u80af\u516c\u56ed\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"LLadyGaga\",\"v\":\"LadyGaga\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u65c5\u884c\u56e2\u4e50\u961f\",\"v\":\"\u65c5\u884c\u56e2\u4e50\u961f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"M\u83ab\u6587\u851a\",\"v\":\"\u83ab\u6587\u851a\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"M\u6bdb\u4e0d\u6613\",\"v\":\"\u6bdb\u4e0d\u6613\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"M\u6885\u8273\u82b3\",\"v\":\"\u6885\u8273\u82b3\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"M\u8fc8\u514b\u5c14\u6770\u514b\u900a\",\"v\":\"\u8fc8\u514b\u5c14\u6770\u514b\u900a\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"N\u5357\u62f3\u5988\u5988\",\"v\":\"\u5357\u62f3\u5988\u5988\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"P\u6734\u6811\",\"v\":\"\u6734\u6811\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Q\u9f50\u79e6\",\"v\":\"\u9f50\u79e6\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Q\u9752\u9e1f\u98de\u9c7c\",\"v\":\"\u9752\u9e1f\u98de\u9c7c\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"R\u5bb9\u7956\u513f\",\"v\":\"\u5bb9\u7956\u513f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"R\u4efb\u8d24\u9f50\",\"v\":\"\u4efb\u8d24\u9f50\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"S\u6c34\u6728\u5e74\u534e\",\"v\":\"\u6c34\u6728\u5e74\u534e\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"S\u5b59\u71d5\u59ff\",\"v\":\"\u5b59\u71d5\u59ff\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"S\u82cf\u6253\u7eff\",\"v\":\"\u82cf\u6253\u7eff\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"SSHE\",\"v\":\"SHE\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"S\u5b59\u6960\",\"v\":\"\u5b59\u6960\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u9676\u5586\",\"v\":\"\u9676\u5586\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u8c2d\u548f\u9e9f\",\"v\":\"\u8c2d\u548f\u9e9f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u7530\u99a5\u7504\",\"v\":\"\u7530\u99a5\u7504\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u8c2d\u7ef4\u7ef4\",\"v\":\"\u8c2d\u7ef4\u7ef4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u9003\u8dd1\u8ba1\u5212\",\"v\":\"\u9003\u8dd1\u8ba1\u5212\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u7530\u9707\",\"v\":\"\u7530\u9707\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u8c2d\u6676\",\"v\":\"\u8c2d\u6676\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u5c60\u6d2a\u521a\",\"v\":\"\u5c60\u6d2a\u521a\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u6cf0\u52d2\u00b7\u65af\u5a01\u592b\u7279\",\"v\":\"\u6cf0\u52d2\u00b7\u65af\u5a01\u592b\u7279\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u738b\u529b\u5b8f\",\"v\":\"\u738b\u529b\u5b8f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u738b\u6770\",\"v\":\"\u738b\u6770\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u5434\u514b\u7fa4\",\"v\":\"\u5434\u514b\u7fa4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u738b\u5fc3\u51cc\",\"v\":\"\u738b\u5fc3\u51cc\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u738b\u9756\u96ef\",\"v\":\"\u597d\u58f0\u97f3\u738b\u9756\u96ef\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u6c6a\u5cf0\",\"v\":\"\u6c6a\u5cf0\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u4f0d\u4f70\",\"v\":\"\u4f0d\u4f70\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u738b\u83f2\",\"v\":\"\u738b\u83f2\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u4e94\u6708\u5929\",\"v\":\"\u4e94\u6708\u5929\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u6c6a\u82cf\u6cf7\",\"v\":\"\u6c6a\u82cf\u6cf7\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u5f90\u4f73\u83b9\",\"v\":\"\u5f90\u4f73\u83b9\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u5f26\u5b50\",\"v\":\"\u5f26\u5b50\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u8427\u4e9a\u8f69\",\"v\":\"\u8427\u4e9a\u8f69\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u8bb8\u5dcd\",\"v\":\"\u8bb8\u5dcd\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u859b\u4e4b\u8c26\",\"v\":\"\u859b\u4e4b\u8c26\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u8bb8\u5d69\",\"v\":\"\u8bb8\u5d69\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u5c0f\u864e\u961f\",\"v\":\"\u5c0f\u864e\u961f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u8427\u656c\u817e\",\"v\":\"\u8427\u656c\u817e\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u8c22\u9706\u950b\",\"v\":\"\u8c22\u9706\u950b\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u5f90\u5c0f\u51e4\",\"v\":\"\u5f90\u5c0f\u51e4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u4fe1\u4e50\u961f\",\"v\":\"\u4fe1\u4e50\u961f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u591c\u613f\u4e50\u961f\",\"v\":\"\u591c\u613f\u4e50\u961f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u7fbd\u6cc9\",\"v\":\"\u7fbd\u6cc9\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u90c1\u53ef\u552f\",\"v\":\"\u90c1\u53ef\u552f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u53f6\u5029\u6587\",\"v\":\"\u53f6\u5029\u6587\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u6768\u5764\",\"v\":\"\u6768\u5764\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u5ebe\u6f84\u5e86\",\"v\":\"\u5ebe\u6f84\u5e86\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u5c24\u957f\u9756\",\"v\":\"\u5c24\u957f\u9756\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u6613\u70ca\u5343\u73ba\",\"v\":\"\u6613\u70ca\u5343\u73ba\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u8881\u5a05\u7ef4\",\"v\":\"\u8881\u5a05\u7ef4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u6768\u4e1e\u7433\",\"v\":\"\u6768\u4e1e\u7433\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u6768\u5343\u5b05\",\"v\":\"\u6768\u5343\u5b05\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u6768\u5b97\u7eac\",\"v\":\"\u6768\u5b97\u7eac\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u90d1\u79c0\u6587\",\"v\":\"\u90d1\u79c0\u6587\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5468\u6770\u4f26\",\"v\":\"\u5468\u6770\u4f26\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u5b66\u53cb\",\"v\":\"\u5f20\u5b66\u53cb\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u4fe1\u54f2\",\"v\":\"\u5f20\u4fe1\u54f2\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u5b87\",\"v\":\"\u5f20\u5b87\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5468\u534e\u5065\",\"v\":\"\u5468\u534e\u5065\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u97f6\u6db5\",\"v\":\"\u5f20\u97f6\u6db5\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5468\u6df1\",\"v\":\"\u5468\u6df1\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u7eb5\u8d2f\u7ebf\",\"v\":\"\u7eb5\u8d2f\u7ebf\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u8d75\u96f7\",\"v\":\"\u8d75\u96f7\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5468\u4f20\u96c4\",\"v\":\"\u5468\u4f20\u96c4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u56fd\u8363\",\"v\":\"\u5f20\u56fd\u8363\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5468\u6167\u654f\",\"v\":\"\u5468\u6167\u654f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u60e0\u59b9\",\"v\":\"\u5f20\u60e0\u59b9\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5468\u7b14\u7545\",\"v\":\"\u5468\u7b14\u7545\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u90d1\u4e2d\u57fa\",\"v\":\"\u90d1\u4e2d\u57fa\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u827a\u5174\",\"v\":\"\u5f20\u827a\u5174\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u9707\u5cb3\",\"v\":\"\u5f20\u9707\u5cb3\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u96e8\u751f\",\"v\":\"\u5f20\u96e8\u751f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u90d1\u667a\u5316\",\"v\":\"\u90d1\u667a\u5316\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5353\u4f9d\u5a77\",\"v\":\"\u5353\u4f9d\u5a77\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u4e2d\u5c9b\u7f8e\u96ea\",\"v\":\"\u4e2d\u5c9b\u7f8e\u96ea\u6f14\u5531\u4f1a\u8d85\u6e05\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}]}}"

    return-object v0

    :cond_58
    iget-object v1, v0, Lcom/github/catvod/spider/Bili;->a:Lcom/google/gson/JsonObject;

    const-string v2, "json"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-object v1, v0, Lcom/github/catvod/spider/Bili;->a:Lcom/google/gson/JsonObject;

    const-string v2, "json"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_74
    const-string v0, "{\"class\":[],\"filters\":{}}"

    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 4

    const-string v0, "https://api.bilibili.com/x/web-interface/popular?ps=20"

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/b;->h()Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/f/e$a;->a(Lcom/google/gson/JsonElement;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/f/e$a;

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/f/e$a;->e()Lcom/github/catvod/spider/merge/c/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_37
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    :try_start_0
    invoke-static {p2}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_e

    :catch_9
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    :goto_e
    if-nez v0, :cond_15

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    :cond_15
    iput-object v0, p0, Lcom/github/catvod/spider/Bili;->a:Lcom/google/gson/JsonObject;

    const-string v1, ""

    const-string v2, "cookie"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v2

    if-nez v2, :cond_32

    :try_start_2d
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_31} :catch_32

    move-object v1, v0

    :catch_32
    :cond_32
    sput-object v1, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_73

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :try_start_41
    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    const-string v3, "cookie"

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6a

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v3

    if-nez v3, :cond_6a

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    goto :goto_73

    :cond_6a
    const-string v1, ""

    sput-object v1, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_6e} :catch_6f

    goto :goto_73

    :catch_6f
    const-string v1, ""

    sput-object v1, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    :cond_73
    :goto_73
    sget-object v0, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const-string v0, ""

    sput-object v0, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    :cond_7f
    return-void
.end method

.method public mybili(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "/bili_cookie.txt"

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "mid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://api.bilibili.com/x/relation/followings?vmid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&pn="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&ps=50&order=desc&order_type=attention"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "list"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_5f
    if-lt v3, v4, :cond_66

    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_66
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "mid"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "uname"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "face"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "sign"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "bili_up_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v10}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    invoke-virtual {v10, v6}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    const-string v11, "folder"

    invoke-virtual {v10, v11}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5f
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b2} :catch_b2

    :catch_b2
    move-exception v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "list"

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mybilihistory(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://api.bilibili.com/x/v2/history?pn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&ps=30"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_36
    if-lt v3, v4, :cond_3d

    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3d
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "aid"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "title"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "pic"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "duration"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    div-int/lit8 v10, v9, 0x3c

    rem-int/lit8 v9, v9, 0x3c

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ":"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v11, 0xa

    if-ge v9, v11, :cond_79

    const-string v11, "0"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_79
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v10}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    invoke-virtual {v10, v6}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_36
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_99} :catch_99

    :catch_99
    move-exception v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "list"

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mybililatest(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "type"

    const-string v2, "video"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "platform"

    const-string v2, "web"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "web_location"

    const-string v2, "333.1365"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "features"

    const-string v2, "itemOpusStyle,listOnlyfans,opusBigCover,onlyfansVote,decorationCard,onlyfansAssetsV2,forwardListHidden,ugcDelete"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "offset"

    sget-object v2, Lcom/github/catvod/spider/Bili;->lastOffset:Ljava/lang/String;

    if-nez v2, :cond_2b

    const-string v2, ""

    sput-object v2, Lcom/github/catvod/spider/Bili;->lastOffset:Ljava/lang/String;

    :cond_2b
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/github/catvod/spider/Bili;->getQuery(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://api.bilibili.com/x/polymer/web-dynamic/v1/feed/all?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "offset"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/Bili;->lastOffset:Ljava/lang/String;

    const-string v0, "items"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_72
    if-lt v3, v4, :cond_79

    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_79
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "modules"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "module_dynamic"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "major"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "archive"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "aid"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "title"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "cover"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "duration_text"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v5}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_72
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c4} :catch_c4

    :catch_c4
    move-exception v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "list"

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mybiliup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    :try_start_0
    const-string v2, "bili_up_"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3, v2}, Lcom/github/catvod/spider/Bili;->g(ILjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/Bili;->getQuery(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://api.bilibili.com/x/space/wbi/arc/search?"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "data"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "list"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "vlist"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    :goto_52
    if-lt v6, v7, :cond_63

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "list"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_63
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "aid"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "title"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "length"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "pic"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string p0, "vod_id"

    invoke-virtual {v12, p0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "vod_name"

    invoke-virtual {v12, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "vod_pic"

    invoke-virtual {v12, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "vod_remarks"

    invoke-virtual {v12, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_52
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a3} :catch_a3

    :catch_a3
    move-exception v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "list"

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public partition(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string p0, "{\"list\":[{\"vod_id\":\"\u641e\u7b11\",\"vod_name\":\"\u641e\u7b11\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u6e38\u620f\",\"vod_name\":\"\u6e38\u620f\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u5f71\u89c6\u96c6\u9526\",\"vod_name\":\"\u5f71\u89c6\u96c6\u9526\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u79d1\u6280\u6570\u7801\",\"vod_name\":\"\u79d1\u6280\u6570\u7801\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u97f3\u4e50\",\"vod_name\":\"\u97f3\u4e50\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u660e\u661f\u5a31\u4e50\",\"vod_name\":\"\u660e\u661f\u5a31\u4e50\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u4e09\u519c\",\"vod_name\":\"\u4e09\u519c\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u64ad\u5ba2\",\"vod_name\":\"\u64ad\u5ba2\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u4f53\u80b2\u8fd0\u52a8\",\"vod_name\":\"\u4f53\u80b2\u8fd0\u52a8\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u77e5\u8bc6\",\"vod_name\":\"\u77e5\u8bc6\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u7f8e\u5986\u7a7f\u642d\",\"vod_name\":\"\u7f8e\u5986\u7a7f\u642d\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"VLOG\",\"vod_name\":\"VLOG\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u52a8\u7269\u661f\u7403\",\"vod_name\":\"\u52a8\u7269\u661f\u7403\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u5bb6\u5ead\u751f\u6d3b\",\"vod_name\":\"\u5bb6\u5ead\u751f\u6d3b\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u7f8e\u98df\",\"vod_name\":\"\u7f8e\u98df\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u52a8\u753b\u6f2b\u753b\",\"vod_name\":\"\u52a8\u753b\u6f2b\u753b\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u6c7d\u8f66\",\"vod_name\":\"\u6c7d\u8f66\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u624b\u5de5\u7ed8\u753b\",\"vod_name\":\"\u624b\u5de5\u7ed8\u753b\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u8d44\u8baf\",\"vod_name\":\"\u8d44\u8baf\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u821e\u8e48\",\"vod_name\":\"\u821e\u8e48\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"}]}"

    return-object p0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 16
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

    const-string v0, "\\+"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x1

    aget-object v4, v0, v3

    const/4 v5, 0x2

    aget-object v6, v0, v5

    const/4 v7, 0x3

    aget-object v8, v0, v7

    sget-object v7, Lcom/github/catvod/spider/Bili;->mid:Ljava/lang/String;

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object v9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v11, "aid"

    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "cid"

    invoke-interface {v10, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "mid"

    invoke-interface {v10, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "played_time"

    const-string p0, "0"

    invoke-interface {v10, v11, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "realtime"

    const-string p0, "0"

    invoke-interface {v10, v11, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "type"

    const-string p0, "3"

    invoke-interface {v10, v11, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "refer_url"

    const-string p0, "https://www.bilibili.com/"

    invoke-interface {v10, v11, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "play_type"

    const-string p0, "3"

    invoke-interface {v10, v11, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "https://api.bilibili.com/x/click-interface/web/heartbeat"

    invoke-static {v11, v10, v9}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    move-result-object v10

    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    move-result-object v10

    const-string v11, "HeartbeatResponse"

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v10, ":"

    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const-string v10, ":"

    invoke-virtual {v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "https://api.bilibili.com/x/v1/dm/list.so?oid="

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    :goto_76
    array-length p0, v6

    if-ge v11, p0, :cond_b3

    aget-object p0, v8, v11

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?do=bili&aid="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&cid="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&qn="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v6, v11

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&type=mpd"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_76

    :cond_b3
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {v0, v9}, Lcom/github/catvod/spider/merge/c/c;->v(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {v0, v10}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->b()Lcom/github/catvod/spider/merge/c/c;

    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    const/4 p2, 0x1

    const-string v0, "1"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/github/catvod/spider/Bili;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/github/catvod/spider/Bili;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
