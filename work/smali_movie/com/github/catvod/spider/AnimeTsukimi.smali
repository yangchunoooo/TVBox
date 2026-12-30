.class public Lcom/github/catvod/spider/AnimeTsukimi;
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
    const-string v1, "Content-Type"

    #@18
    const-string v2, "application/json;charset=UTF-8"

    #@1a
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    const-string v1, "Referer"

    #@1f
    const-string v2, "https://tsukimi.cc/"

    #@21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    return-object v0
.end method

.method public static proxyImage(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    if-eqz p0, :cond_8

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_9

    #@8
    :cond_8
    return-object p0

    #@9
    :cond_9
    const-string v0, "https://i0.wp.com/"

    #@b
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_12

    #@11
    return-object p0

    #@12
    :cond_12
    const-string v1, "http://"

    #@14
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@17
    move-result v1

    #@18
    if-eqz v1, :cond_20

    #@1a
    const/4 v1, 0x7

    #@1b
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@1e
    move-result-object p0

    #@1f
    goto :goto_2e

    #@20
    :cond_20
    const-string v1, "https://"

    #@22
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@25
    move-result v1

    #@26
    if-eqz v1, :cond_2e

    #@28
    const/16 v1, 0x8

    #@2a
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@2d
    move-result-object p0

    #@2e
    :cond_2e
    :goto_2e
    new-instance v1, Ljava/lang/StringBuilder;

    #@30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object p0

    #@3d
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 15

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
    const-string v1, "https://tsukimi.cc/api/catalog?genre="

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, "&limit=18&page="

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    const-string v1, "&sort=heat"

    #@1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    invoke-static {}, Lcom/github/catvod/spider/AnimeTsukimi;->b()Ljava/util/HashMap;

    #@29
    move-result-object v1

    #@2a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2d
    move-result-object v0

    #@2e
    new-instance v1, Lorg/json/JSONObject;

    #@30
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@33
    const-string v0, "items"

    #@35
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@38
    move-result-object v0

    #@39
    const-string v2, "total"

    #@3b
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@3e
    move-result v2

    #@3f
    const-string v3, "limit"

    #@41
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@44
    move-result v3

    #@45
    if-gtz v3, :cond_49

    #@47
    const/16 v3, 0x12

    #@49
    :cond_49
    new-instance v4, Lorg/json/JSONArray;

    #@4b
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@4e
    const/4 v5, 0x0

    #@4f
    :goto_4f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@52
    move-result v6

    #@53
    if-ge v5, v6, :cond_94

    #@55
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@58
    move-result-object v6

    #@59
    new-instance v7, Lorg/json/JSONObject;

    #@5b
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@5e
    const-string v8, "vod_id"

    #@60
    const-string v9, "id"

    #@62
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v9

    #@66
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@69
    const-string v8, "vod_name"

    #@6b
    const-string v9, "title"

    #@6d
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v9

    #@71
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@74
    const-string v8, "vod_pic"

    #@76
    const-string v9, "cover"

    #@78
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v9

    #@7c
    invoke-static {v9}, Lcom/github/catvod/spider/AnimeTsukimi;->proxyImage(Ljava/lang/String;)Ljava/lang/String;

    #@7f
    move-result-object v9

    #@80
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@83
    const-string v8, "vod_remarks"

    #@85
    const-string v9, "category"

    #@87
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8a
    move-result-object v6

    #@8b
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8e
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@91
    add-int/lit8 v5, v5, 0x1

    #@93
    goto :goto_4f

    #@94
    :cond_94
    add-int v5, v2, v3

    #@96
    add-int/lit8 v5, v5, -0x1

    #@98
    div-int/2addr v5, v3

    #@99
    new-instance v6, Lorg/json/JSONObject;

    #@9b
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@9e
    const-string v7, "list"

    #@a0
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a3
    const-string v4, "page"

    #@a5
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@a8
    move-result v7

    #@a9
    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ac
    const-string v4, "pagecount"

    #@ae
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b1
    const-string v4, "limit"

    #@b3
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b6
    const-string v4, "total"

    #@b8
    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@bb
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@be
    move-result-object v0

    #@bf
    return-object v0
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c0} :catch_c0

    #@c0
    :catch_c0
    move-exception v0

    #@c1
    const-string v0, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":18,\"total\":0}"

    #@c3
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16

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
    const-string v1, "https://tsukimi.cc/api/catalog/"

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-static {}, Lcom/github/catvod/spider/AnimeTsukimi;->b()Ljava/util/HashMap;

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
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    #@27
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@2a
    const-string v0, "id"

    #@2c
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@33
    const-string v0, "title"

    #@35
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@3c
    const-string v0, "cover"

    #@3e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    invoke-static {v0}, Lcom/github/catvod/spider/AnimeTsukimi;->proxyImage(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@49
    const-string v0, "category"

    #@4b
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v0

    #@4f
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@52
    const-string v0, "year"

    #@54
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v0

    #@58
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@5b
    const-string v0, "synopsis"

    #@5d
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v0

    #@61
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@64
    const-string v0, "episodes"

    #@66
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@69
    move-result v0

    #@6a
    new-instance v3, Ljava/lang/StringBuilder;

    #@6c
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@6f
    const/4 v4, 0x1

    #@70
    :goto_70
    if-gt v4, v0, :cond_9b

    #@72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    #@75
    move-result v5

    #@76
    if-lez v5, :cond_7d

    #@78
    const-string v5, "#"

    #@7a
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    :cond_7d
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@80
    move-result-object v5

    #@81
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    const-string v5, "$"

    #@86
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8c
    const-string v5, "?episode="

    #@8e
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@91
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@94
    move-result-object v5

    #@95
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    add-int/lit8 v4, v4, 0x1

    #@9a
    goto :goto_70

    #@9b
    :cond_9b
    const-string v0, "\u8d4f\u6708\u52a8\u6f2b"

    #@9d
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@a0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a3
    move-result-object v0

    #@a4
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@a7
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@a9
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@ac
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/c/c;->q(Lcom/github/catvod/spider/merge/c/e;)Lcom/github/catvod/spider/merge/c/c;

    #@af
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@b2
    move-result-object v0

    #@b3
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@b6
    return-object v0
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b7} :catch_b7

    #@b7
    :catch_b7
    move-exception v0

    #@b8
    const-string v0, "{\"list\":[]}"

    #@ba
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/16 v1, 0xb

    #@7
    new-array v1, v1, [Ljava/lang/String;

    #@9
    const/4 v2, 0x0

    #@a
    const-string v3, "\u5947\u5e7b"

    #@c
    aput-object v3, v1, v2

    #@e
    const/4 v2, 0x1

    #@f
    const-string v3, "\u79d1\u5e7b"

    #@11
    aput-object v3, v1, v2

    #@13
    const/4 v2, 0x2

    #@14
    const-string v3, "\u65e5\u5e38"

    #@16
    aput-object v3, v1, v2

    #@18
    const/4 v2, 0x3

    #@19
    const-string v3, "\u604b\u7231"

    #@1b
    aput-object v3, v1, v2

    #@1d
    const/4 v2, 0x4

    #@1e
    const-string v3, "\u60ac\u7591"

    #@20
    aput-object v3, v1, v2

    #@22
    const/4 v2, 0x5

    #@23
    const-string v3, "\u6cbb\u6108"

    #@25
    aput-object v3, v1, v2

    #@27
    const/4 v2, 0x6

    #@28
    const-string v3, "\u97f3\u4e50"

    #@2a
    aput-object v3, v1, v2

    #@2c
    const/4 v2, 0x7

    #@2d
    const-string v3, "\u6218\u6597"

    #@2f
    aput-object v3, v1, v2

    #@31
    const/16 v2, 0x8

    #@33
    const-string v3, "\u641e\u7b11"

    #@35
    aput-object v3, v1, v2

    #@37
    const/16 v2, 0x9

    #@39
    const-string v3, "\u8fd0\u52a8"

    #@3b
    aput-object v3, v1, v2

    #@3d
    const/16 v2, 0xa

    #@3f
    const-string v3, "\u5192\u9669"

    #@41
    aput-object v3, v1, v2

    #@43
    const/4 v2, 0x0

    #@44
    :goto_44
    array-length v3, v1

    #@45
    if-ge v2, v3, :cond_5e

    #@47
    new-instance v3, Lorg/json/JSONObject;

    #@49
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@4c
    aget-object v4, v1, v2

    #@4e
    const-string v5, "type_id"

    #@50
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@53
    const-string v5, "type_name"

    #@55
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@58
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5b
    add-int/lit8 v2, v2, 0x1

    #@5d
    goto :goto_44

    #@5e
    :cond_5e
    new-instance v3, Lorg/json/JSONObject;

    #@60
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@63
    const-string v5, "class"

    #@65
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@68
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@6b
    move-result-object v0

    #@6c
    return-object v0
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6d} :catch_6d

    #@6d
    :catch_6d
    move-exception v0

    #@6e
    const-string v0, "{\"class\":[]}"

    #@70
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 10

    #@0
    :try_start_0
    const-string v0, "https://tsukimi.cc/api/catalog?limit=18&page=1&sort=heat"

    #@2
    invoke-static {}, Lcom/github/catvod/spider/AnimeTsukimi;->b()Ljava/util/HashMap;

    #@5
    move-result-object v1

    #@6
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    new-instance v1, Lorg/json/JSONObject;

    #@c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f
    const-string v0, "items"

    #@11
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@14
    move-result-object v0

    #@15
    new-instance v1, Lorg/json/JSONArray;

    #@17
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@1a
    const/4 v2, 0x0

    #@1b
    :goto_1b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@1e
    move-result v3

    #@1f
    if-ge v2, v3, :cond_60

    #@21
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@24
    move-result-object v3

    #@25
    new-instance v4, Lorg/json/JSONObject;

    #@27
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@2a
    const-string v5, "vod_id"

    #@2c
    const-string v6, "id"

    #@2e
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v6

    #@32
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@35
    const-string v5, "vod_name"

    #@37
    const-string v6, "title"

    #@39
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v6

    #@3d
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@40
    const-string v5, "vod_pic"

    #@42
    const-string v6, "cover"

    #@44
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object v6

    #@48
    invoke-static {v6}, Lcom/github/catvod/spider/AnimeTsukimi;->proxyImage(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v6

    #@4c
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4f
    const-string v5, "vod_remarks"

    #@51
    const-string v6, "category"

    #@53
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v3

    #@57
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5d
    add-int/lit8 v2, v2, 0x1

    #@5f
    goto :goto_1b

    #@60
    :cond_60
    new-instance v0, Lorg/json/JSONObject;

    #@62
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@65
    const-string v2, "list"

    #@67
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@6d
    move-result-object v0

    #@6e
    return-object v0
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6f} :catch_6f

    #@6f
    :catch_6f
    move-exception v0

    #@70
    const-string v0, "{\"list\":[]}"

    #@72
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
    .registers 14

    #@0
    :try_start_0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    new-instance v0, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    const-string v1, "https://tsukimi.cc/api/playback/"

    #@a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    const-string v1, "&source_provider=auto"

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    invoke-static {}, Lcom/github/catvod/spider/AnimeTsukimi;->b()Ljava/util/HashMap;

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
    const-string v0, "lines"

    #@28
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2b
    move-result-object v0

    #@2c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@2f
    move-result v1

    #@30
    const/4 v2, 0x5

    #@31
    if-le v1, v2, :cond_34

    #@33
    move v1, v2

    #@34
    :cond_34
    new-instance v3, Lorg/json/JSONArray;

    #@36
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@39
    const/4 v4, 0x0

    #@3a
    :goto_3a
    if-ge v4, v1, :cond_61

    #@3c
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@3f
    move-result-object v5

    #@40
    const-string v6, "name"

    #@42
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v6

    #@46
    const-string v7, "url"

    #@48
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v5

    #@4c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4f
    move-result v7

    #@50
    if-nez v7, :cond_5e

    #@52
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@55
    move-result v7

    #@56
    if-nez v7, :cond_5e

    #@58
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5b
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5e
    :cond_5e
    add-int/lit8 v4, v4, 0x1

    #@60
    goto :goto_3a

    #@61
    :cond_61
    new-instance v0, Lorg/json/JSONObject;

    #@63
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@66
    const-string v1, "parse"

    #@68
    const/4 v4, 0x0

    #@69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@6c
    move-result-object v4

    #@6d
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    const-string v1, "url"

    #@72
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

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
    const-string v0, "{\"parse\":0,\"url\":[]}"

    #@81
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 15

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://tsukimi.cc/api/catalog?limit=18&page=1&q="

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
    const-string v1, "&sort=match"

    #@15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-static {}, Lcom/github/catvod/spider/AnimeTsukimi;->b()Ljava/util/HashMap;

    #@1f
    move-result-object v1

    #@20
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    new-instance v1, Lorg/json/JSONObject;

    #@26
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@29
    const-string v0, "items"

    #@2b
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2e
    move-result-object v0

    #@2f
    if-nez v0, :cond_34

    #@31
    const-string v0, "{\"list\":[]}"

    #@33
    return-object v0

    #@34
    :cond_34
    new-instance v1, Lorg/json/JSONArray;

    #@36
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@39
    const/4 v2, 0x0

    #@3a
    :goto_3a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@3d
    move-result v3

    #@3e
    if-ge v2, v3, :cond_7f

    #@40
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@43
    move-result-object v3

    #@44
    new-instance v4, Lorg/json/JSONObject;

    #@46
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@49
    const-string v5, "vod_id"

    #@4b
    const-string v6, "id"

    #@4d
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@50
    move-result-object v6

    #@51
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@54
    const-string v5, "vod_name"

    #@56
    const-string v6, "title"

    #@58
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v6

    #@5c
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    const-string v5, "vod_pic"

    #@61
    const-string v6, "cover"

    #@63
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object v6

    #@67
    invoke-static {v6}, Lcom/github/catvod/spider/AnimeTsukimi;->proxyImage(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v6

    #@6b
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6e
    const-string v5, "vod_remarks"

    #@70
    const-string v6, "category"

    #@72
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v3

    #@76
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@79
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@7c
    add-int/lit8 v2, v2, 0x1

    #@7e
    goto :goto_3a

    #@7f
    :cond_7f
    new-instance v0, Lorg/json/JSONObject;

    #@81
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@84
    const-string v2, "list"

    #@86
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@89
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8c
    move-result-object v0

    #@8d
    return-object v0
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8e} :catch_8e

    #@8e
    :catch_8e
    move-exception v0

    #@8f
    const-string v0, "{\"list\":[]}"

    #@91
    return-object v0
.end method
