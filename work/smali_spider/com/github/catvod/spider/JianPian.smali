.class public Lcom/github/catvod/spider/JianPian;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/JianPian;->a:Ljava/lang/String;

    #@7
    const-string v0, "img.cqkgy.com"

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/JianPian;->b:Ljava/lang/String;

    #@b
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "https://"

    #@2
    :try_start_2
    const-string v1, "/"

    #@4
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_1b

    #@a
    new-instance v1, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@f
    iget-object v0, p0, Lcom/github/catvod/spider/JianPian;->b:Ljava/lang/String;

    #@11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a
    move-result-object p1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1b} :catch_1c

    #@1b
    :cond_1b
    return-object p1

    #@1c
    :catch_1c
    move-exception v0

    #@1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@20
    return-object p1
.end method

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
    const-string v0, "67"

    #@2
    const-string v1, "$$$"

    #@4
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7
    move-result v2

    #@8
    if-eqz v2, :cond_21

    #@a
    new-instance v2, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    iget-object v3, p0, Lcom/github/catvod/spider/JianPian;->a:Ljava/lang/String;

    #@11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    const-string v3, "/api/crumb/shortList?fcate_pid={cateId}&category_id={category_id}&sort=update&page={page}"

    #@16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c
    move-result-object v2

    #@1d
    goto :goto_34

    #@1e
    :catch_1e
    move-exception p1

    #@1f
    goto/16 :goto_16f

    #@21
    :cond_21
    new-instance v2, Ljava/lang/StringBuilder;

    #@23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@26
    iget-object v3, p0, Lcom/github/catvod/spider/JianPian;->a:Ljava/lang/String;

    #@28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    const-string v3, "/api/crumb/list?fcate_pid={cateId}&category_id={category_id}&area={area}&year={year}&type={type}&sort={sort}&page={page}"

    #@2d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object v2

    #@34
    :goto_34
    const-string v3, "{page}"

    #@36
    invoke-virtual {v2, v3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@39
    move-result-object v2

    #@3a
    const-string p2, "{cateId}"

    #@3c
    invoke-virtual {v2, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@3f
    move-result-object v2

    #@40
    if-eqz p3, :cond_85

    #@42
    if-eqz p4, :cond_85

    #@44
    invoke-virtual {p4}, Ljava/util/HashMap;->size()I

    #@47
    move-result p2

    #@48
    if-lez p2, :cond_85

    #@4a
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    #@4d
    move-result-object p2

    #@4e
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@51
    move-result-object p2

    #@52
    :cond_52
    :goto_52
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@55
    move-result p3

    #@56
    if-eqz p3, :cond_85

    #@58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5b
    move-result-object p3

    #@5c
    check-cast p3, Ljava/lang/String;

    #@5e
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@61
    move-result-object v3

    #@62
    check-cast v3, Ljava/lang/String;

    #@64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@67
    move-result v4

    #@68
    if-lez v4, :cond_52

    #@6a
    new-instance v4, Ljava/lang/StringBuilder;

    #@6c
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@6f
    const-string v5, "{"

    #@71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    const-string p3, "}"

    #@79
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7f
    move-result-object p3

    #@80
    invoke-virtual {v2, p3, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@83
    move-result-object v2

    #@84
    goto :goto_52

    #@85
    :cond_85
    const-string p2, "{category_id}"

    #@87
    const-string p3, ""

    #@89
    invoke-virtual {v2, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@8c
    move-result-object v2

    #@8d
    const-string p2, "{area}"

    #@8f
    invoke-virtual {v2, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@92
    move-result-object v2

    #@93
    const-string p2, "{year}"

    #@95
    invoke-virtual {v2, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@98
    move-result-object v2

    #@99
    const-string p2, "{type}"

    #@9b
    invoke-virtual {v2, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@9e
    move-result-object v2

    #@9f
    const-string p2, "{sort}"

    #@a1
    invoke-virtual {v2, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@a4
    move-result-object p2

    #@a5
    iget-object p3, p0, Lcom/github/catvod/spider/JianPian;->a:Ljava/lang/String;

    #@a7
    invoke-virtual {p0, p3}, Lcom/github/catvod/spider/JianPian;->d(Ljava/lang/String;)Ljava/util/HashMap;

    #@aa
    move-result-object p3

    #@ab
    invoke-static {p2, p3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@ae
    move-result-object p3

    #@af
    new-instance p4, Lorg/json/JSONObject;

    #@b1
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    #@b4
    new-instance v2, Lorg/json/JSONArray;

    #@b6
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@b9
    new-instance v3, Lorg/json/JSONObject;

    #@bb
    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@be
    const-string p3, "data"

    #@c0
    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@c3
    move-result-object p3

    #@c4
    const/4 v3, 0x0

    #@c5
    :goto_c5
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    #@c8
    move-result v4

    #@c9
    if-ge v3, v4, :cond_14a

    #@cb
    invoke-virtual {p3, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@ce
    move-result-object v4

    #@cf
    const-string v5, "title"

    #@d1
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@d4
    move-result-object v5

    #@d5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d8
    move-result v6

    #@d9
    if-eqz v6, :cond_e6

    #@db
    const-string v6, "cover_image"

    #@dd
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@e0
    move-result-object v6

    #@e1
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/JianPian;->c(Ljava/lang/String;)Ljava/lang/String;

    #@e4
    move-result-object v6

    #@e5
    goto :goto_f0

    #@e6
    :cond_e6
    const-string v6, "path"

    #@e8
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@eb
    move-result-object v6

    #@ec
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/JianPian;->c(Ljava/lang/String;)Ljava/lang/String;

    #@ef
    move-result-object v6

    #@f0
    :goto_f0
    const-string v7, "mask"

    #@f2
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@f5
    move-result-object v7

    #@f6
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    #@f9
    move-result v8

    #@fa
    if-eqz v8, :cond_102

    #@fc
    const-string v7, "score"

    #@fe
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@101
    move-result-object v7

    #@102
    :cond_102
    const-string v8, "id"

    #@104
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@107
    move-result v4

    #@108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@10b
    move-result-object v4

    #@10c
    new-instance v8, Lorg/json/JSONObject;

    #@10e
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@111
    const-string v9, "vod_id"

    #@113
    new-instance v10, Ljava/lang/StringBuilder;

    #@115
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@118
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@11b
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11e
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@121
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@124
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@127
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12a
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12d
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@130
    move-result-object v4

    #@131
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@134
    const-string v4, "vod_name"

    #@136
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@139
    const-string v4, "vod_pic"

    #@13b
    invoke-virtual {v8, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@13e
    const-string v4, "vod_remarks"

    #@140
    invoke-virtual {v8, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@143
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@146
    add-int/lit8 v3, v3, 0x1

    #@148
    goto/16 :goto_c5

    #@14a
    :cond_14a
    const-string p1, "page"

    #@14c
    invoke-virtual {p4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14f
    const-string p1, "pagecount"

    #@151
    const p2, 0x7fffffff

    #@154
    invoke-virtual {p4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@157
    const-string p1, "limit"

    #@159
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@15c
    move-result p3

    #@15d
    invoke-virtual {p4, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@160
    const-string p1, "total"

    #@162
    invoke-virtual {p4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@165
    const-string p1, "list"

    #@167
    invoke-virtual {p4, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16a
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@16d
    move-result-object p1
    :try_end_16e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_16e} :catch_1e

    #@16e
    return-object p1

    #@16f
    :goto_16f
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@172
    const-string p1, ""

    #@174
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 3

    #@0
    const-string p1, "User-Agent"

    #@2
    const-string v0, "Mozilla/5.0 (Linux; Android 7.1.2; V2049A Build/UP1A.231005.007; wv) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/81.0.4044.117 Mobile Safari/537.36;webank/h5face;webank/1.0;netType:NETWORK_WIFI;appVersion:422;packageName:com.jp3.xg3"

    #@4
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 20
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
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p1

    #@4
    const-string v2, "$$$"

    #@6
    const-string v3, "67"

    #@8
    const-string v4, "source_list_source"

    #@a
    const-string v5, "playlist"

    #@c
    const-string v6, ""

    #@e
    :try_start_e
    new-instance v7, Lorg/json/JSONObject;

    #@10
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@13
    new-instance v8, Ljava/util/ArrayList;

    #@15
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@18
    new-instance v9, Ljava/util/ArrayList;

    #@1a
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@1d
    const/4 v10, 0x0

    #@1e
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@21
    move-result-object v11

    #@22
    check-cast v11, Ljava/lang/String;

    #@24
    const-string v12, "\\$\\$\\$"

    #@26
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@29
    move-result-object v11

    #@2a
    new-instance v12, Ljava/lang/StringBuilder;

    #@2c
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@2f
    iget-object v13, v1, Lcom/github/catvod/spider/JianPian;->a:Ljava/lang/String;

    #@31
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    const-string v13, "/api/video/detailv2?id="

    #@36
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    aget-object v13, v11, v10

    #@3b
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@41
    move-result-object v12

    #@42
    const/4 v13, 0x3

    #@43
    aget-object v14, v11, v13

    #@45
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@48
    move-result v14

    #@49
    if-eqz v14, :cond_67

    #@4b
    new-instance v12, Ljava/lang/StringBuilder;

    #@4d
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@50
    iget-object v14, v1, Lcom/github/catvod/spider/JianPian;->a:Ljava/lang/String;

    #@52
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    const-string v14, "/api/detail?vid="

    #@57
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    aget-object v14, v11, v10

    #@5c
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@62
    move-result-object v12

    #@63
    goto :goto_67

    #@64
    :catch_64
    move-exception v0

    #@65
    goto/16 :goto_24a

    #@67
    :cond_67
    :goto_67
    iget-object v14, v1, Lcom/github/catvod/spider/JianPian;->a:Ljava/lang/String;

    #@69
    invoke-virtual {v1, v14}, Lcom/github/catvod/spider/JianPian;->d(Ljava/lang/String;)Ljava/util/HashMap;

    #@6c
    move-result-object v14

    #@6d
    invoke-static {v12, v14}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@70
    move-result-object v12

    #@71
    new-instance v14, Lorg/json/JSONObject;

    #@73
    invoke-direct {v14, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@76
    const-string v12, "data"

    #@78
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@7b
    move-result-object v12

    #@7c
    const-string v14, "vod_id"

    #@7e
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@81
    move-result-object v0

    #@82
    invoke-virtual {v7, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@85
    const-string v0, "vod_name"

    #@87
    const/4 v14, 0x1

    #@88
    aget-object v15, v11, v14

    #@8a
    invoke-virtual {v7, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8d
    const-string v0, "vod_pic"

    #@8f
    const/4 v15, 0x2

    #@90
    aget-object v15, v11, v15

    #@92
    invoke-virtual {v1, v15}, Lcom/github/catvod/spider/JianPian;->c(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v15

    #@96
    invoke-virtual {v7, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@99
    const-string v0, "vod_content"

    #@9b
    const-string v15, "description"

    #@9d
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object v15

    #@a1
    invoke-virtual {v7, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a4
    aget-object v0, v11, v13

    #@a6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a9
    move-result v0
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_aa} :catch_64

    #@aa
    const-string v3, "#"

    #@ac
    const-string v11, "$"

    #@ae
    const-string v13, "url"

    #@b0
    if-eqz v0, :cond_118

    #@b2
    :try_start_b2
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@b5
    move-result v0

    #@b6
    if-eqz v0, :cond_115

    #@b8
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@bb
    move-result-object v0

    #@bc
    instance-of v0, v0, Lorg/json/JSONArray;

    #@be
    if-eqz v0, :cond_115

    #@c0
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@c3
    move-result-object v0

    #@c4
    new-instance v4, Ljava/util/ArrayList;

    #@c6
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@c9
    :goto_c9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@cc
    move-result v5

    #@cd
    if-ge v10, v5, :cond_103

    #@cf
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@d2
    move-result v5

    #@d3
    if-ge v5, v14, :cond_d6

    #@d5
    goto :goto_100

    #@d6
    :cond_d6
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@d9
    move-result-object v5

    #@da
    const-string v12, "title"

    #@dc
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@df
    move-result-object v12

    #@e0
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e3
    move-result-object v5

    #@e4
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@e7
    move-result v15

    #@e8
    if-eqz v15, :cond_eb

    #@ea
    goto :goto_100

    #@eb
    :cond_eb
    new-instance v15, Ljava/lang/StringBuilder;

    #@ed
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    #@f0
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f3
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f6
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f9
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fc
    move-result-object v5

    #@fd
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@100
    :goto_100
    add-int/lit8 v10, v10, 0x1

    #@102
    goto :goto_c9

    #@103
    :cond_103
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@106
    move-result v0

    #@107
    if-lez v0, :cond_115

    #@109
    const-string v0, "\u5e38\u89c4\u7ebf\u8def"

    #@10b
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@10e
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@111
    move-result-object v0

    #@112
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@115
    :cond_115
    move-object v0, v2

    #@116
    goto/16 :goto_21e

    #@118
    :cond_118
    const-string v0, "year"

    #@11a
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@11d
    move-result-object v0

    #@11e
    const-string v5, "area"

    #@120
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@123
    move-result-object v5

    #@124
    const-string v14, "actors"

    #@126
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@129
    move-result-object v14

    #@12a
    new-instance v15, Ljava/util/ArrayList;

    #@12c
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    #@12f
    :goto_12f
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    #@132
    move-result v1
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_133} :catch_64

    #@133
    move-object/from16 v16, v2

    #@135
    const-string v2, "name"

    #@137
    if-ge v10, v1, :cond_149

    #@139
    :try_start_139
    invoke-virtual {v14, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@13c
    move-result-object v1

    #@13d
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@140
    move-result-object v1

    #@141
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@144
    add-int/lit8 v10, v10, 0x1

    #@146
    move-object/from16 v2, v16

    #@148
    goto :goto_12f

    #@149
    :cond_149
    const-string v1, "vod_year"

    #@14b
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14e
    const-string v0, "vod_area"

    #@150
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@153
    const-string v0, "vod_actor"

    #@155
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@158
    move-result-object v1

    #@159
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@15c
    const-string v0, "type_name"

    #@15e
    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@161
    const-string v0, "vod_remarks"

    #@163
    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@166
    const-string v0, "vod_director"

    #@168
    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16b
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@16e
    move-result v0

    #@16f
    if-eqz v0, :cond_21c

    #@171
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@174
    move-result-object v0

    #@175
    instance-of v0, v0, Lorg/json/JSONArray;

    #@177
    if-eqz v0, :cond_21c

    #@179
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@17c
    move-result-object v0

    #@17d
    const/4 v1, 0x0

    #@17e
    :goto_17e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@181
    move-result v4

    #@182
    if-ge v1, v4, :cond_21c

    #@184
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@187
    move-result-object v4

    #@188
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@18b
    move-result-object v4

    #@18c
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@18f
    move-result-object v5

    #@190
    const-string v10, "source_list"

    #@192
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@195
    move-result-object v5

    #@196
    if-nez v5, :cond_19d

    #@198
    new-instance v5, Lorg/json/JSONArray;

    #@19a
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    #@19d
    :cond_19d
    new-instance v10, Ljava/util/ArrayList;

    #@19f
    new-instance v10, Ljava/util/ArrayList;

    #@1a1
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@1a4
    const/4 v12, 0x0

    #@1a5
    :goto_1a5
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@1a8
    move-result v14

    #@1a9
    if-ge v12, v14, :cond_200

    #@1ab
    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@1ae
    move-result-object v14

    #@1af
    const-string v15, "source_name"

    #@1b1
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1b4
    move-result-object v15

    #@1b5
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1b8
    move-result-object v14

    #@1b9
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    #@1bc
    move-result v17

    #@1bd
    if-eqz v17, :cond_1c4

    #@1bf
    move-object/from16 p1, v0

    #@1c1
    move-object/from16 v17, v2

    #@1c3
    goto :goto_1f9

    #@1c4
    :cond_1c4
    move-object/from16 p1, v0

    #@1c6
    const-string v0, "ftp"

    #@1c8
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1cb
    move-result v0

    #@1cc
    if-eqz v0, :cond_1e2

    #@1ce
    new-instance v0, Ljava/lang/StringBuilder;

    #@1d0
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1d3
    move-object/from16 v17, v2

    #@1d5
    const-string v2, "tvbox-xg:"

    #@1d7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1da
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1dd
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e0
    move-result-object v14

    #@1e1
    goto :goto_1e4

    #@1e2
    :cond_1e2
    move-object/from16 v17, v2

    #@1e4
    :goto_1e4
    new-instance v0, Ljava/lang/StringBuilder;

    #@1e6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1e9
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ec
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ef
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f5
    move-result-object v0

    #@1f6
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1f9
    :goto_1f9
    add-int/lit8 v12, v12, 0x1

    #@1fb
    move-object/from16 v0, p1

    #@1fd
    move-object/from16 v2, v17

    #@1ff
    goto :goto_1a5

    #@200
    :cond_200
    move-object/from16 p1, v0

    #@202
    move-object/from16 v17, v2

    #@204
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    #@207
    move-result v0

    #@208
    if-lez v0, :cond_214

    #@20a
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@20d
    invoke-static {v3, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@210
    move-result-object v0

    #@211
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@214
    :cond_214
    add-int/lit8 v1, v1, 0x1

    #@216
    move-object/from16 v0, p1

    #@218
    move-object/from16 v2, v17

    #@21a
    goto/16 :goto_17e

    #@21c
    :cond_21c
    move-object/from16 v0, v16

    #@21e
    :goto_21e
    invoke-static {v0, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@221
    move-result-object v1

    #@222
    invoke-static {v0, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@225
    move-result-object v0

    #@226
    const-string v2, "vod_play_from"

    #@228
    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22b
    const-string v1, "vod_play_url"

    #@22d
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@230
    new-instance v0, Lorg/json/JSONObject;

    #@232
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@235
    new-instance v1, Lorg/json/JSONArray;

    #@237
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@23a
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@23d
    const-string v2, "list"

    #@23f
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@242
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@245
    move-result-object v0

    #@246
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V
    :try_end_249
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_249} :catch_64

    #@249
    return-object v0

    #@24a
    :goto_24a
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@24d
    return-object v6
.end method

.method public generateRandomString(I)Ljava/lang/String;
    .registers 7

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@5
    new-instance v1, Ljava/util/Random;

    #@7
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    #@a
    const/4 v2, 0x0

    #@b
    :goto_b
    if-ge v2, p1, :cond_1f

    #@d
    const/16 v3, 0x24

    #@f
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    #@12
    move-result v3

    #@13
    const-string v4, "abcdefghijklmnopqrstuvwxyz0123456789"

    #@15
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    #@18
    move-result v3

    #@19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1c
    add-int/lit8 v2, v2, 0x1

    #@1e
    goto :goto_b

    #@1f
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    const-string v0, "&"

    #@2
    :try_start_2
    new-instance v1, Lorg/json/JSONArray;

    #@4
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@7
    const-string v2, "\u7535\u5f71&\u7535\u89c6\u5267&\u52a8\u6f2b&\u7efc\u827a&\u77ed\u5267"

    #@9
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c
    move-result-object v2

    #@d
    const-string v3, "1&2&3&4&67"

    #@f
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    const/4 v3, 0x0

    #@14
    :goto_14
    array-length v4, v2

    #@15
    if-ge v3, v4, :cond_33

    #@17
    new-instance v4, Lorg/json/JSONObject;

    #@19
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@1c
    const-string v5, "type_id"

    #@1e
    aget-object v6, v0, v3

    #@20
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@23
    const-string v5, "type_name"

    #@25
    aget-object v6, v2, v3

    #@27
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2a
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2d
    add-int/lit8 v3, v3, 0x1

    #@2f
    goto :goto_14

    #@30
    :catch_30
    move-exception p1

    #@31
    goto/16 :goto_50

    #@33
    :cond_33
    new-instance v0, Lorg/json/JSONObject;

    #@35
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@38
    const-string v2, "class"

    #@3a
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3d
    if-eqz p1, :cond_4b

    #@3f
    new-instance p1, Lorg/json/JSONObject;

    #@41
    const-string v1, "{\"1\":[{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u56fd\u4ea7\",\"v\":\"1\"},{\"n\":\"\u4e2d\u56fd\u9999\u6e2f\",\"v\":\"3\"},{\"n\":\"\u4e2d\u56fd\u53f0\u6e7e\",\"v\":\"6\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"5\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"18\"},{\"n\":\"\u65e5\u672c\",\"v\":\"2\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"2026\",\"v\":\"162\"},{\"n\":\"2025\",\"v\":\"107\"},{\"n\":\"2024\",\"v\":\"119\"},{\"n\":\"2023\",\"v\":\"153\"},{\"n\":\"2022\",\"v\":\"101\"},{\"n\":\"2021\",\"v\":\"118\"},{\"n\":\"2020\",\"v\":\"16\"},{\"n\":\"2019\",\"v\":\"7\"},{\"n\":\"2018\",\"v\":\"2\"},{\"n\":\"2017\",\"v\":\"3\"},{\"n\":\"2016\",\"v\":\"22\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u70ed\u95e8\",\"v\":\"hot\"},{\"n\":\"\u66f4\u65b0\",\"v\":\"update\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"rating\"}]}],\"2\":[{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u56fd\u4ea7\",\"v\":\"1\"},{\"n\":\"\u4e2d\u56fd\u9999\u6e2f\",\"v\":\"3\"},{\"n\":\"\u4e2d\u56fd\u53f0\u6e7e\",\"v\":\"6\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"5\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"18\"},{\"n\":\"\u65e5\u672c\",\"v\":\"2\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"2026\",\"v\":\"162\"},{\"n\":\"2025\",\"v\":\"107\"},{\"n\":\"2024\",\"v\":\"119\"},{\"n\":\"2023\",\"v\":\"153\"},{\"n\":\"2022\",\"v\":\"101\"},{\"n\":\"2021\",\"v\":\"118\"},{\"n\":\"2020\",\"v\":\"16\"},{\"n\":\"2019\",\"v\":\"7\"},{\"n\":\"2018\",\"v\":\"2\"},{\"n\":\"2017\",\"v\":\"3\"},{\"n\":\"2016\",\"v\":\"22\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u70ed\u95e8\",\"v\":\"hot\"},{\"n\":\"\u66f4\u65b0\",\"v\":\"update\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"rating\"}]}],\"3\":[{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u56fd\u4ea7\",\"v\":\"1\"},{\"n\":\"\u4e2d\u56fd\u9999\u6e2f\",\"v\":\"3\"},{\"n\":\"\u4e2d\u56fd\u53f0\u6e7e\",\"v\":\"6\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"5\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"18\"},{\"n\":\"\u65e5\u672c\",\"v\":\"2\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"2026\",\"v\":\"162\"},{\"n\":\"2025\",\"v\":\"107\"},{\"n\":\"2024\",\"v\":\"119\"},{\"n\":\"2023\",\"v\":\"153\"},{\"n\":\"2022\",\"v\":\"101\"},{\"n\":\"2021\",\"v\":\"118\"},{\"n\":\"2020\",\"v\":\"16\"},{\"n\":\"2019\",\"v\":\"7\"},{\"n\":\"2018\",\"v\":\"2\"},{\"n\":\"2017\",\"v\":\"3\"},{\"n\":\"2016\",\"v\":\"22\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u70ed\u95e8\",\"v\":\"hot\"},{\"n\":\"\u66f4\u65b0\",\"v\":\"update\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"rating\"}]}],\"4\":[{\"key\":\"area\",\"name\":\"\u5730\u533a\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u56fd\u4ea7\",\"v\":\"1\"},{\"n\":\"\u4e2d\u56fd\u9999\u6e2f\",\"v\":\"3\"},{\"n\":\"\u4e2d\u56fd\u53f0\u6e7e\",\"v\":\"6\"},{\"n\":\"\u7f8e\u56fd\",\"v\":\"5\"},{\"n\":\"\u97e9\u56fd\",\"v\":\"18\"},{\"n\":\"\u65e5\u672c\",\"v\":\"2\"}]},{\"key\":\"year\",\"name\":\"\u5e74\u4efd\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"2026\",\"v\":\"162\"},{\"n\":\"2025\",\"v\":\"107\"},{\"n\":\"2024\",\"v\":\"119\"},{\"n\":\"2023\",\"v\":\"153\"},{\"n\":\"2022\",\"v\":\"101\"},{\"n\":\"2021\",\"v\":\"118\"},{\"n\":\"2020\",\"v\":\"16\"},{\"n\":\"2019\",\"v\":\"7\"},{\"n\":\"2018\",\"v\":\"2\"},{\"n\":\"2017\",\"v\":\"3\"},{\"n\":\"2016\",\"v\":\"22\"}]},{\"key\":\"sort\",\"name\":\"\u6392\u5e8f\",\"value\":[{\"n\":\"\u70ed\u95e8\",\"v\":\"hot\"},{\"n\":\"\u66f4\u65b0\",\"v\":\"update\"},{\"n\":\"\u8bc4\u5206\",\"v\":\"rating\"}]}],\"67\":[{\"key\":\"category_id\",\"name\":\"\u7c7b\u578b\",\"value\":[{\"n\":\"\u5168\u90e8\",\"v\":\"\"},{\"n\":\"\u8a00\u60c5\",\"v\":\"70\"},{\"n\":\"\u7231\u60c5\",\"v\":\"71\"},{\"n\":\"\u6218\u795e\",\"v\":\"72\"},{\"n\":\"\u53e4\u4ee3\",\"v\":\"73\"},{\"n\":\"\u840c\u5a03\",\"v\":\"74\"},{\"n\":\"\u795e\u533b\",\"v\":\"75\"},{\"n\":\"\u7384\u5e7b\",\"v\":\"76\"},{\"n\":\"\u91cd\u751f\",\"v\":\"77\"},{\"n\":\"\u6fc0\u60c5\",\"v\":\"79\"},{\"n\":\"\u65f6\u5c1a\",\"v\":\"82\"},{\"n\":\"\u5267\u60c5\u6f14\u7ece\",\"v\":\"83\"},{\"n\":\"\u5f71\u89c6\",\"v\":\"84\"},{\"n\":\"\u4eba\u6587\u793e\u79d1\",\"v\":\"85\"},{\"n\":\"\u4e8c\u6b21\u5143\",\"v\":\"86\"},{\"n\":\"\u660e\u661f\u516b\u5366\",\"v\":\"87\"},{\"n\":\"\u968f\u62cd\",\"v\":\"88\"},{\"n\":\"\u4e2a\u4eba\u7ba1\u7406\",\"v\":\"89\"},{\"n\":\"\u97f3\u4e50\",\"v\":\"90\"},{\"n\":\"\u6c7d\u8f66\",\"v\":\"91\"},{\"n\":\"\u4f11\u95f2\",\"v\":\"92\"},{\"n\":\"\u6821\u56ed\u6559\u80b2\",\"v\":\"93\"},{\"n\":\"\u6e38\u620f\",\"v\":\"94\"},{\"n\":\"\u79d1\u666e\",\"v\":\"95\"},{\"n\":\"\u79d1\u6280\",\"v\":\"96\"},{\"n\":\"\u65f6\u653f\u793e\u4f1a\",\"v\":\"97\"},{\"n\":\"\u840c\u5ba0\",\"v\":\"98\"},{\"n\":\"\u4f53\u80b2\",\"v\":\"99\"},{\"n\":\"\u7a7f\u8d8a\",\"v\":\"80\"},{\"n\":\"\",\"v\":\"81\"},{\"n\":\"\u95ea\u5a5a\",\"v\":\"112\"}]}]}"

    #@43
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@46
    const-string v1, "filters"

    #@48
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4b
    :cond_4b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4e
    move-result-object p1
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4f} :catch_30

    #@4f
    return-object p1

    #@50
    :goto_50
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@53
    const-string p1, ""

    #@55
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 16

    #@0
    const-string v0, "$$$"

    #@2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/JianPian;->a:Ljava/lang/String;

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    const-string v2, "/api/dyTag/list?category_id=88"

    #@e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    iget-object v2, p0, Lcom/github/catvod/spider/JianPian;->a:Ljava/lang/String;

    #@17
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/JianPian;->d(Ljava/lang/String;)Ljava/util/HashMap;

    #@1a
    move-result-object v2

    #@1b
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1e
    move-result-object v1

    #@1f
    new-instance v2, Lorg/json/JSONObject;

    #@21
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@24
    new-instance v3, Lorg/json/JSONArray;

    #@26
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@29
    new-instance v4, Lorg/json/JSONObject;

    #@2b
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2e
    const-string v1, "data"

    #@30
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@33
    move-result-object v1

    #@34
    const/4 v5, 0x0

    #@35
    :goto_35
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@38
    move-result v6

    #@39
    if-ge v5, v6, :cond_b5

    #@3b
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@3e
    move-result-object v6

    #@3f
    const-string v7, "dataList"

    #@41
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@44
    move-result-object v6

    #@45
    const/4 v7, 0x0

    #@46
    :goto_46
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@49
    move-result v8

    #@4a
    if-ge v7, v8, :cond_b1

    #@4c
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@4f
    move-result-object v8

    #@50
    const-string v9, "title"

    #@52
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v9

    #@56
    const-string v10, "path"

    #@58
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v10

    #@5c
    invoke-virtual {p0, v10}, Lcom/github/catvod/spider/JianPian;->c(Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v10

    #@60
    const-string v11, "mask"

    #@62
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v11

    #@66
    const-string v12, "id"

    #@68
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@6b
    move-result v8

    #@6c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@6f
    move-result-object v8

    #@70
    new-instance v12, Lorg/json/JSONObject;

    #@72
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    #@75
    const-string v13, "vod_id"

    #@77
    new-instance v14, Ljava/lang/StringBuilder;

    #@79
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@7c
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@7f
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@82
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@88
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    const-string v4, "1"

    #@90
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@96
    move-result-object v8

    #@97
    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9a
    const-string v8, "vod_name"

    #@9c
    invoke-virtual {v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9f
    const-string v8, "vod_pic"

    #@a1
    invoke-virtual {v12, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a4
    const-string v8, "vod_remarks"

    #@a6
    invoke-virtual {v12, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a9
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@ac
    add-int/lit8 v7, v7, 0x1

    #@ae
    goto :goto_46

    #@af
    :catch_af
    move-exception v0

    #@b0
    goto :goto_bf

    #@b1
    :cond_b1
    add-int/lit8 v5, v5, 0x1

    #@b3
    goto/16 :goto_35

    #@b5
    :cond_b5
    const-string v0, "list"

    #@b7
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ba
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@bd
    move-result-object v0
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_be} :catch_af

    #@be
    return-object v0

    #@bf
    :goto_bf
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@c2
    const-string v0, ""

    #@c4
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 12

    #@0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    #@9
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c
    const-string p2, "site"

    #@e
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@15
    move-result p2

    #@16
    if-nez p2, :cond_19

    #@18
    return-void

    #@19
    :cond_19
    const/4 v2, 0x0

    #@1a
    :goto_1a
    if-ge v2, p2, :cond_80

    #@1c
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@1f
    move-result-object v3

    #@20
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@23
    move-result-object v3

    #@24
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@27
    move-result v4

    #@28
    if-eqz v4, :cond_2b

    #@2a
    goto :goto_7d

    #@2b
    :cond_2b
    :try_start_2b
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@2e
    move-result-object v4

    #@2f
    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    #@32
    move-result-object v4

    #@33
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@35
    const-wide/16 v7, 0x5

    #@37
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@3a
    move-result-object v4

    #@3b
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@3d
    const-wide/16 v7, 0x5

    #@3f
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@42
    move-result-object v4

    #@43
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@45
    const-wide/16 v7, 0x3

    #@47
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@4a
    move-result-object v4

    #@4b
    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@4e
    move-result-object v4

    #@4f
    new-instance v5, Lokhttp3/Request$Builder;

    #@51
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    #@54
    invoke-virtual {v5, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@57
    move-result-object v5

    #@58
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    #@5b
    move-result-object v5

    #@5c
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@5f
    move-result-object v5

    #@60
    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@63
    move-result-object v4

    #@64
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@67
    move-result-object v4

    #@68
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    #@6b
    move-result v5

    #@6c
    const/16 v6, 0xc8

    #@6e
    if-lt v5, v6, :cond_7a

    #@70
    const/16 v6, 0x190

    #@72
    if-ge v5, v6, :cond_7a

    #@74
    iput-object v3, p0, Lcom/github/catvod/spider/JianPian;->a:Ljava/lang/String;

    #@76
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    #@79
    return-void

    #@7a
    :cond_7a
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_7d} :catch_7d

    #@7d
    :catch_7d
    :goto_7d
    add-int/lit8 v2, v2, 0x1

    #@7f
    goto :goto_1a

    #@80
    :cond_80
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 7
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
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const-string p1, ""

    #@5
    :try_start_5
    new-instance p3, Lorg/json/JSONObject;

    #@7
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@a
    invoke-static {p2}, Lcom/github/catvod/spider/merge/A/a;->v(Ljava/lang/String;)Z

    #@d
    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_33

    #@e
    const-string v1, "url"

    #@10
    const-string v2, "parse"

    #@12
    if-eqz v0, :cond_35

    #@14
    :try_start_14
    const-string v0, "http"

    #@16
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@19
    move-result v0

    #@1a
    if-eqz v0, :cond_35

    #@1c
    const/4 v0, 0x1

    #@1d
    invoke-virtual {p3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@20
    const-string v0, "jx"

    #@22
    const-string v2, "1"

    #@24
    invoke-virtual {p3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@27
    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2a
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2d
    move-result-object p1

    #@2e
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object p1

    #@32
    return-object p1

    #@33
    :catch_33
    move-exception p2

    #@34
    goto :goto_4a

    #@35
    :cond_35
    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@38
    const/4 p2, 0x0

    #@39
    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@3c
    const-string p2, "playUrl"

    #@3e
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@41
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@44
    move-result-object p1

    #@45
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object p1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_49} :catch_33

    #@49
    return-object p1

    #@4a
    :goto_4a
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@4d
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 16

    #@0
    const-string p2, "id"

    #@2
    const-string v0, "$$$"

    #@4
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    iget-object v2, p0, Lcom/github/catvod/spider/JianPian;->a:Ljava/lang/String;

    #@b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    const-string v2, "/api/v2/search/videoV2?key="

    #@10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string p1, "&category_id=88&page=1&pageSize=20"

    #@1c
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    iget-object v1, p0, Lcom/github/catvod/spider/JianPian;->a:Ljava/lang/String;

    #@25
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/JianPian;->d(Ljava/lang/String;)Ljava/util/HashMap;

    #@28
    move-result-object v1

    #@29
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2c
    move-result-object p1

    #@2d
    new-instance v1, Lorg/json/JSONObject;

    #@2f
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@32
    new-instance v2, Lorg/json/JSONArray;

    #@34
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@37
    new-instance v3, Lorg/json/JSONObject;

    #@39
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3c
    const-string p1, "data"

    #@3e
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@41
    move-result-object p1

    #@42
    const/4 v3, 0x0

    #@43
    :goto_43
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@46
    move-result v4

    #@47
    if-ge v3, v4, :cond_ce

    #@49
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@4c
    move-result-object v4

    #@4d
    const-string v5, "title"

    #@4f
    const-string v6, ""

    #@51
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v5

    #@55
    const-string v6, "thumbnail"

    #@57
    const-string v7, ""

    #@59
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v6

    #@5d
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@60
    move-result v7

    #@61
    if-eqz v7, :cond_66

    #@63
    const-string v6, ""

    #@65
    goto :goto_6a

    #@66
    :cond_66
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/JianPian;->c(Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object v6

    #@6a
    :goto_6a
    const-string v7, "mask"

    #@6c
    const-string v8, ""

    #@6e
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v7

    #@72
    const/4 v8, 0x0

    #@73
    invoke-virtual {v4, p2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@76
    move-result v8

    #@77
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7a
    move-result-object v8

    #@7b
    const-string v9, "top_category"

    #@7d
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@80
    move-result-object v4

    #@81
    if-eqz v4, :cond_89

    #@83
    const/4 v10, 0x0

    #@84
    invoke-virtual {v4, p2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@87
    move-result v4

    #@88
    goto :goto_8a

    #@89
    :cond_89
    const/4 v4, 0x0

    #@8a
    :goto_8a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8d
    move-result-object v4

    #@8e
    new-instance v9, Lorg/json/JSONObject;

    #@90
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@93
    const-string v10, "vod_id"

    #@95
    new-instance v11, Ljava/lang/StringBuilder;

    #@97
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@9a
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@9d
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a3
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a9
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ac
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@af
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b2
    move-result-object v4

    #@b3
    invoke-virtual {v9, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b6
    const-string v4, "vod_name"

    #@b8
    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bb
    const-string v4, "vod_pic"

    #@bd
    invoke-virtual {v9, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c0
    const-string v4, "vod_remarks"

    #@c2
    invoke-virtual {v9, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c5
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@c8
    add-int/lit8 v3, v3, 0x1

    #@ca
    goto/16 :goto_43

    #@cc
    :catch_cc
    move-exception p1

    #@cd
    goto :goto_d8

    #@ce
    :cond_ce
    const-string p1, "list"

    #@d0
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d6
    move-result-object p1
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d7} :catch_cc

    #@d7
    return-object p1

    #@d8
    :goto_d8
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@db
    const-string p1, ""

    #@dd
    return-object p1
.end method
