.class public Lcom/github/catvod/spider/AppFQ;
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
    const-string v1, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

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
    const-string v2, "https://app.qyig.cc/"

    #@21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 12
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
    const-string v1, "https://app.qyig.cc/app-api/v1/videos?page="

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, "&size=20&type_id="

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    invoke-static {}, Lcom/github/catvod/spider/AppFQ;->b()Ljava/util/HashMap;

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
    const-string v0, "code"

    #@30
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_39

    #@36
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@38
    return-object p1

    #@39
    :cond_39
    const-string v0, "data"

    #@3b
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3e
    move-result-object v0

    #@3f
    const-string v2, "items"

    #@41
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@44
    move-result-object v2

    #@45
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@48
    move-result v3

    #@49
    if-nez v3, :cond_4e

    #@4b
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@4d
    return-object p1

    #@4e
    :cond_4e
    new-instance v3, Lorg/json/JSONArray;

    #@50
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@53
    const/4 v4, 0x0

    #@54
    :goto_54
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@57
    move-result v5

    #@58
    if-ge v4, v5, :cond_99

    #@5a
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@5d
    move-result-object v5

    #@5e
    new-instance v6, Lorg/json/JSONObject;

    #@60
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@63
    const-string p0, "vod_id"

    #@65
    const-string p1, "id"

    #@67
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@6a
    move-result p1

    #@6b
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@6e
    move-result-object p1

    #@6f
    invoke-virtual {v6, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@72
    const-string p0, "vod_name"

    #@74
    const-string p1, "name"

    #@76
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object p1

    #@7a
    invoke-virtual {v6, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    const-string p0, "vod_pic"

    #@7f
    const-string p1, "poster"

    #@81
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object p1

    #@85
    invoke-virtual {v6, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@88
    const-string p0, "vod_remarks"

    #@8a
    const-string p1, "remarks"

    #@8c
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v5

    #@90
    invoke-virtual {v6, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@93
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@96
    add-int/lit8 v4, v4, 0x1

    #@98
    goto :goto_54

    #@99
    :cond_99
    const-string v2, "pagination"

    #@9b
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@9e
    move-result-object v0

    #@9f
    const-string v2, "total"

    #@a1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@a4
    move-result v2

    #@a5
    const-string v4, "size"

    #@a7
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@aa
    move-result v0

    #@ab
    if-gtz v0, :cond_af

    #@ad
    const/16 v0, 0x14

    #@af
    :cond_af
    new-instance v4, Lorg/json/JSONObject;

    #@b1
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@b4
    const-string v5, "list"

    #@b6
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b9
    const-string v3, "page"

    #@bb
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@be
    move-result v5

    #@bf
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c2
    const-string v3, "pagecount"

    #@c4
    add-int v5, v2, v0

    #@c6
    add-int/lit8 v5, v5, -0x1

    #@c8
    div-int/2addr v5, v0

    #@c9
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@cc
    const-string v3, "limit"

    #@ce
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d1
    const-string v0, "total"

    #@d3
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d6
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d9
    move-result-object p1

    #@da
    return-object p1
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_db} :catch_db

    #@db
    :catch_db
    move-exception p1

    #@dc
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@de
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 12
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
    new-instance v1, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    const-string v2, "https://app.qyig.cc/app-api/v1/videos/"

    #@e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object p1

    #@18
    invoke-static {}, Lcom/github/catvod/spider/AppFQ;->b()Ljava/util/HashMap;

    #@1b
    move-result-object v1

    #@1c
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    new-instance v1, Lorg/json/JSONObject;

    #@22
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@25
    const-string p1, "code"

    #@27
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@2a
    move-result p1

    #@2b
    if-eqz p1, :cond_30

    #@2d
    const-string p1, "{\"list\":[]}"

    #@2f
    return-object p1

    #@30
    :cond_30
    const-string p1, "data"

    #@32
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@35
    move-result-object p1

    #@36
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@38
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@3b
    const-string v2, "id"

    #@3d
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@40
    move-result v2

    #@41
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@44
    move-result-object v2

    #@45
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@48
    const-string v2, "title"

    #@4a
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v2

    #@4e
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@51
    const-string v3, "poster"

    #@53
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v3

    #@57
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@5a
    const-string v3, "remarks"

    #@5c
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v3

    #@60
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@63
    const-string v3, "type_name"

    #@65
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v3

    #@69
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@6c
    const-string v3, "year"

    #@6e
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v3

    #@72
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@75
    const-string v3, "area"

    #@77
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v3

    #@7b
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@7e
    const-string v3, "director"

    #@80
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object v3

    #@84
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@87
    const-string v3, "actor"

    #@89
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8c
    move-result-object v3

    #@8d
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@90
    const-string v3, "content"

    #@92
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v3

    #@96
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@99
    const-string v3, "play_sources"

    #@9b
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@9e
    move-result-object v3

    #@9f
    new-instance v4, Ljava/lang/StringBuilder;

    #@a1
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@a4
    new-instance v5, Ljava/lang/StringBuilder;

    #@a6
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@a9
    const/4 v6, 0x0

    #@aa
    :goto_aa
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@ad
    move-result v7

    #@ae
    if-ge v6, v7, :cond_116

    #@b0
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@b3
    move-result-object v7

    #@b4
    const-string v8, "name"

    #@b6
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b9
    move-result-object v8

    #@ba
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    #@bd
    move-result v9

    #@be
    if-lez v9, :cond_c5

    #@c0
    const-string v9, "$$$"

    #@c2
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    :cond_c5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    #@c8
    move-result v9

    #@c9
    if-lez v9, :cond_d0

    #@cb
    const-string v9, "$$$"

    #@cd
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d0
    :cond_d0
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d3
    const-string v8, "items"

    #@d5
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@d8
    move-result-object v7

    #@d9
    const/4 v8, 0x0

    #@da
    :goto_da
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@dd
    move-result v9

    #@de
    if-ge v8, v9, :cond_113

    #@e0
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@e3
    move-result-object v9

    #@e4
    const-string p0, "name"

    #@e6
    invoke-virtual {v9, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e9
    move-result-object p0

    #@ea
    const-string p1, "url"

    #@ec
    invoke-virtual {v9, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ef
    move-result-object v9

    #@f0
    if-lez v8, :cond_f7

    #@f2
    const-string p1, "#"

    #@f4
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f7
    :cond_f7
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fa
    const-string p1, "$"

    #@fc
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ff
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@102
    const-string v9, "|"

    #@104
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@107
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10a
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10d
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@110
    add-int/lit8 v8, v8, 0x1

    #@112
    goto :goto_da

    #@113
    :cond_113
    add-int/lit8 v6, v6, 0x1

    #@115
    goto :goto_aa

    #@116
    :cond_116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@119
    move-result-object v2

    #@11a
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@11d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@120
    move-result-object v2

    #@121
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@124
    new-instance v2, Lcom/github/catvod/spider/merge/c/c;

    #@126
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@129
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/c/c;->q(Lcom/github/catvod/spider/merge/c/e;)Lcom/github/catvod/spider/merge/c/c;

    #@12c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@12f
    move-result-object p1

    #@130
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@133
    return-object p1
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_134} :catch_134

    #@134
    :catch_134
    move-exception p1

    #@135
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    #@138
    const-string p1, "{\"list\":[]}"

    #@13a
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    :try_start_0
    const-string v0, "https://app.qyig.cc/app-api/v1/categories"

    #@2
    invoke-static {}, Lcom/github/catvod/spider/AppFQ;->b()Ljava/util/HashMap;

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
    if-eqz v0, :cond_1a

    #@17
    const-string v0, "{\"class\":[]}"

    #@19
    return-object v0

    #@1a
    :cond_1a
    const-string v0, "data"

    #@1c
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1f
    move-result-object v0

    #@20
    const-string v2, "items"

    #@22
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@25
    move-result-object v0

    #@26
    new-instance v2, Lorg/json/JSONArray;

    #@28
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@2b
    const/4 v3, 0x0

    #@2c
    :goto_2c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@2f
    move-result v4

    #@30
    if-ge v3, v4, :cond_5b

    #@32
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@35
    move-result-object v4

    #@36
    new-instance v5, Lorg/json/JSONObject;

    #@38
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@3b
    const-string v6, "type_id"

    #@3d
    const-string p0, "id"

    #@3f
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@42
    move-result p0

    #@43
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@46
    move-result-object p0

    #@47
    invoke-virtual {v5, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    const-string v6, "type_name"

    #@4c
    const-string p0, "name"

    #@4e
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v4

    #@52
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@55
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@58
    add-int/lit8 v3, v3, 0x1

    #@5a
    goto :goto_2c

    #@5b
    :cond_5b
    new-instance v0, Lorg/json/JSONObject;

    #@5d
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@60
    const-string v1, "class"

    #@62
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@65
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@68
    move-result-object v0

    #@69
    return-object v0
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6a} :catch_6a

    #@6a
    :catch_6a
    move-exception v0

    #@6b
    const-string v0, "{\"class\":[]}"

    #@6d
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 10

    #@0
    :try_start_0
    const-string v0, "https://app.qyig.cc/app-api/v1/home"

    #@2
    invoke-static {}, Lcom/github/catvod/spider/AppFQ;->b()Ljava/util/HashMap;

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
    if-eqz v0, :cond_1a

    #@17
    const-string v0, "{\"list\":[]}"

    #@19
    return-object v0

    #@1a
    :cond_1a
    const-string v0, "data"

    #@1c
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1f
    move-result-object v0

    #@20
    const-string v1, "featured"

    #@22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@25
    move-result-object v0

    #@26
    new-instance v1, Lorg/json/JSONArray;

    #@28
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@2b
    const/4 v2, 0x0

    #@2c
    :goto_2c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@2f
    move-result v3

    #@30
    if-ge v2, v3, :cond_7c

    #@32
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@35
    move-result-object v3

    #@36
    const-string v4, "id"

    #@38
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@3b
    move-result v4

    #@3c
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@3f
    move-result-object v4

    #@40
    const-string v5, "title"

    #@42
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v5

    #@46
    const-string v6, "poster"

    #@48
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v6

    #@4c
    const-string v7, "remarks"

    #@4e
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v7

    #@52
    const-string v8, "type_name"

    #@54
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v3

    #@58
    new-instance v8, Lorg/json/JSONObject;

    #@5a
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@5d
    const-string p0, "vod_id"

    #@5f
    invoke-virtual {v8, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@62
    const-string v4, "vod_name"

    #@64
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@67
    const-string v4, "vod_pic"

    #@69
    invoke-virtual {v8, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6c
    const-string v4, "vod_remarks"

    #@6e
    invoke-virtual {v8, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@71
    const-string v4, "type_name"

    #@73
    invoke-virtual {v8, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@76
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@79
    add-int/lit8 v2, v2, 0x1

    #@7b
    goto :goto_2c

    #@7c
    :cond_7c
    new-instance v0, Lorg/json/JSONObject;

    #@7e
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@81
    const-string v2, "list"

    #@83
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@86
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@89
    move-result-object v0

    #@8a
    return-object v0
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8b} :catch_8b

    #@8b
    :catch_8b
    move-exception v0

    #@8c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@8f
    const-string v0, "{\"list\":[]}"

    #@91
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
    .registers 9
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
    const/4 v1, 0x0

    #@7
    aget-object v1, v0, v1

    #@9
    const/4 v2, 0x1

    #@a
    aget-object v2, v0, v2

    #@c
    const/4 v3, 0x2

    #@d
    aget-object v3, v0, v3

    #@f
    new-instance v4, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@14
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@17
    move-result-object p0

    #@18
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    const-string p0, "?do=appdanmu&vodName="

    #@1d
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    const-string v2, "&vodIndex="

    #@25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e
    move-result-object v2

    #@2f
    new-instance v3, Lorg/json/JSONObject;

    #@31
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@34
    const-string v4, "parse"

    #@36
    const/4 p0, 0x0

    #@37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@3a
    move-result-object p0

    #@3b
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3e
    const-string v4, "url"

    #@40
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@43
    const-string v1, "danmaku"

    #@45
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@48
    new-instance v1, Lorg/json/JSONObject;

    #@4a
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@4d
    const-string v2, "User-Agent"

    #@4f
    invoke-static {}, Lcom/github/catvod/spider/AppFQ;->b()Ljava/util/HashMap;

    #@52
    move-result-object v4

    #@53
    const-string p0, "User-Agent"

    #@55
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@58
    move-result-object v4

    #@59
    check-cast v4, Ljava/lang/String;

    #@5b
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5e
    const-string v2, "Referer"

    #@60
    const-string v4, "https://app.qyig.cc/"

    #@62
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@65
    const-string v2, "header"

    #@67
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6a
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@73
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@75
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 11

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://app.qyig.cc/app-api/v1/search?q="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    invoke-static {}, Lcom/github/catvod/spider/AppFQ;->b()Ljava/util/HashMap;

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
    if-eqz v0, :cond_29

    #@26
    const-string v0, "{\"list\":[]}"

    #@28
    return-object v0

    #@29
    :cond_29
    const-string v0, "data"

    #@2b
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2e
    move-result-object v0

    #@2f
    const-string v1, "items"

    #@31
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@34
    move-result-object v0

    #@35
    new-instance v1, Lorg/json/JSONArray;

    #@37
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@3a
    const/4 v2, 0x0

    #@3b
    :goto_3b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@3e
    move-result v3

    #@3f
    if-ge v2, v3, :cond_80

    #@41
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@44
    move-result-object v3

    #@45
    const-string v4, "id"

    #@47
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@4a
    move-result v4

    #@4b
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@4e
    move-result-object v4

    #@4f
    const-string v5, "title"

    #@51
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v5

    #@55
    const-string v6, "poster"

    #@57
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v6

    #@5b
    const-string v7, "remarks"

    #@5d
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v3

    #@61
    new-instance v7, Lorg/json/JSONObject;

    #@63
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@66
    const-string p0, "vod_id"

    #@68
    invoke-virtual {v7, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6b
    const-string v4, "vod_name"

    #@6d
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    const-string v4, "vod_pic"

    #@72
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@75
    const-string v4, "vod_remarks"

    #@77
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7a
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@7d
    add-int/lit8 v2, v2, 0x1

    #@7f
    goto :goto_3b

    #@80
    :cond_80
    new-instance v0, Lorg/json/JSONObject;

    #@82
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@85
    const-string v2, "list"

    #@87
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@8d
    move-result-object v0

    #@8e
    return-object v0
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8f} :catch_8f

    #@8f
    :catch_8f
    move-exception v0

    #@90
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@93
    const-string v0, "{\"list\":[]}"

    #@95
    return-object v0
.end method
