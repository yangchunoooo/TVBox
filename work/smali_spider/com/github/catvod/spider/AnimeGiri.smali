.class public Lcom/github/catvod/spider/AnimeGiri;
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
    const-string v2, "https://girigirilove.com/"

    #@21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 14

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
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@b
    move-result v0

    #@c
    add-int/lit8 v0, v0, -0x1

    #@e
    mul-int/lit8 v0, v0, 0x14

    #@10
    new-instance v1, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    const-string v2, "https://m3u8.girigirilove.com/api.php/Vod/get_list?type_id="

    #@17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    const-string v2, "&offset="

    #@1f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@25
    const-string v2, "&limit=20"

    #@27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    invoke-static {}, Lcom/github/catvod/spider/AnimeGiri;->b()Ljava/util/HashMap;

    #@31
    move-result-object v2

    #@32
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@35
    move-result-object v1

    #@36
    new-instance v2, Lorg/json/JSONObject;

    #@38
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3b
    const-string v1, "code"

    #@3d
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@40
    move-result v1

    #@41
    const/4 v3, 0x1

    #@42
    if-eq v1, v3, :cond_47

    #@44
    const-string v1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@46
    return-object v1

    #@47
    :cond_47
    const-string v1, "info"

    #@49
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4c
    move-result-object v1

    #@4d
    const-string v2, "total"

    #@4f
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@52
    move-result v2

    #@53
    const-string v3, "limit"

    #@55
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@58
    move-result v3

    #@59
    if-gtz v3, :cond_5d

    #@5b
    const/16 v3, 0x14

    #@5d
    :cond_5d
    const-string v4, "rows"

    #@5f
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@62
    move-result-object v1

    #@63
    new-instance v4, Lorg/json/JSONArray;

    #@65
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@68
    const/4 v5, 0x0

    #@69
    :goto_69
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@6c
    move-result v6

    #@6d
    if-ge v5, v6, :cond_ae

    #@6f
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@72
    move-result-object v6

    #@73
    new-instance v7, Lorg/json/JSONObject;

    #@75
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@78
    const-string v8, "vod_id"

    #@7a
    const-string p0, "vod_id"

    #@7c
    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@7f
    move-result p0

    #@80
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@83
    move-result-object p0

    #@84
    invoke-virtual {v7, v8, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@87
    const-string v8, "vod_name"

    #@89
    const-string p0, "vod_name"

    #@8b
    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object p0

    #@8f
    invoke-virtual {v7, v8, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@92
    const-string v8, "vod_pic"

    #@94
    const-string p0, "vod_pic"

    #@96
    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object p0

    #@9a
    invoke-virtual {v7, v8, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9d
    const-string v8, "vod_remarks"

    #@9f
    const-string p0, "vod_remarks"

    #@a1
    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a4
    move-result-object v6

    #@a5
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a8
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@ab
    add-int/lit8 v5, v5, 0x1

    #@ad
    goto :goto_69

    #@ae
    :cond_ae
    add-int v5, v2, v3

    #@b0
    add-int/lit8 v5, v5, -0x1

    #@b2
    div-int/2addr v5, v3

    #@b3
    new-instance v6, Lorg/json/JSONObject;

    #@b5
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@b8
    const-string v7, "list"

    #@ba
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bd
    const-string v4, "page"

    #@bf
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@c2
    move-result v7

    #@c3
    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c6
    const-string v4, "pagecount"

    #@c8
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@cb
    const-string v4, "limit"

    #@cd
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d0
    const-string v4, "total"

    #@d2
    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d5
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d8
    move-result-object v0

    #@d9
    return-object v0
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_da} :catch_da

    #@da
    :catch_da
    move-exception v0

    #@db
    const-string v0, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@dd
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 12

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
    const-string v1, "https://m3u8.girigirilove.com/api.php/Vod/get_detail?vod_id="

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-static {}, Lcom/github/catvod/spider/AnimeGiri;->b()Ljava/util/HashMap;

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
    const-string v0, "code"

    #@27
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@2a
    move-result v0

    #@2b
    const/4 v2, 0x1

    #@2c
    if-eq v0, v2, :cond_31

    #@2e
    const-string v0, "{\"list\":[]}"

    #@30
    return-object v0

    #@31
    :cond_31
    const-string v0, "info"

    #@33
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@36
    move-result-object v0

    #@37
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@39
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@3c
    const-string v2, "vod_id"

    #@3e
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@41
    move-result v2

    #@42
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@45
    move-result-object v2

    #@46
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@49
    const-string v2, "vod_name"

    #@4b
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v2

    #@4f
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@52
    const-string v2, "vod_pic"

    #@54
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v2

    #@58
    const-string v3, "http"

    #@5a
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5d
    move-result v3

    #@5e
    if-nez v3, :cond_71

    #@60
    new-instance v3, Ljava/lang/StringBuilder;

    #@62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@65
    const-string v4, "https://m3u8.girigirilove.com/"

    #@67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@70
    move-result-object v2

    #@71
    :cond_71
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@74
    const-string v2, "vod_remarks"

    #@76
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v2

    #@7a
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@7d
    const-string v2, "vod_class"

    #@7f
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v2

    #@83
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@86
    const-string v2, "vod_year"

    #@88
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v2

    #@8c
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@8f
    const-string v2, "vod_area"

    #@91
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@94
    move-result-object v2

    #@95
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@98
    const-string v2, "vod_actor"

    #@9a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9d
    move-result-object v2

    #@9e
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@a1
    const-string v2, "vod_director"

    #@a3
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v2

    #@a7
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@aa
    const-string v2, "vod_content"

    #@ac
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@af
    move-result-object v2

    #@b0
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@b3
    const-string v2, "vod_play_from"

    #@b5
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b8
    move-result-object v2

    #@b9
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@bc
    const-string v2, "vod_play_url"

    #@be
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c1
    move-result-object v2

    #@c2
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@c5
    new-instance v2, Lcom/github/catvod/spider/merge/c/c;

    #@c7
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@ca
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/c/c;->q(Lcom/github/catvod/spider/merge/c/e;)Lcom/github/catvod/spider/merge/c/c;

    #@cd
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@d0
    move-result-object v0

    #@d1
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@d4
    return-object v0
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_d5} :catch_d5

    #@d5
    :catch_d5
    move-exception v0

    #@d6
    const-string v0, "{\"list\":[]}"

    #@d8
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x6

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const/4 v0, 0x0

    #@9
    const-string v2, "2"

    #@b
    aput-object v2, v1, v0

    #@d
    const/4 v0, 0x1

    #@e
    const-string v2, "3"

    #@10
    aput-object v2, v1, v0

    #@12
    const/4 v0, 0x2

    #@13
    const-string v2, "20"

    #@15
    aput-object v2, v1, v0

    #@17
    const/4 v0, 0x3

    #@18
    const-string v2, "21"

    #@1a
    aput-object v2, v1, v0

    #@1c
    const/4 v0, 0x4

    #@1d
    const-string v2, "24"

    #@1f
    aput-object v2, v1, v0

    #@21
    const/4 v0, 0x5

    #@22
    const-string v2, "26"

    #@24
    aput-object v2, v1, v0

    #@26
    const/4 v0, 0x6

    #@27
    new-array v2, v0, [Ljava/lang/String;

    #@29
    const/4 v0, 0x0

    #@2a
    const-string v3, "\u65e5\u756a"

    #@2c
    aput-object v3, v2, v0

    #@2e
    const/4 v0, 0x1

    #@2f
    const-string v3, "\u7f8e\u756a"

    #@31
    aput-object v3, v2, v0

    #@33
    const/4 v0, 0x2

    #@34
    const-string v3, "\u771f\u4eba\u756a\u5267"

    #@36
    aput-object v3, v2, v0

    #@38
    const/4 v0, 0x3

    #@39
    const-string v3, "\u5267\u573a\u7248"

    #@3b
    aput-object v3, v2, v0

    #@3d
    const/4 v0, 0x4

    #@3e
    const-string v3, "BD\u526f\u97f3\u8f68"

    #@40
    aput-object v3, v2, v0

    #@42
    const/4 v0, 0x5

    #@43
    const-string v3, "\u6f14\u5531\u4f1a\u53ca\u5176\u4ed6"

    #@45
    aput-object v3, v2, v0

    #@47
    const/4 v0, 0x0

    #@48
    :goto_48
    array-length v3, v1

    #@49
    if-ge v0, v3, :cond_64

    #@4b
    new-instance v3, Lorg/json/JSONObject;

    #@4d
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@50
    const-string v4, "type_id"

    #@52
    aget-object v5, v1, v0

    #@54
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@57
    const-string v4, "type_name"

    #@59
    aget-object v5, v2, v0

    #@5b
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5e
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@61
    add-int/lit8 v0, v0, 0x1

    #@63
    goto :goto_48

    #@64
    :cond_64
    new-instance v3, Lorg/json/JSONObject;

    #@66
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@69
    const-string v4, "class"

    #@6b
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6e
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@71
    move-result-object v0

    #@72
    return-object v0
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_73} :catch_73

    #@73
    :catch_73
    move-exception v0

    #@74
    const-string v0, "{\"class\":[]}"

    #@76
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 9

    #@0
    :try_start_0
    const-string v0, "https://m3u8.girigirilove.com/api.php/App2/likeList"

    #@2
    invoke-static {}, Lcom/github/catvod/spider/AnimeGiri;->b()Ljava/util/HashMap;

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
    const-string v0, "code"

    #@11
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@14
    move-result v0

    #@15
    const/4 v2, 0x1

    #@16
    if-eq v0, v2, :cond_1b

    #@18
    const-string v0, "{\"list\":[]}"

    #@1a
    return-object v0

    #@1b
    :cond_1b
    const-string v0, "info"

    #@1d
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@20
    move-result-object v0

    #@21
    new-instance v1, Lorg/json/JSONArray;

    #@23
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@26
    const/4 v2, 0x0

    #@27
    :goto_27
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@2a
    move-result v3

    #@2b
    if-ge v2, v3, :cond_6c

    #@2d
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@30
    move-result-object v3

    #@31
    new-instance v4, Lorg/json/JSONObject;

    #@33
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@36
    const-string v5, "vod_id"

    #@38
    const-string v6, "vod_id"

    #@3a
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@3d
    move-result v6

    #@3e
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@41
    move-result-object v6

    #@42
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@45
    const-string v5, "vod_name"

    #@47
    const-string v6, "vod_name"

    #@49
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v6

    #@4d
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@50
    const-string v5, "vod_pic"

    #@52
    const-string v6, "vod_pic"

    #@54
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v6

    #@58
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5b
    const-string v5, "vod_remarks"

    #@5d
    const-string v6, "vod_remarks"

    #@5f
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object v3

    #@63
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@66
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@69
    add-int/lit8 v2, v2, 0x1

    #@6b
    goto :goto_27

    #@6c
    :cond_6c
    new-instance v0, Lorg/json/JSONObject;

    #@6e
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@71
    const-string v2, "list"

    #@73
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@76
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@79
    move-result-object v0

    #@7a
    return-object v0
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7b} :catch_7b

    #@7b
    :catch_7b
    move-exception v0

    #@7c
    const-string v0, "{\"list\":[]}"

    #@7e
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
    .registers 7

    #@0
    :try_start_0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    new-instance v0, Lorg/json/JSONObject;

    #@5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@8
    const-string v1, "parse"

    #@a
    const/4 v2, 0x0

    #@b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@e
    move-result-object v2

    #@f
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12
    const-string v1, "url"

    #@14
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    return-object v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_20} :catch_20

    #@20
    :catch_20
    move-exception v0

    #@21
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@23
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://m3u8.girigirilove.com/api.php/Vod/get_list?offset=0&limit=24&vod_name="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    invoke-static {}, Lcom/github/catvod/spider/AnimeGiri;->b()Ljava/util/HashMap;

    #@14
    move-result-object v1

    #@15
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    new-instance v1, Lorg/json/JSONObject;

    #@1b
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1e
    const-string v0, "code"

    #@20
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@23
    move-result v0

    #@24
    const/4 v2, 0x1

    #@25
    if-eq v0, v2, :cond_2a

    #@27
    const-string v0, "{\"list\":[]}"

    #@29
    return-object v0

    #@2a
    :cond_2a
    const-string v0, "info"

    #@2c
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2f
    move-result-object v0

    #@30
    const-string v1, "rows"

    #@32
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@35
    move-result-object v0

    #@36
    new-instance v1, Lorg/json/JSONArray;

    #@38
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@3b
    const/4 v2, 0x0

    #@3c
    :goto_3c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@3f
    move-result v3

    #@40
    if-ge v2, v3, :cond_81

    #@42
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@45
    move-result-object v3

    #@46
    new-instance v4, Lorg/json/JSONObject;

    #@48
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@4b
    const-string v5, "vod_id"

    #@4d
    const-string v6, "vod_id"

    #@4f
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@52
    move-result v6

    #@53
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@56
    move-result-object v6

    #@57
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    const-string v5, "vod_name"

    #@5c
    const-string v6, "vod_name"

    #@5e
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v6

    #@62
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@65
    const-string v5, "vod_pic"

    #@67
    const-string v6, "vod_pic"

    #@69
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v6

    #@6d
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    const-string v5, "vod_remarks"

    #@72
    const-string v6, "vod_remarks"

    #@74
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v3

    #@78
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@7e
    add-int/lit8 v2, v2, 0x1

    #@80
    goto :goto_3c

    #@81
    :cond_81
    new-instance v0, Lorg/json/JSONObject;

    #@83
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@86
    const-string v2, "list"

    #@88
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8e
    move-result-object v0

    #@8f
    return-object v0
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_90} :catch_90

    #@90
    :catch_90
    move-exception v0

    #@91
    const-string v0, "{\"list\":[]}"

    #@93
    return-object v0
.end method
