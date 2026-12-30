.class public Lcom/github/catvod/spider/TingTingyou;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static a:Ljava/lang/String;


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
    const-string v1, "Referer"

    #@a
    const-string v2, "https://www.tingyou.fm/"

    #@c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    const-string v1, "Origin"

    #@11
    const-string v2, "https://www.tingyou.fm"

    #@13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    const-string v1, "Content-Type"

    #@18
    const-string v2, "application/json"

    #@1a
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 13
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
    const-string v1, "https://api-preview.toulaopao.cc/api/h5/listening/rank?section="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    invoke-static {}, Lcom/github/catvod/spider/TingTingyou;->b()Ljava/util/HashMap;

    #@24
    move-result-object v1

    #@25
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    new-instance v1, Lorg/json/JSONObject;

    #@2b
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2e
    const-string v0, "detail"

    #@30
    const-string v2, ""

    #@32
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    const-string v2, "\u6210\u529f"

    #@38
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3b
    move-result v0

    #@3c
    if-nez v0, :cond_41

    #@3e
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@40
    return-object p1

    #@41
    :cond_41
    const-string v0, "items"

    #@43
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@46
    move-result-object v0

    #@47
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@4a
    move-result v2

    #@4b
    if-nez v2, :cond_50

    #@4d
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@4f
    return-object p1

    #@50
    :cond_50
    new-instance v2, Lorg/json/JSONArray;

    #@52
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@55
    const/4 v3, 0x0

    #@56
    :goto_56
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@59
    move-result v4

    #@5a
    if-ge v3, v4, :cond_97

    #@5c
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@5f
    move-result-object v4

    #@60
    new-instance v5, Lorg/json/JSONObject;

    #@62
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@65
    const-string v6, "vod_id"

    #@67
    const-string v7, "id"

    #@69
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v7

    #@6d
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    const-string v6, "vod_name"

    #@72
    const-string v7, "title"

    #@74
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v7

    #@78
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    const-string v6, "vod_pic"

    #@7d
    const-string v7, "cover_url"

    #@7f
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v7

    #@83
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@86
    const-string v6, "vod_remarks"

    #@88
    const-string v7, "type"

    #@8a
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8d
    move-result-object v4

    #@8e
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@91
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@94
    add-int/lit8 v3, v3, 0x1

    #@96
    goto :goto_56

    #@97
    :cond_97
    const-string v0, "total"

    #@99
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@9c
    move-result v0

    #@9d
    const-string v3, "page_size"

    #@9f
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@a2
    move-result v3

    #@a3
    if-gtz v3, :cond_a7

    #@a5
    const/16 v3, 0x1e

    #@a7
    :cond_a7
    new-instance v4, Lorg/json/JSONObject;

    #@a9
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@ac
    const-string v5, "list"

    #@ae
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b1
    const-string v2, "page"

    #@b3
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@b6
    move-result v5

    #@b7
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ba
    const-string v2, "pagecount"

    #@bc
    add-int v5, v0, v3

    #@be
    add-int/lit8 v5, v5, -0x1

    #@c0
    div-int/2addr v5, v3

    #@c1
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c4
    const-string v2, "limit"

    #@c6
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c9
    const-string v2, "total"

    #@cb
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ce
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d1
    move-result-object p1

    #@d2
    return-object p1
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d3} :catch_d3

    #@d3
    :catch_d3
    move-exception p1

    #@d4
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@d6
    return-object p1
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
    const-string v1, "https://api-preview.toulaopao.cc/api/h5/listening/album/"

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-static {}, Lcom/github/catvod/spider/TingTingyou;->b()Ljava/util/HashMap;

    #@1b
    move-result-object v1

    #@1c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    new-instance v1, Lorg/json/JSONObject;

    #@22
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@25
    const-string v0, "detail"

    #@27
    const-string v2, ""

    #@29
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    const-string v2, "\u6210\u529f"

    #@2f
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@32
    move-result v0

    #@33
    if-nez v0, :cond_38

    #@35
    const-string p1, "{\"list\":[]}"

    #@37
    return-object p1

    #@38
    :cond_38
    const-string v0, "id"

    #@3a
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3d
    move-result-object v0

    #@3e
    const-string v2, "title"

    #@40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v2

    #@44
    const-string v3, "cover_url"

    #@46
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v3

    #@4a
    const-string v4, "count"

    #@4c
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v4

    #@50
    const-string v5, "type"

    #@52
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v5

    #@56
    const-string v6, "synopsis"

    #@58
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v6

    #@5c
    const-string v7, "author"

    #@5e
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v7

    #@62
    const-string v8, "teller"

    #@64
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v8

    #@68
    new-instance v9, Ljava/lang/StringBuilder;

    #@6a
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@6d
    const-string v10, "https://api-preview.toulaopao.cc/api/h5/listening/chapters/"

    #@6f
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@78
    move-result-object v9

    #@79
    invoke-static {}, Lcom/github/catvod/spider/TingTingyou;->b()Ljava/util/HashMap;

    #@7c
    move-result-object v10

    #@7d
    invoke-static {v9, v10}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@80
    move-result-object v9

    #@81
    new-instance v10, Lorg/json/JSONObject;

    #@83
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@86
    const-string v9, "detail"

    #@88
    const-string v11, ""

    #@8a
    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@8d
    move-result-object v9

    #@8e
    const-string v11, "\u6210\u529f"

    #@90
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@93
    move-result v9

    #@94
    if-nez v9, :cond_99

    #@96
    const-string p1, "{\"list\":[]}"

    #@98
    return-object p1

    #@99
    :cond_99
    const-string v9, "chapters"

    #@9b
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@9e
    move-result-object v9

    #@9f
    new-instance v10, Ljava/lang/StringBuilder;

    #@a1
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@a4
    const/4 v11, 0x0

    #@a5
    :goto_a5
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@a8
    move-result v12

    #@a9
    if-ge v11, v12, :cond_dc

    #@ab
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@ae
    move-result-object v12

    #@af
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    #@b2
    move-result v13

    #@b3
    if-lez v13, :cond_ba

    #@b5
    const-string v13, "#"

    #@b7
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    :cond_ba
    const-string v13, "title"

    #@bc
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@bf
    move-result-object v13

    #@c0
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    const-string v13, "$"

    #@c5
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cb
    const-string v13, "|"

    #@cd
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d0
    const-string v13, "index"

    #@d2
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d5
    move-result-object v12

    #@d6
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d9
    add-int/lit8 v11, v11, 0x1

    #@db
    goto :goto_a5

    #@dc
    :cond_dc
    new-instance v9, Lorg/json/JSONObject;

    #@de
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@e1
    const-string v11, "vod_id"

    #@e3
    invoke-virtual {v9, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e6
    const-string v0, "vod_name"

    #@e8
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@eb
    const-string v0, "vod_pic"

    #@ed
    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f0
    const-string v0, "vod_remarks"

    #@f2
    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f5
    const-string v0, "vod_content"

    #@f7
    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@fa
    const-string v0, "vod_director"

    #@fc
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ff
    const-string v0, "vod_actor"

    #@101
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@104
    const-string v0, "type_name"

    #@106
    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@109
    const-string v0, "vod_play_from"

    #@10b
    const-string v3, "\u542c\u53cb"

    #@10d
    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@110
    const-string v0, "vod_play_url"

    #@112
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@115
    move-result-object v3

    #@116
    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@119
    new-instance v0, Lorg/json/JSONArray;

    #@11b
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@11e
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@121
    new-instance v2, Lorg/json/JSONObject;

    #@123
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@126
    const-string v3, "list"

    #@128
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12b
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@12e
    move-result-object v0
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_12f} :catch_130

    #@12f
    return-object v0

    #@130
    :catch_130
    move-exception v0

    #@131
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@134
    const-string v0, "{\"list\":[]}"

    #@136
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 14

    #@0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    :try_start_5
    new-instance v1, Ljava/util/ArrayList;

    #@7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@a
    const-string v2, "latest"

    #@c
    const-string v3, "hot"

    #@e
    const-string v4, "recommend"

    #@10
    const-string v5, "serial"

    #@12
    const-string v6, "storytelling"

    #@14
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    #@17
    move-result-object v2

    #@18
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1b
    move-result-object v2

    #@1c
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@1f
    new-instance v2, Ljava/util/ArrayList;

    #@21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@24
    const-string v3, "\u6700\u65b0"

    #@26
    const-string v4, "\u70ed\u95e8"

    #@28
    const-string v5, "\u63a8\u8350"

    #@2a
    const-string v6, "\u8fde\u8f7d"

    #@2c
    const-string v7, "\u8bc4\u4e66"

    #@2e
    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    #@31
    move-result-object v3

    #@32
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@35
    move-result-object v3

    #@36
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@39
    const/4 v3, 0x0

    #@3a
    :goto_3a
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@3d
    move-result v4

    #@3e
    if-ge v3, v4, :cond_61

    #@40
    new-instance v4, Lorg/json/JSONObject;

    #@42
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@45
    const-string v5, "type_id"

    #@47
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4a
    move-result-object v6

    #@4b
    check-cast v6, Ljava/lang/String;

    #@4d
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@50
    const-string v5, "type_name"

    #@52
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@55
    move-result-object v6

    #@56
    check-cast v6, Ljava/lang/String;

    #@58
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5b
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5e
    add-int/lit8 v3, v3, 0x1

    #@60
    goto :goto_3a

    #@61
    :cond_61
    new-instance v1, Lorg/json/JSONObject;

    #@63
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@66
    const-string v2, "class"

    #@68
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6b
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@6e
    move-result-object v0
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_6f} :catch_70

    #@6f
    return-object v0

    #@70
    :catch_70
    move-exception v0

    #@71
    const-string v0, "{\"class\":[]}"

    #@73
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
    :try_start_0
    const-string v0, "\\|"

    #@2
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    array-length v1, v0

    #@7
    const/4 v2, 0x2

    #@8
    if-ge v1, v2, :cond_c

    #@a
    goto/16 :goto_6c

    #@c
    :cond_c
    const/4 v1, 0x0

    #@d
    aget-object v1, v0, v1

    #@f
    const/4 v2, 0x1

    #@10
    aget-object v0, v0, v2

    #@12
    new-instance v2, Lorg/json/JSONObject;

    #@14
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@17
    const-string v3, "album_id"

    #@19
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1c
    const-string v1, "chapter_idx"

    #@1e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@21
    move-result v0

    #@22
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@25
    const-string v0, "https://api-preview.toulaopao.cc/api/h5/listening/play"

    #@27
    invoke-static {}, Lcom/github/catvod/spider/TingTingyou;->b()Ljava/util/HashMap;

    #@2a
    move-result-object v1

    #@2b
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2e
    move-result-object v2

    #@2f
    invoke-static {v0, v2, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@32
    move-result-object v0

    #@33
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    new-instance v1, Lorg/json/JSONObject;

    #@39
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3c
    const-string v0, "play_url"

    #@3e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@45
    move-result v1

    #@46
    if-eqz v1, :cond_49

    #@48
    goto :goto_6c

    #@49
    :cond_49
    new-instance v1, Lorg/json/JSONObject;

    #@4b
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@4e
    const-string v2, "parse"

    #@50
    const/4 v3, 0x0

    #@51
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@54
    const-string v2, "url"

    #@56
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@59
    const-string v0, "header"

    #@5b
    new-instance v2, Lorg/json/JSONObject;

    #@5d
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@60
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@63
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@66
    move-result-object v0

    #@67
    return-object v0
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_68} :catch_68

    #@68
    :catch_68
    move-exception v0

    #@69
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@6c
    :goto_6c
    new-instance v0, Lorg/json/JSONObject;

    #@6e
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@71
    const-string v1, "parse"

    #@73
    const/4 v2, 0x0

    #@74
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@77
    const-string v1, "url"

    #@79
    const-string v2, ""

    #@7b
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7e
    const-string v1, "header"

    #@80
    new-instance v2, Lorg/json/JSONObject;

    #@82
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@85
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@88
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8b
    move-result-object v0

    #@8c
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "keyword"

    #@7
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a
    const-string v1, "page"

    #@c
    const/4 v2, 0x1

    #@d
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@10
    const-string v1, "https://api-preview.toulaopao.cc/api/h5/listening/search"

    #@12
    invoke-static {}, Lcom/github/catvod/spider/TingTingyou;->b()Ljava/util/HashMap;

    #@15
    move-result-object v2

    #@16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-static {v1, v0, v2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@1d
    move-result-object v0

    #@1e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v1, Lorg/json/JSONObject;

    #@24
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@27
    const-string v0, "detail"

    #@29
    const-string v2, ""

    #@2b
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    const-string v2, "\u6210\u529f"

    #@31
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@34
    move-result v0

    #@35
    if-nez v0, :cond_3a

    #@37
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@39
    return-object p1

    #@3a
    :cond_3a
    const-string v0, "results"

    #@3c
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3f
    move-result-object v0

    #@40
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@43
    move-result v1

    #@44
    if-nez v1, :cond_49

    #@46
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@48
    return-object p1

    #@49
    :cond_49
    new-instance v1, Lorg/json/JSONArray;

    #@4b
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@4e
    const/4 v2, 0x0

    #@4f
    :goto_4f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@52
    move-result v3

    #@53
    if-ge v2, v3, :cond_90

    #@55
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@58
    move-result-object v3

    #@59
    new-instance v4, Lorg/json/JSONObject;

    #@5b
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@5e
    const-string v5, "vod_id"

    #@60
    const-string v6, "id"

    #@62
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v6

    #@66
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@69
    const-string v5, "vod_name"

    #@6b
    const-string v6, "title"

    #@6d
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v6

    #@71
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@74
    const-string v5, "vod_pic"

    #@76
    const-string v6, "cover_url"

    #@78
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v6

    #@7c
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7f
    const-string v5, "vod_remarks"

    #@81
    const-string v6, "type"

    #@83
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object v3

    #@87
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8a
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@8d
    add-int/lit8 v2, v2, 0x1

    #@8f
    goto :goto_4f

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
    const-string v1, "page"

    #@9c
    const/4 v2, 0x1

    #@9d
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@a0
    const-string v1, "pagecount"

    #@a2
    const/16 v2, 0x64

    #@a4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@a7
    const-string v1, "limit"

    #@a9
    const/16 v2, 0x14

    #@ab
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ae
    const-string v1, "total"

    #@b0
    const/16 v2, 0x7d0

    #@b2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b8
    move-result-object p1

    #@b9
    return-object p1
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_ba} :catch_ba

    #@ba
    :catch_ba
    move-exception p1

    #@bb
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@bd
    return-object p1
.end method
