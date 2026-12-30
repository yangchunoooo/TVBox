.class public Lcom/github/catvod/spider/TingShijie;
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
    .registers 2

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "TingShiJie/1.8.8 (m.i275.com)"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object v0

    #@8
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
    sget-object v0, Lcom/github/catvod/spider/TingShijie;->a:Ljava/lang/String;

    #@a
    new-instance v1, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    const-string v0, "appHomeByCategory?categoryId="

    #@14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v0, "&page="

    #@1c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    const-string v0, "&size=120"

    #@24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    invoke-static {}, Lcom/github/catvod/spider/TingShijie;->b()Ljava/util/HashMap;

    #@2e
    move-result-object v1

    #@2f
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    new-instance v1, Lorg/json/JSONObject;

    #@35
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@38
    const-string v0, "status"

    #@3a
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@3d
    move-result v0

    #@3e
    if-eqz v0, :cond_43

    #@40
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@42
    return-object p1

    #@43
    :cond_43
    const-string v0, "data"

    #@45
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@48
    move-result-object v0

    #@49
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@4c
    move-result v1

    #@4d
    if-nez v1, :cond_52

    #@4f
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@51
    return-object p1

    #@52
    :cond_52
    new-instance v1, Lorg/json/JSONArray;

    #@54
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@57
    const/4 v2, 0x0

    #@58
    :goto_58
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@5b
    move-result v3

    #@5c
    if-ge v2, v3, :cond_99

    #@5e
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@61
    move-result-object v3

    #@62
    new-instance v4, Lorg/json/JSONObject;

    #@64
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@67
    const-string v5, "vod_id"

    #@69
    const-string v6, "id"

    #@6b
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v6

    #@6f
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@72
    const-string v5, "vod_name"

    #@74
    const-string v6, "bookTitle"

    #@76
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v6

    #@7a
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    const-string v5, "vod_pic"

    #@7f
    const-string v6, "bookImage"

    #@81
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object v6

    #@85
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@88
    const-string v5, "vod_remarks"

    #@8a
    const-string v6, "bookAnchor"

    #@8c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v3

    #@90
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@93
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@96
    add-int/lit8 v2, v2, 0x1

    #@98
    goto :goto_58

    #@99
    :cond_99
    new-instance v0, Lorg/json/JSONObject;

    #@9b
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@9e
    const-string v2, "list"

    #@a0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a3
    const-string v1, "page"

    #@a5
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@a8
    move-result v2

    #@a9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ac
    const-string v1, "pagecount"

    #@ae
    const/16 v2, 0x64

    #@b0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b3
    const-string v1, "limit"

    #@b5
    const/16 v2, 0x14

    #@b7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ba
    const-string v1, "total"

    #@bc
    const/16 v2, 0x7d0

    #@be
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c4
    move-result-object p1

    #@c5
    return-object p1
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c6} :catch_c6

    #@c6
    :catch_c6
    move-exception p1

    #@c7
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@c9
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 14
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
    sget-object v0, Lcom/github/catvod/spider/TingShijie;->a:Ljava/lang/String;

    #@9
    new-instance v1, Ljava/lang/StringBuilder;

    #@b
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    const-string v2, "book?bookId="

    #@13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c
    move-result-object v1

    #@1d
    invoke-static {}, Lcom/github/catvod/spider/TingShijie;->b()Ljava/util/HashMap;

    #@20
    move-result-object v2

    #@21
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    new-instance v2, Lorg/json/JSONObject;

    #@27
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2a
    const-string v1, "status"

    #@2c
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@2f
    move-result v1

    #@30
    if-eqz v1, :cond_35

    #@32
    const-string p1, "{\"list\":[]}"

    #@34
    return-object p1

    #@35
    :cond_35
    const-string v1, "data"

    #@37
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3a
    move-result-object v1

    #@3b
    const-string v2, "bookData"

    #@3d
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@40
    move-result-object v1

    #@41
    const-string v2, "bookTitle"

    #@43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v2

    #@47
    const-string v3, "bookDesc"

    #@49
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v3

    #@4d
    const-string v4, "bookImage"

    #@4f
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v4

    #@53
    const-string v5, "count"

    #@55
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@58
    move-result v5

    #@59
    new-instance v6, Ljava/lang/StringBuilder;

    #@5b
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@5e
    add-int/lit16 v7, v5, 0x3e7

    #@60
    div-int/lit16 v7, v7, 0x3e8

    #@62
    const/4 v8, 0x1

    #@63
    :goto_63
    if-gt v8, v7, :cond_dd

    #@65
    new-instance v9, Ljava/lang/StringBuilder;

    #@67
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@6a
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    const-string v10, "chapter?size=1000&page="

    #@6f
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@75
    const-string v10, "&sort=asc&bookId="

    #@77
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@80
    move-result-object v9

    #@81
    invoke-static {}, Lcom/github/catvod/spider/TingShijie;->b()Ljava/util/HashMap;

    #@84
    move-result-object v10

    #@85
    invoke-static {v9, v10}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@88
    move-result-object v9

    #@89
    new-instance v10, Lorg/json/JSONObject;

    #@8b
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@8e
    const-string v9, "status"

    #@90
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@93
    move-result v9

    #@94
    if-nez v9, :cond_da

    #@96
    const-string v9, "data"

    #@98
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@9b
    move-result-object v9

    #@9c
    const-string v10, "list"

    #@9e
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a1
    move-result-object v9

    #@a2
    const/4 v10, 0x0

    #@a3
    :goto_a3
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@a6
    move-result v11

    #@a7
    if-ge v10, v11, :cond_da

    #@a9
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@ac
    move-result-object v11

    #@ad
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    #@b0
    move-result p0

    #@b1
    if-lez p0, :cond_b8

    #@b3
    const-string p0, "#"

    #@b5
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    :cond_b8
    const-string p0, "position"

    #@ba
    invoke-virtual {v11, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@bd
    move-result p0

    #@be
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@c1
    const-string p0, "$"

    #@c3
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c6
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c9
    const-string p0, "|"

    #@cb
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ce
    const-string p0, "chapterId"

    #@d0
    invoke-virtual {v11, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@d3
    move-result-object v11

    #@d4
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    add-int/lit8 v10, v10, 0x1

    #@d9
    goto :goto_a3

    #@da
    :cond_da
    add-int/lit8 v8, v8, 0x1

    #@dc
    goto :goto_63

    #@dd
    :cond_dd
    new-instance v0, Lorg/json/JSONObject;

    #@df
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@e2
    const-string v5, "vod_id"

    #@e4
    invoke-virtual {v0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e7
    const-string p1, "vod_name"

    #@e9
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ec
    const-string p1, "vod_pic"

    #@ee
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f1
    const-string p1, "vod_play_from"

    #@f3
    const-string v2, "\u4e16\u754c\u542c\u4e66"

    #@f5
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f8
    const-string p1, "vod_play_url"

    #@fa
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fd
    move-result-object v2

    #@fe
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@101
    const-string p1, "vod_content"

    #@103
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@106
    new-instance p1, Lorg/json/JSONArray;

    #@108
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@10b
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@10e
    new-instance v0, Lorg/json/JSONObject;

    #@110
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@113
    const-string v1, "list"

    #@115
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@118
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@11b
    move-result-object v0
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_11c} :catch_11d

    #@11c
    return-object v0

    #@11d
    :catch_11d
    move-exception v0

    #@11e
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@121
    const-string v0, "{\"list\":[]}"

    #@123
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
    const-string v2, "6"

    #@c
    const-string v3, "7"

    #@e
    const-string v4, "8"

    #@10
    const-string v5, "9"

    #@12
    const-string v6, "10"

    #@14
    const-string v7, "11"

    #@16
    const-string v8, "12"

    #@18
    const-string v9, "13"

    #@1a
    const-string v10, "14"

    #@1c
    const-string v11, "15"

    #@1e
    const-string p0, "49"

    #@20
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    #@23
    move-result-object v2

    #@24
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@27
    move-result-object v2

    #@28
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@2b
    new-instance v2, Ljava/util/ArrayList;

    #@2d
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@30
    const-string v3, "\u7384\u5e7b\u5947\u5e7b"

    #@32
    const-string v4, "\u90fd\u5e02\u8a00\u60c5"

    #@34
    const-string v5, "\u5bab\u6597\u5973\u9891"

    #@36
    const-string v6, "\u5b98\u573a\u5546\u6218"

    #@38
    const-string v7, "\u6b66\u4fa0\u4ed9\u4fa0"

    #@3a
    const-string v8, "\u5211\u4fa6\u63a8\u7406"

    #@3c
    const-string v9, "\u63a2\u9669\u79d1\u5e7b"

    #@3e
    const-string v10, "\u91cd\u751f\u7a7f\u8d8a"

    #@40
    const-string v11, "\u6050\u6016\u60ca\u609a"

    #@42
    const-string p0, "\u6587\u5b66\u5386\u53f2"

    #@44
    const-string p1, "\u4e24\u6027\u60c5\u611f"

    #@46
    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    #@49
    move-result-object v3

    #@4a
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@4d
    move-result-object v3

    #@4e
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@51
    const/4 v3, 0x0

    #@52
    :goto_52
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@55
    move-result v4

    #@56
    if-ge v3, v4, :cond_79

    #@58
    new-instance v4, Lorg/json/JSONObject;

    #@5a
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@5d
    const-string v5, "type_id"

    #@5f
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@62
    move-result-object v6

    #@63
    check-cast v6, Ljava/lang/String;

    #@65
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@68
    const-string v5, "type_name"

    #@6a
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@6d
    move-result-object v6

    #@6e
    check-cast v6, Ljava/lang/String;

    #@70
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@73
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@76
    add-int/lit8 v3, v3, 0x1

    #@78
    goto :goto_52

    #@79
    :cond_79
    new-instance v1, Lorg/json/JSONObject;

    #@7b
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@7e
    const-string v2, "class"

    #@80
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@83
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@86
    move-result-object v0
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_87} :catch_88

    #@87
    return-object v0

    #@88
    :catch_88
    move-exception v0

    #@89
    const-string v0, "{\"class\":[]}"

    #@8b
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    new-instance v0, Ljava/util/HashMap;

    #@5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@8
    const-string v1, "User-Agent"

    #@a
    const-string v2, "TingShiJie/1.8.8 (m.i275.com)"

    #@c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    const-string v1, "http://101.43.48.231:8090/config/tingchina2025.txt"

    #@11
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18
    move-result v1

    #@19
    if-eqz v1, :cond_1d

    #@1b
    const-string v0, "https://app.365ting.com/listen/Apitzg2025/"

    #@1d
    :cond_1d
    sput-object v0, Lcom/github/catvod/spider/TingShijie;->a:Ljava/lang/String;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1f} :catch_20

    #@1f
    goto :goto_28

    #@20
    :catch_20
    move-exception v0

    #@21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@24
    const-string v0, "https://app.365ting.com/listen/Apitzg2025/"

    #@26
    sput-object v0, Lcom/github/catvod/spider/TingShijie;->a:Ljava/lang/String;

    #@28
    :goto_28
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 14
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
    const/4 v0, 0x0

    #@1
    :try_start_1
    sget-object v1, Lcom/github/catvod/spider/TingShijie;->a:Ljava/lang/String;

    #@3
    move-object v4, v1

    #@4
    invoke-static {}, Lcom/github/catvod/spider/TingShijie;->b()Ljava/util/HashMap;

    #@7
    move-result-object v2

    #@8
    const-string v1, "\\|"

    #@a
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    array-length v3, v1

    #@f
    const/4 v5, 0x2

    #@10
    if-ge v3, v5, :cond_14

    #@12
    goto/16 :goto_a3

    #@14
    :cond_14
    const/4 v3, 0x0

    #@15
    aget-object v5, v1, v3

    #@17
    const/4 v3, 0x1

    #@18
    aget-object v3, v1, v3

    #@1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@1d
    move-result-wide v6

    #@1e
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@21
    move-result-object v1

    #@22
    new-instance v6, Ljava/lang/StringBuilder;

    #@24
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@27
    const-string v4, "AppGetChapterUrl2023?timeStamp="

    #@29
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    const-string v4, "&uid=&chapterId="

    #@31
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    const-string v3, "&addItParapet="

    #@39
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    const-string v3, "J9gSpfUlzYxE8Hn5IXiGaD2jVMrwAm0K"

    #@3e
    new-instance v4, Ljava/lang/StringBuilder;

    #@40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4c
    move-result-object v4

    #@4d
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;)Ljava/lang/String;

    #@50
    move-result-object v4

    #@51
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    const-string v3, "&bookId="

    #@56
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5f
    move-result-object v1

    #@60
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@63
    move-result-object v1

    #@64
    new-instance v2, Lorg/json/JSONObject;

    #@66
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@69
    const-string v1, "status"

    #@6b
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@6e
    move-result v1

    #@6f
    if-eqz v1, :cond_73

    #@71
    goto/16 :goto_a3

    #@73
    :cond_73
    const-string v1, "src"

    #@75
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v1

    #@79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7c
    move-result v2

    #@7d
    if-eqz v2, :cond_81

    #@7f
    goto/16 :goto_a3

    #@81
    :cond_81
    new-instance v2, Lorg/json/JSONObject;

    #@83
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@86
    const-string v3, "parse"

    #@88
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@8b
    const-string v0, "url"

    #@8d
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@90
    const-string v0, "header"

    #@92
    new-instance v1, Lorg/json/JSONObject;

    #@94
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@97
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9a
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@9d
    move-result-object v0

    #@9e
    return-object v0
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9f} :catch_9f

    #@9f
    :catch_9f
    move-exception p1

    #@a0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    #@a3
    :goto_a3
    new-instance p1, Lorg/json/JSONObject;

    #@a5
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@a8
    const-string p2, "parse"

    #@aa
    const/4 p3, 0x0

    #@ab
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ae
    const-string p2, "url"

    #@b0
    const-string p3, ""

    #@b2
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b5
    const-string p2, "header"

    #@b7
    new-instance p3, Lorg/json/JSONObject;

    #@b9
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@bc
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bf
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c2
    move-result-object p1

    #@c3
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    #@0
    :try_start_0
    sget-object v0, Lcom/github/catvod/spider/TingShijie;->a:Ljava/lang/String;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/TingShijie;->b()Ljava/util/HashMap;

    #@5
    move-result-object v1

    #@6
    new-instance v2, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@b
    const-string v0, "appSearch?client=babala-android&search="

    #@d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    const-string v0, "&app_token=abcSEARCH-2025"

    #@15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    new-instance v1, Lorg/json/JSONObject;

    #@22
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@25
    const-string v0, "status"

    #@27
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@2a
    move-result v0

    #@2b
    if-eqz v0, :cond_30

    #@2d
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@2f
    return-object p1

    #@30
    :cond_30
    const-string v0, "data"

    #@32
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@35
    move-result-object v0

    #@36
    const-string v1, "bookData"

    #@38
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3b
    move-result-object v0

    #@3c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@3f
    move-result v1

    #@40
    if-nez v1, :cond_45

    #@42
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@44
    return-object p1

    #@45
    :cond_45
    new-instance v1, Lorg/json/JSONArray;

    #@47
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@4a
    const/4 v2, 0x0

    #@4b
    :goto_4b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@4e
    move-result v3

    #@4f
    if-ge v2, v3, :cond_8c

    #@51
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@54
    move-result-object v3

    #@55
    new-instance v4, Lorg/json/JSONObject;

    #@57
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@5a
    const-string v5, "vod_id"

    #@5c
    const-string v6, "id"

    #@5e
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v6

    #@62
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@65
    const-string v5, "vod_name"

    #@67
    const-string v6, "bookTitle"

    #@69
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v6

    #@6d
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    const-string v5, "vod_pic"

    #@72
    const-string v6, "bookImage"

    #@74
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v6

    #@78
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    const-string v5, "vod_remarks"

    #@7d
    const-string v6, "bookAnchor"

    #@7f
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v3

    #@83
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@86
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@89
    add-int/lit8 v2, v2, 0x1

    #@8b
    goto :goto_4b

    #@8c
    :cond_8c
    new-instance v0, Lorg/json/JSONObject;

    #@8e
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@91
    const-string v2, "list"

    #@93
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@96
    const-string v1, "page"

    #@98
    const/4 v2, 0x1

    #@99
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@9c
    const-string v1, "pagecount"

    #@9e
    const/16 v2, 0x64

    #@a0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@a3
    const-string v1, "limit"

    #@a5
    const/16 v2, 0x14

    #@a7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@aa
    const-string v1, "total"

    #@ac
    const/16 v2, 0x7d0

    #@ae
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b4
    move-result-object p1

    #@b5
    return-object p1
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b6} :catch_b6

    #@b6
    :catch_b6
    move-exception v0

    #@b7
    const-string v0, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@b9
    return-object v0
.end method
