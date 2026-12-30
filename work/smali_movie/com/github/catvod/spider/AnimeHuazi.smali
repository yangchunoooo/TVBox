.class public Lcom/github/catvod/spider/AnimeHuazi;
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
    const-string v2, "https://www.huazidm.com/"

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
    new-instance v0, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@d
    const-string v1, "https://www.huazidm.com/api/videos?page="

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, "&pageSize=24&typeId="

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    const-string v1, "&sort=time"

    #@1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    invoke-static {}, Lcom/github/catvod/spider/AnimeHuazi;->b()Ljava/util/HashMap;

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
    const-string v0, "list"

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
    const-string v3, "pageSize"

    #@41
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@44
    move-result v3

    #@45
    if-gtz v3, :cond_49

    #@47
    const/16 v3, 0x18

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
    const-string p0, "vodId"

    #@62
    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@65
    move-result p0

    #@66
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@69
    move-result-object p0

    #@6a
    invoke-virtual {v7, v8, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6d
    const-string v8, "vod_name"

    #@6f
    const-string p0, "vodName"

    #@71
    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object p0

    #@75
    invoke-virtual {v7, v8, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@78
    const-string v8, "vod_pic"

    #@7a
    const-string p0, "vodPic"

    #@7c
    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7f
    move-result-object p0

    #@80
    invoke-virtual {v7, v8, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@83
    const-string v8, "vod_remarks"

    #@85
    const-string p0, "vodRemarks"

    #@87
    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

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
    const-string v0, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":24,\"total\":0}"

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
    const-string v1, "https://www.huazidm.com/api/videos/"

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-static {}, Lcom/github/catvod/spider/AnimeHuazi;->b()Ljava/util/HashMap;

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
    const-string v0, "data"

    #@27
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2a
    move-result-object v0

    #@2b
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@2d
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@30
    const-string v2, "vod_id"

    #@32
    const-string v3, "vodId"

    #@34
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@37
    move-result v3

    #@38
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@3b
    move-result-object v3

    #@3c
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@3f
    const-string v2, "vodName"

    #@41
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v2

    #@45
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@48
    const-string v2, "vodPic"

    #@4a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v2

    #@4e
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@51
    const-string v2, "vodRemarks"

    #@53
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v2

    #@57
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@5a
    const-string v2, "vodClass"

    #@5c
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v2

    #@60
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@63
    const-string v2, "vodYear"

    #@65
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v2

    #@69
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@6c
    const-string v2, "vodArea"

    #@6e
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v2

    #@72
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@75
    const-string v2, "vodActor"

    #@77
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v2

    #@7b
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@7e
    const-string v2, "vodDirector"

    #@80
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object v2

    #@84
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@87
    const-string v2, "vodContent"

    #@89
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8c
    move-result-object v2

    #@8d
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@90
    const-string v2, "playSources"

    #@92
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@95
    move-result-object v2

    #@96
    new-instance v3, Ljava/lang/StringBuilder;

    #@98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@9b
    new-instance v4, Ljava/lang/StringBuilder;

    #@9d
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@a0
    const/4 v5, 0x0

    #@a1
    :goto_a1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@a4
    move-result v6

    #@a5
    if-ge v5, v6, :cond_10d

    #@a7
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@aa
    move-result-object v6

    #@ab
    const-string v7, "sourceCode"

    #@ad
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b0
    move-result-object v7

    #@b1
    const-string v8, "sourceName"

    #@b3
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b6
    move-result-object v8

    #@b7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    #@ba
    move-result v9

    #@bb
    if-lez v9, :cond_c2

    #@bd
    const-string v9, "$$$"

    #@bf
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c2
    :cond_c2
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    #@c8
    move-result v9

    #@c9
    if-lez v9, :cond_d0

    #@cb
    const-string v9, "$$$"

    #@cd
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d0
    :cond_d0
    const-string v9, "episodes"

    #@d2
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@d5
    move-result-object v6

    #@d6
    const/4 v9, 0x0

    #@d7
    :goto_d7
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@da
    move-result v10

    #@db
    if-ge v9, v10, :cond_10a

    #@dd
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@e0
    move-result-object v10

    #@e1
    const-string v11, "name"

    #@e3
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e6
    move-result-object v11

    #@e7
    const-string v12, "url"

    #@e9
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ec
    move-result-object v10

    #@ed
    if-lez v9, :cond_f4

    #@ef
    const-string v12, "#"

    #@f1
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f4
    :cond_f4
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f7
    const-string v12, "$"

    #@f9
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fc
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ff
    const-string v12, "|"

    #@101
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@104
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@107
    add-int/lit8 v9, v9, 0x1

    #@109
    goto :goto_d7

    #@10a
    :cond_10a
    add-int/lit8 v5, v5, 0x1

    #@10c
    goto :goto_a1

    #@10d
    :cond_10d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@110
    move-result-object v2

    #@111
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@117
    move-result-object v2

    #@118
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@11b
    new-instance v2, Lcom/github/catvod/spider/merge/c/c;

    #@11d
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@120
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/c/c;->q(Lcom/github/catvod/spider/merge/c/e;)Lcom/github/catvod/spider/merge/c/c;

    #@123
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@126
    move-result-object v0

    #@127
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@12a
    return-object v0
    :try_end_12b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_12b} :catch_12b

    #@12b
    :catch_12b
    move-exception v0

    #@12c
    const-string v0, "{\"list\":[]}"

    #@12e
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
    const/4 v0, 0x5

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const/4 v0, 0x0

    #@9
    const-string v2, "1"

    #@b
    aput-object v2, v1, v0

    #@d
    const/4 v0, 0x1

    #@e
    const-string v2, "2"

    #@10
    aput-object v2, v1, v0

    #@12
    const/4 v0, 0x2

    #@13
    const-string v2, "3"

    #@15
    aput-object v2, v1, v0

    #@17
    const/4 v0, 0x3

    #@18
    const-string v2, "4"

    #@1a
    aput-object v2, v1, v0

    #@1c
    const/4 v0, 0x4

    #@1d
    const-string v2, "20"

    #@1f
    aput-object v2, v1, v0

    #@21
    const/4 v0, 0x5

    #@22
    new-array v2, v0, [Ljava/lang/String;

    #@24
    const/4 v0, 0x0

    #@25
    const-string v3, "TV\u52a8\u753b"

    #@27
    aput-object v3, v2, v0

    #@29
    const/4 v0, 0x1

    #@2a
    const-string v3, "\u5267\u573a"

    #@2c
    aput-object v3, v2, v0

    #@2e
    const/4 v0, 0x2

    #@2f
    const-string v3, "\u7f8e\u6f2b"

    #@31
    aput-object v3, v2, v0

    #@33
    const/4 v0, 0x3

    #@34
    const-string v3, "\u7279\u6444"

    #@36
    aput-object v3, v2, v0

    #@38
    const/4 v0, 0x4

    #@39
    const-string v3, "\u8fde\u8f7d\u52a8\u753b"

    #@3b
    aput-object v3, v2, v0

    #@3d
    const/4 v0, 0x0

    #@3e
    :goto_3e
    array-length v3, v1

    #@3f
    if-ge v0, v3, :cond_5a

    #@41
    new-instance v3, Lorg/json/JSONObject;

    #@43
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@46
    const-string v4, "type_id"

    #@48
    aget-object v5, v1, v0

    #@4a
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4d
    const-string v4, "type_name"

    #@4f
    aget-object v5, v2, v0

    #@51
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@54
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@57
    add-int/lit8 v0, v0, 0x1

    #@59
    goto :goto_3e

    #@5a
    :cond_5a
    new-instance v3, Lorg/json/JSONObject;

    #@5c
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@5f
    const-string v4, "class"

    #@61
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@64
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@67
    move-result-object v0

    #@68
    return-object v0
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_69} :catch_69

    #@69
    :catch_69
    move-exception v0

    #@6a
    const-string v0, "{\"class\":[]}"

    #@6c
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 9

    #@0
    :try_start_0
    const-string v0, "https://www.huazidm.com/api/videos?page=1&pageSize=10&sort=week"

    #@2
    invoke-static {}, Lcom/github/catvod/spider/AnimeHuazi;->b()Ljava/util/HashMap;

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
    const-string v0, "list"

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
    const-string v6, "vodId"

    #@2e
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@31
    move-result v6

    #@32
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@35
    move-result-object v6

    #@36
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@39
    const-string v5, "vod_name"

    #@3b
    const-string v6, "vodName"

    #@3d
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v6

    #@41
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@44
    const-string v5, "vod_pic"

    #@46
    const-string v6, "vodPic"

    #@48
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v6

    #@4c
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4f
    const-string v5, "vod_remarks"

    #@51
    const-string v6, "vodRemarks"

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
    .registers 12

    #@0
    :try_start_0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const-string v0, "\\|"

    #@5
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    const/4 v1, 0x0

    #@a
    aget-object v1, v0, v1

    #@c
    const/4 v2, 0x1

    #@d
    aget-object v2, v0, v2

    #@f
    new-instance v3, Lorg/json/JSONObject;

    #@11
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@14
    const-string v4, "url"

    #@16
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19
    const-string v4, "sourceCode"

    #@1b
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1e
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@21
    move-result-object v2

    #@22
    const-string v1, "https://www.huazidm.com/api/play/resolve"

    #@24
    invoke-static {}, Lcom/github/catvod/spider/AnimeHuazi;->b()Ljava/util/HashMap;

    #@27
    move-result-object v3

    #@28
    invoke-static {v1, v2, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@2b
    move-result-object v1

    #@2c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    new-instance v2, Lorg/json/JSONObject;

    #@32
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@35
    const-string v1, "playUrl"

    #@37
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v1

    #@3b
    new-instance v2, Lorg/json/JSONObject;

    #@3d
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@40
    const-string v3, "parse"

    #@42
    const/4 v4, 0x0

    #@43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@46
    move-result-object v4

    #@47
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    const-string v3, "url"

    #@4c
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4f
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@52
    move-result-object v0

    #@53
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v0

    #@57
    return-object v0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_58} :catch_58

    #@58
    :catch_58
    move-exception v0

    #@59
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@5b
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
    const-string v1, "https://www.huazidm.com/api/search?q="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string v1, "&page=1&pageSize=24"

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    invoke-static {}, Lcom/github/catvod/spider/AppFQ;->b()Ljava/util/HashMap;

    #@19
    move-result-object v1

    #@1a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    new-instance v1, Lorg/json/JSONObject;

    #@20
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@23
    const-string v0, "code"

    #@25
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@28
    move-result v0

    #@29
    const/16 v2, 0xfa1

    #@2b
    if-ne v0, v2, :cond_30

    #@2d
    const-string v0, "{\"list\":[]}"

    #@2f
    return-object v0

    #@30
    :cond_30
    const-string v0, "list"

    #@32
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@35
    move-result-object v0

    #@36
    if-nez v0, :cond_3b

    #@38
    const-string v0, "{\"list\":[]}"

    #@3a
    return-object v0

    #@3b
    :cond_3b
    new-instance v1, Lorg/json/JSONArray;

    #@3d
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@40
    const/4 v2, 0x0

    #@41
    :goto_41
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@44
    move-result v3

    #@45
    if-ge v2, v3, :cond_86

    #@47
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@4a
    move-result-object v3

    #@4b
    new-instance v4, Lorg/json/JSONObject;

    #@4d
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@50
    const-string v5, "vod_id"

    #@52
    const-string v6, "vodId"

    #@54
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@57
    move-result v6

    #@58
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@5b
    move-result-object v6

    #@5c
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    const-string v5, "vod_name"

    #@61
    const-string v6, "vodName"

    #@63
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object v6

    #@67
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6a
    const-string v5, "vod_pic"

    #@6c
    const-string v6, "vodPic"

    #@6e
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v6

    #@72
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@75
    const-string v5, "vod_remarks"

    #@77
    const-string v6, "vodRemarks"

    #@79
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v3

    #@7d
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@80
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@83
    add-int/lit8 v2, v2, 0x1

    #@85
    goto :goto_41

    #@86
    :cond_86
    new-instance v0, Lorg/json/JSONObject;

    #@88
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@8b
    const-string v2, "list"

    #@8d
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@90
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@93
    move-result-object v0

    #@94
    return-object v0
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_95} :catch_95

    #@95
    :catch_95
    move-exception v0

    #@96
    const-string v0, "{\"list\":[]}"

    #@98
    return-object v0
.end method
