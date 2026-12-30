.class public Lcom/github/catvod/spider/ACFun;
.super Lcom/github/catvod/crawler/Spider;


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
    const-string v2, "https://www.acfun.cn/"

    #@c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    return-object v0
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
    const-string v0, "\u5f00\u59cb\u83b7\u53d6\u5f39\u5e55"

    #@2
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@5
    const/4 v0, 0x3

    #@6
    new-array v1, v0, [Ljava/lang/Object;

    #@8
    const/16 v2, 0xc8

    #@a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@d
    move-result-object v2

    #@e
    const/4 v3, 0x0

    #@f
    aput-object v2, v1, v3

    #@11
    const-string v2, "application/xml"

    #@13
    const/4 v4, 0x1

    #@14
    aput-object v2, v1, v4

    #@16
    new-instance v2, Ljava/io/ByteArrayInputStream;

    #@18
    const-string v5, ""

    #@1a
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    #@1d
    move-result-object v5

    #@1e
    invoke-direct {v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@21
    const/4 v5, 0x2

    #@22
    aput-object v2, v1, v5

    #@24
    :try_start_24
    const-string v6, "Id"

    #@26
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@29
    move-result-object v6

    #@2a
    check-cast v6, Ljava/lang/String;

    #@2c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2f
    move-result v7

    #@30
    if-eqz v7, :cond_33

    #@32
    return-object v1

    #@33
    :cond_33
    new-instance v7, Ljava/util/HashMap;

    #@35
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    #@38
    const-string v8, "resourceId"

    #@3a
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    const-string v8, "resourceType"

    #@3f
    const-string v9, "9"

    #@41
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    const-string v8, "enableAdvanced"

    #@46
    const-string v9, "true"

    #@48
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    const-string v8, "pcursor"

    #@4d
    const-string v9, "1"

    #@4f
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@52
    const-string v8, "count"

    #@54
    const-string v9, "200"

    #@56
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@59
    const-string v8, "sortType"

    #@5b
    const-string v9, "1"

    #@5d
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@60
    const-string v8, "asc"

    #@62
    const-string v9, "false"

    #@64
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@67
    invoke-static {}, Lcom/github/catvod/spider/ACFun;->b()Ljava/util/HashMap;

    #@6a
    move-result-object v8

    #@6b
    const-string v9, "https://www.acfun.cn/rest/pc-direct/new-danmaku/list"

    #@6d
    invoke-static {v9, v7, v8}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@70
    move-result-object v7

    #@71
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@74
    move-result-object v7

    #@75
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@78
    move-result v8

    #@79
    if-eqz v8, :cond_7c

    #@7b
    return-object v1

    #@7c
    :cond_7c
    new-instance v8, Lorg/json/JSONObject;

    #@7e
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@81
    const-string v7, "danmakus"

    #@83
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@86
    move-result-object v7

    #@87
    if-eqz v7, :cond_8f

    #@89
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@8c
    move-result v8

    #@8d
    if-nez v8, :cond_90

    #@8f
    :cond_8f
    return-object v1

    #@90
    :cond_90
    new-instance v8, Ljava/lang/StringBuilder;

    #@92
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@95
    const-string v9, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<i>\n"

    #@97
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9a
    const/4 v9, 0x0

    #@9b
    :goto_9b
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@9e
    move-result v10

    #@9f
    if-ge v9, v10, :cond_111

    #@a1
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@a4
    move-result-object v10

    #@a5
    if-nez v10, :cond_a9

    #@a7
    goto/16 :goto_10d

    #@a9
    :cond_a9
    const-string v11, "body"

    #@ab
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ae
    move-result-object v11

    #@af
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b2
    move-result v12

    #@b3
    if-eqz v12, :cond_b7

    #@b5
    goto/16 :goto_10d

    #@b7
    :cond_b7
    const-string v12, "position"

    #@b9
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@bc
    move-result-wide v12

    #@bd
    long-to-float v12, v12

    #@be
    const/high16 v13, 0x447a0000    # 1000.0f

    #@c0
    div-float/2addr v12, v13

    #@c1
    invoke-static {v12}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    #@c4
    move-result-object v12

    #@c5
    const-string v13, "mode"

    #@c7
    const/4 v14, 0x1

    #@c8
    invoke-virtual {v10, v13, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@cb
    move-result v13

    #@cc
    const-string v14, "color"

    #@ce
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@d1
    move-result v14

    #@d2
    new-instance v2, Ljava/lang/StringBuilder;

    #@d4
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@d7
    const-string v3, "<d p=\""

    #@d9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dc
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@df
    const-string v12, ","

    #@e1
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e4
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@e7
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ea
    const-string v13, "25"

    #@ec
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ef
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f2
    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    #@f5
    move-result-object v13

    #@f6
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f9
    const-string v12, "\">"

    #@fb
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fe
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@101
    const-string v11, "</d>\n"

    #@103
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@109
    move-result-object v2

    #@10a
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10d
    :goto_10d
    add-int/lit8 v9, v9, 0x1

    #@10f
    goto/16 :goto_9b

    #@111
    :cond_111
    const-string v2, "</i>"

    #@113
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@119
    move-result-object v2

    #@11a
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    #@11d
    move-result-object v2

    #@11e
    new-instance v3, Ljava/io/ByteArrayInputStream;

    #@120
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@123
    const/4 v2, 0x2

    #@124
    aput-object v3, v1, v2
    :try_end_126
    .catchall {:try_start_24 .. :try_end_126} :catchall_126

    #@126
    :catchall_126
    return-object v1
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 15

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "sortField"

    #@7
    const-string v2, "rankScore"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "channelId"

    #@e
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    const-string v1, "page"

    #@13
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    invoke-static {}, Lcom/github/catvod/spider/ACFun;->b()Ljava/util/HashMap;

    #@19
    move-result-object v1

    #@1a
    const-string v2, "https://www.acfun.cn/rest/pc-direct/channel/resource/query/match"

    #@1c
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@1f
    move-result-object v0

    #@20
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    new-instance v1, Ljava/util/ArrayList;

    #@26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2c
    move-result v2

    #@2d
    if-eqz v2, :cond_34

    #@2f
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    return-object v0

    #@34
    :cond_34
    :try_start_34
    new-instance v2, Lorg/json/JSONObject;

    #@36
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@39
    const-string v0, "result"

    #@3b
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@3e
    move-result v0

    #@3f
    if-eqz v0, :cond_46

    #@41
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    return-object v0

    #@46
    :cond_46
    const-string v0, "feed"

    #@48
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4b
    move-result-object v0

    #@4c
    if-eqz v0, :cond_a3

    #@4e
    const/4 v2, 0x0

    #@4f
    :goto_4f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@52
    move-result v3

    #@53
    if-ge v2, v3, :cond_a3

    #@55
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@58
    move-result-object v3

    #@59
    if-nez v3, :cond_5d

    #@5b
    goto/16 :goto_a0

    #@5d
    :cond_5d
    const-string v4, "dougaId"

    #@5f
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object v4

    #@63
    const-string v5, "title"

    #@65
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v5

    #@69
    const-string v6, "coverUrl"

    #@6b
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v6

    #@6f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@72
    move-result v7

    #@73
    if-nez v7, :cond_a0

    #@75
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@78
    move-result v7

    #@79
    if-eqz v7, :cond_7c

    #@7b
    goto :goto_a0

    #@7c
    :cond_7c
    const-string v7, ""

    #@7e
    const-string v8, "user"

    #@80
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@83
    move-result-object v3

    #@84
    if-eqz v3, :cond_8c

    #@86
    const-string v8, "fanCount"

    #@88
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v7

    #@8c
    :cond_8c
    new-instance v3, Ljava/lang/StringBuilder;

    #@8e
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@91
    const-string v8, "\u64ad\u653e\uff1a"

    #@93
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@96
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9c
    move-result-object v3

    #@9d
    invoke-static {v4, v5, v6, v3, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_a0
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_a0} :catch_a4

    #@a0
    :cond_a0
    :goto_a0
    add-int/lit8 v2, v2, 0x1

    #@a2
    goto :goto_4f

    #@a3
    :cond_a3
    goto :goto_a8

    #@a4
    :catch_a4
    move-exception v0

    #@a5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@a8
    :goto_a8
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@ab
    move-result-object v0

    #@ac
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
    new-instance v0, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    const-string v1, "https://www.acfun.cn/v/ac"

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-static {}, Lcom/github/catvod/spider/ACFun;->b()Ljava/util/HashMap;

    #@1b
    move-result-object v1

    #@1c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@23
    move-result v1

    #@24
    if-eqz v1, :cond_30

    #@26
    new-instance v0, Ljava/util/ArrayList;

    #@28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@2b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    return-object v0

    #@30
    :cond_30
    const-string v1, "window.videoInfo"

    #@32
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@35
    move-result v1

    #@36
    if-gez v1, :cond_42

    #@38
    new-instance v0, Ljava/util/ArrayList;

    #@3a
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@3d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    return-object v0

    #@42
    :cond_42
    const/16 v2, 0x7b

    #@44
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    #@47
    move-result v1

    #@48
    if-gez v1, :cond_54

    #@4a
    new-instance v0, Ljava/util/ArrayList;

    #@4c
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@4f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@52
    move-result-object v0

    #@53
    return-object v0

    #@54
    :cond_54
    const/4 v2, 0x0

    #@55
    add-int/lit8 v3, v1, 0x1

    #@57
    const/4 v4, 0x0

    #@58
    :goto_58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5b
    move-result v5

    #@5c
    if-ge v3, v5, :cond_8f

    #@5e
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    #@61
    move-result v5

    #@62
    const/16 v6, 0x5c

    #@64
    const/16 v7, 0x22

    #@66
    if-eqz v4, :cond_71

    #@68
    if-ne v5, v6, :cond_6d

    #@6a
    add-int/lit8 v3, v3, 0x1

    #@6c
    goto :goto_89

    #@6d
    :cond_6d
    if-ne v5, v7, :cond_89

    #@6f
    const/4 v4, 0x0

    #@70
    goto :goto_89

    #@71
    :cond_71
    if-ne v5, v7, :cond_75

    #@73
    const/4 v4, 0x1

    #@74
    goto :goto_89

    #@75
    :cond_75
    const/16 v6, 0x7b

    #@77
    if-ne v5, v6, :cond_7c

    #@79
    add-int/lit8 v2, v2, 0x1

    #@7b
    goto :goto_89

    #@7c
    :cond_7c
    const/16 v6, 0x7d

    #@7e
    if-ne v5, v6, :cond_89

    #@80
    if-nez v2, :cond_8c

    #@82
    add-int/lit8 v5, v3, 0x1

    #@84
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@87
    move-result-object v0

    #@88
    goto :goto_91

    #@89
    :cond_89
    :goto_89
    add-int/lit8 v3, v3, 0x1

    #@8b
    goto :goto_58

    #@8c
    :cond_8c
    add-int/lit8 v2, v2, -0x1

    #@8e
    goto :goto_89

    #@8f
    :cond_8f
    const-string v0, ""

    #@91
    :goto_91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@94
    move-result v1

    #@95
    if-eqz v1, :cond_a1

    #@97
    new-instance v0, Ljava/util/ArrayList;

    #@99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@9c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@9f
    move-result-object v0

    #@a0
    return-object v0

    #@a1
    :cond_a1
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@a4
    move-result-object v1

    #@a5
    :try_start_a5
    new-instance v2, Lorg/json/JSONObject;

    #@a7
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@aa
    const-string v0, "title"

    #@ac
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@af
    move-result-object v0

    #@b0
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@b3
    const-string v0, "coverUrl"

    #@b5
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b8
    move-result-object v0

    #@b9
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@bc
    const-string v0, "description"

    #@be
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@c1
    move-result-object v0

    #@c2
    if-eqz v0, :cond_cd

    #@c4
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    #@c6
    if-eq v0, v3, :cond_cd

    #@c8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@cb
    move-result-object v0

    #@cc
    goto :goto_cf

    #@cd
    :cond_cd
    const-string v0, ""

    #@cf
    :goto_cf
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@d2
    const-string v0, "createTimeMillis"

    #@d4
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@d7
    move-result-wide v3

    #@d8
    const-wide/16 v5, 0x0

    #@da
    cmp-long v0, v3, v5

    #@dc
    if-lez v0, :cond_f3

    #@de
    new-instance v0, Ljava/util/Date;

    #@e0
    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    #@e3
    new-instance v3, Ljava/text/SimpleDateFormat;

    #@e5
    const-string v4, "yyyy"

    #@e7
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    #@e9
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    #@ec
    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@ef
    move-result-object v0

    #@f0
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@f3
    :cond_f3
    const-string v0, "user"

    #@f5
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@f8
    move-result-object v0

    #@f9
    if-eqz v0, :cond_10d

    #@fb
    const-string v3, "name"

    #@fd
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@100
    move-result-object v3

    #@101
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@104
    const-string v3, "ipLocation"

    #@106
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@109
    move-result-object v0

    #@10a
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@10d
    :cond_10d
    const-string v0, "channel"

    #@10f
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@112
    move-result-object v0

    #@113
    if-eqz v0, :cond_11e

    #@115
    const-string v3, "name"

    #@117
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@11a
    move-result-object v0

    #@11b
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@11e
    :cond_11e
    const-string v0, "title"

    #@120
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@123
    move-result-object v0

    #@124
    const-string v3, "currentVideoId"

    #@126
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@129
    move-result-object v3

    #@12a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12d
    move-result v2

    #@12e
    if-nez v2, :cond_161

    #@130
    new-instance v2, Ljava/lang/StringBuilder;

    #@132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@138
    const-string v0, "$"

    #@13a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13d
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@140
    const-string v0, "|"

    #@142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14b
    move-result-object v0

    #@14c
    const-string v2, "ACFun"

    #@14e
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@151
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V
    :try_end_154
    .catch Lorg/json/JSONException; {:try_start_a5 .. :try_end_154} :catch_155

    #@154
    goto :goto_159

    #@155
    :catch_155
    move-exception v0

    #@156
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@159
    :goto_159
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@15c
    move-result-object p1

    #@15d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@160
    return-object p1

    #@161
    :cond_161
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@164
    move-result-object p1

    #@165
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 12

    #@0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    invoke-static {}, Lcom/github/catvod/spider/ACFun;->b()Ljava/util/HashMap;

    #@8
    move-result-object v0

    #@9
    const-string v1, "https://www.acfun.cn/rest/pc-direct/page/queryNavigators"

    #@b
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12
    move-result v1

    #@13
    if-eqz v1, :cond_2e

    #@15
    new-instance v0, Lorg/json/JSONObject;

    #@17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@1a
    new-instance v1, Lorg/json/JSONObject;

    #@1c
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@1f
    const-string v2, "class"

    #@21
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24
    const-string p1, "filters"

    #@26
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@29
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2c
    move-result-object p1

    #@2d
    return-object p1

    #@2e
    :cond_2e
    :try_start_2e
    new-instance v1, Lorg/json/JSONObject;

    #@30
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@33
    const-string v0, "code"

    #@35
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@38
    move-result v0

    #@39
    const/16 v2, 0xc8

    #@3b
    if-eq v0, v2, :cond_56

    #@3d
    new-instance v0, Lorg/json/JSONObject;

    #@3f
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@42
    new-instance v1, Lorg/json/JSONObject;

    #@44
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@47
    const-string v2, "class"

    #@49
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4c
    const-string p1, "filters"

    #@4e
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@51
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@54
    move-result-object p1

    #@55
    return-object p1

    #@56
    :cond_56
    const-string v0, "data"

    #@58
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5b
    move-result-object v0

    #@5c
    if-eqz v0, :cond_99

    #@5e
    const/4 v1, 0x0

    #@5f
    :goto_5f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@62
    move-result v2

    #@63
    if-ge v1, v2, :cond_99

    #@65
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@68
    move-result-object v2

    #@69
    if-nez v2, :cond_6d

    #@6b
    goto/16 :goto_96

    #@6d
    :cond_6d
    const-string v3, "cid"

    #@6f
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@72
    move-result v3

    #@73
    const-string v4, "navName"

    #@75
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v2

    #@79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7c
    move-result v4

    #@7d
    if-eqz v4, :cond_80

    #@7f
    goto :goto_96

    #@80
    :cond_80
    new-instance v4, Lorg/json/JSONObject;

    #@82
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@85
    const-string v5, "type_id"

    #@87
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@8a
    move-result-object v3

    #@8b
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8e
    const-string v3, "type_name"

    #@90
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@93
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_96
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_96} :catch_9a

    #@96
    :goto_96
    add-int/lit8 v1, v1, 0x1

    #@98
    goto :goto_5f

    #@99
    :cond_99
    goto :goto_9e

    #@9a
    :catch_9a
    move-exception v0

    #@9b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@9e
    :goto_9e
    new-instance v0, Lorg/json/JSONObject;

    #@a0
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@a3
    new-instance v1, Lorg/json/JSONObject;

    #@a5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@a8
    const-string v2, "class"

    #@aa
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ad
    const-string p1, "filters"

    #@af
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b5
    move-result-object p1

    #@b6
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 10

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    const-string v1, "https://www.acfun.cn/rest/pc-direct/rank/channel?channelId=&subChannelId=&rankLimit=30&rankPeriod=DAY"

    #@7
    invoke-static {}, Lcom/github/catvod/spider/ACFun;->b()Ljava/util/HashMap;

    #@a
    move-result-object v2

    #@b
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12
    move-result v2

    #@13
    if-eqz v2, :cond_1a

    #@15
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    return-object v1

    #@1a
    :cond_1a
    new-instance v2, Lorg/json/JSONObject;

    #@1c
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1f
    const-string v1, "result"

    #@21
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@24
    move-result v1

    #@25
    if-eqz v1, :cond_2c

    #@27
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@2a
    move-result-object v1

    #@2b
    return-object v1

    #@2c
    :cond_2c
    const-string v1, "rankList"

    #@2e
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@31
    move-result-object v1

    #@32
    if-eqz v1, :cond_88

    #@34
    const/4 v2, 0x0

    #@35
    :goto_35
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@38
    move-result v3

    #@39
    if-ge v2, v3, :cond_88

    #@3b
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@3e
    move-result-object v3

    #@3f
    if-nez v3, :cond_42

    #@41
    goto :goto_85

    #@42
    :cond_42
    const-string v4, "dougaId"

    #@44
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object v4

    #@48
    const-string v5, "contentTitle"

    #@4a
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v5

    #@4e
    const-string v6, "coverUrl"

    #@50
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v6

    #@54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@57
    move-result v7

    #@58
    if-nez v7, :cond_85

    #@5a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5d
    move-result v7

    #@5e
    if-eqz v7, :cond_61

    #@60
    goto :goto_85

    #@61
    :cond_61
    const-string v7, ""

    #@63
    const-string v8, "user"

    #@65
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@68
    move-result-object v3

    #@69
    if-eqz v3, :cond_71

    #@6b
    const-string v8, "fanCount"

    #@6d
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v7

    #@71
    :cond_71
    new-instance v3, Ljava/lang/StringBuilder;

    #@73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@76
    const-string v8, "\u64ad\u653e\uff1a"

    #@78
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@81
    move-result-object v3

    #@82
    invoke-static {v4, v5, v6, v3, v0}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_85
    .catchall {:try_start_5 .. :try_end_85} :catchall_89

    #@85
    :cond_85
    :goto_85
    add-int/lit8 v2, v2, 0x1

    #@87
    goto :goto_35

    #@88
    :cond_88
    goto :goto_8d

    #@89
    :catchall_89
    move-exception v1

    #@8a
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@8d
    :goto_8d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@90
    move-result-object v0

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
    .registers 14

    #@0
    const-string v0, ""

    #@2
    new-instance v1, Ljava/util/HashMap;

    #@4
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@7
    move-object v8, p2

    #@8
    const-string v9, "\\|"

    #@a
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@d
    move-result-object v8

    #@e
    const/4 v9, 0x0

    #@f
    aget-object v9, v8, v9

    #@11
    const/4 p0, 0x1

    #@12
    array-length p1, v8

    #@13
    if-le p1, p0, :cond_18

    #@15
    aget-object p0, v8, p0

    #@17
    goto :goto_19

    #@18
    :cond_18
    move-object p0, v9

    #@19
    :goto_19
    const-string v2, "resourceId"

    #@1b
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    const-string v2, "resourceType"

    #@20
    const-string v3, "2"

    #@22
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    invoke-static {}, Lcom/github/catvod/spider/ACFun;->b()Ljava/util/HashMap;

    #@28
    move-result-object v2

    #@29
    const-string v3, "https://www.acfun.cn/rest/pc-direct/play/playInfo/ksPlayJson"

    #@2b
    invoke-static {v3, v1, v2}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@2e
    move-result-object v1

    #@2f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@32
    move-result-object v1

    #@33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@36
    move-result v2

    #@37
    if-eqz v2, :cond_3a

    #@39
    return-object v0

    #@3a
    :cond_3a
    :try_start_3a
    new-instance v2, Lorg/json/JSONObject;

    #@3c
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3f
    const-string v1, "result"

    #@41
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@44
    move-result v1

    #@45
    if-eqz v1, :cond_48

    #@47
    return-object v0

    #@48
    :cond_48
    const-string v1, "playInfo"

    #@4a
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4d
    move-result-object v1

    #@4e
    const-string v2, "ksPlayJson"

    #@50
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v1

    #@54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@57
    move-result v2

    #@58
    if-eqz v2, :cond_5b

    #@5a
    return-object v0

    #@5b
    :cond_5b
    new-instance v2, Lorg/json/JSONObject;

    #@5d
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@60
    const-string v1, "adaptationSet"

    #@62
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@65
    move-result-object v1

    #@66
    if-eqz v1, :cond_6e

    #@68
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@6b
    move-result v2

    #@6c
    if-nez v2, :cond_6f

    #@6e
    :cond_6e
    return-object v0

    #@6f
    :cond_6f
    const/4 v2, 0x0

    #@70
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@73
    move-result-object v1

    #@74
    if-nez v1, :cond_77

    #@76
    return-object v0

    #@77
    :cond_77
    const-string v2, "representation"

    #@79
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@7c
    move-result-object v1

    #@7d
    if-eqz v1, :cond_85

    #@7f
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@82
    move-result v2

    #@83
    if-nez v2, :cond_86

    #@85
    :cond_85
    return-object v0

    #@86
    :cond_86
    new-instance v2, Lorg/json/JSONArray;

    #@88
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@8b
    const/4 v3, 0x0

    #@8c
    :goto_8c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@8f
    move-result v4

    #@90
    if-ge v3, v4, :cond_c9

    #@92
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@95
    move-result-object v4

    #@96
    if-nez v4, :cond_99

    #@98
    goto :goto_c6

    #@99
    :cond_99
    const-string v5, "qualityType"

    #@9b
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object v5

    #@9f
    const-string v6, "backupUrl"

    #@a1
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a4
    move-result-object v6

    #@a5
    const-string v7, ""

    #@a7
    if-eqz v6, :cond_b4

    #@a9
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@ac
    move-result v8

    #@ad
    if-lez v8, :cond_b4

    #@af
    const/4 v8, 0x0

    #@b0
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@b3
    move-result-object v7

    #@b4
    :cond_b4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b7
    move-result v6

    #@b8
    if-nez v6, :cond_c6

    #@ba
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@bd
    move-result v6

    #@be
    if-nez v6, :cond_c6

    #@c0
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@c3
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@c6
    :cond_c6
    :goto_c6
    add-int/lit8 v3, v3, 0x1

    #@c8
    goto :goto_8c

    #@c9
    :cond_c9
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@cc
    move-result v1

    #@cd
    if-nez v1, :cond_d0

    #@cf
    return-object v0

    #@d0
    :cond_d0
    new-instance v1, Lorg/json/JSONObject;

    #@d2
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@d5
    const-string v3, "parse"

    #@d7
    const/4 v4, 0x0

    #@d8
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@db
    const-string v3, "url"

    #@dd
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e0
    new-instance v3, Lorg/json/JSONObject;

    #@e2
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@e5
    const-string v4, "Referer"

    #@e7
    const-string v5, "https://www.acfun.cn/"

    #@e9
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ec
    const-string v4, "User-Agent"

    #@ee
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@f0
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f3
    const-string v4, "header"

    #@f5
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f8
    new-instance v4, Ljava/lang/StringBuilder;

    #@fa
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@fd
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@100
    move-result-object v5

    #@101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@104
    const-string v5, "?do=acfun&Id="

    #@106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@109
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10f
    move-result-object v4

    #@110
    const-string v5, "danmaku"

    #@112
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@115
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@118
    move-result-object v0
    :try_end_119
    .catchall {:try_start_3a .. :try_end_119} :catchall_119

    #@119
    :catchall_119
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    return-object v0
.end method
