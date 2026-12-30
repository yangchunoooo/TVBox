.class public Lcom/github/catvod/spider/SportQiutong;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "https://aapi20.xbncs.com/api"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/SportQiutong;->a:Ljava/lang/String;

    #@7
    return-void
.end method

.method private buildDetailResult(Ljava/util/HashMap;)Ljava/lang/String;
    .registers 6

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v1, Lorg/json/JSONArray;

    #@7
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@a
    new-instance v2, Lorg/json/JSONObject;

    #@c
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    #@f
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@12
    const-string v2, "list"

    #@14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    const-string v1, "code"

    #@19
    const/4 v2, 0x1

    #@1a
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1d
    const-string v1, "msg"

    #@1f
    const-string v2, ""

    #@21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    return-object v0
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_29} :catch_29

    #@29
    :catch_29
    move-exception v0

    #@2a
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    #@2d
    const-string v0, "{\"code\":500,\"msg\":\"build error\"}"

    #@2f
    return-object v0
.end method

.method private buildResultJson(Ljava/util/ArrayList;I)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/16 v0, 0x1e

    #@2
    const v1, 0x7fffffff

    #@5
    int-to-double v2, v1

    #@6
    int-to-double v4, v0

    #@7
    div-double/2addr v2, v4

    #@8
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    #@b
    move-result-wide v2

    #@c
    double-to-int v2, v2

    #@d
    :try_start_d
    new-instance v3, Lorg/json/JSONObject;

    #@f
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@12
    const-string v4, "page"

    #@14
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@17
    const-string v4, "pagecount"

    #@19
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1c
    const-string v4, "limit"

    #@1e
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@21
    const-string v4, "total"

    #@23
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@26
    new-instance v4, Lorg/json/JSONArray;

    #@28
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@2b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@2e
    move-result-object v5

    #@2f
    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@32
    move-result v6

    #@33
    if-eqz v6, :cond_44

    #@35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@38
    move-result-object v6

    #@39
    check-cast v6, Ljava/util/HashMap;

    #@3b
    new-instance p0, Lorg/json/JSONObject;

    #@3d
    invoke-direct {p0, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    #@40
    invoke-virtual {v4, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@43
    goto :goto_2f

    #@44
    :cond_44
    const-string v5, "list"

    #@46
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@49
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    return-object v0
    :try_end_4e
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_4e} :catch_4e

    #@4e
    :catch_4e
    move-exception v0

    #@4f
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    #@52
    const-string v0, "{\"code\":500,\"msg\":\"error\"}"

    #@54
    return-object v0
.end method

.method private optStringSafe(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    if-eqz p1, :cond_8

    #@2
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    :cond_8
    const-string v0, ""

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    const-string v1, "null"

    #@11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@14
    move-result v1

    #@15
    if-eqz v1, :cond_19

    #@17
    const-string v0, ""

    #@19
    :cond_19
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16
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
    const-string v0, "/room/page?roomType=&navId="

    #@2
    new-instance v1, Ljava/util/ArrayList;

    #@4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@7
    :try_start_7
    const-string v2, "-1"

    #@9
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c
    move-result v2

    #@d
    if-eqz v2, :cond_11

    #@f
    const-string p1, ""

    #@11
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    #@13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@16
    iget-object v3, p0, Lcom/github/catvod/spider/SportQiutong;->a:Ljava/lang/String;

    #@18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    new-instance v3, Ljava/lang/StringBuilder;

    #@1d
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    const-string v4, "&roomId=&word=&page="

    #@25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    const-string v4, "&pageSize=30&channelId=3&platform=1"

    #@2d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object v3

    #@34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object v2

    #@3b
    new-instance v3, Ljava/util/HashMap;

    #@3d
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@40
    const-string v4, "User-Agent"

    #@42
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@44
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@47
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4a
    move-result-object v2

    #@4b
    new-instance v3, Lorg/json/JSONObject;

    #@4d
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@50
    const-string v2, "data"

    #@52
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@55
    move-result-object v2

    #@56
    if-nez v2, :cond_60

    #@58
    new-instance v3, Ljava/lang/Exception;

    #@5a
    const-string v4, "Missing data field"

    #@5c
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@5f
    throw v3

    #@60
    :cond_60
    const-string v3, "list"

    #@62
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@65
    move-result-object v2

    #@66
    if-nez v2, :cond_70

    #@68
    new-instance v3, Ljava/lang/Exception;

    #@6a
    const-string v4, "Missing list field"

    #@6c
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@6f
    throw v3

    #@70
    :cond_70
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@73
    move-result v3

    #@74
    const/4 v4, 0x0

    #@75
    :goto_75
    if-ge v4, v3, :cond_b2

    #@77
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@7a
    move-result-object v5

    #@7b
    const-string v6, "roomId"

    #@7d
    invoke-direct {p0, v5, v6}, Lcom/github/catvod/spider/SportQiutong;->optStringSafe(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v6

    #@81
    const-string v7, "title"

    #@83
    invoke-direct {p0, v5, v7}, Lcom/github/catvod/spider/SportQiutong;->optStringSafe(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object v7

    #@87
    const-string v8, "cover"

    #@89
    invoke-direct {p0, v5, v8}, Lcom/github/catvod/spider/SportQiutong;->optStringSafe(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@8c
    move-result-object v8

    #@8d
    const-string v9, "navName"

    #@8f
    invoke-direct {p0, v5, v9}, Lcom/github/catvod/spider/SportQiutong;->optStringSafe(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@92
    move-result-object v5

    #@93
    new-instance v9, Ljava/util/HashMap;

    #@95
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@98
    const-string v10, "vod_id"

    #@9a
    invoke-virtual {v9, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9d
    const-string v6, "vod_name"

    #@9f
    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a2
    const-string v6, "vod_pic"

    #@a4
    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a7
    const-string v6, "vod_remarks"

    #@a9
    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ac
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@af
    add-int/lit8 v4, v4, 0x1

    #@b1
    goto :goto_75
    :try_end_b2
    .catchall {:try_start_7 .. :try_end_b2} :catchall_b3

    #@b2
    :cond_b2
    goto :goto_b7

    #@b3
    :catchall_b3
    move-exception v2

    #@b4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    #@b7
    :goto_b7
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@ba
    move-result v2

    #@bb
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/SportQiutong;->buildResultJson(Ljava/util/ArrayList;I)Ljava/lang/String;

    #@be
    move-result-object v0

    #@bf
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16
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
    const-string v0, "nickName"

    #@2
    const-string v1, "description"

    #@4
    const-string v2, "pullUrl"

    #@6
    const-string v3, "pushUrl"

    #@8
    new-instance v4, Ljava/util/HashMap;

    #@a
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@d
    :try_start_d
    new-instance v5, Ljava/lang/StringBuilder;

    #@f
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@12
    iget-object v6, p0, Lcom/github/catvod/spider/SportQiutong;->a:Ljava/lang/String;

    #@14
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    const-string v6, "/room/info?roomId=%s&channelId=3&platform=1"

    #@19
    const/4 v7, 0x0

    #@1a
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1d
    move-result-object p1

    #@1e
    check-cast p1, Ljava/lang/String;

    #@20
    const/4 v8, 0x1

    #@21
    new-array v8, v8, [Ljava/lang/Object;

    #@23
    aput-object p1, v8, v7

    #@25
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@28
    move-result-object p1

    #@29
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2f
    move-result-object p1

    #@30
    new-instance v5, Ljava/util/HashMap;

    #@32
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    #@35
    const-string v6, "User-Agent"

    #@37
    const-string v7, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@39
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3c
    invoke-static {p1, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3f
    move-result-object p1

    #@40
    new-instance v5, Lorg/json/JSONObject;

    #@42
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@45
    const-string p1, "data"

    #@47
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4a
    move-result-object p1

    #@4b
    if-nez p1, :cond_55

    #@4d
    new-instance p1, Ljava/lang/Exception;

    #@4f
    const-string v0, "Missing data field"

    #@51
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@54
    throw p1

    #@55
    :cond_55
    const-string v5, "title"

    #@57
    invoke-direct {p0, p1, v5}, Lcom/github/catvod/spider/SportQiutong;->optStringSafe(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v5

    #@5b
    const-string v6, "vod_name"

    #@5d
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@60
    const-string v5, "cover"

    #@62
    invoke-direct {p0, p1, v5}, Lcom/github/catvod/spider/SportQiutong;->optStringSafe(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v5

    #@66
    const-string v6, "vod_pic"

    #@68
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6b
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@6e
    move-result v5

    #@6f
    if-eqz v5, :cond_76

    #@71
    invoke-direct {p0, p1, v1}, Lcom/github/catvod/spider/SportQiutong;->optStringSafe(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v1

    #@75
    goto :goto_78

    #@76
    :cond_76
    const-string v1, ""

    #@78
    :goto_78
    const-string v5, "vod_content"

    #@7a
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7d
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@80
    move-result v5

    #@81
    if-eqz v5, :cond_88

    #@83
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/SportQiutong;->optStringSafe(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object v0

    #@87
    goto :goto_8a

    #@88
    :cond_88
    const-string v0, ""

    #@8a
    :goto_8a
    const-string v5, "type_name"

    #@8c
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8f
    const-string v0, "vod_play_from"

    #@91
    const-string v1, "\u7403\u901a"

    #@93
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@96
    new-instance v5, Ljava/util/ArrayList;

    #@98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@9b
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@9e
    move-result v0

    #@9f
    const-string v6, "$"

    #@a1
    if-eqz v0, :cond_be

    #@a3
    invoke-direct {p0, p1, v3}, Lcom/github/catvod/spider/SportQiutong;->optStringSafe(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v0

    #@a7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@aa
    move-result v1

    #@ab
    if-nez v1, :cond_be

    #@ad
    const-string v1, "flv"

    #@af
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object v1

    #@b3
    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/a;->af(Ljava/lang/String;)Ljava/lang/String;

    #@b6
    move-result-object v0

    #@b7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@ba
    move-result-object v0

    #@bb
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@be
    :cond_be
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@c1
    move-result v0

    #@c2
    if-eqz v0, :cond_df

    #@c4
    invoke-direct {p0, p1, v2}, Lcom/github/catvod/spider/SportQiutong;->optStringSafe(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    #@c7
    move-result-object p1

    #@c8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@cb
    move-result v0

    #@cc
    if-nez v0, :cond_df

    #@ce
    const-string v0, "m3u8"

    #@d0
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@d3
    move-result-object v0

    #@d4
    invoke-static {p1}, Lcom/github/catvod/spider/merge/A/a;->af(Ljava/lang/String;)Ljava/lang/String;

    #@d7
    move-result-object p1

    #@d8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@db
    move-result-object p1

    #@dc
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@df
    :cond_df
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    #@e2
    move-result p1

    #@e3
    if-nez p1, :cond_fc

    #@e5
    new-instance p1, Lorg/json/JSONObject;

    #@e7
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@ea
    const-string v0, "code"

    #@ec
    const/4 v1, -0x1

    #@ed
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f0
    const-string v0, "msg"

    #@f2
    const-string v1, "\u6682\u65e0\u64ad\u653e\u6570\u636e"

    #@f4
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f7
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@fa
    move-result-object p1

    #@fb
    return-object p1

    #@fc
    :cond_fc
    const-string p1, "#"

    #@fe
    invoke-static {p1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@101
    move-result-object p1

    #@102
    const-string v0, "vod_play_url"

    #@104
    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@107
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/SportQiutong;->buildDetailResult(Ljava/util/HashMap;)Ljava/lang/String;

    #@10a
    move-result-object p1

    #@10b
    return-object p1
    :try_end_10c
    .catchall {:try_start_d .. :try_end_10c} :catchall_10c

    #@10c
    :catchall_10c
    move-exception p1

    #@10d
    new-instance v0, Ljava/lang/StringBuilder;

    #@10f
    const-string v1, "\u6570\u636e\u83b7\u53d6\u5f02\u5e38:"

    #@111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@117
    move-result-object p1

    #@118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11e
    move-result-object p1

    #@11f
    new-instance v0, Lorg/json/JSONObject;

    #@121
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@124
    const-string v1, "code"

    #@126
    const/4 v2, -0x1

    #@127
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@12a
    const-string v1, "msg"

    #@12c
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12f
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@132
    move-result-object p1

    #@133
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    #@0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    new-instance v0, Lorg/json/JSONObject;

    #@7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@a
    const-string v1, "type_id"

    #@c
    const-string v2, "-1"

    #@e
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11
    const-string v1, "type_name"

    #@13
    const-string v2, "\u5168\u90e8"

    #@15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@1b
    new-instance v0, Lorg/json/JSONObject;

    #@1d
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@20
    const-string v1, "type_id"

    #@22
    const-string v2, "1"

    #@24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@27
    const-string v1, "type_name"

    #@29
    const-string v2, "\u8db3\u7403"

    #@2b
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2e
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@31
    new-instance v0, Lorg/json/JSONObject;

    #@33
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@36
    const-string v1, "type_id"

    #@38
    const-string v2, "2"

    #@3a
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3d
    const-string v1, "type_name"

    #@3f
    const-string v2, "\u7bee\u7403"

    #@41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@44
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@47
    :try_start_47
    new-instance v0, Lorg/json/JSONObject;

    #@49
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@4c
    const-string v1, "class"

    #@4e
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@51
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@54
    move-result-object p1

    #@55
    return-object p1
    :try_end_56
    .catch Lorg/json/JSONException; {:try_start_47 .. :try_end_56} :catch_56

    #@56
    :catch_56
    move-exception p1

    #@57
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    #@5a
    const-string p1, "{\"class\":[]}"

    #@5c
    return-object p1
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 6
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
    invoke-static {p2}, Lcom/github/catvod/spider/merge/A/a;->at(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    :try_start_4
    new-instance p2, Lorg/json/JSONObject;

    #@6
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@9
    const-string p3, "url"

    #@b
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e
    const-string p1, "parse"

    #@10
    const/4 p3, 0x0

    #@11
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@14
    const-string p1, "header"

    #@16
    new-instance p3, Lorg/json/JSONObject;

    #@18
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@1b
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1e
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@21
    move-result-object p1

    #@22
    return-object p1
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_23} :catch_23

    #@23
    :catch_23
    move-exception p1

    #@24
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    #@27
    const-string p1, "{\"parse\":0,\"url\":\"\",\"header\":{}}"

    #@29
    return-object p1
.end method
