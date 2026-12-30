.class public Lcom/github/catvod/spider/AiKan;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "http://43.248.117.123:4680"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/AiKan;->a:Ljava/lang/String;

    #@7
    const-string v0, ""

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/AiKan;->b:Ljava/lang/String;

    #@b
    return-void
.end method

.method private c(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/AiKan;->a:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    invoke-direct {p0}, Lcom/github/catvod/spider/AiKan;->d()Ljava/util/HashMap;

    #@14
    move-result-object v0

    #@15
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    new-instance v0, Lorg/json/JSONObject;

    #@1b
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1e
    const-string p1, "code"

    #@20
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@23
    move-result p1

    #@24
    const/4 v1, 0x1

    #@25
    if-ne p1, v1, :cond_32

    #@27
    const-string p1, "data"

    #@29
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2c
    move-result-object p1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2d} :catch_2e

    #@2d
    return-object p1

    #@2e
    :catch_2e
    move-exception p1

    #@2f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@32
    :cond_32
    new-instance p1, Lorg/json/JSONObject;

    #@34
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@37
    return-object p1
.end method

.method private d()Ljava/util/HashMap;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "okhttp/4.9.3"

    #@4
    const-string v2, "Accept"

    #@6
    const-string v3, "application/json"

    #@8
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method private parseVodList(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    if-nez p1, :cond_8

    #@7
    return-object v0

    #@8
    :cond_8
    const/4 v1, 0x0

    #@9
    :goto_9
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@c
    move-result v2

    #@d
    if-ge v1, v2, :cond_44

    #@f
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@12
    move-result-object v2

    #@13
    if-eqz v2, :cond_41

    #@15
    const-string v3, "vod_id"

    #@17
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v3

    #@1b
    const-string v4, "vod_name"

    #@1d
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v4

    #@21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@24
    move-result v5

    #@25
    if-nez v5, :cond_41

    #@27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2a
    move-result v5

    #@2b
    if-nez v5, :cond_41

    #@2d
    new-instance v5, Lcom/github/catvod/spider/merge/c/e;

    #@2f
    const-string v6, "vod_pic"

    #@31
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v6

    #@35
    const-string v7, "vod_remarks"

    #@37
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v2

    #@3b
    invoke-direct {v5, v3, v4, v6, v2}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@3e
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41
    :cond_41
    add-int/lit8 v1, v1, 0x1

    #@43
    goto :goto_9

    #@44
    :cond_44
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
    const-string v0, "time"

    #@2
    if-eqz p4, :cond_5

    #@4
    goto :goto_13

    #@5
    :cond_5
    const-string v1, "order"

    #@7
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@a
    move-result v2

    #@b
    if-nez v2, :cond_13

    #@d
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@10
    move-result-object v0

    #@11
    check-cast v0, Ljava/lang/String;

    #@13
    :cond_13
    :goto_13
    const-string v1, "/apptov5/v1/vod/lists?type_id=%s&order=%s&page=%s&pageSize=21"

    #@15
    const/4 v2, 0x3

    #@16
    new-array v2, v2, [Ljava/lang/Object;

    #@18
    const/4 v3, 0x0

    #@19
    aput-object p1, v2, v3

    #@1b
    const/4 v3, 0x1

    #@1c
    aput-object v0, v2, v3

    #@1e
    const/4 v3, 0x2

    #@1f
    aput-object p2, v2, v3

    #@21
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    :try_start_25
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/AiKan;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    #@28
    move-result-object v2

    #@29
    const-string v0, "data"

    #@2b
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2e
    move-result-object v3

    #@2f
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/AiKan;->parseVodList(Lorg/json/JSONArray;)Ljava/util/List;

    #@32
    move-result-object v4

    #@33
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@36
    move-result v5

    #@37
    const-string v0, "total"

    #@39
    move-object v3, v4

    #@3a
    check-cast v3, Ljava/util/ArrayList;

    #@3c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@3f
    move-result v6

    #@40
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@43
    move-result v7

    #@44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@47
    move-result v0

    #@48
    const/16 v6, 0x15

    #@4a
    if-lt v0, v6, :cond_4f

    #@4c
    add-int/lit8 v6, v5, 0x1

    #@4e
    goto :goto_50

    #@4f
    :cond_4f
    move v6, v5

    #@50
    :goto_50
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@52
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@55
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@58
    const/16 v3, 0x15

    #@5a
    invoke-virtual {v0, v5, v6, v3, v7}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@5d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@60
    move-result-object v0
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_61} :catch_62

    #@61
    return-object v0

    #@62
    :catch_62
    const-string v0, "\u5206\u7c7b\u52a0\u8f7d\u5931\u8d25"

    #@64
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v0

    #@68
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 18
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
    const-string v0, "$$$"

    #@2
    const/4 v1, 0x0

    #@3
    move-object/from16 v2, p1

    #@5
    :try_start_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@8
    move-result-object v2

    #@9
    check-cast v2, Ljava/lang/String;

    #@b
    new-instance v3, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const-string v4, "/apptov5/v1/vod/getVod?id="

    #@12
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v4, "UTF-8"

    #@17
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v4

    #@1b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21
    move-result-object v3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_22} :catch_188

    #@22
    move-object/from16 v4, p0

    #@24
    :try_start_24
    invoke-direct {v4, v3}, Lcom/github/catvod/spider/AiKan;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    #@27
    move-result-object v3

    #@28
    new-instance v5, Lcom/github/catvod/spider/merge/c/e;

    #@2a
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@2d
    const-string v6, "vod_id"

    #@2f
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object v2

    #@33
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@36
    const-string v2, "vod_name"

    #@38
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v2

    #@3c
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@3f
    iput-object v2, v4, Lcom/github/catvod/spider/AiKan;->b:Ljava/lang/String;

    #@41
    const-string v2, "vod_pic"

    #@43
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v2

    #@47
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@4a
    const-string v2, "vod_year"

    #@4c
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v2

    #@50
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@53
    const-string v2, "vod_area"

    #@55
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object v2

    #@59
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@5c
    const-string v2, "vod_class"

    #@5e
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v2

    #@62
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@65
    const-string v2, "vod_actor"

    #@67
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v2

    #@6b
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@6e
    const-string v2, "vod_director"

    #@70
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v2

    #@74
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@77
    const-string v2, "vod_content"

    #@79
    const-string v6, "vod_blurb"

    #@7b
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object v6

    #@7f
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v2

    #@83
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@86
    const-string v2, "vod_remarks"

    #@88
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v2

    #@8c
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@8f
    const-string v2, "vod_play_list"

    #@91
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@94
    move-result-object v2

    #@95
    new-instance v3, Ljava/util/ArrayList;

    #@97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@9a
    new-instance v6, Ljava/util/ArrayList;

    #@9c
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@9f
    if-eqz v2, :cond_175

    #@a1
    const/4 v7, 0x0

    #@a2
    :goto_a2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@a5
    move-result v8

    #@a6
    if-ge v7, v8, :cond_175

    #@a8
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@ab
    move-result-object v8

    #@ac
    const-string v9, "player_info"

    #@ae
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@b1
    move-result-object v9

    #@b2
    if-eqz v9, :cond_bb

    #@b4
    const-string v10, "show"

    #@b6
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b9
    move-result-object v10

    #@ba
    goto :goto_ce

    #@bb
    :cond_bb
    new-instance v10, Ljava/lang/StringBuilder;

    #@bd
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@c0
    const-string v11, "\u7ebf\u8def"

    #@c2
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    add-int/lit8 v11, v7, 0x1

    #@c7
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@ca
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cd
    move-result-object v10

    #@ce
    :goto_ce
    if-eqz v9, :cond_d7

    #@d0
    const-string v11, "from"

    #@d2
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d5
    move-result-object v9

    #@d6
    goto :goto_d9

    #@d7
    :cond_d7
    const-string v9, ""

    #@d9
    :goto_d9
    const-string v11, "\u6709\u5e7f\u544a"

    #@db
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@de
    move-result v11

    #@df
    if-eqz v11, :cond_e3

    #@e1
    goto/16 :goto_171

    #@e3
    :cond_e3
    const-string v11, "urls"

    #@e5
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@e8
    move-result-object v8

    #@e9
    if-eqz v8, :cond_171

    #@eb
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    #@ee
    move-result v11

    #@ef
    if-nez v11, :cond_f3

    #@f1
    goto/16 :goto_171

    #@f3
    :cond_f3
    new-instance v11, Ljava/util/ArrayList;

    #@f5
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    #@f8
    const/4 v12, 0x0

    #@f9
    :goto_f9
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    #@fc
    move-result v13

    #@fd
    if-ge v12, v13, :cond_15f

    #@ff
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@102
    move-result-object v13

    #@103
    const-string v14, "name"

    #@105
    new-instance v15, Ljava/lang/StringBuilder;

    #@107
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    #@10a
    const-string v1, "\u7b2c"

    #@10c
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10f
    add-int/lit8 v12, v12, 0x1

    #@111
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@114
    const-string v1, "\u96c6"

    #@116
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@119
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11c
    move-result-object v1

    #@11d
    invoke-virtual {v13, v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@120
    move-result-object v1

    #@121
    const-string v14, "url"

    #@123
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@126
    move-result-object v13

    #@127
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12a
    move-result v14

    #@12b
    if-nez v14, :cond_15e

    #@12d
    new-instance v14, Ljava/lang/StringBuilder;

    #@12f
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@132
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@135
    const-string v15, "$"

    #@137
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13a
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13d
    const-string v15, "@"

    #@13f
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@142
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@145
    const-string v15, "@"

    #@147
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14a
    iget-object v15, v4, Lcom/github/catvod/spider/AiKan;->b:Ljava/lang/String;

    #@14c
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14f
    const-string v15, "@"

    #@151
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@154
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@157
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15a
    move-result-object v1

    #@15b
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@15e
    :cond_15e
    goto :goto_f9

    #@15f
    :cond_15f
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    #@162
    move-result v1

    #@163
    if-nez v1, :cond_171

    #@165
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@168
    const-string v1, "#"

    #@16a
    invoke-static {v1, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@16d
    move-result-object v1

    #@16e
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@171
    :cond_171
    :goto_171
    add-int/lit8 v7, v7, 0x1

    #@173
    goto/16 :goto_a2

    #@175
    :cond_175
    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@178
    move-result-object v1

    #@179
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@17c
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@17f
    move-result-object v0

    #@180
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@183
    invoke-static {v5}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@186
    move-result-object v0
    :try_end_187
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_187} :catch_188

    #@187
    return-object v0

    #@188
    :catch_188
    const-string v0, "\u8be6\u60c5\u52a0\u8f7d\u5931\u8d25"

    #@18a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@18d
    move-result-object v0

    #@18e
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    const/4 v0, 0x5

    #@1
    :try_start_1
    new-array v0, v0, [Lcom/github/catvod/spider/merge/c/a;

    #@3
    new-instance v1, Lcom/github/catvod/spider/merge/c/a;

    #@5
    const-string v2, "1"

    #@7
    const-string v3, "\u7535\u5f71"

    #@9
    invoke-direct {v1, v2, v3}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@c
    const/4 v2, 0x0

    #@d
    aput-object v1, v0, v2

    #@f
    new-instance v1, Lcom/github/catvod/spider/merge/c/a;

    #@11
    const-string v3, "2"

    #@13
    const-string v4, "\u7535\u89c6\u5267"

    #@15
    invoke-direct {v1, v3, v4}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@18
    const/4 v3, 0x1

    #@19
    aput-object v1, v0, v3

    #@1b
    const/4 v1, 0x2

    #@1c
    new-instance v3, Lcom/github/catvod/spider/merge/c/a;

    #@1e
    const-string v4, "3"

    #@20
    const-string v5, "\u7efc\u827a"

    #@22
    invoke-direct {v3, v4, v5}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@25
    aput-object v3, v0, v1

    #@27
    const/4 v1, 0x3

    #@28
    new-instance v3, Lcom/github/catvod/spider/merge/c/a;

    #@2a
    const-string v4, "4"

    #@2c
    const-string v5, "\u52a8\u6f2b"

    #@2e
    invoke-direct {v3, v4, v5}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@31
    aput-object v3, v0, v1

    #@33
    const/4 v1, 0x4

    #@34
    new-instance v3, Lcom/github/catvod/spider/merge/c/a;

    #@36
    const-string v4, "23"

    #@38
    const-string v5, "\u77ed\u5267"

    #@3a
    invoke-direct {v3, v4, v5}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@3d
    aput-object v3, v0, v1

    #@3f
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@42
    move-result-object v0

    #@43
    new-instance v1, Ljava/util/ArrayList;

    #@45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@48
    const-string v3, "/apptov5/v1/home/data?id=1&mold=1"

    #@4a
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/AiKan;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4d
    move-result-object v3

    #@4e
    const-string v4, "sections"

    #@50
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@53
    move-result-object v3

    #@54
    if-eqz v3, :cond_72

    #@56
    :goto_56
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@59
    move-result v4

    #@5a
    if-ge v2, v4, :cond_72

    #@5c
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@5f
    move-result-object v4

    #@60
    if-eqz v4, :cond_6f

    #@62
    const-string v5, "items"

    #@64
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@67
    move-result-object v4

    #@68
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/AiKan;->parseVodList(Lorg/json/JSONArray;)Ljava/util/List;

    #@6b
    move-result-object v4

    #@6c
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@6f
    :cond_6f
    add-int/lit8 v2, v2, 0x1

    #@71
    goto :goto_56

    #@72
    :cond_72
    new-instance v2, Lorg/json/JSONObject;

    #@74
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@77
    if-eqz p1, :cond_7e

    #@79
    new-instance v2, Lorg/json/JSONObject;

    #@7b
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@7e
    :cond_7e
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/c/c;->r(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@81
    move-result-object p1
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_82} :catch_83

    #@82
    return-object p1

    #@83
    :catch_83
    const-string p1, "\u9996\u9875\u52a0\u8f7d\u5931\u8d25"

    #@85
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@88
    move-result-object p1

    #@89
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result p1

    #@4
    if-nez p1, :cond_d

    #@6
    iput-object p2, p0, Lcom/github/catvod/spider/AiKan;->a:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    #@8
    goto :goto_d

    #@9
    :catch_9
    move-exception p1

    #@a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@d
    :cond_d
    :goto_d
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 13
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
    const-string p1, "@"

    #@2
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    const/4 p2, 0x0

    #@7
    aget-object p3, p1, p2

    #@9
    array-length v0, p1

    #@a
    const/4 v1, 0x1

    #@b
    if-le v0, v1, :cond_10

    #@d
    aget-object v2, p1, v1

    #@f
    goto :goto_12

    #@10
    :cond_10
    const-string v2, ""

    #@12
    :goto_12
    const/4 v3, 0x2

    #@13
    if-le v0, v3, :cond_18

    #@15
    aget-object v4, p1, v3

    #@17
    goto :goto_1a

    #@18
    :cond_18
    const-string v4, ""

    #@1a
    :goto_1a
    const/4 v5, 0x3

    #@1b
    if-le v0, v5, :cond_20

    #@1d
    aget-object v6, p1, v5

    #@1f
    goto :goto_22

    #@20
    :cond_20
    const-string v6, ""

    #@22
    :goto_22
    const-string v0, ".*(m3u8|mp4|flv).*"

    #@24
    invoke-virtual {p3, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@27
    move-result v0

    #@28
    if-eqz v0, :cond_3e

    #@2a
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@2c
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@2f
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@32
    invoke-direct {p0}, Lcom/github/catvod/spider/AiKan;->d()Ljava/util/HashMap;

    #@35
    move-result-object p2

    #@36
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@39
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@3c
    move-result-object p1

    #@3d
    return-object p1

    #@3e
    :cond_3e
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    const-string v3, "RR"

    #@44
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@47
    move-result v3

    #@48
    if-eqz v3, :cond_4e

    #@4a
    const-string v5, "rrsp"

    #@4c
    goto/16 :goto_a7

    #@4e
    :cond_4e
    const-string v3, "BBA"

    #@50
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@53
    move-result v3

    #@54
    if-eqz v3, :cond_5a

    #@56
    const-string v5, "bba"

    #@58
    goto/16 :goto_a7

    #@5a
    :cond_5a
    const-string v3, "NBY"

    #@5c
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@5f
    move-result v3

    #@60
    if-eqz v3, :cond_66

    #@62
    const-string v5, "mayi"

    #@64
    goto/16 :goto_a7

    #@66
    :cond_66
    const-string v3, "YYNB"

    #@68
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@6b
    move-result v3

    #@6c
    if-eqz v3, :cond_72

    #@6e
    const-string v5, "yynb2"

    #@70
    goto/16 :goto_a7

    #@72
    :cond_72
    const/4 v3, 0x6

    #@73
    new-array v3, v3, [Ljava/lang/String;

    #@75
    const-string v7, "qq"

    #@77
    aput-object v7, v3, p2

    #@79
    const-string p2, "qiyi"

    #@7b
    aput-object p2, v3, v1

    #@7d
    const/4 p2, 0x2

    #@7e
    const-string v7, "youku"

    #@80
    aput-object v7, v3, p2

    #@82
    const/4 p2, 0x3

    #@83
    const-string v7, "mgtv"

    #@85
    aput-object v7, v3, p2

    #@87
    const/4 p2, 0x4

    #@88
    const-string v7, "mg"

    #@8a
    aput-object v7, v3, p2

    #@8c
    const/4 p2, 0x5

    #@8d
    const-string v7, "migu"

    #@8f
    aput-object v7, v3, p2

    #@91
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@94
    move-result-object p2

    #@95
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@98
    move-result-object v3

    #@99
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@9c
    move-result p2

    #@9d
    if-nez p2, :cond_a5

    #@9f
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@a2
    move-result-object p2

    #@a3
    move-object v5, p2

    #@a4
    goto :goto_a7

    #@a5
    :cond_a5
    const-string v5, "huaqi"

    #@a7
    :goto_a7
    new-instance p2, Ljava/util/HashMap;

    #@a9
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@ac
    const-string v0, "play_url"

    #@ae
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b1
    const-string v0, "label"

    #@b3
    invoke-virtual {p2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b6
    const-string v0, "key"

    #@b8
    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@bb
    new-instance v0, Ljava/lang/StringBuilder;

    #@bd
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c0
    iget-object v2, p0, Lcom/github/catvod/spider/AiKan;->a:Ljava/lang/String;

    #@c2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    const-string v2, "/apptov5/v1/parsing/proxy"

    #@c7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ca
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cd
    move-result-object v0

    #@ce
    invoke-direct {p0}, Lcom/github/catvod/spider/AiKan;->d()Ljava/util/HashMap;

    #@d1
    move-result-object v2

    #@d2
    invoke-static {v0, p2, v2}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@d5
    move-result-object p2

    #@d6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@d9
    move-result-object p2

    #@da
    new-instance v0, Lorg/json/JSONObject;

    #@dc
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@df
    const-string p2, "code"

    #@e1
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@e4
    move-result p2

    #@e5
    if-ne p2, v1, :cond_130

    #@e7
    const-string p2, "data"

    #@e9
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@ec
    move-result-object p2

    #@ed
    const-string v0, "url"

    #@ef
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@f2
    move-result-object p2

    #@f3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f6
    move-result v0

    #@f7
    if-nez v0, :cond_130

    #@f9
    new-instance v0, Ljava/lang/StringBuilder;

    #@fb
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@fe
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@101
    move-result-object v2

    #@102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@105
    const-string v2, "?do=appdanmu&vodName="

    #@107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10a
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10d
    const-string v2, "&vodIndex="

    #@10f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@112
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@118
    move-result-object v0

    #@119
    new-instance v2, Lcom/github/catvod/spider/merge/c/c;

    #@11b
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@11e
    invoke-virtual {v2, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@121
    invoke-direct {p0}, Lcom/github/catvod/spider/AiKan;->d()Ljava/util/HashMap;

    #@124
    move-result-object p2

    #@125
    invoke-virtual {v2, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@128
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@12b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@12e
    move-result-object p1

    #@12f
    return-object p1

    #@130
    :cond_130
    new-instance p2, Lcom/github/catvod/spider/merge/c/c;

    #@132
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@135
    invoke-virtual {p2, p3}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@138
    invoke-direct {p0}, Lcom/github/catvod/spider/AiKan;->d()Ljava/util/HashMap;

    #@13b
    move-result-object p3

    #@13c
    invoke-virtual {p2, p3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@13f
    new-instance p3, Ljava/lang/StringBuilder;

    #@141
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@144
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@147
    move-result-object v0

    #@148
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14b
    const-string v0, "?do=appdanmu&vodName="

    #@14d
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@150
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@153
    const-string v0, "&vodIndex="

    #@155
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@158
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15b
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15e
    move-result-object p3

    #@15f
    invoke-virtual {p2, p3}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@162
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@165
    move-result-object p1
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_166} :catch_167

    #@166
    return-object p1

    #@167
    :catch_167
    move-exception p1

    #@168
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@16b
    const-string p1, "\u64ad\u653e\u94fe\u63a5\u89e3\u6790\u5931\u8d25"

    #@16d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@170
    move-result-object p1

    #@171
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v0, "/apptov5/v1/search/lists?wd="

    #@7
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v0, "UTF-8"

    #@c
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    const-string p1, "&page=1"

    #@15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AiKan;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1f
    move-result-object p1

    #@20
    const-string p2, "data"

    #@22
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@25
    move-result-object p1

    #@26
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/AiKan;->parseVodList(Lorg/json/JSONArray;)Ljava/util/List;

    #@29
    move-result-object p1

    #@2a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@2d
    move-result-object p1
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2e} :catch_2f

    #@2e
    return-object p1

    #@2f
    :catch_2f
    const-string p1, "\u641c\u7d22\u52a0\u8f7d\u5931\u8d25"

    #@31
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object p1

    #@35
    return-object p1
.end method
