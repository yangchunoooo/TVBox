.class public Lcom/github/catvod/spider/Web1905;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-string v0, "play/(.*?).sh"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/Web1905;->a:Ljava/util/regex/Pattern;

    #@8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "Mozilla/5.0 (Linux; Android 17; PKG110 Build/UKQ1.231108.001) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/157.0.8103.50 Mobile Safari/537.36"

    #@4
    const-string v2, "Referer"

    #@6
    const-string v3, "https://www.1905.com/"

    #@8
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@b
    move-result-object v0

    #@c
    const-string v1, "Accept"

    #@e
    const-string v2, "application/json, text/plain, */*"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    return-object p1
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 15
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
    new-instance v8, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v9, "https://www.1905.com/m/api/loadpage/vodlist/?o=3&catid="

    #@7
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string v9, "&order=3&page="

    #@f
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v8

    #@19
    invoke-direct {p0, v8}, Lcom/github/catvod/spider/Web1905;->a(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v8

    #@1d
    new-instance v9, Lorg/json/JSONObject;

    #@1f
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@22
    const-string v8, "list"

    #@24
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@27
    move-result-object v7

    #@28
    new-instance v5, Ljava/util/ArrayList;

    #@2a
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@2d
    if-eqz v7, :cond_5a

    #@2f
    const/4 v0, 0x0

    #@30
    :goto_30
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@33
    move-result v9

    #@34
    if-ge v0, v9, :cond_5a

    #@36
    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@39
    move-result-object v1

    #@3a
    if-eqz v1, :cond_57

    #@3c
    const-string v9, "contentid"

    #@3e
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v2

    #@42
    const-string v9, "title"

    #@44
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object v3

    #@48
    const-string v9, "thumb"

    #@4a
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v4

    #@4e
    const-string v9, "score"

    #@50
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v6

    #@54
    invoke-static {v2, v3, v4, v6, v5}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@57
    :cond_57
    add-int/lit8 v0, v0, 0x1

    #@59
    goto :goto_30

    #@5a
    :cond_5a
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    #@5c
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5f
    const/4 v4, 0x0

    #@60
    move-object v0, p2

    #@61
    move v2, v4

    #@62
    move v3, v4

    #@63
    invoke-static/range {v0 .. v5}, Lcom/github/catvod/spider/merge/b/h;->a(Ljava/lang/String;Lcom/github/catvod/spider/merge/c/c;IIILjava/util/ArrayList;)Ljava/lang/String;

    #@66
    move-result-object p1

    #@67
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 10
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
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    const-string v1, "https://www.1905.com/api/content/?m=Vod&a=getVodSidebar&id="

    #@9
    const-string v2, "&fomat=json"

    #@b
    invoke-static {v1, p1, v2}, Lcom/github/catvod/spider/merge/b/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    new-instance v2, Lorg/json/JSONObject;

    #@11
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/Web1905;->a(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@18
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@1a
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@1d
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@20
    const-string v3, "title"

    #@22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v4

    #@26
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@29
    const-string v5, "thumb"

    #@2b
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v5

    #@2f
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@32
    const-string v5, "commendreason"

    #@34
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object v5

    #@38
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@3b
    const-string v5, "description"

    #@3d
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v5

    #@41
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@44
    const-string v5, "direct"

    #@46
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@4d
    const-string v5, "starring"

    #@4f
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v5

    #@53
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@56
    new-instance v5, Ljava/util/ArrayList;

    #@58
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@5b
    new-instance v6, Ljava/lang/StringBuilder;

    #@5d
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    const-string v4, "$"

    #@65
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6e
    move-result-object p1

    #@6f
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@72
    const-string p1, "info"

    #@74
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@77
    move-result-object p1

    #@78
    const-string v2, "series_data"

    #@7a
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@7d
    move-result-object p1

    #@7e
    :goto_7e
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@81
    move-result v2

    #@82
    if-ge v0, v2, :cond_aa

    #@84
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@87
    move-result-object v2

    #@88
    new-instance v6, Ljava/lang/StringBuilder;

    #@8a
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@8d
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@90
    move-result-object v7

    #@91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@94
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@97
    const-string v7, "contentid"

    #@99
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9c
    move-result-object v2

    #@9d
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a3
    move-result-object v2

    #@a4
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a7
    add-int/lit8 v0, v0, 0x1

    #@a9
    goto :goto_7e

    #@aa
    :cond_aa
    const-string p1, "1905"

    #@ac
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@af
    const-string p1, "#"

    #@b1
    invoke-static {p1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@b4
    move-result-object p1

    #@b5
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@b8
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@bb
    move-result-object p1

    #@bc
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@bf
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 13

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/16 v0, 0x6

    #@7
    new-array v1, v0, [Ljava/lang/String;

    #@9
    const-string v2, ""

    #@b
    const/4 v3, 0x0

    #@c
    aput-object v2, v1, v3

    #@e
    const-string v2, "922"

    #@10
    const/4 v4, 0x1

    #@11
    aput-object v2, v1, v4

    #@13
    const-string v2, "927"

    #@15
    const/4 v5, 0x2

    #@16
    aput-object v2, v1, v5

    #@18
    const-string v2, "586"

    #@1a
    const/4 v6, 0x3

    #@1b
    aput-object v2, v1, v6

    #@1d
    const-string v2, "178"

    #@1f
    const/4 v7, 0x4

    #@20
    aput-object v2, v1, v7

    #@22
    const-string v2, "1024"

    #@24
    const/4 v8, 0x5

    #@25
    aput-object v2, v1, v8

    #@27
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2a
    move-result-object v1

    #@2b
    new-array v0, v0, [Ljava/lang/String;

    #@2d
    const-string v2, "\u7535\u5f71"

    #@2f
    aput-object v2, v0, v3

    #@31
    const-string v2, "\u5fae\u7535\u5f71"

    #@33
    aput-object v2, v0, v4

    #@35
    const-string v2, "\u8bb0\u5f55\u7247"

    #@37
    aput-object v2, v0, v5

    #@39
    const-string v2, "\u665a\u4f1a"

    #@3b
    aput-object v2, v0, v6

    #@3d
    const-string v2, "\u72ec\u5bb6"

    #@3f
    aput-object v2, v0, v7

    #@41
    const-string v2, "\u7efc\u827a"

    #@43
    aput-object v2, v0, v8

    #@45
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@48
    move-result-object v0

    #@49
    :goto_49
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@4c
    move-result v2

    #@4d
    if-ge v3, v2, :cond_67

    #@4f
    new-instance v2, Lcom/github/catvod/spider/merge/c/a;

    #@51
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@54
    move-result-object v4

    #@55
    check-cast v4, Ljava/lang/String;

    #@57
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5a
    move-result-object v5

    #@5b
    check-cast v5, Ljava/lang/String;

    #@5d
    const/4 v6, 0x0

    #@5e
    invoke-direct {v2, v4, v5, v6}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@61
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@64
    add-int/lit8 v3, v3, 0x1

    #@66
    goto :goto_49

    #@67
    :cond_67
    new-instance v0, Ljava/util/ArrayList;

    #@69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@6c
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@6f
    move-result-object p1

    #@70
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 15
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    const-wide/16 v2, 0x3e8

    #@6
    div-long/2addr v0, v2

    #@7
    const-wide/16 v2, 0x258

    #@9
    add-long/2addr v2, v0

    #@a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    #@d
    move-result-object p1

    #@e
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    const-string p3, "-"

    #@14
    const-string v4, ""

    #@16
    invoke-virtual {p1, p3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@19
    move-result-object p3

    #@1a
    const/4 v5, 0x5

    #@1b
    const/16 v6, 0x14

    #@1d
    invoke-virtual {p3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@20
    move-result-object p3

    #@21
    const-string v6, "https://www.1905.com/vod/play/"

    #@23
    const-string v7, ".shtml"

    #@25
    invoke-static {v6, p2, v7}, Lcom/github/catvod/spider/merge/b/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v6

    #@29
    const/4 v7, 0x6

    #@2a
    new-array v7, v7, [Ljava/lang/Object;

    #@2c
    const/4 v8, 0x0

    #@2d
    aput-object p2, v7, v8

    #@2f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@32
    move-result-object v9

    #@33
    const/4 v10, 0x1

    #@34
    aput-object v9, v7, v10

    #@36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@39
    move-result-object v9

    #@3a
    const/4 v10, 0x2

    #@3b
    aput-object v9, v7, v10

    #@3d
    const-string v9, ":"

    #@3f
    const-string v10, "%3A"

    #@41
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@44
    move-result-object v6

    #@45
    const-string v9, "/"

    #@47
    const-string v10, "%2F"

    #@49
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@4c
    move-result-object v6

    #@4d
    const/4 v9, 0x3

    #@4e
    aput-object v6, v7, v9

    #@50
    const/4 v6, 0x4

    #@51
    aput-object p3, v7, v6

    #@53
    aput-object p1, v7, v5

    #@55
    const-string v5, "cid=%s&expiretime=%d&nonce=%d&page=%s&playerid=%s&type=hls&uuid=%s.dde3d61a0411511d"

    #@57
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@5a
    move-result-object v5

    #@5b
    invoke-static {v5}, Lcom/github/catvod/spider/merge/m/I;->k(Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v5

    #@5f
    new-instance v6, Ljava/lang/StringBuilder;

    #@61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@64
    const-string v7, "https://profile.m1905.com/mvod/getVideoinfo.php?nonce="

    #@66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@69
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@6c
    const-string v0, "&expiretime="

    #@6e
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@74
    const-string v0, "&cid="

    #@76
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    const-string v0, "&uuid="

    #@7e
    const-string v1, "&playerid="

    #@80
    invoke-static {v6, v0, p1, v1, p3}, Lcom/github/catvod/spider/merge/b/x;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@83
    const-string p1, "&page=https%3A%2F%2Fwww.1905.com%2Fvod%2Fplay%2F"

    #@85
    const-string p3, ".shtml&type=hls&signature="

    #@87
    invoke-static {v6, p1, p2, p3, v5}, Lcom/github/catvod/spider/merge/b/x;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@8a
    const-string p1, "&callback="

    #@8c
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@92
    move-result-object p1

    #@93
    new-instance p2, Lorg/json/JSONObject;

    #@95
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Web1905;->a(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object p1

    #@99
    const-string p3, "("

    #@9b
    invoke-virtual {p1, p3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@9e
    move-result-object p1

    #@9f
    const-string p3, ")"

    #@a1
    invoke-virtual {p1, p3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@a4
    move-result-object p1

    #@a5
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a8
    const-string p1, "data"

    #@aa
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@ad
    move-result-object p1

    #@ae
    const-string p2, "sign"

    #@b0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@b3
    move-result-object p3

    #@b4
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@b7
    move-result-object p3

    #@b8
    new-instance v0, Ljava/util/ArrayList;

    #@ba
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@bd
    :goto_bd
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@c0
    move-result v1

    #@c1
    if-eqz v1, :cond_cd

    #@c3
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@c6
    move-result-object v1

    #@c7
    check-cast v1, Ljava/lang/String;

    #@c9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@cc
    goto :goto_bd

    #@cd
    :cond_cd
    const-string p3, "uhd"

    #@cf
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@d2
    move-result v1

    #@d3
    const-string v2, "sd"

    #@d5
    const-string v3, "hd"

    #@d7
    if-eqz v1, :cond_e8

    #@d9
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@dc
    move-result-object v0

    #@dd
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@e0
    move-result-object v0

    #@e1
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e4
    move-result-object v4

    #@e5
    move-object p2, v4

    #@e6
    move-object v4, p3

    #@e7
    goto :goto_113

    #@e8
    :cond_e8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@eb
    move-result p3

    #@ec
    if-eqz p3, :cond_fd

    #@ee
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@f1
    move-result-object p3

    #@f2
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@f5
    move-result-object p3

    #@f6
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@f9
    move-result-object v4

    #@fa
    move-object p2, v4

    #@fb
    move-object v4, v3

    #@fc
    goto :goto_113

    #@fd
    :cond_fd
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@100
    move-result p3

    #@101
    if-eqz p3, :cond_112

    #@103
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@106
    move-result-object p3

    #@107
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@10a
    move-result-object p3

    #@10b
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@10e
    move-result-object v4

    #@10f
    move-object p2, v4

    #@110
    move-object v4, v2

    #@111
    goto :goto_113

    #@112
    :cond_112
    move-object p2, v4

    #@113
    :goto_113
    const-string p3, "quality"

    #@115
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@118
    move-result-object p3

    #@119
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@11c
    move-result-object p3

    #@11d
    const-string v0, "host"

    #@11f
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@122
    move-result-object p3

    #@123
    const-string v0, "path"

    #@125
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@128
    move-result-object p1

    #@129
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@12c
    move-result-object p1

    #@12d
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@130
    move-result-object p1

    #@131
    invoke-static {p3, p2, p1}, Lcom/github/catvod/spider/merge/b/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@134
    move-result-object p1

    #@135
    new-instance p2, Lcom/github/catvod/spider/merge/c/c;

    #@137
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@13a
    invoke-virtual {p2, v8}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@13d
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@140
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@143
    move-result-object p1

    #@144
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 8

    #@0
    const-string p2, "https://www.1905.com/search/index-p-type-all-q-"

    #@2
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object p2

    #@6
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string p1, ".html"

    #@f
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15
    move-result-object p1

    #@16
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Web1905;->a(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object p1

    #@1a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/D/a;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@1d
    move-result-object p1

    #@1e
    const-string p2, "div.movie_box > div > div"

    #@20
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@23
    move-result-object p1

    #@24
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@27
    move-result-object p1

    #@28
    new-instance p2, Ljava/util/ArrayList;

    #@2a
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@2d
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@30
    move-result v0

    #@31
    if-eqz v0, :cond_79

    #@33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@36
    move-result-object v0

    #@37
    check-cast v0, Lcom/github/catvod/spider/merge/G/i;

    #@39
    const-string v1, "div > ul > li.paly-tab-icon > a"

    #@3b
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@3e
    move-result-object v1

    #@3f
    const-string v2, "href"

    #@41
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v1

    #@45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@48
    move-result v2

    #@49
    if-eqz v2, :cond_4c

    #@4b
    goto :goto_2d

    #@4c
    :cond_4c
    sget-object v2, Lcom/github/catvod/spider/Web1905;->a:Ljava/util/regex/Pattern;

    #@4e
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@51
    move-result-object v2

    #@52
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@55
    move-result v3

    #@56
    if-eqz v3, :cond_5d

    #@58
    const/4 v1, 0x1

    #@59
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@5c
    move-result-object v1

    #@5d
    :cond_5d
    const-string v2, "div > div.movie-pic > a > img"

    #@5f
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@62
    move-result-object v3

    #@63
    const-string v4, "alt"

    #@65
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v3

    #@69
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6c
    move-result-object v0

    #@6d
    const-string v2, "src"

    #@6f
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v0

    #@73
    const-string v2, ""

    #@75
    invoke-static {v1, v3, v0, v2, p2}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@78
    goto :goto_2d

    #@79
    :cond_79
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@7c
    move-result-object p1

    #@7d
    return-object p1
.end method
