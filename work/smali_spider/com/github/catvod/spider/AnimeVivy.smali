.class public Lcom/github/catvod/spider/AnimeVivy;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static b()Ljava/util/HashMap;
    .registers 3

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object v0

    #@8
    const-string v1, "Accept"

    #@a
    const-string v2, "application/json, text/plain, */*"

    #@c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    const-string v1, "Accept-Language"

    #@11
    const-string v2, "zh-CN,zh;q=0.9"

    #@13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    const-string v1, "Referer"

    #@18
    const-string v2, "https://vivyv.com/"

    #@1a
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    return-object v0
.end method

.method private static getPlayUrl1(Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/4 v1, 0x1

    #@6
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    const-string v3, "/api/videos/"

    #@d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    const-string v3, "/sections?player_code=cychub&page="

    #@15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1b
    const-string v3, "&page_size=100"

    #@1d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object v2

    #@24
    const-string v3, "UTF-8"

    #@26
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v2

    #@2a
    new-instance v3, Ljava/lang/StringBuilder;

    #@2c
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@2f
    const-string v4, "https://vivyv.com/cyc-proxy?path="

    #@31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object v2

    #@3b
    invoke-static {}, Lcom/github/catvod/spider/AnimeVivy;->b()Ljava/util/HashMap;

    #@3e
    move-result-object v3

    #@3f
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@42
    move-result-object v2

    #@43
    new-instance v3, Lorg/json/JSONObject;

    #@45
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@48
    const-string v2, "data"

    #@4a
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4d
    move-result-object v2

    #@4e
    if-nez v2, :cond_51

    #@50
    goto :goto_a8

    #@51
    :cond_51
    const-string v3, "list"

    #@53
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@56
    move-result-object v3

    #@57
    if-nez v3, :cond_5a

    #@59
    goto :goto_a8

    #@5a
    :cond_5a
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@5d
    move-result v4

    #@5e
    const/4 v5, 0x0

    #@5f
    :goto_5f
    if-ge v5, v4, :cond_8b

    #@61
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@64
    move-result-object v6

    #@65
    const-string v7, "title"

    #@67
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v7

    #@6b
    const-string v8, "id"

    #@6d
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v8

    #@71
    new-instance v9, Ljava/lang/StringBuilder;

    #@73
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@76
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    const-string v10, "$"

    #@7b
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@84
    move-result-object v7

    #@85
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@88
    add-int/lit8 v5, v5, 0x1

    #@8a
    goto :goto_5f

    #@8b
    :cond_8b
    const-string v4, "pager"

    #@8d
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@90
    move-result-object v4

    #@91
    if-eqz v4, :cond_a8

    #@93
    const-string v5, "total"

    #@95
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@98
    move-result v5

    #@99
    if-gtz v5, :cond_9c

    #@9b
    goto :goto_a8

    #@9c
    :cond_9c
    mul-int/lit8 v6, v1, 0x64

    #@9e
    if-ge v6, v5, :cond_a8

    #@a0
    const/16 v7, 0x32

    #@a2
    if-lt v1, v7, :cond_a8

    #@a4
    add-int/lit8 v1, v1, 0x1

    #@a6
    goto/16 :goto_6

    #@a8
    :cond_a8
    :goto_a8
    const-string v1, "#"

    #@aa
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@ad
    move-result-object v0

    #@ae
    return-object v0
.end method

.method private static getPlayUrl2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    const-string v0, ""

    #@2
    sput-object v0, Lcom/github/catvod/spider/AnimeVivy;->b:Ljava/lang/String;

    #@4
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    const-string v1, "https://vivyv.com/api/source-map?id="

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    const-string v1, "&cyc="

    #@13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    invoke-static {}, Lcom/github/catvod/spider/AnimeVivy;->b()Ljava/util/HashMap;

    #@20
    move-result-object v1

    #@21
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    new-instance v1, Lorg/json/JSONObject;

    #@27
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2a
    const-string v0, "map"

    #@2c
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2f
    move-result-object v0

    #@30
    const-string v1, "xf"

    #@32
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@39
    move-result v1

    #@3a
    if-nez v1, :cond_3f

    #@3c
    const-string v0, ""

    #@3e
    return-object v0

    #@3f
    :cond_3f
    new-instance v1, Ljava/lang/StringBuilder;

    #@41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@44
    const-string v2, "https://vivyv.com/xf-api?ac=detail&ids="

    #@46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4f
    move-result-object v0

    #@50
    invoke-static {}, Lcom/github/catvod/spider/AnimeVivy;->b()Ljava/util/HashMap;

    #@53
    move-result-object v1

    #@54
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@57
    move-result-object v0

    #@58
    new-instance v1, Lorg/json/JSONObject;

    #@5a
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5d
    const-string v0, "list"

    #@5f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@62
    move-result-object v0

    #@63
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@66
    move-result v2

    #@67
    if-gtz v2, :cond_6c

    #@69
    const-string v0, ""

    #@6b
    return-object v0

    #@6c
    :cond_6c
    const/4 v2, 0x0

    #@6d
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@70
    move-result-object v0

    #@71
    const-string v2, "vod_play_from"

    #@73
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v2

    #@77
    sput-object v2, Lcom/github/catvod/spider/AnimeVivy;->b:Ljava/lang/String;

    #@79
    const-string v2, "vod_play_url"

    #@7b
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object v0

    #@7f
    return-object v0
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_80} :catch_80

    #@80
    :catch_80
    move-exception v0

    #@81
    const-string v0, ""

    #@83
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16

    #@0
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_8

    #@6
    const-string p2, "1"

    #@8
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@d
    const-string v1, "/api/videos?zone_id="

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, "&page="

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    const-string v1, "&limit=20"

    #@1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    const-string v1, "UTF-8"

    #@28
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    new-instance v1, Ljava/lang/StringBuilder;

    #@2e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@31
    const-string v2, "https://vivyv.com/cyc-proxy?path="

    #@33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object v0

    #@3d
    invoke-static {}, Lcom/github/catvod/spider/AnimeVivy;->b()Ljava/util/HashMap;

    #@40
    move-result-object v1

    #@41
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    new-instance v1, Lorg/json/JSONObject;

    #@47
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4a
    const-string v0, "data"

    #@4c
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4f
    move-result-object v0

    #@50
    const-string v1, "list"

    #@52
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@55
    move-result-object v0

    #@56
    new-instance v1, Lorg/json/JSONArray;

    #@58
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@5b
    const/4 v2, 0x0

    #@5c
    :goto_5c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@5f
    move-result v3

    #@60
    if-ge v2, v3, :cond_9d

    #@62
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@65
    move-result-object v3

    #@66
    new-instance v4, Lorg/json/JSONObject;

    #@68
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@6b
    const-string v5, "video_id"

    #@6d
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v5

    #@71
    const-string v6, "vod_id"

    #@73
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@76
    const-string v5, "title"

    #@78
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v5

    #@7c
    const-string v6, "vod_name"

    #@7e
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@81
    const-string v5, "cover_url"

    #@83
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object v5

    #@87
    const-string v6, "vod_pic"

    #@89
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8c
    const-string v5, "remarks"

    #@8e
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@91
    move-result-object v5

    #@92
    const-string v6, "vod_remarks"

    #@94
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@97
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@9a
    add-int/lit8 v2, v2, 0x1

    #@9c
    goto :goto_5c

    #@9d
    :cond_9d
    new-instance v0, Lorg/json/JSONObject;

    #@9f
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@a2
    const-string v2, "list"

    #@a4
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a7
    const-string v2, "page"

    #@a9
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@ac
    move-result v3

    #@ad
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b0
    const-string v2, "pagecount"

    #@b2
    const/16 v3, 0x3e7

    #@b4
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b7
    const-string v2, "limit"

    #@b9
    const/16 v3, 0x14

    #@bb
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@be
    const-string v2, "total"

    #@c0
    const/4 v3, 0x0

    #@c1
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c7
    move-result-object v0

    #@c8
    return-object v0
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c9} :catch_c9

    #@c9
    :catch_c9
    move-exception v0

    #@ca
    const-string v0, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@cc
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 14

    #@0
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    const-string v1, "/api/videos/"

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    const-string v1, "UTF-8"

    #@1a
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    new-instance v1, Ljava/lang/StringBuilder;

    #@20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@23
    const-string v2, "https://vivyv.com/cyc-proxy?path="

    #@25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    invoke-static {}, Lcom/github/catvod/spider/AnimeVivy;->b()Ljava/util/HashMap;

    #@32
    move-result-object v1

    #@33
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    new-instance v1, Lorg/json/JSONObject;

    #@39
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3c
    const-string v0, "data"

    #@3e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@41
    move-result-object v1

    #@42
    const-string v0, "bangumi_id"

    #@44
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object v3

    #@48
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    #@4a
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@4d
    const-string v0, "id"

    #@4f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v0

    #@53
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@56
    const-string v0, "title"

    #@58
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@5f
    const-string v0, "cover_url"

    #@61
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v0

    #@65
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@68
    const-string v0, "year"

    #@6a
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v0

    #@6e
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@71
    const-string v0, "area"

    #@73
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v0

    #@77
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@7a
    const-string v0, "description"

    #@7c
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7f
    move-result-object v0

    #@80
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@83
    const-string v0, "director"

    #@85
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@88
    move-result-object v4

    #@89
    if-eqz v4, :cond_ad

    #@8b
    new-instance v0, Ljava/lang/StringBuilder;

    #@8d
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@90
    const/4 v5, 0x0

    #@91
    :goto_91
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@94
    move-result v6

    #@95
    if-ge v5, v6, :cond_a6

    #@97
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@9a
    move-result-object v6

    #@9b
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9e
    const-string v6, " "

    #@a0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a3
    add-int/lit8 v5, v5, 0x1

    #@a5
    goto :goto_91

    #@a6
    :cond_a6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a9
    move-result-object v0

    #@aa
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@ad
    :cond_ad
    const-string v0, "remarks"

    #@af
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object v0

    #@b3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@b6
    move-result v4

    #@b7
    if-nez v4, :cond_bf

    #@b9
    const-string v0, "version"

    #@bb
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@be
    move-result-object v0

    #@bf
    :cond_bf
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@c2
    invoke-static {p1}, Lcom/github/catvod/spider/AnimeVivy;->getPlayUrl1(Ljava/lang/String;)Ljava/lang/String;

    #@c5
    move-result-object v4

    #@c6
    invoke-static {v3, p1}, Lcom/github/catvod/spider/AnimeVivy;->getPlayUrl2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c9
    move-result-object v5

    #@ca
    new-instance v6, Ljava/lang/StringBuilder;

    #@cc
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@cf
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d2
    const-string v7, "$$$"

    #@d4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@dd
    move-result-object v4

    #@de
    new-instance v5, Ljava/lang/StringBuilder;

    #@e0
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@e3
    const-string v6, "\u6b21\u5143\u57ce$$$"

    #@e5
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e8
    sget-object v6, Lcom/github/catvod/spider/AnimeVivy;->b:Ljava/lang/String;

    #@ea
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ed
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f0
    move-result-object v5

    #@f1
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@f4
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@f7
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@f9
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@fc
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/c/c;->q(Lcom/github/catvod/spider/merge/c/e;)Lcom/github/catvod/spider/merge/c/c;

    #@ff
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@102
    move-result-object v0

    #@103
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@106
    return-object v0
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_107} :catch_107

    #@107
    :catch_107
    move-exception v0

    #@108
    const-string v0, "{\"list\":[]}"

    #@10a
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 12

    #@0
    :try_start_0
    const-string v0, "/api/ranks"

    #@2
    const-string v1, "UTF-8"

    #@4
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    new-instance v1, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@d
    const-string v2, "https://vivyv.com/cyc-proxy?path="

    #@f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    invoke-static {}, Lcom/github/catvod/spider/AnimeVivy;->b()Ljava/util/HashMap;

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
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2b
    move-result-object v0

    #@2c
    const-string v1, "list"

    #@2e
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@31
    move-result-object v0

    #@32
    new-instance v1, Lorg/json/JSONArray;

    #@34
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@37
    const/4 v2, 0x0

    #@38
    :goto_38
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@3b
    move-result v3

    #@3c
    if-ge v2, v3, :cond_63

    #@3e
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@41
    move-result-object v3

    #@42
    new-instance v4, Lorg/json/JSONObject;

    #@44
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@47
    const-string v5, "id"

    #@49
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v5

    #@4d
    const-string v6, "type_id"

    #@4f
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@52
    const-string v5, "name"

    #@54
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v5

    #@58
    const-string v6, "type_name"

    #@5a
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5d
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@60
    add-int/lit8 v2, v2, 0x1

    #@62
    goto :goto_38

    #@63
    :cond_63
    new-instance v0, Lorg/json/JSONObject;

    #@65
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@68
    const-string v2, "class"

    #@6a
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6d
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@70
    move-result-object v0

    #@71
    return-object v0
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_72} :catch_72

    #@72
    :catch_72
    move-exception v0

    #@73
    const-string v0, "{\"class\":[]}"

    #@75
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 12

    #@0
    :try_start_0
    const-string v0, "/api/index/weekday"

    #@2
    const-string v1, "UTF-8"

    #@4
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    new-instance v1, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@d
    const-string v2, "https://vivyv.com/cyc-proxy?path="

    #@f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    invoke-static {}, Lcom/github/catvod/spider/AnimeVivy;->b()Ljava/util/HashMap;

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
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2b
    move-result-object v0

    #@2c
    const-string v1, "list"

    #@2e
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@31
    move-result-object v0

    #@32
    new-instance v1, Lorg/json/JSONArray;

    #@34
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@37
    const/4 v2, 0x0

    #@38
    :goto_38
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@3b
    move-result v3

    #@3c
    if-ge v2, v3, :cond_90

    #@3e
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@41
    move-result-object v3

    #@42
    const-string v4, "videos"

    #@44
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@47
    move-result-object v3

    #@48
    if-nez v3, :cond_4b

    #@4a
    goto :goto_8d

    #@4b
    :cond_4b
    const/4 v4, 0x0

    #@4c
    :goto_4c
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@4f
    move-result v5

    #@50
    if-ge v4, v5, :cond_8d

    #@52
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@55
    move-result-object v5

    #@56
    new-instance v6, Lorg/json/JSONObject;

    #@58
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@5b
    const-string v7, "video_id"

    #@5d
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v7

    #@61
    const-string v8, "vod_id"

    #@63
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@66
    const-string v7, "title"

    #@68
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v7

    #@6c
    const-string v8, "vod_name"

    #@6e
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@71
    const-string v7, "cover_url"

    #@73
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v7

    #@77
    const-string v8, "vod_pic"

    #@79
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7c
    const-string v7, "remarks"

    #@7e
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object v7

    #@82
    const-string v8, "vod_remarks"

    #@84
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@87
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@8a
    add-int/lit8 v4, v4, 0x1

    #@8c
    goto :goto_4c

    #@8d
    :cond_8d
    :goto_8d
    add-int/lit8 v2, v2, 0x1

    #@8f
    goto :goto_38

    #@90
    :cond_90
    new-instance v0, Lorg/json/JSONObject;

    #@92
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@95
    const-string v2, "list"

    #@97
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@9d
    move-result-object v0

    #@9e
    return-object v0
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9f} :catch_9f

    #@9f
    :catch_9f
    move-exception v0

    #@a0
    const-string v0, "{\"list\":[]}"

    #@a2
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    goto :goto_8

    #@4
    :catch_4
    move-exception p1

    #@5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@8
    :goto_8
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 10

    #@0
    :try_start_0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const-string v0, "http"

    #@5
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@8
    move-result v0

    #@9
    if-nez v0, :cond_65

    #@b
    new-instance v0, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const-string v1, "/api/v2/sections/"

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    const-string v1, "/play-url"

    #@1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    const-string v1, "UTF-8"

    #@23
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    new-instance v1, Ljava/lang/StringBuilder;

    #@29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@2c
    const-string v2, "https://vivyv.com/cyc-proxy?path="

    #@2e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    invoke-static {}, Lcom/github/catvod/spider/AnimeVivy;->b()Ljava/util/HashMap;

    #@3b
    move-result-object v1

    #@3c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    new-instance v1, Lorg/json/JSONObject;

    #@42
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@45
    const-string v0, "code"

    #@47
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@4a
    move-result v0

    #@4b
    if-nez v0, :cond_61

    #@4d
    const-string v0, "data"

    #@4f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@52
    move-result-object v0

    #@53
    if-eqz v0, :cond_61

    #@55
    const-string v1, "url"

    #@57
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v3

    #@5b
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@5e
    move-result v4

    #@5f
    if-eqz v4, :cond_64

    #@61
    :cond_61
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@63
    return-object v0

    #@64
    :cond_64
    move-object p2, v3

    #@65
    :cond_65
    new-instance v0, Lorg/json/JSONObject;

    #@67
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@6a
    const-string v1, "parse"

    #@6c
    const/4 v2, 0x0

    #@6d
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@70
    const-string v1, "url"

    #@72
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@75
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@78
    move-result-object v0

    #@79
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v0

    #@7d
    return-object v0
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7e} :catch_7e

    #@7e
    :catch_7e
    move-exception v0

    #@7f
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@81
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 9

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "/api/videos/search?q="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "UTF-8"

    #@c
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    const-string v1, "&page=1&page_size=50"

    #@15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    const-string v1, "UTF-8"

    #@1e
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v1, Ljava/lang/StringBuilder;

    #@24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@27
    const-string v2, "https://vivyv.com/cyc-proxy?path="

    #@29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    invoke-static {}, Lcom/github/catvod/spider/AnimeVivy;->b()Ljava/util/HashMap;

    #@36
    move-result-object v1

    #@37
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3a
    move-result-object v0

    #@3b
    new-instance v1, Lorg/json/JSONObject;

    #@3d
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@40
    const-string v0, "data"

    #@42
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@45
    move-result-object v0

    #@46
    if-nez v0, :cond_4b

    #@48
    const-string v0, "{\"list\":[]}"

    #@4a
    return-object v0

    #@4b
    :cond_4b
    const-string v1, "list"

    #@4d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@50
    move-result-object v0

    #@51
    if-nez v0, :cond_56

    #@53
    const-string v0, "{\"list\":[]}"

    #@55
    return-object v0

    #@56
    :cond_56
    new-instance v1, Lorg/json/JSONArray;

    #@58
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@5b
    const/4 v2, 0x0

    #@5c
    :goto_5c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@5f
    move-result v3

    #@60
    if-ge v2, v3, :cond_a2

    #@62
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@65
    move-result-object v3

    #@66
    if-nez v3, :cond_6b

    #@68
    add-int/lit8 v2, v2, 0x1

    #@6a
    goto :goto_5c

    #@6b
    :cond_6b
    new-instance v4, Lorg/json/JSONObject;

    #@6d
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@70
    const-string v5, "video_id"

    #@72
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v5

    #@76
    const-string p0, "vod_id"

    #@78
    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    const-string v5, "title"

    #@7d
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v5

    #@81
    const-string p0, "vod_name"

    #@83
    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@86
    const-string v5, "cover_url"

    #@88
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v5

    #@8c
    const-string p0, "vod_pic"

    #@8e
    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@91
    const-string v5, "remarks"

    #@93
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object v5

    #@97
    const-string p0, "vod_remarks"

    #@99
    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9c
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@9f
    add-int/lit8 v2, v2, 0x1

    #@a1
    goto :goto_5c

    #@a2
    :cond_a2
    new-instance v0, Lorg/json/JSONObject;

    #@a4
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@a7
    const-string v2, "list"

    #@a9
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ac
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@af
    move-result-object v0

    #@b0
    return-object v0
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b1} :catch_b1

    #@b1
    :catch_b1
    move-exception v0

    #@b2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@b5
    const-string v0, "{\"list\":[]}"

    #@b7
    return-object v0
.end method
