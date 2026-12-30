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

    #@0
    const/16 v0, 0x40

    #@2
    new-array v0, v0, [I

    #@4
    fill-array-data v0, :array_a

    #@7
    sput-object v0, Lcom/github/catvod/spider/Bili;->mixinKeyEncTab:[I

    #@9
    return-void

    #@a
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

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    :try_start_3
    const-string v0, "https://api.bilibili.com/x/web-interface/nav"

    #@5
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@8
    move-result-object v1

    #@9
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    new-instance v1, Lorg/json/JSONObject;

    #@f
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@12
    const-string v0, "data"

    #@14
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@17
    move-result-object v1

    #@18
    const-string v0, "wbi_img"

    #@1a
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1d
    move-result-object v2

    #@1e
    const-string v0, "img_url"

    #@20
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object v3

    #@24
    sput-object v3, Lcom/github/catvod/spider/Bili;->wbiImgUrl:Ljava/lang/String;

    #@26
    const-string v0, "sub_url"

    #@28
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v3

    #@2c
    sput-object v3, Lcom/github/catvod/spider/Bili;->wbiSubUrl:Ljava/lang/String;

    #@2e
    const-string v0, "mid"

    #@30
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@33
    move-result-object v0

    #@34
    sput-object v0, Lcom/github/catvod/spider/Bili;->mid:Ljava/lang/String;
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_36} :catch_36
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_36} :catch_36

    #@36
    :catch_36
    return-void
.end method

.method private static g(Lcom/github/catvod/spider/merge/f/c;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->g()Ljava/lang/String;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    const/4 v1, 0x1

    #@d
    const/4 v3, 0x0

    #@e
    const/16 v5, 0x8

    #@10
    const-string v2, "_"

    #@12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->c()Ljava/lang/String;

    #@18
    move-result-object v2

    #@19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->h()Ljava/lang/String;

    #@23
    move-result-object v2

    #@24
    const-string v6, "/"

    #@26
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@29
    move-result-object v2

    #@2a
    aget-object v2, v2, v3

    #@2c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->b()Ljava/lang/String;

    #@2f
    move-result-object v6

    #@30
    const-string v4, "&"

    #@32
    const/4 v7, 0x5

    #@33
    const-string v8, "&amp;"

    #@35
    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@38
    move-result-object v4

    #@39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@3c
    move-result-object v6

    #@3d
    const-string v8, "<AdaptationSet>\n<ContentComponent contentType=\"%s\"/>\n<Representation id=\"%s\" bandwidth=\"%s\" codecs=\"%s\" mimeType=\"%s\" %s startWithSAP=\"%s\">\n<BaseURL>%s</BaseURL>\n<SegmentBase indexRange=\"%s\">\n<Initialization range=\"%s\"/>\n</SegmentBase>\n</Representation>\n</AdaptationSet>"

    #@3f
    const/16 v9, 0xa

    #@41
    new-array v9, v9, [Ljava/lang/Object;

    #@43
    aput-object v2, v9, v3

    #@45
    aput-object v0, v9, v1

    #@47
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->a()Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    const/4 v1, 0x2

    #@4c
    aput-object v0, v9, v1

    #@4e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->d()Ljava/lang/String;

    #@51
    move-result-object v0

    #@52
    const/4 v1, 0x3

    #@53
    aput-object v0, v9, v1

    #@55
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->h()Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    const/4 v1, 0x4

    #@5a
    aput-object v0, v9, v1

    #@5c
    aput-object p1, v9, v7

    #@5e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->k()Ljava/lang/String;

    #@61
    move-result-object p1

    #@62
    const/4 v0, 0x6

    #@63
    aput-object p1, v9, v0

    #@65
    const/4 p1, 0x7

    #@66
    aput-object v4, v9, p1

    #@68
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->j()Lcom/github/catvod/spider/merge/f/f;

    #@6b
    move-result-object p1

    #@6c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/f/f;->a()Ljava/lang/String;

    #@6f
    move-result-object p1

    #@70
    aput-object p1, v9, v5

    #@72
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->j()Lcom/github/catvod/spider/merge/f/f;

    #@75
    move-result-object p0

    #@76
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/f;->b()Ljava/lang/String;

    #@79
    move-result-object p0

    #@7a
    const/16 p1, 0x9

    #@7c
    aput-object p0, v9, p1

    #@7e
    invoke-static {v6, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@81
    move-result-object p0

    #@82
    return-object p0
.end method

.method public static g(ILjava/lang/String;)Ljava/util/LinkedHashMap;
    .registers 4

    #@0
    new-instance v0, Ljava/util/LinkedHashMap;

    #@2
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@5
    const-string v1, "mid"

    #@7
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    const-string p1, "pn"

    #@c
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const/16 p0, 0x1e

    #@15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    const-string p1, "ps"

    #@1b
    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    const-string p0, "order"

    #@20
    const-string p1, "pubdate"

    #@22
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    const-string p0, "tid"

    #@27
    const-string p1, "0"

    #@29
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    const-string p0, "keyword"

    #@2e
    const-string p1, ""

    #@30
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    const-string p0, "platform"

    #@35
    const-string p1, "web"

    #@37
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3a
    const-string p0, "web_location"

    #@3c
    const-string p1, "1550101"

    #@3e
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@41
    const-string p0, "order_avoided"

    #@43
    const-string p1, "true"

    #@45
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    const-string p0, "dm_img_list"

    #@4a
    const-string p1, "[]"

    #@4c
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4f
    const-string p0, "dm_img_str"

    #@51
    const-string p1, "V2ViR0wgMS"

    #@53
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@56
    const-string p0, "dm_cover_img_str"

    #@58
    const-string p1, "SW50ZWwoUikgSEQgR3JhcGhpY3NJbnRlbA"

    #@5a
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5d
    return-object v0
.end method

.method public static get()Lcom/github/catvod/spider/Bili;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/Bili$Loader;->a:Lcom/github/catvod/spider/Bili;

    #@2
    return-object v0
.end method

.method private static getMixinKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    new-instance p1, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    const/4 v0, 0x0

    #@a
    :goto_a
    const/16 v1, 0x20

    #@c
    if-ge v0, v1, :cond_1c

    #@e
    sget-object v1, Lcom/github/catvod/spider/Bili;->mixinKeyEncTab:[I

    #@10
    aget v1, v1, v0

    #@12
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@15
    move-result v1

    #@16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@19
    add-int/lit8 v0, v0, 0x1

    #@1b
    goto :goto_a

    #@1c
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f
    move-result-object p0

    #@20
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

    #@0
    sget-object v0, Lcom/github/catvod/spider/Bili;->wbiImgUrl:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    const-string v1, "\\."

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    const/4 v2, 0x0

    #@11
    aget-object v0, v0, v2

    #@13
    sget-object v3, Lcom/github/catvod/spider/Bili;->wbiSubUrl:Ljava/lang/String;

    #@15
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@18
    move-result-object v3

    #@19
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    #@1c
    move-result-object v3

    #@1d
    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    aget-object v1, v1, v2

    #@23
    invoke-static {v0, v1}, Lcom/github/catvod/spider/Bili;->getMixinKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@2a
    move-result-wide v1

    #@2b
    const-wide/16 v3, 0x3e8

    #@2d
    div-long/2addr v1, v3

    #@2e
    const-string v3, "wts"

    #@30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@33
    move-result-object v1

    #@34
    invoke-virtual {p0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    new-instance v1, Ljava/util/TreeMap;

    #@39
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    #@3c
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    #@3f
    move-result-object v2

    #@40
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@43
    move-result-object v2

    #@44
    :cond_44
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@47
    move-result v3

    #@48
    if-eqz v3, :cond_6a

    #@4a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4d
    move-result-object v3

    #@4e
    check-cast v3, Ljava/util/Map$Entry;

    #@50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@53
    move-result-object v4

    #@54
    const-string v5, "w_rid"

    #@56
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@59
    move-result v4

    #@5a
    if-nez v4, :cond_44

    #@5c
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@5f
    move-result-object v4

    #@60
    check-cast v4, Ljava/lang/String;

    #@62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@65
    move-result-object v3

    #@66
    invoke-virtual {v1, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@69
    goto :goto_44

    #@6a
    :cond_6a
    new-instance v2, Ljava/lang/StringBuilder;

    #@6c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@6f
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    #@72
    move-result-object v1

    #@73
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@76
    move-result-object v1

    #@77
    :goto_77
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@7a
    move-result v3

    #@7b
    const-string v4, "&"

    #@7d
    const-string v5, "="

    #@7f
    if-eqz v3, :cond_a6

    #@81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@84
    move-result-object v3

    #@85
    check-cast v3, Ljava/util/Map$Entry;

    #@87
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@8a
    move-result-object v6

    #@8b
    check-cast v6, Ljava/lang/String;

    #@8d
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@96
    move-result-object v3

    #@97
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@9a
    move-result-object v3

    #@9b
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object v3

    #@9f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a5
    goto :goto_77

    #@a6
    :cond_a6
    new-instance v1, Ljava/lang/StringBuilder;

    #@a8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@ab
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ae
    move-result-object v2

    #@af
    invoke-static {v2}, Lcom/github/catvod/spider/Bili;->substring(Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object v2

    #@b3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bc
    move-result-object v0

    #@bd
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;)Ljava/lang/String;

    #@c0
    move-result-object v0

    #@c1
    new-instance v1, Ljava/lang/StringBuilder;

    #@c3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@c6
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@c9
    move-result-object v2

    #@ca
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@cd
    move-result-object v2

    #@ce
    :goto_ce
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@d1
    move-result v3

    #@d2
    if-eqz v3, :cond_f3

    #@d4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@d7
    move-result-object v3

    #@d8
    check-cast v3, Ljava/lang/String;

    #@da
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dd
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e0
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@e3
    move-result-object v3

    #@e4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@e7
    move-result-object v3

    #@e8
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@eb
    move-result-object v3

    #@ec
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ef
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f2
    goto :goto_ce

    #@f3
    :cond_f3
    new-instance p0, Ljava/lang/StringBuilder;

    #@f5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    #@f8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fb
    move-result-object v1

    #@fc
    invoke-static {v1}, Lcom/github/catvod/spider/Bili;->substring(Ljava/lang/String;)Ljava/lang/String;

    #@ff
    move-result-object v1

    #@100
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@103
    const-string v1, "&w_rid="

    #@105
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@108
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10b
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10e
    move-result-object p0

    #@10f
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

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v2, "30280"

    #@7
    const-string v5, "192000"

    #@9
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v2, "30232"

    #@e
    const-string v4, "132000"

    #@10
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v2, "30216"

    #@15
    const-string v1, "64000"

    #@17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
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

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    sget-object v1, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    #@e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@11
    move-result v2

    #@12
    if-eqz v2, :cond_3a

    #@14
    const-string v1, "/bili_cookie.txt"

    #@16
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@19
    move-result-object v1

    #@1a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@1d
    move-result-object v1

    #@1e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@21
    move-result v2

    #@22
    if-nez v2, :cond_37

    #@24
    invoke-static {v1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@27
    move-result-object v2

    #@28
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@2b
    move-result-object v2

    #@2c
    const-string v3, "cookie"

    #@2e
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@31
    move-result-object v2

    #@32
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@35
    move-result-object v1

    #@36
    goto :goto_3a

    #@37
    :cond_37
    const-string v1, ""

    #@39
    goto :goto_3a

    #@3a
    :cond_3a
    :goto_3a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3d
    move-result v2

    #@3e
    if-eqz v2, :cond_43

    #@40
    const-string v1, ""

    #@42
    goto :goto_43

    #@43
    :cond_43
    :goto_43
    const-string v2, ","

    #@45
    const-string v3, "%2C"

    #@47
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@4a
    move-result-object v1

    #@4b
    const-string v2, "cookie"

    #@4d
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@50
    const-string v1, "Referer"

    #@52
    const-string v2, "https://www.bilibili.com/"

    #@54
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@57
    return-object v0
.end method

.method private static j(Lcom/github/catvod/spider/merge/f/c;)Ljava/lang/String;
    .registers 7

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->h()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    const-string v2, "video"

    #@6
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9
    move-result v0

    #@a
    const/4 v2, 0x1

    #@b
    const/4 v4, 0x0

    #@c
    if-eqz v0, :cond_36

    #@e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@11
    move-result-object v0

    #@12
    const-string v1, "height=\'%s\' width=\'%s\' frameRate=\'%s\' sar=\'%s\'"

    #@14
    const/4 v3, 0x4

    #@15
    new-array v3, v3, [Ljava/lang/Object;

    #@17
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->f()Ljava/lang/String;

    #@1a
    move-result-object v5

    #@1b
    aput-object v5, v3, v4

    #@1d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->l()Ljava/lang/String;

    #@20
    move-result-object v4

    #@21
    aput-object v4, v3, v2

    #@23
    const/4 v2, 0x2

    #@24
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->e()Ljava/lang/String;

    #@27
    move-result-object v4

    #@28
    aput-object v4, v3, v2

    #@2a
    const/4 v2, 0x3

    #@2b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->i()Ljava/lang/String;

    #@2e
    move-result-object v4

    #@2f
    aput-object v4, v3, v2

    #@31
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    goto :goto_58

    #@36
    :cond_36
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->h()Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    const-string v1, "audio"

    #@3c
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3f
    move-result v0

    #@40
    if-eqz v0, :cond_5d

    #@42
    const-string v0, "numChannels=\'2\' sampleRate=\'%s\'"

    #@44
    new-array v1, v2, [Ljava/lang/Object;

    #@46
    invoke-static {}, Lcom/github/catvod/spider/Bili;->h()Ljava/util/HashMap;

    #@49
    move-result-object v2

    #@4a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/c;->g()Ljava/lang/String;

    #@4d
    move-result-object v3

    #@4e
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@51
    move-result-object v2

    #@52
    aput-object v2, v1, v4

    #@54
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@57
    move-result-object v0

    #@58
    :goto_58
    invoke-static {p0, v0}, Lcom/github/catvod/spider/Bili;->g(Lcom/github/catvod/spider/merge/f/c;Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object p0

    #@5c
    return-object p0

    #@5d
    :cond_5d
    const-string p0, ""

    #@5f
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

    #@0
    const/4 v0, 0x3

    #@1
    const/16 v2, 0x8

    #@3
    const-string v1, "aid"

    #@5
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@8
    move-result-object v1

    #@9
    check-cast v1, Ljava/lang/String;

    #@b
    const-string v3, "cid"

    #@d
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@10
    move-result-object v3

    #@11
    check-cast v3, Ljava/lang/String;

    #@13
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@16
    move-result-object v4

    #@17
    new-array v5, v2, [Ljava/lang/String;

    #@19
    const/4 v6, 0x7

    #@1a
    const-string v7, "referer"

    #@1c
    const/4 v8, 0x0

    #@1d
    aput-object v7, v5, v8

    #@1f
    const-string v7, "icy-metadata"

    #@21
    const/4 v9, 0x1

    #@22
    aput-object v7, v5, v9

    #@24
    const/4 v7, 0x5

    #@25
    const-string v10, "range"

    #@27
    const/4 v11, 0x2

    #@28
    aput-object v10, v5, v11

    #@2a
    const-string v12, "connection"

    #@2c
    aput-object v12, v5, v0

    #@2e
    const-string v12, "accept-encoding"

    #@30
    const/4 v13, 0x4

    #@31
    aput-object v12, v5, v13

    #@33
    const-string v10, "user-agent"

    #@35
    aput-object v10, v5, v7

    #@37
    const/4 v10, 0x6

    #@38
    const-string v12, "cookie"

    #@3a
    aput-object v12, v5, v10

    #@3c
    const-string v10, "range"

    #@3e
    aput-object v10, v5, v6

    #@40
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@43
    move-result-object v5

    #@44
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@47
    move-result-object v6

    #@48
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@4b
    move-result-object v6

    #@4c
    :cond_4c
    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@4f
    move-result v10

    #@50
    if-eqz v10, :cond_6b

    #@52
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@55
    move-result-object v10

    #@56
    check-cast v10, Ljava/lang/String;

    #@58
    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@5b
    move-result v12

    #@5c
    if-eqz v12, :cond_4c

    #@5e
    invoke-interface {p0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@61
    move-result-object v12

    #@62
    check-cast v12, Ljava/lang/String;

    #@64
    move-object v14, v4

    #@65
    check-cast v14, Ljava/util/HashMap;

    #@67
    invoke-virtual {v14, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6a
    goto :goto_4c

    #@6b
    :cond_6b
    const-string v4, "qn"

    #@6d
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@70
    move-result-object p0

    #@71
    check-cast p0, Ljava/lang/String;

    #@73
    new-instance v4, Ljava/lang/StringBuilder;

    #@75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@78
    const-string v5, "https://api.bilibili.com/x/player/playurl?avid="

    #@7a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    const-string v1, "&cid="

    #@82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@88
    const-string v1, "&qn="

    #@8a
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8d
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    const-string v1, "&fnval=4048&fourk=1"

    #@92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@98
    move-result-object v1

    #@99
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@9c
    move-result-object v3

    #@9d
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@a0
    move-result-object v1

    #@a1
    invoke-static {v1}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    #@a4
    move-result-object v1

    #@a5
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    #@a8
    move-result-object v1

    #@a9
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/b;->e()Lcom/github/catvod/spider/merge/f/a;

    #@ac
    move-result-object v1

    #@ad
    new-instance v3, Ljava/lang/StringBuilder;

    #@af
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@b2
    new-instance v4, Ljava/lang/StringBuilder;

    #@b4
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@b7
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/a;->a()Ljava/util/List;

    #@ba
    move-result-object v5

    #@bb
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@be
    move-result-object v5

    #@bf
    :cond_bf
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@c2
    move-result v6

    #@c3
    if-eqz v6, :cond_f5

    #@c5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@c8
    move-result-object v6

    #@c9
    check-cast v6, Lcom/github/catvod/spider/merge/f/c;

    #@cb
    invoke-static {}, Lcom/github/catvod/spider/Bili;->h()Ljava/util/HashMap;

    #@ce
    move-result-object v10

    #@cf
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    #@d2
    move-result-object v10

    #@d3
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@d6
    move-result-object v10

    #@d7
    :cond_d7
    :goto_d7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    #@da
    move-result v12

    #@db
    if-eqz v12, :cond_bf

    #@dd
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e0
    move-result-object v12

    #@e1
    check-cast v12, Ljava/lang/String;

    #@e3
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/f/c;->g()Ljava/lang/String;

    #@e6
    move-result-object v14

    #@e7
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ea
    move-result v12

    #@eb
    if-eqz v12, :cond_d7

    #@ed
    invoke-static {v6}, Lcom/github/catvod/spider/Bili;->j(Lcom/github/catvod/spider/merge/f/c;)Ljava/lang/String;

    #@f0
    move-result-object v12

    #@f1
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f4
    goto :goto_d7

    #@f5
    :cond_f5
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/a;->d()Ljava/util/List;

    #@f8
    move-result-object v5

    #@f9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@fc
    move-result-object v5

    #@fd
    :cond_fd
    :goto_fd
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@100
    move-result v6

    #@101
    if-eqz v6, :cond_11b

    #@103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@106
    move-result-object v6

    #@107
    check-cast v6, Lcom/github/catvod/spider/merge/f/c;

    #@109
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/f/c;->g()Ljava/lang/String;

    #@10c
    move-result-object v10

    #@10d
    invoke-virtual {v10, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@110
    move-result v10

    #@111
    if-eqz v10, :cond_fd

    #@113
    invoke-static {v6}, Lcom/github/catvod/spider/Bili;->j(Lcom/github/catvod/spider/merge/f/c;)Ljava/lang/String;

    #@116
    move-result-object v6

    #@117
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11a
    goto :goto_fd

    #@11b
    :cond_11b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11e
    move-result-object p0

    #@11f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@122
    move-result-object v3

    #@123
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@126
    move-result-object v4

    #@127
    const-string v5, "<MPD xmlns:xsi=\"http://www.w3.org/2001/XMLSchema-instance\" xmlns=\"urn:mpeg:dash:schema:mpd:2011\" xsi:schemaLocation=\"urn:mpeg:dash:schema:mpd:2011 DASH-MPD.xsd\" type=\"static\" mediaPresentationDuration=\"PT%sS\" minBufferTime=\"PT%sS\" profiles=\"urn:mpeg:dash:profile:isoff-on-demand:2011\">\n<Period duration=\"PT%sS\" start=\"PT0S\">\n%s\n%s\n</Period>\n</MPD>"

    #@129
    new-array v6, v7, [Ljava/lang/Object;

    #@12b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/a;->b()Ljava/lang/String;

    #@12e
    move-result-object v7

    #@12f
    aput-object v7, v6, v8

    #@131
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/a;->c()Ljava/lang/String;

    #@134
    move-result-object v7

    #@135
    aput-object v7, v6, v9

    #@137
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/f/a;->b()Ljava/lang/String;

    #@13a
    move-result-object v1

    #@13b
    aput-object v1, v6, v11

    #@13d
    aput-object p0, v6, v0

    #@13f
    aput-object v3, v6, v13

    #@141
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@144
    move-result-object p0

    #@145
    new-array v0, v0, [Ljava/lang/Object;

    #@147
    const/16 v1, 0xc8

    #@149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@14c
    move-result-object v1

    #@14d
    aput-object v1, v0, v8

    #@14f
    const-string v1, "application/dash+xml"

    #@151
    aput-object v1, v0, v9

    #@153
    new-instance v1, Ljava/io/ByteArrayInputStream;

    #@155
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@158
    move-result-object p0

    #@159
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@15c
    aput-object v1, v0, v11

    #@15e
    return-object v0
.end method

.method public static substring(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {p0, v0}, Lcom/github/catvod/spider/Bili;->substring(Ljava/lang/String;I)Ljava/lang/String;

    #@4
    move-result-object p0

    #@5
    return-object p0
.end method

.method public static substring(Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    #@0
    if-eqz p0, :cond_12

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-le v0, p1, :cond_12

    #@8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@b
    move-result v0

    #@c
    sub-int/2addr v0, p1

    #@d
    const/4 p1, 0x0

    #@e
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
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

    #@0
    const-string v0, "\u6211\u7684\u5173\u6ce8"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_d

    #@8
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Bili;->mybili(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    return-object v0

    #@d
    :cond_d
    const-string v0, "bili_up_"

    #@f
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_1a

    #@15
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Bili;->mybiliup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    return-object v0

    #@1a
    :cond_1a
    const-string v0, "\u5386\u53f2\u8bb0\u5f55"

    #@1c
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f
    move-result v0

    #@20
    if-eqz v0, :cond_27

    #@22
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Bili;->mybilihistory(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    return-object v0

    #@27
    :cond_27
    const-string v0, "\u6700\u65b0\u52a8\u6001"

    #@29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result v0

    #@2d
    if-eqz v0, :cond_34

    #@2f
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Bili;->mybililatest(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    return-object v0

    #@34
    :cond_34
    const-string v0, "\u5176\u4ed6\u5206\u533a"

    #@36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@39
    move-result v0

    #@3a
    if-eqz v0, :cond_41

    #@3c
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Bili;->partition(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    return-object v0

    #@41
    :cond_41
    const-string v0, "order"

    #@43
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@46
    move-result v0

    #@47
    if-eqz v0, :cond_52

    #@49
    const-string p3, "order"

    #@4b
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@4e
    move-result-object p3

    #@4f
    check-cast p3, Ljava/lang/String;

    #@51
    goto :goto_54

    #@52
    :cond_52
    const-string p3, "totalrank"

    #@54
    :goto_54
    const-string v0, "duration"

    #@56
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@59
    move-result v0

    #@5a
    if-eqz v0, :cond_65

    #@5c
    const-string v0, "duration"

    #@5e
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@61
    move-result-object v0

    #@62
    check-cast v0, Ljava/lang/String;

    #@64
    goto :goto_67

    #@65
    :cond_65
    const-string v0, "0"

    #@67
    :goto_67
    const-string v2, "tid"

    #@69
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@6c
    move-result v2

    #@6d
    if-eqz v2, :cond_8b

    #@6f
    new-instance v2, Ljava/lang/StringBuilder;

    #@71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    const-string p1, " "

    #@79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    const-string p1, "tid"

    #@7e
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@81
    move-result-object p1

    #@82
    check-cast p1, Ljava/lang/String;

    #@84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8a
    move-result-object p1

    #@8b
    :cond_8b
    new-instance p4, Ljava/lang/StringBuilder;

    #@8d
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    #@90
    const-string v2, "https://api.bilibili.com/x/web-interface/wbi/search/type?qv_id="

    #@92
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@95
    const/16 v2, 0x20

    #@97
    invoke-static {v2}, Lcom/github/catvod/spider/merge/A/a;->b(I)Ljava/lang/String;

    #@9a
    move-result-object v2

    #@9b
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9e
    const-string v2, "&search_type=video&&web_location=1430654&w_rid="

    #@a0
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a3
    const/16 v2, 0x20

    #@a5
    invoke-static {v2}, Lcom/github/catvod/spider/merge/A/a;->b(I)Ljava/lang/String;

    #@a8
    move-result-object v2

    #@a9
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ac
    const-string v2, "&keyword="

    #@ae
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b1
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@b4
    move-result-object p1

    #@b5
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    const-string p1, "&order="

    #@ba
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    const-string p1, "&duration="

    #@c2
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    const-string p1, "&page="

    #@ca
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cd
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d0
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d3
    move-result-object p1

    #@d4
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@d7
    move-result-object p2

    #@d8
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@db
    move-result-object p1

    #@dc
    invoke-static {p1}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    #@df
    move-result-object p1

    #@e0
    new-instance p2, Ljava/util/ArrayList;

    #@e2
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@e5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    #@e8
    move-result-object p1

    #@e9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/f/b;->m()Lcom/google/gson/JsonElement;

    #@ec
    move-result-object p1

    #@ed
    invoke-static {p1}, Lcom/github/catvod/spider/merge/f/e$a;->a(Lcom/google/gson/JsonElement;)Ljava/util/List;

    #@f0
    move-result-object p1

    #@f1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@f4
    move-result-object p1

    #@f5
    :goto_f5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@f8
    move-result p3

    #@f9
    if-eqz p3, :cond_109

    #@fb
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@fe
    move-result-object p3

    #@ff
    check-cast p3, Lcom/github/catvod/spider/merge/f/e$a;

    #@101
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/f/e$a;->e()Lcom/github/catvod/spider/merge/c/e;

    #@104
    move-result-object p3

    #@105
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@108
    goto :goto_f5

    #@109
    :cond_109
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@10c
    move-result-object p1

    #@10d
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

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/Bili;->b:Z

    #@2
    if-nez v0, :cond_39

    #@4
    sget-object v0, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    #@6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_17

    #@c
    const-string v0, "/bili_cookie.txt"

    #@e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@11
    move-result-object v0

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    goto :goto_19

    #@17
    :cond_17
    sget-object v0, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    #@19
    :goto_19
    sput-object v0, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    #@1b
    const-string v0, "https://api.bilibili.com/x/web-interface/nav"

    #@1d
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@20
    move-result-object v3

    #@21
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    invoke-static {v0}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    #@28
    move-result-object v0

    #@29
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    #@2c
    move-result-object v0

    #@2d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/b;->k()Z

    #@30
    move-result v3

    #@31
    iput-boolean v3, p0, Lcom/github/catvod/spider/Bili;->b:Z

    #@33
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/b;->s()Z

    #@36
    move-result v3

    #@37
    iput-boolean v3, p0, Lcom/github/catvod/spider/Bili;->c:Z

    #@39
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    #@3b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@3e
    const-string v3, "Bili detailContent id: "

    #@40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    const/4 v3, 0x0

    #@44
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@47
    move-result-object v4

    #@48
    check-cast v4, Ljava/lang/String;

    #@4a
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@50
    move-result-object v0

    #@51
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@54
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@57
    move-result-object v0

    #@58
    check-cast v0, Ljava/lang/String;

    #@5a
    new-instance v5, Ljava/lang/StringBuilder;

    #@5c
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@5f
    const-string v6, "https://api.bilibili.com/x/web-interface/view?aid="

    #@61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6a
    move-result-object v5

    #@6b
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@6e
    move-result-object v6

    #@6f
    invoke-static {v5, v6}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@72
    move-result-object v5

    #@73
    invoke-static {v5}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    #@76
    move-result-object v5

    #@77
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    #@7a
    move-result-object v5

    #@7b
    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    #@7d
    invoke-direct {v6}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@80
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@83
    move-result-object p1

    #@84
    check-cast p1, Ljava/lang/String;

    #@86
    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@89
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->k()Ljava/lang/String;

    #@8c
    move-result-object p1

    #@8d
    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@90
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->n()Ljava/lang/String;

    #@93
    move-result-object p1

    #@94
    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@97
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->o()Ljava/lang/String;

    #@9a
    move-result-object p1

    #@9b
    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@9e
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->f()Ljava/lang/String;

    #@a1
    move-result-object p1

    #@a2
    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@a5
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->t()Lcom/github/catvod/spider/merge/f/h;

    #@a8
    move-result-object p1

    #@a9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/f/h;->a()Ljava/lang/String;

    #@ac
    move-result-object p1

    #@ad
    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@b0
    new-instance p1, Ljava/lang/StringBuilder;

    #@b2
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@b5
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->g()Ljava/lang/Long;

    #@b8
    move-result-object v7

    #@b9
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    #@bc
    move-result-wide v7

    #@bd
    const-wide/16 v9, 0x3c

    #@bf
    div-long/2addr v7, v9

    #@c0
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@c3
    const-string v1, "\u5206\u9418"

    #@c5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cb
    move-result-object p1

    #@cc
    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@cf
    new-instance p1, Ljava/util/ArrayList;

    #@d1
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@d4
    new-instance v1, Ljava/util/ArrayList;

    #@d6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@d9
    new-instance v7, Ljava/lang/StringBuilder;

    #@db
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@de
    const-string v8, "https://api.bilibili.com/x/player/playurl?avid="

    #@e0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e6
    const-string v8, "&cid="

    #@e8
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@eb
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->d()Ljava/lang/String;

    #@ee
    move-result-object v8

    #@ef
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f2
    const-string v8, "&qn=127&fnval=4048&fourk=1"

    #@f4
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fa
    move-result-object v7

    #@fb
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@fe
    move-result-object v8

    #@ff
    invoke-static {v7, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@102
    move-result-object v7

    #@103
    invoke-static {v7}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    #@106
    move-result-object v7

    #@107
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    #@10a
    move-result-object v7

    #@10b
    const/4 v8, 0x0

    #@10c
    :goto_10c
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/f/b;->b()Ljava/util/List;

    #@10f
    move-result-object v9

    #@110
    invoke-interface {v9}, Ljava/util/List;->size()I

    #@113
    move-result v9

    #@114
    if-ge v8, v9, :cond_153

    #@116
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/f/b;->b()Ljava/util/List;

    #@119
    move-result-object v9

    #@11a
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@11d
    move-result-object v9

    #@11e
    check-cast v9, Ljava/lang/Integer;

    #@120
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    #@123
    move-result v9

    #@124
    iget-boolean v10, p0, Lcom/github/catvod/spider/Bili;->b:Z

    #@126
    if-nez v10, :cond_12d

    #@128
    const/16 v10, 0x20

    #@12a
    if-le v9, v10, :cond_12d

    #@12c
    goto :goto_150

    #@12d
    :cond_12d
    iget-boolean v10, p0, Lcom/github/catvod/spider/Bili;->c:Z

    #@12f
    if-nez v10, :cond_136

    #@131
    const/16 v10, 0x50

    #@133
    if-le v9, v10, :cond_136

    #@135
    goto :goto_150

    #@136
    :cond_136
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/f/b;->b()Ljava/util/List;

    #@139
    move-result-object v9

    #@13a
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@13d
    move-result-object v9

    #@13e
    check-cast v9, Ljava/lang/Integer;

    #@140
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@143
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/f/b;->a()Ljava/util/List;

    #@146
    move-result-object v9

    #@147
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14a
    move-result-object v9

    #@14b
    check-cast v9, Ljava/lang/String;

    #@14d
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@150
    :goto_150
    add-int/lit8 v8, v8, 0x1

    #@152
    goto :goto_10c

    #@153
    :cond_153
    new-instance v7, Ljava/util/ArrayList;

    #@155
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@158
    new-instance v8, Ljava/util/LinkedHashMap;

    #@15a
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    #@15d
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/f/b;->j()Ljava/util/List;

    #@160
    move-result-object v5

    #@161
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@164
    move-result-object v5

    #@165
    :goto_165
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@168
    move-result v9

    #@169
    if-eqz v9, :cond_1b6

    #@16b
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16e
    move-result-object v9

    #@16f
    check-cast v9, Lcom/github/catvod/spider/merge/f/d;

    #@171
    new-instance v10, Ljava/lang/StringBuilder;

    #@173
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@176
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/f/d;->b()Ljava/lang/String;

    #@179
    move-result-object v11

    #@17a
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17d
    const-string v11, "$"

    #@17f
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@182
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@185
    const-string v11, "+"

    #@187
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18a
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/f/d;->a()Ljava/lang/String;

    #@18d
    move-result-object v9

    #@18e
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@191
    const-string v9, "+"

    #@193
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@196
    const-string v9, ":"

    #@198
    invoke-static {v9, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@19b
    move-result-object v9

    #@19c
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19f
    const-string v9, "+"

    #@1a1
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a4
    const-string v9, ":"

    #@1a6
    invoke-static {v9, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1a9
    move-result-object v9

    #@1aa
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ad
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b0
    move-result-object v9

    #@1b1
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1b4
    goto/16 :goto_165

    #@1b6
    :cond_1b6
    const-string p1, "B\u7ad9"

    #@1b8
    const-string v0, "#"

    #@1ba
    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1bd
    move-result-object v0

    #@1be
    invoke-virtual {v8, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c1
    const-string v0, "$$$"

    #@1c3
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@1c6
    move-result-object v1

    #@1c7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1ca
    move-result-object v0

    #@1cb
    invoke-virtual {v6, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@1ce
    const-string p1, "$$$"

    #@1d0
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    #@1d3
    move-result-object v0

    #@1d4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1d7
    move-result-object p1

    #@1d8
    invoke-virtual {v6, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@1db
    invoke-static {v6}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@1de
    move-result-object p1

    #@1df
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 7

    #@0
    move-object/from16 v0, p0

    #@2
    iget-object v1, v0, Lcom/github/catvod/spider/Bili;->a:Lcom/google/gson/JsonObject;

    #@4
    const-string v2, "n"

    #@6
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@9
    move-result v2

    #@a
    if-eqz v2, :cond_58

    #@c
    const-string v2, "n"

    #@e
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@11
    move-result-object v1

    #@12
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@15
    move-result-object v1

    #@16
    const-string v2, "\u54d4\u54e9\u5408\u96c6"

    #@18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b
    move-result v2

    #@1c
    if-eqz v2, :cond_21

    #@1e
    const-string v0, "{\"class\":[{\"type_name\":\"\u6211\u7684\u5173\u6ce8\",\"type_id\":\"\u6211\u7684\u5173\u6ce8\"},{\"type_name\":\"\u6700\u65b0\u52a8\u6001\",\"type_id\":\"\u6700\u65b0\u52a8\u6001\"},{\"type_name\":\"\u5386\u53f2\u8bb0\u5f55\",\"type_id\":\"\u5386\u53f2\u8bb0\u5f55\"},{\"type_name\":\"\u641e\u7b11\",\"type_id\":\"\u641e\u7b11\"},{\"type_name\":\"\u6e38\u620f\",\"type_id\":\"\u6e38\u620f\"},{\"type_name\":\"\u5f71\u89c6\u96c6\u9526\",\"type_id\":\"\u5f71\u89c6\u96c6\u9526\"},{\"type_name\":\"\u79d1\u6280\u6570\u7801\",\"type_id\":\"\u79d1\u6280\u6570\u7801\"},{\"type_name\":\"\u97f3\u4e50\",\"type_id\":\"\u97f3\u4e50\"},{\"type_name\":\"\u660e\u661f\u5a31\u4e50\",\"type_id\":\"\u660e\u661f\u5a31\u4e50\"},{\"type_name\":\"\u4e09\u519c\",\"type_id\":\"\u4e09\u519c\"},{\"type_name\":\"\u64ad\u5ba2\",\"type_id\":\"\u64ad\u5ba2\"},{\"type_name\":\"\u4f53\u80b2\u8fd0\u52a8\",\"type_id\":\"\u4f53\u80b2\u8fd0\u52a8\"},{\"type_name\":\"\u77e5\u8bc6\",\"type_id\":\"\u77e5\u8bc6\"},{\"type_name\":\"\u7f8e\u5986\u7a7f\u642d\",\"type_id\":\"\u7f8e\u5986\u7a7f\u642d\"},{\"type_name\":\"VLOG\",\"type_id\":\"VLOG\"},{\"type_name\":\"\u52a8\u7269\u661f\u7403\",\"type_id\":\"\u52a8\u7269\u661f\u7403\"},{\"type_name\":\"\u5bb6\u5ead\u751f\u6d3b\",\"type_id\":\"\u5bb6\u5ead\u751f\u6d3b\"},{\"type_name\":\"\u7f8e\u98df\",\"type_id\":\"\u7f8e\u98df\"},{\"type_name\":\"\u52a8\u753b\u6f2b\u753b\",\"type_id\":\"\u52a8\u753b\u6f2b\u753b\"},{\"type_name\":\"\u6c7d\u8f66\",\"type_id\":\"\u6c7d\u8f66\"},{\"type_name\":\"\u624b\u5de5\u7ed8\u753b\",\"type_id\":\"\u624b\u5de5\u7ed8\u753b\"},{\"type_name\":\"\u8d44\u8baf\",\"type_id\":\"\u8d44\u8baf\"},{\"type_name\":\"\u821e\u8e48\",\"type_id\":\"\u821e\u8e48\"}],\"filters\":{\"\u641e\u7b11\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u6e38\u620f\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u5f71\u89c6\u96c6\u9526\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u79d1\u6280\u6570\u7801\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u97f3\u4e50\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u660e\u661f\u5a31\u4e50\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u4e09\u519c\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u64ad\u5ba2\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u4f53\u80b2\u8fd0\u52a8\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u77e5\u8bc6\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u7f8e\u5986\u7a7f\u642d\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"VLOG\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u52a8\u7269\u661f\u7403\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u5bb6\u5ead\u751f\u6d3b\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u7f8e\u98df\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u52a8\u753b\u6f2b\u753b\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u6c7d\u8f66\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u624b\u5de5\u7ed8\u753b\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u8d44\u8baf\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}],\"\u821e\u8e48\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}]}}"

    #@20
    return-object v0

    #@21
    :cond_21
    const-string v2, "\u54d4\u54e9\u542c\u4e66"

    #@23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v2

    #@27
    if-eqz v2, :cond_2c

    #@29
    const-string v0, "{\"class\":[{\"type_name\":\"\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u7384\u5e7b\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u7384\u5e7b\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u5947\u5e7b\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u5947\u5e7b\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u90fd\u5e02\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u90fd\u5e02\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u8a00\u60c5\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u8a00\u60c5\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u6b66\u4fa0\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u6b66\u4fa0\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u4ed9\u4fa0\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u4ed9\u4fa0\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u79d1\u5e7b\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u79d1\u5e7b\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u91cd\u751f\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u91cd\u751f\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u7a7f\u8d8a\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u7a7f\u8d8a\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u6050\u6016\u60ca\u609a\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u6050\u6016\u60ca\u609a\u6709\u58f0\u5c0f\u8bf4\"},{\"type_name\":\"\u7f51\u6e38\u7ade\u6280\u6709\u58f0\u5c0f\u8bf4\",\"type_id\":\"\u7f51\u6e38\u7ade\u6280\u6709\u58f0\u5c0f\u8bf4\"}]}"

    #@2b
    return-object v0

    #@2c
    :cond_2c
    const-string v2, "\u54d4\u54e9\u620f\u66f2"

    #@2e
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v2

    #@32
    if-eqz v2, :cond_37

    #@34
    const-string v0, "{\"class\":[{\"type_name\":\"\u4e8c\u4eba\u8f6c\",\"type_id\":\"\u4e8c\u4eba\u8f6c\"},{\"type_name\":\"\u6f6e\u5267\",\"type_id\":\"\u6f6e\u5267\"},{\"type_name\":\"\u7ca4\u5267\",\"type_id\":\"\u7ca4\u5267\"},{\"type_name\":\"\u4eac\u5267\",\"type_id\":\"\u4eac\u5267\"},{\"type_name\":\"\u8d8a\u5267\",\"type_id\":\"\u8d8a\u5267\"},{\"type_name\":\"\u8297\u5267\",\"type_id\":\"\u8297\u5267\"},{\"type_name\":\"\u84b2\u5267\",\"type_id\":\"\u84b2\u5267\"},{\"type_name\":\"\u95fd\u5267\",\"type_id\":\"\u95fd\u5267\"},{\"type_name\":\"\u558a\u9ea6\",\"type_id\":\"\u558a\u9ea6\"},{\"type_name\":\"\u9655\u5317\u8bf4\u4e66\",\"type_id\":\"\u9655\u5317\u8bf4\u4e66\"},{\"type_name\":\"\u5e90\u5267\",\"type_id\":\"\u5e90\u5267\"},{\"type_name\":\"\u5415\u5267\",\"type_id\":\"\u5415\u5267\"},{\"type_name\":\"\u7709\u6237\",\"type_id\":\"\u7709\u6237\"},{\"type_name\":\"\u6b4c\u4ed4\u620f\",\"type_id\":\"\u6b4c\u4ed4\u620f\"},{\"type_name\":\"\u9ec4\u6885\u620f\",\"type_id\":\"\u9ec4\u6885\u620f\"},{\"type_name\":\"\u9ec4\u6885\u620f\",\"type_id\":\"\u9ec4\u6885\u620f\"},{\"type_name\":\"\u8bc4\u5267\",\"type_id\":\"\u8bc4\u5267\"},{\"type_name\":\"\u8c6b\u5267\",\"type_id\":\"\u8c6b\u5267\"},{\"type_name\":\"\u6caa\u5267\",\"type_id\":\"\u6caa\u5267\"},{\"type_name\":\"\u6606\u66f2\",\"type_id\":\"\u6606\u66f2\"},{\"type_name\":\"\u82b1\u9f13\u620f\",\"type_id\":\"\u82b1\u9f13\u620f\"},{\"type_name\":\"\u8d85\u6e05\u6f6e\u5267\",\"type_id\":\"\u8d85\u6e05\u6f6e\u5267\"},{\"type_name\":\"\u767e\u82b1\u6f6e\u5267\u9662\",\"type_id\":\"\u767e\u82b1\u6f6e\u5267\u9662\"},{\"type_name\":\"\u9999\u6e2f\u6f6e\u5267\",\"type_id\":\"\u9999\u6e2f\u6f6e\u5267\"},{\"type_name\":\"\u6f6e\u5267\u9662\",\"type_id\":\"\u6f6e\u5267\u9662\"},{\"type_name\":\"\u6f6e\u5267\u56e2\",\"type_id\":\"\u6f6e\u5267\u56e2\"},{\"type_name\":\"\u6f6e\u5267\u5168\u5267\",\"type_id\":\"\u6f6e\u5267\u5168\u5267\"},{\"type_name\":\"\u6f6e\u5267\u9009\u6bb5\",\"type_id\":\"\u6f6e\u5267\u9009\u6bb5\"},{\"type_name\":\"\u540d\u5bb6\u6f6e\u5267\",\"type_id\":\"\u540d\u5bb6\u6f6e\u5267\"},{\"type_name\":\"\u6f6e\u6c55\u5c0f\u54c1\",\"type_id\":\"\u6f6e\u6c55\u5c0f\u54c1\"},{\"type_name\":\"\u6f6e\u6c55\u8bb2\u53e4\",\"type_id\":\"\u6f6e\u6c55\u8bb2\u53e4\"},{\"type_name\":\"\u6cb3\u5317\u6886\u5b50\",\"type_id\":\"\u6cb3\u5317\u6886\u5b50\"},{\"type_name\":\"\u6886\u5b50\u8154\",\"type_id\":\"\u6886\u5b50\u8154\"},{\"type_name\":\"\u664b\u5267\",\"type_id\":\"\u664b\u5267\"},{\"type_name\":\"\u9f99\u6c5f\u5267\",\"type_id\":\"\u9f99\u6c5f\u5267\"},{\"type_name\":\"\u8d8a\u8c03\",\"type_id\":\"\u8d8a\u8c03\"},{\"type_name\":\"\u6cb3\u5357\u66f2\u5267\",\"type_id\":\"\u6cb3\u5357\u66f2\u5267\"},{\"type_name\":\"\u5c71\u4e1c\u6886\u5b50\",\"type_id\":\"\u5c71\u4e1c\u6886\u5b50\"},{\"type_name\":\"\u6dee\u5267\",\"type_id\":\"\u6dee\u5267\"},{\"type_name\":\"\u6ed1\u7a3d\u620f\",\"type_id\":\"\u6ed1\u7a3d\u620f\"},{\"type_name\":\"\u5a7a\u5267\",\"type_id\":\"\u5a7a\u5267\"},{\"type_name\":\"\u7ecd\u5267\",\"type_id\":\"\u7ecd\u5267\"},{\"type_name\":\"\u5fbd\u5267\",\"type_id\":\"\u5fbd\u5267\"},{\"type_name\":\"\u96c1\u5267\",\"type_id\":\"\u96c1\u5267\"},{\"type_name\":\"\u4e0a\u515a\u6886\u5b50\",\"type_id\":\"\u4e0a\u515a\u6886\u5b50\"},{\"type_name\":\"\u79e6\u8154\",\"type_id\":\"\u79e6\u8154\"},{\"type_name\":\"\u6b66\u5b89\u5e73\u8c03\",\"type_id\":\"\u6b66\u5b89\u5e73\u8c03\"},{\"type_name\":\"\u4e8c\u4eba\u53f0\",\"type_id\":\"\u4e8c\u4eba\u53f0\"},{\"type_name\":\"\u5409\u5267\",\"type_id\":\"\u5409\u5267\"},{\"type_name\":\"\u9ad8\u8154\",\"type_id\":\"\u9ad8\u8154\"}]}"

    #@36
    return-object v0

    #@37
    :cond_37
    const-string v2, "\u54d4\u54e9\u76f8\u58f0"

    #@39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result v2

    #@3d
    if-eqz v2, :cond_42

    #@3f
    const-string v0, "{\"class\":[{\"type_name\":\"\u5355\u53e3\u76f8\u58f0\",\"type_id\":\"\u5355\u53e3\u76f8\u58f0\"},{\"type_name\":\"\u7fa4\u53e3\u76f8\u58f0\",\"type_id\":\"\u7fa4\u53e3\u76f8\u58f0\"},{\"type_name\":\"\u5fb7\u4e91\u793e\",\"type_id\":\"\u5fb7\u4e91\u793e\"},{\"type_name\":\"\u9752\u66f2\u793e\",\"type_id\":\"\u9752\u66f2\u793e\"},{\"type_name\":\"\u90ed\u5fb7\u7eb2\",\"type_id\":\"\u90ed\u5fb7\u7eb2\"},{\"type_name\":\"\u5cb3\u4e91\u9e4f\",\"type_id\":\"\u5cb3\u4e91\u9e4f\"},{\"type_name\":\"\u66f9\u4e91\u91d1\",\"type_id\":\"\u66f9\u4e91\u91d1\"}]}"

    #@41
    return-object v0

    #@42
    :cond_42
    const-string v2, "\u54d4\u54e9\u5c0f\u54c1"

    #@44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@47
    move-result v2

    #@48
    if-eqz v2, :cond_4d

    #@4a
    const-string v0, "{\"class\":[{\"type_name\":\"\u6625\u665a\u5c0f\u54c1\",\"type_id\":\"\u6625\u665a\u5c0f\u54c1\"},{\"type_name\":\"\u8d75\u672c\u5c71\",\"type_id\":\"\u8d75\u672c\u5c71\"},{\"type_name\":\"\u9648\u4f69\u65af\",\"type_id\":\"\u9648\u4f69\u65af\"},{\"type_name\":\"\u51af\u5de9\",\"type_id\":\"\u51af\u5de9\"},{\"type_name\":\"\u5b8b\u5c0f\u5b9d\",\"type_id\":\"\u5b8b\u5c0f\u5b9d\"},{\"type_name\":\"\u8d75\u4e3d\u84c9\",\"type_id\":\"\u8d75\u4e3d\u84c9\"},{\"type_name\":\"\u90ed\u8fbe\",\"type_id\":\"\u90ed\u8fbe\"},{\"type_name\":\"\u6f58\u957f\u6c5f\",\"type_id\":\"\u6f58\u957f\u6c5f\"},{\"type_name\":\"\u90ed\u51ac\u4e34\",\"type_id\":\"\u90ed\u51ac\u4e34\"},{\"type_name\":\"\u4e25\u987a\u5f00\",\"type_id\":\"\u4e25\u987a\u5f00\"},{\"type_name\":\"\u6587\u677e\",\"type_id\":\"\u6587\u677e\"},{\"type_name\":\"\u5f00\u5fc3\u9ebb\u82b1\",\"type_id\":\"\u5f00\u5fc3\u9ebb\u82b1\"}]}"

    #@4c
    return-object v0

    #@4d
    :cond_4d
    const-string v2, "\u54d4\u54e9\u97f3\u4e50"

    #@4f
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@52
    move-result v2

    #@53
    if-eqz v2, :cond_58

    #@55
    const-string v0, "{\"class\":[{\"type_name\":\"\u6f14\u5531\u4f1a\u7b5b\u9009\",\"type_id\":\"\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"type_name\":\"\u7ca4\u8bed\",\"type_id\":\"\u7ca4\u8bed\u6b4c\u66f2\u8d85\u6e05\"},{\"type_name\":\"\u70ed\u699c\",\"type_id\":\"2022\u5e74\u70ed\u4eec\u6b4c\u66f2\u8d85\u6e05\"},{\"type_name\":\"\u6296\u97f3\u795e\u66f2\",\"type_id\":\"\u6296\u97f3\u795e\u66f2\u8d85\u6e05\"},{\"type_name\":\"\u7ecf\u5178\u8001\u6b4c\",\"type_id\":\"\u7ecf\u5178\u8001\u6b4c\u8d85\u6e05\"},{\"type_name\":\"DJ\",\"type_id\":\"DJ\u6b4c\u66f2\u8d85\u6e05\"},{\"type_name\":\"\u7f51\u7ea2\u7ffb\u5531\",\"type_id\":\"\u7f51\u7ea2\u7ffb\u5531\u6b4c\u66f2\u8d85\u6e05\"},{\"type_name\":\"\u97e9\u56fd\u5973\u56e2\",\"type_id\":\"\u97e9\u56fd\u5973\u56e2\u6f14\u5531\u4f1a\u8d85\u6e05\"}],\"filters\":{\"\u6f14\u5531\u4f1a\u8d85\u6e05\":[{\"key\":\"order\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u7efc\u5408\u6392\u5e8f\",\"v\":\"0\"},{\"n\":\"\u6700\u591a\u70b9\u51fb\",\"v\":\"click\"},{\"n\":\"\u6700\u65b0\u53d1\u5e03\",\"v\":\"pubdate\"},{\"n\":\"\u6700\u591a\u5f39\u5e55\",\"v\":\"dm\"},{\"n\":\"\u6700\u591a\u6536\u85cf\",\"v\":\"stow\"}]},{\"key\":\"tid\",\"name\":\"\u5206\u7c7b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"A\u963f\u675c\",\"v\":\"\u963f\u675c\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"A\u963f\u9edb\u5c14\",\"v\":\"\u963f\u9edb\u5c14\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"BBeyond\",\"v\":\"Beyond\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"BBy2\",\"v\":\"By2\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"BBIGBANG\",\"v\":\"BIGBANG\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"B\u5e03\u5170\u59ae\",\"v\":\"\u5e03\u5170\u59ae\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"B\u5742\u4e95\u6cc9\u6c34\",\"v\":\"\u5742\u4e95\u6cc9\u6c34\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u9648\u5955\u8fc5\",\"v\":\"\u9648\u5955\u8fc5\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u8521\u4f9d\u6797\",\"v\":\"\u8521\u4f9d\u6797\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u521d\u97f3\u672a\u6765\",\"v\":\"\u521d\u97f3\u672a\u6765\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u8521\u5065\u96c5\",\"v\":\"\u8521\u5065\u96c5\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u9648\u5c0f\u6625\",\"v\":\"\u9648\u5c0f\u6625\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u8349\u8722\",\"v\":\"\u8349\u8722\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u9648\u6167\u5a34\",\"v\":\"\u9648\u6167\u5a34\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u5d14\u5065\",\"v\":\"\u5d14\u5065\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"C\u4ed3\u6728\u9ebb\u8863\",\"v\":\"\u4ed3\u6728\u9ebb\u8863\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u6234\u8343\",\"v\":\"\u6234\u8343\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u52a8\u529b\u706b\u8f66\",\"v\":\"\u52a8\u529b\u706b\u8f66\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u9093\u4e3d\u541b\",\"v\":\"\u9093\u4e3d\u541b\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u4e01\u5f53\",\"v\":\"\u4e01\u5f53\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u5200\u90ce\",\"v\":\"\u5200\u90ce\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u9093\u7d2b\u68cb\",\"v\":\"\u9093\u7d2b\u68cb\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u6234\u4f69\u59ae\",\"v\":\"\u6234\u4f69\u59ae\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"D\u9093\u4e3d\u541b\",\"v\":\"\u9093\u4e3d\u541b\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u98de\u513f\u4e50\u961f\",\"v\":\"\u98de\u513f\u4e50\u961f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u8d39\u7389\u6e05\",\"v\":\"\u8d39\u7389\u6e05\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u8d39\u7fd4\",\"v\":\"\u8d39\u7fd4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u65b9\u5927\u540c\",\"v\":\"\u65b9\u5927\u540c\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u623f\u4e1c\u7684\u732b\",\"v\":\"\u623f\u4e1c\u7684\u732b\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u51e4\u98de\u98de\",\"v\":\"\u51e4\u98de\u98de\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"F\u51e4\u51f0\u4f20\u5947\",\"v\":\"\u51e4\u51f0\u4f20\u5947\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"G\u90ed\u91c7\u6d01\",\"v\":\"\u90ed\u91c7\u6d01\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"G\u5149\u826f\",\"v\":\"\u5149\u826f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"G\u90ed\u9759\",\"v\":\"\u90ed\u9759\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"G\u90ed\u5bcc\u57ce\",\"v\":\"\u90ed\u5bcc\u57ce\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u80e1\u5f66\u658c\",\"v\":\"\u80e1\u5f66\u658c\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u80e1\u590f\",\"v\":\"\u80e1\u590f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u97e9\u7ea2\",\"v\":\"\u97e9\u7ea2\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u9ec4\u54c1\u6e90\",\"v\":\"\u9ec4\u54c1\u6e90\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u9ec4\u5c0f\u7425\",\"v\":\"\u9ec4\u5c0f\u7425\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u82b1\u513f\u4e50\u961f\",\"v\":\"\u82b1\u513f\u4e50\u961f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u9ec4\u5bb6\u5f3a\",\"v\":\"\u9ec4\u5bb6\u5f3a\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"H\u540e\u8857\u7537\u5b69\",\"v\":\"\u540e\u8857\u7537\u5b69\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"J\u7ecf\u5178\u8001\u6b4c\",\"v\":\"\u7ecf\u5178\u8001\u6b4c\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"J\u8d3e\u65af\u4e01\u6bd4\u4f2f\",\"v\":\"\u8d3e\u65af\u4e01\u6bd4\u4f2f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"J\u91d1\u6c60\",\"v\":\"\u91d1\u6c60\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"J\u91d1\u5fd7\u6587\",\"v\":\"\u91d1\u5fd7\u6587\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"J\u7126\u8fc8\u5947\",\"v\":\"\u7126\u8fc8\u5947\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"K\u7b77\u5b50\u5144\u5f1f\",\"v\":\"\u7b77\u5b50\u5144\u5f1f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u739f\",\"v\":\"\u674e\u739f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6797\u5fc6\u83b2\",\"v\":\"\u6797\u5fc6\u83b2\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u514b\u52e4\",\"v\":\"\u674e\u514b\u52e4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u5218\u5baa\u534e\",\"v\":\"\u5218\u5baa\u534e\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u5723\u6770\",\"v\":\"\u674e\u5723\u6770\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6797\u5ba5\u5609\",\"v\":\"\u6797\u5ba5\u5609\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6881\u9759\u8339\",\"v\":\"\u6881\u9759\u8339\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u5065\",\"v\":\"\u674e\u5065\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6797\u4fca\u6770\",\"v\":\"\u6797\u4fca\u6770\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u7389\u521a\",\"v\":\"\u674e\u7389\u521a\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6797\u5fd7\u70ab\",\"v\":\"\u6797\u5fd7\u70ab\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u8363\u6d69\",\"v\":\"\u674e\u8363\u6d69\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u5b87\u6625\",\"v\":\"\u674e\u5b87\u6625\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6d1b\u5929\u4f9d\",\"v\":\"\u6d1b\u5929\u4f9d\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6797\u5b50\u7965\",\"v\":\"\u6797\u5b50\u7965\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u674e\u5b97\u76db\",\"v\":\"\u674e\u5b97\u76db\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u9ece\u660e\",\"v\":\"\u9ece\u660e\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u5218\u5fb7\u534e\",\"v\":\"\u5218\u5fb7\u534e\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u7f57\u5927\u4f51\",\"v\":\"\u7f57\u5927\u4f51\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u6797\u80af\u516c\u56ed\",\"v\":\"\u6797\u80af\u516c\u56ed\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"LLadyGaga\",\"v\":\"LadyGaga\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"L\u65c5\u884c\u56e2\u4e50\u961f\",\"v\":\"\u65c5\u884c\u56e2\u4e50\u961f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"M\u83ab\u6587\u851a\",\"v\":\"\u83ab\u6587\u851a\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"M\u6bdb\u4e0d\u6613\",\"v\":\"\u6bdb\u4e0d\u6613\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"M\u6885\u8273\u82b3\",\"v\":\"\u6885\u8273\u82b3\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"M\u8fc8\u514b\u5c14\u6770\u514b\u900a\",\"v\":\"\u8fc8\u514b\u5c14\u6770\u514b\u900a\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"N\u5357\u62f3\u5988\u5988\",\"v\":\"\u5357\u62f3\u5988\u5988\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"P\u6734\u6811\",\"v\":\"\u6734\u6811\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Q\u9f50\u79e6\",\"v\":\"\u9f50\u79e6\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Q\u9752\u9e1f\u98de\u9c7c\",\"v\":\"\u9752\u9e1f\u98de\u9c7c\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"R\u5bb9\u7956\u513f\",\"v\":\"\u5bb9\u7956\u513f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"R\u4efb\u8d24\u9f50\",\"v\":\"\u4efb\u8d24\u9f50\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"S\u6c34\u6728\u5e74\u534e\",\"v\":\"\u6c34\u6728\u5e74\u534e\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"S\u5b59\u71d5\u59ff\",\"v\":\"\u5b59\u71d5\u59ff\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"S\u82cf\u6253\u7eff\",\"v\":\"\u82cf\u6253\u7eff\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"SSHE\",\"v\":\"SHE\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"S\u5b59\u6960\",\"v\":\"\u5b59\u6960\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u9676\u5586\",\"v\":\"\u9676\u5586\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u8c2d\u548f\u9e9f\",\"v\":\"\u8c2d\u548f\u9e9f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u7530\u99a5\u7504\",\"v\":\"\u7530\u99a5\u7504\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u8c2d\u7ef4\u7ef4\",\"v\":\"\u8c2d\u7ef4\u7ef4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u9003\u8dd1\u8ba1\u5212\",\"v\":\"\u9003\u8dd1\u8ba1\u5212\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u7530\u9707\",\"v\":\"\u7530\u9707\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u8c2d\u6676\",\"v\":\"\u8c2d\u6676\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u5c60\u6d2a\u521a\",\"v\":\"\u5c60\u6d2a\u521a\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"T\u6cf0\u52d2\u00b7\u65af\u5a01\u592b\u7279\",\"v\":\"\u6cf0\u52d2\u00b7\u65af\u5a01\u592b\u7279\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u738b\u529b\u5b8f\",\"v\":\"\u738b\u529b\u5b8f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u738b\u6770\",\"v\":\"\u738b\u6770\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u5434\u514b\u7fa4\",\"v\":\"\u5434\u514b\u7fa4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u738b\u5fc3\u51cc\",\"v\":\"\u738b\u5fc3\u51cc\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u738b\u9756\u96ef\",\"v\":\"\u597d\u58f0\u97f3\u738b\u9756\u96ef\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u6c6a\u5cf0\",\"v\":\"\u6c6a\u5cf0\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u4f0d\u4f70\",\"v\":\"\u4f0d\u4f70\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u738b\u83f2\",\"v\":\"\u738b\u83f2\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u4e94\u6708\u5929\",\"v\":\"\u4e94\u6708\u5929\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"W\u6c6a\u82cf\u6cf7\",\"v\":\"\u6c6a\u82cf\u6cf7\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u5f90\u4f73\u83b9\",\"v\":\"\u5f90\u4f73\u83b9\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u5f26\u5b50\",\"v\":\"\u5f26\u5b50\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u8427\u4e9a\u8f69\",\"v\":\"\u8427\u4e9a\u8f69\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u8bb8\u5dcd\",\"v\":\"\u8bb8\u5dcd\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u859b\u4e4b\u8c26\",\"v\":\"\u859b\u4e4b\u8c26\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u8bb8\u5d69\",\"v\":\"\u8bb8\u5d69\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u5c0f\u864e\u961f\",\"v\":\"\u5c0f\u864e\u961f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u8427\u656c\u817e\",\"v\":\"\u8427\u656c\u817e\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u8c22\u9706\u950b\",\"v\":\"\u8c22\u9706\u950b\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u5f90\u5c0f\u51e4\",\"v\":\"\u5f90\u5c0f\u51e4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"X\u4fe1\u4e50\u961f\",\"v\":\"\u4fe1\u4e50\u961f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u591c\u613f\u4e50\u961f\",\"v\":\"\u591c\u613f\u4e50\u961f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u7fbd\u6cc9\",\"v\":\"\u7fbd\u6cc9\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u90c1\u53ef\u552f\",\"v\":\"\u90c1\u53ef\u552f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u53f6\u5029\u6587\",\"v\":\"\u53f6\u5029\u6587\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u6768\u5764\",\"v\":\"\u6768\u5764\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u5ebe\u6f84\u5e86\",\"v\":\"\u5ebe\u6f84\u5e86\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u5c24\u957f\u9756\",\"v\":\"\u5c24\u957f\u9756\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u6613\u70ca\u5343\u73ba\",\"v\":\"\u6613\u70ca\u5343\u73ba\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u8881\u5a05\u7ef4\",\"v\":\"\u8881\u5a05\u7ef4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u6768\u4e1e\u7433\",\"v\":\"\u6768\u4e1e\u7433\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u6768\u5343\u5b05\",\"v\":\"\u6768\u5343\u5b05\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Y\u6768\u5b97\u7eac\",\"v\":\"\u6768\u5b97\u7eac\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u90d1\u79c0\u6587\",\"v\":\"\u90d1\u79c0\u6587\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5468\u6770\u4f26\",\"v\":\"\u5468\u6770\u4f26\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u5b66\u53cb\",\"v\":\"\u5f20\u5b66\u53cb\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u4fe1\u54f2\",\"v\":\"\u5f20\u4fe1\u54f2\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u5b87\",\"v\":\"\u5f20\u5b87\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5468\u534e\u5065\",\"v\":\"\u5468\u534e\u5065\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u97f6\u6db5\",\"v\":\"\u5f20\u97f6\u6db5\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5468\u6df1\",\"v\":\"\u5468\u6df1\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u7eb5\u8d2f\u7ebf\",\"v\":\"\u7eb5\u8d2f\u7ebf\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u8d75\u96f7\",\"v\":\"\u8d75\u96f7\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5468\u4f20\u96c4\",\"v\":\"\u5468\u4f20\u96c4\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u56fd\u8363\",\"v\":\"\u5f20\u56fd\u8363\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5468\u6167\u654f\",\"v\":\"\u5468\u6167\u654f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u60e0\u59b9\",\"v\":\"\u5f20\u60e0\u59b9\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5468\u7b14\u7545\",\"v\":\"\u5468\u7b14\u7545\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u90d1\u4e2d\u57fa\",\"v\":\"\u90d1\u4e2d\u57fa\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u827a\u5174\",\"v\":\"\u5f20\u827a\u5174\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u9707\u5cb3\",\"v\":\"\u5f20\u9707\u5cb3\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5f20\u96e8\u751f\",\"v\":\"\u5f20\u96e8\u751f\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u90d1\u667a\u5316\",\"v\":\"\u90d1\u667a\u5316\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u5353\u4f9d\u5a77\",\"v\":\"\u5353\u4f9d\u5a77\u6f14\u5531\u4f1a\u8d85\u6e05\"},{\"n\":\"Z\u4e2d\u5c9b\u7f8e\u96ea\",\"v\":\"\u4e2d\u5c9b\u7f8e\u96ea\u6f14\u5531\u4f1a\u8d85\u6e05\"}]},{\"key\":\"duration\",\"name\":\"\u65f6\u957f\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"0\"},{\"n\":\"60\u5206\u949f\u4ee5\u4e0a\",\"v\":\"4\"},{\"n\":\"30~60\u5206\u949f\",\"v\":\"3\"},{\"n\":\"10~30\u5206\u949f\",\"v\":\"2\"},{\"n\":\"10\u5206\u949f\u4ee5\u4e0b\",\"v\":\"1\"}]}]}}"

    #@57
    return-object v0

    #@58
    :cond_58
    iget-object v1, v0, Lcom/github/catvod/spider/Bili;->a:Lcom/google/gson/JsonObject;

    #@5a
    const-string v2, "json"

    #@5c
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@5f
    move-result v1

    #@60
    if-eqz v1, :cond_74

    #@62
    iget-object v1, v0, Lcom/github/catvod/spider/Bili;->a:Lcom/google/gson/JsonObject;

    #@64
    const-string v2, "json"

    #@66
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@69
    move-result-object v1

    #@6a
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@6d
    move-result-object v1

    #@6e
    const/4 v2, 0x0

    #@6f
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@72
    move-result-object v0

    #@73
    return-object v0

    #@74
    :cond_74
    const-string v0, "{\"class\":[],\"filters\":{}}"

    #@76
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "https://api.bilibili.com/x/web-interface/popular?ps=20"

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@5
    move-result-object v1

    #@6
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    #@d
    move-result-object v0

    #@e
    new-instance v1, Ljava/util/ArrayList;

    #@10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@13
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/b;->h()Lcom/google/gson/JsonElement;

    #@1a
    move-result-object v0

    #@1b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/f/e$a;->a(Lcom/google/gson/JsonElement;)Ljava/util/List;

    #@1e
    move-result-object v0

    #@1f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@22
    move-result-object v0

    #@23
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@26
    move-result v2

    #@27
    if-eqz v2, :cond_37

    #@29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2c
    move-result-object v2

    #@2d
    check-cast v2, Lcom/github/catvod/spider/merge/f/e$a;

    #@2f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/f/e$a;->e()Lcom/github/catvod/spider/merge/c/e;

    #@32
    move-result-object v2

    #@33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@36
    goto :goto_23

    #@37
    :cond_37
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@3a
    move-result-object v0

    #@3b
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    #@0
    :try_start_0
    invoke-static {p2}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@7
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    #@8
    goto :goto_e

    #@9
    :catch_9
    new-instance v0, Lcom/google/gson/JsonObject;

    #@b
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@e
    :goto_e
    if-nez v0, :cond_15

    #@10
    new-instance v0, Lcom/google/gson/JsonObject;

    #@12
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@15
    :cond_15
    iput-object v0, p0, Lcom/github/catvod/spider/Bili;->a:Lcom/google/gson/JsonObject;

    #@17
    const-string v1, ""

    #@19
    const-string v2, "cookie"

    #@1b
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@1e
    move-result v3

    #@1f
    if-eqz v3, :cond_32

    #@21
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@24
    move-result-object v0

    #@25
    if-eqz v0, :cond_32

    #@27
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    #@2a
    move-result v2

    #@2b
    if-nez v2, :cond_32

    #@2d
    :try_start_2d
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@30
    move-result-object v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_31} :catch_32

    #@31
    move-object v1, v0

    #@32
    :catch_32
    :cond_32
    sput-object v1, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    #@34
    const-string v0, "http"

    #@36
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@39
    move-result v0

    #@3a
    if-eqz v0, :cond_73

    #@3c
    const/4 v0, 0x0

    #@3d
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    :try_start_41
    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@44
    move-result-object v2

    #@45
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@48
    move-result-object v2

    #@49
    const-string v3, "cookie"

    #@4b
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@4e
    move-result p0

    #@4f
    if-eqz p0, :cond_6a

    #@51
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@54
    move-result-object v2

    #@55
    if-eqz v2, :cond_6a

    #@57
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    #@5a
    move-result v3

    #@5b
    if-nez v3, :cond_6a

    #@5d
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@60
    move-result-object v2

    #@61
    if-eqz v2, :cond_6a

    #@63
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@66
    move-result-object v1

    #@67
    sput-object v1, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    #@69
    goto :goto_73

    #@6a
    :cond_6a
    const-string v1, ""

    #@6c
    sput-object v1, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_6e} :catch_6f

    #@6e
    goto :goto_73

    #@6f
    :catch_6f
    const-string v1, ""

    #@71
    sput-object v1, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    #@73
    :cond_73
    :goto_73
    sget-object v0, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    #@75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@78
    move-result v0

    #@79
    if-eqz v0, :cond_7f

    #@7b
    const-string v0, ""

    #@7d
    sput-object v0, Lcom/github/catvod/spider/Bili;->h:Ljava/lang/String;

    #@7f
    :cond_7f
    return-void
.end method

.method public mybili(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@3
    move-result p1

    #@4
    const-string v0, "/bili_cookie.txt"

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@9
    move-result-object v0

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    new-instance v1, Lorg/json/JSONObject;

    #@10
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@13
    const-string v0, "mid"

    #@15
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    new-instance v2, Ljava/lang/StringBuilder;

    #@1b
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1e
    const-string v3, "https://api.bilibili.com/x/relation/followings?vmid="

    #@20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    move-result-object v2

    #@24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    move-result-object v1

    #@28
    const-string v2, "&pn="

    #@2a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    move-result-object v1

    #@2e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@31
    move-result-object v1

    #@32
    const-string v2, "&ps=50&order=desc&order_type=attention"

    #@34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    move-result-object v1

    #@38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v1

    #@3c
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@3f
    move-result-object v2

    #@40
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@43
    move-result-object v1

    #@44
    new-instance v2, Lorg/json/JSONObject;

    #@46
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@49
    const-string v1, "data"

    #@4b
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4e
    move-result-object v1

    #@4f
    const-string v2, "list"

    #@51
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@54
    move-result-object v1

    #@55
    new-instance v2, Ljava/util/ArrayList;

    #@57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@5a
    const/4 v3, 0x0

    #@5b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@5e
    move-result v4

    #@5f
    :goto_5f
    if-lt v3, v4, :cond_66

    #@61
    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@64
    move-result-object v0

    #@65
    return-object v0

    #@66
    :cond_66
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@69
    move-result-object v5

    #@6a
    const-string v6, "mid"

    #@6c
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v6

    #@70
    const-string v7, "uname"

    #@72
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v7

    #@76
    const-string v8, "face"

    #@78
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v8

    #@7c
    const-string v9, "sign"

    #@7e
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object v5

    #@82
    new-instance v9, Ljava/lang/StringBuilder;

    #@84
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@87
    const-string v10, "bili_up_"

    #@89
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8c
    move-result-object v9

    #@8d
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    move-result-object v6

    #@91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@94
    move-result-object v6

    #@95
    new-instance v10, Lcom/github/catvod/spider/merge/c/e;

    #@97
    invoke-direct {v10}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@9a
    invoke-virtual {v10, v6}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@9d
    invoke-virtual {v10, v7}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@a0
    invoke-virtual {v10, v8}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@a3
    invoke-virtual {v10, v5}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@a6
    const-string v11, "folder"

    #@a8
    invoke-virtual {v10, v11}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@ab
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ae
    add-int/lit8 v3, v3, 0x1

    #@b0
    goto/16 :goto_5f
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b2} :catch_b2

    #@b2
    :catch_b2
    move-exception v0

    #@b3
    new-instance v1, Lorg/json/JSONObject;

    #@b5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@b8
    const-string v2, "list"

    #@ba
    new-instance v3, Lorg/json/JSONArray;

    #@bc
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@bf
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c5
    move-result-object v0

    #@c6
    return-object v0
.end method

.method public mybilihistory(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://api.bilibili.com/x/v2/history?pn="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    move-result-object v0

    #@f
    const-string v1, "&ps=30"

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    move-result-object v0

    #@15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@1c
    move-result-object v1

    #@1d
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    new-instance v1, Lorg/json/JSONObject;

    #@23
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@26
    const-string v0, "data"

    #@28
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2b
    move-result-object v1

    #@2c
    new-instance v2, Ljava/util/ArrayList;

    #@2e
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@31
    const/4 v3, 0x0

    #@32
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@35
    move-result v4

    #@36
    :goto_36
    if-lt v3, v4, :cond_3d

    #@38
    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    return-object v0

    #@3d
    :cond_3d
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@40
    move-result-object v5

    #@41
    const-string v6, "aid"

    #@43
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    #@46
    move-result-wide v6

    #@47
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    #@4a
    move-result-object v6

    #@4b
    const-string v7, "title"

    #@4d
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@50
    move-result-object v7

    #@51
    const-string v8, "pic"

    #@53
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v8

    #@57
    const-string v9, "duration"

    #@59
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@5c
    move-result v9

    #@5d
    div-int/lit8 v10, v9, 0x3c

    #@5f
    rem-int/lit8 v9, v9, 0x3c

    #@61
    new-instance v11, Ljava/lang/StringBuilder;

    #@63
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@66
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@69
    move-result-object v10

    #@6a
    const-string v11, ":"

    #@6c
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    move-result-object v10

    #@70
    const/16 v11, 0xa

    #@72
    if-ge v9, v11, :cond_79

    #@74
    const-string v11, "0"

    #@76
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    :cond_79
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@7c
    move-result-object v9

    #@7d
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@80
    move-result-object v9

    #@81
    new-instance v10, Lcom/github/catvod/spider/merge/c/e;

    #@83
    invoke-direct {v10}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@86
    invoke-virtual {v10, v6}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@89
    invoke-virtual {v10, v7}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@8c
    invoke-virtual {v10, v8}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@8f
    invoke-virtual {v10, v9}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@92
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    add-int/lit8 v3, v3, 0x1

    #@97
    goto/16 :goto_36
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_99} :catch_99

    #@99
    :catch_99
    move-exception v0

    #@9a
    new-instance v1, Lorg/json/JSONObject;

    #@9c
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@9f
    const-string v2, "list"

    #@a1
    new-instance v3, Lorg/json/JSONArray;

    #@a3
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@a6
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a9
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@ac
    move-result-object v0

    #@ad
    return-object v0
.end method

.method public mybililatest(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    #@2
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@5
    const-string v1, "type"

    #@7
    const-string v2, "video"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "platform"

    #@e
    const-string v2, "web"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "web_location"

    #@15
    const-string v2, "333.1365"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "features"

    #@1c
    const-string v2, "itemOpusStyle,listOnlyfans,opusBigCover,onlyfansVote,decorationCard,onlyfansAssetsV2,forwardListHidden,ugcDelete"

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v1, "offset"

    #@23
    sget-object v2, Lcom/github/catvod/spider/Bili;->lastOffset:Ljava/lang/String;

    #@25
    if-nez v2, :cond_2b

    #@27
    const-string v2, ""

    #@29
    sput-object v2, Lcom/github/catvod/spider/Bili;->lastOffset:Ljava/lang/String;

    #@2b
    :cond_2b
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    invoke-static {v0}, Lcom/github/catvod/spider/Bili;->getQuery(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    new-instance v1, Ljava/lang/StringBuilder;

    #@34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@37
    const-string v2, "https://api.bilibili.com/x/polymer/web-dynamic/v1/feed/all?"

    #@39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    move-result-object v1

    #@3d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    move-result-object v0

    #@41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@48
    move-result-object v1

    #@49
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    new-instance v1, Lorg/json/JSONObject;

    #@4f
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@52
    const-string v0, "data"

    #@54
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@57
    move-result-object v1

    #@58
    const-string v0, "offset"

    #@5a
    const-string v2, ""

    #@5c
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v0

    #@60
    sput-object v0, Lcom/github/catvod/spider/Bili;->lastOffset:Ljava/lang/String;

    #@62
    const-string v0, "items"

    #@64
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@67
    move-result-object v1

    #@68
    new-instance v2, Ljava/util/ArrayList;

    #@6a
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@6d
    const/4 v3, 0x0

    #@6e
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@71
    move-result v4

    #@72
    :goto_72
    if-lt v3, v4, :cond_79

    #@74
    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@77
    move-result-object v0

    #@78
    return-object v0

    #@79
    :cond_79
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@7c
    move-result-object v5

    #@7d
    const-string v6, "modules"

    #@7f
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@82
    move-result-object v5

    #@83
    const-string v6, "module_dynamic"

    #@85
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@88
    move-result-object v5

    #@89
    const-string v6, "major"

    #@8b
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@8e
    move-result-object v5

    #@8f
    const-string v6, "archive"

    #@91
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@94
    move-result-object v5

    #@95
    const-string v6, "aid"

    #@97
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@9a
    move-result-object v6

    #@9b
    const-string v7, "title"

    #@9d
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object v7

    #@a1
    const-string v8, "cover"

    #@a3
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v8

    #@a7
    const-string v9, "duration_text"

    #@a9
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@ac
    move-result-object v9

    #@ad
    new-instance v5, Lcom/github/catvod/spider/merge/c/e;

    #@af
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@b2
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@b5
    invoke-virtual {v5, v7}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@b8
    invoke-virtual {v5, v8}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@bb
    invoke-virtual {v5, v9}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@be
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@c1
    add-int/lit8 v3, v3, 0x1

    #@c3
    goto :goto_72
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c4} :catch_c4

    #@c4
    :catch_c4
    move-exception v0

    #@c5
    new-instance v1, Lorg/json/JSONObject;

    #@c7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@ca
    const-string v2, "list"

    #@cc
    new-instance v3, Lorg/json/JSONArray;

    #@ce
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@d1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d4
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d7
    move-result-object v0

    #@d8
    return-object v0
.end method

.method public mybiliup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    :try_start_0
    const-string v2, "bili_up_"

    #@2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@5
    move-result v2

    #@6
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@9
    move-result-object v2

    #@a
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@d
    move-result v3

    #@e
    invoke-static {v3, v2}, Lcom/github/catvod/spider/Bili;->g(ILjava/lang/String;)Ljava/util/LinkedHashMap;

    #@11
    move-result-object v3

    #@12
    invoke-static {v3}, Lcom/github/catvod/spider/Bili;->getQuery(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@15
    move-result-object v4

    #@16
    new-instance v5, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    const-string v6, "https://api.bilibili.com/x/space/wbi/arc/search?"

    #@1d
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    move-result-object v5

    #@21
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    move-result-object v4

    #@25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object v4

    #@29
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@2c
    move-result-object v5

    #@2d
    invoke-static {v4, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@30
    move-result-object v4

    #@31
    new-instance v5, Lorg/json/JSONObject;

    #@33
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@36
    const-string v4, "data"

    #@38
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3b
    move-result-object v4

    #@3c
    const-string v5, "list"

    #@3e
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@41
    move-result-object v4

    #@42
    const-string v5, "vlist"

    #@44
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@47
    move-result-object v4

    #@48
    new-instance v5, Lorg/json/JSONArray;

    #@4a
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    #@4d
    const/4 v6, 0x0

    #@4e
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@51
    move-result v7

    #@52
    :goto_52
    if-lt v6, v7, :cond_63

    #@54
    new-instance v0, Lorg/json/JSONObject;

    #@56
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@59
    const-string v1, "list"

    #@5b
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5e
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@61
    move-result-object v0

    #@62
    return-object v0

    #@63
    :cond_63
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@66
    move-result-object v8

    #@67
    const-string v9, "aid"

    #@69
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    #@6c
    move-result-wide v9

    #@6d
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    #@70
    move-result-object v9

    #@71
    const-string v10, "title"

    #@73
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v10

    #@77
    const-string v11, "length"

    #@79
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v11

    #@7d
    const-string v12, "pic"

    #@7f
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v8

    #@83
    new-instance v12, Lorg/json/JSONObject;

    #@85
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    #@88
    const-string p0, "vod_id"

    #@8a
    invoke-virtual {v12, p0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8d
    const-string v9, "vod_name"

    #@8f
    invoke-virtual {v12, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@92
    const-string v9, "vod_pic"

    #@94
    invoke-virtual {v12, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@97
    const-string v8, "vod_remarks"

    #@99
    invoke-virtual {v12, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9c
    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@9f
    add-int/lit8 v6, v6, 0x1

    #@a1
    goto/16 :goto_52
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a3} :catch_a3

    #@a3
    :catch_a3
    move-exception v0

    #@a4
    new-instance v1, Lorg/json/JSONObject;

    #@a6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@a9
    const-string v2, "list"

    #@ab
    new-instance v3, Lorg/json/JSONArray;

    #@ad
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@b0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b6
    move-result-object v0

    #@b7
    return-object v0
.end method

.method public partition(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string p0, "{\"list\":[{\"vod_id\":\"\u641e\u7b11\",\"vod_name\":\"\u641e\u7b11\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u6e38\u620f\",\"vod_name\":\"\u6e38\u620f\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u5f71\u89c6\u96c6\u9526\",\"vod_name\":\"\u5f71\u89c6\u96c6\u9526\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u79d1\u6280\u6570\u7801\",\"vod_name\":\"\u79d1\u6280\u6570\u7801\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u97f3\u4e50\",\"vod_name\":\"\u97f3\u4e50\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u660e\u661f\u5a31\u4e50\",\"vod_name\":\"\u660e\u661f\u5a31\u4e50\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u4e09\u519c\",\"vod_name\":\"\u4e09\u519c\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u64ad\u5ba2\",\"vod_name\":\"\u64ad\u5ba2\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u4f53\u80b2\u8fd0\u52a8\",\"vod_name\":\"\u4f53\u80b2\u8fd0\u52a8\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u77e5\u8bc6\",\"vod_name\":\"\u77e5\u8bc6\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u7f8e\u5986\u7a7f\u642d\",\"vod_name\":\"\u7f8e\u5986\u7a7f\u642d\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"VLOG\",\"vod_name\":\"VLOG\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u52a8\u7269\u661f\u7403\",\"vod_name\":\"\u52a8\u7269\u661f\u7403\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u5bb6\u5ead\u751f\u6d3b\",\"vod_name\":\"\u5bb6\u5ead\u751f\u6d3b\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u7f8e\u98df\",\"vod_name\":\"\u7f8e\u98df\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u52a8\u753b\u6f2b\u753b\",\"vod_name\":\"\u52a8\u753b\u6f2b\u753b\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u6c7d\u8f66\",\"vod_name\":\"\u6c7d\u8f66\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u624b\u5de5\u7ed8\u753b\",\"vod_name\":\"\u624b\u5de5\u7ed8\u753b\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u8d44\u8baf\",\"vod_name\":\"\u8d44\u8baf\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"},{\"vod_id\":\"\u821e\u8e48\",\"vod_name\":\"\u821e\u8e48\",\"vod_pic\":\"https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260725/CfQz/1200X800/bilipartition.jpg/webp\",\"vod_tag\":\"folder\"}]}"

    #@2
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

    #@0
    const-string v0, "\\+"

    #@2
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    aget-object v2, v0, v1

    #@9
    const/4 v3, 0x1

    #@a
    aget-object v4, v0, v3

    #@c
    const/4 v5, 0x2

    #@d
    aget-object v6, v0, v5

    #@f
    const/4 v7, 0x3

    #@10
    aget-object v8, v0, v7

    #@12
    sget-object v7, Lcom/github/catvod/spider/Bili;->mid:Ljava/lang/String;

    #@14
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@17
    move-result-object v9

    #@18
    new-instance v10, Ljava/util/HashMap;

    #@1a
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    #@1d
    const-string v11, "aid"

    #@1f
    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    const-string v11, "cid"

    #@24
    invoke-interface {v10, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    const-string v11, "mid"

    #@29
    invoke-interface {v10, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    const-string v11, "played_time"

    #@2e
    const-string p0, "0"

    #@30
    invoke-interface {v10, v11, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    const-string v11, "realtime"

    #@35
    const-string p0, "0"

    #@37
    invoke-interface {v10, v11, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3a
    const-string v11, "type"

    #@3c
    const-string p0, "3"

    #@3e
    invoke-interface {v10, v11, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@41
    const-string v11, "refer_url"

    #@43
    const-string p0, "https://www.bilibili.com/"

    #@45
    invoke-interface {v10, v11, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    const-string v11, "play_type"

    #@4a
    const-string p0, "3"

    #@4c
    invoke-interface {v10, v11, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4f
    const-string v11, "https://api.bilibili.com/x/click-interface/web/heartbeat"

    #@51
    invoke-static {v11, v10, v9}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@54
    move-result-object v10

    #@55
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@58
    move-result-object v10

    #@59
    const-string v11, "HeartbeatResponse"

    #@5b
    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #@5e
    const-string v10, ":"

    #@60
    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@63
    move-result-object v6

    #@64
    const-string v10, ":"

    #@66
    invoke-virtual {v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@69
    move-result-object v8

    #@6a
    new-instance v9, Ljava/util/ArrayList;

    #@6c
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@6f
    const-string v10, "https://api.bilibili.com/x/v1/dm/list.so?oid="

    #@71
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v10

    #@75
    const/4 v11, 0x0

    #@76
    :goto_76
    array-length p0, v6

    #@77
    if-ge v11, p0, :cond_b3

    #@79
    aget-object p0, v8, v11

    #@7b
    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7e
    new-instance p0, Ljava/lang/StringBuilder;

    #@80
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    #@83
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@86
    move-result-object p1

    #@87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8a
    const-string p1, "?do=bili&aid="

    #@8c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8f
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    const-string p1, "&cid="

    #@94
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@97
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9a
    const-string p1, "&qn="

    #@9c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9f
    aget-object p1, v6, v11

    #@a1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    const-string p1, "&type=mpd"

    #@a6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a9
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ac
    move-result-object p0

    #@ad
    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b0
    add-int/lit8 v11, v11, 0x1

    #@b2
    goto :goto_76

    #@b3
    :cond_b3
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@b5
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@b8
    invoke-virtual {v0, v9}, Lcom/github/catvod/spider/merge/c/c;->v(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@bb
    invoke-virtual {v0, v10}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@be
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->b()Lcom/github/catvod/spider/merge/c/c;

    #@c1
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@c4
    move-result-object p2

    #@c5
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@c8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@cb
    move-result-object v0

    #@cc
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    #@0
    const/4 p2, 0x1

    #@1
    const-string v0, "1"

    #@3
    new-instance v1, Ljava/util/HashMap;

    #@5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@8
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/github/catvod/spider/Bili;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    #@b
    move-result-object p1

    #@c
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    new-instance p2, Ljava/util/HashMap;

    #@2
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@5
    const/4 v0, 0x1

    #@6
    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/github/catvod/spider/Bili;->categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    return-object p1
.end method
