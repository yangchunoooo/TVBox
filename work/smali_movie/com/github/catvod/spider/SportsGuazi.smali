.class public Lcom/github/catvod/spider/SportsGuazi;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "KANGEQIU@8868!~."

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/SportsGuazi;->b:Ljava/lang/String;

    #@7
    const-string v0, "0200010900030207"

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/SportsGuazi;->a:Ljava/lang/String;

    #@b
    return-void
.end method

.method public static c()Ljava/util/HashMap;
    .registers 4

    #@0
    const-string v0, "content-type"

    #@2
    const-string v1, "application/x-www-form-urlencoded"

    #@4
    const-string v2, "User-Agent"

    #@6
    const-string v3, "okhttp/3.12.0"

    #@8
    invoke-static {v2, v3, v0, v1}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@b
    move-result-object v0

    #@c
    const-string v1, "user-platform"

    #@e
    const-string v2, "null"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "client-version"

    #@15
    const-string v2, "3.0.1.1"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "client-channel"

    #@1c
    const-string v2, ""

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v1, "token"

    #@23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 21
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
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    const-string v2, "1"

    #@6
    move-object/from16 v3, p2

    #@8
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b
    move-result v2

    #@c
    const-string v3, ""

    #@e
    if-nez v2, :cond_11

    #@10
    return-object v3

    #@11
    :cond_11
    const-string v2, "nba"

    #@13
    const-string v4, "{\"frame\":\"0\",\"hot\":\"0\",\"tag\":\"37\",\"type\":\"0\"}"

    #@15
    const-string v5, "hot"

    #@17
    const-string v6, "{\"frame\":\"0\",\"hot\":\"1\",\"tag\":\"0\",\"type\":\"0\"}"

    #@19
    invoke-static {v5, v6, v2, v4}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@1c
    move-result-object v2

    #@1d
    const-string v4, "football"

    #@1f
    const-string v5, "{\"frame\":\"0\",\"hot\":\"0\",\"tag\":\"0\",\"type\":\"1\"}"

    #@21
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    const-string v4, "basketball"

    #@26
    const-string v5, "{\"frame\":\"0\",\"hot\":\"0\",\"tag\":\"0\",\"type\":\"2\"}"

    #@28
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@2e
    move-result v4

    #@2f
    if-eqz v4, :cond_38

    #@31
    :goto_31
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    move-result-object v1

    #@35
    check-cast v1, Ljava/lang/String;

    #@37
    goto :goto_3b

    #@38
    :cond_38
    const-string v1, "all"

    #@3a
    goto :goto_31

    #@3b
    :goto_3b
    new-instance v2, Ljava/util/HashMap;

    #@3d
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@40
    const-string v4, "parameter"

    #@42
    iget-object v5, v0, Lcom/github/catvod/spider/SportsGuazi;->b:Ljava/lang/String;

    #@44
    iget-object v6, v0, Lcom/github/catvod/spider/SportsGuazi;->a:Ljava/lang/String;

    #@46
    invoke-static {v1, v5, v6}, Lcom/github/catvod/spider/merge/A/a;->bo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v1

    #@4a
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4d
    invoke-static {}, Lcom/github/catvod/spider/SportsGuazi;->c()Ljava/util/HashMap;

    #@50
    move-result-object v1

    #@51
    const-string v4, "https://api.46d5umpk.com/gz/live/sports?parameter=key"

    #@53
    invoke-static {v4, v2, v1}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@56
    move-result-object v1

    #@57
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@5a
    move-result-object v1

    #@5b
    new-instance v2, Lorg/json/JSONObject;

    #@5d
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@60
    const-string v1, "data"

    #@62
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v1

    #@66
    invoke-static {v1, v5, v6}, Lcom/github/catvod/spider/merge/A/a;->an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object v1

    #@6a
    new-instance v2, Lorg/json/JSONArray;

    #@6c
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@6f
    new-instance v1, Ljava/util/ArrayList;

    #@71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@77
    move-result-wide v4

    #@78
    const-wide/32 v6, 0x5265c00

    #@7b
    sub-long/2addr v4, v6

    #@7c
    new-instance v6, Ljava/text/SimpleDateFormat;

    #@7e
    const-string v7, "MM-dd HH:mm"

    #@80
    invoke-direct {v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@83
    const/4 v7, 0x0

    #@84
    :goto_84
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@87
    move-result v8

    #@88
    if-ge v7, v8, :cond_15e

    #@8a
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@8d
    move-result-object v8

    #@8e
    const-string v9, "match_time"

    #@90
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    #@93
    move-result-wide v9

    #@94
    const-wide/16 v11, 0x3e8

    #@96
    mul-long v9, v9, v11

    #@98
    cmp-long v11, v9, v4

    #@9a
    if-gez v11, :cond_a0

    #@9c
    :goto_9c
    move-object/from16 p1, v2

    #@9e
    goto/16 :goto_156

    #@a0
    :cond_a0
    new-instance v11, Ljava/util/Date;

    #@a2
    invoke-direct {v11, v9, v10}, Ljava/util/Date;-><init>(J)V

    #@a5
    invoke-virtual {v6, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@a8
    move-result-object v9

    #@a9
    const-string v10, "m_status"

    #@ab
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@ae
    move-result v10

    #@af
    const/4 v11, 0x2

    #@b0
    if-lt v10, v11, :cond_b3

    #@b2
    goto :goto_9c

    #@b3
    :cond_b3
    const-string v10, "event_name"

    #@b5
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@b8
    move-result-object v10

    #@b9
    new-instance v11, Ljava/lang/StringBuilder;

    #@bb
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@be
    const-string v12, "mid"

    #@c0
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@c3
    move-result v12

    #@c4
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@c7
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ca
    move-result-object v11

    #@cb
    const-string v12, "home"

    #@cd
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@d0
    move-result-object v13

    #@d1
    const-string v14, "logo"

    #@d3
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@d6
    move-result-object v13

    #@d7
    new-instance v14, Ljava/lang/StringBuilder;

    #@d9
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@dc
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@df
    move-result-object v15

    #@e0
    const-string v0, "name"

    #@e2
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@e5
    move-result-object v15

    #@e6
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e9
    const-string v15, " vs "

    #@eb
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ee
    const-string v15, "visiting"

    #@f0
    move-object/from16 p1, v2

    #@f2
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@f5
    move-result-object v2

    #@f6
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@f9
    move-result-object v0

    #@fa
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fd
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@100
    move-result-object v0

    #@101
    new-instance v2, Ljava/lang/StringBuilder;

    #@103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@106
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@109
    const-string v10, " "

    #@10b
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10e
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@111
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@114
    const-string v9, "match_status_info"

    #@116
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@119
    move-result-object v9

    #@11a
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@120
    move-result-object v2

    #@121
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@124
    move-result-object v9

    #@125
    const-string v10, "score"

    #@127
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@12a
    move-result v9

    #@12b
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@12e
    move-result-object v8

    #@12f
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@132
    move-result v8

    #@133
    if-gtz v9, :cond_137

    #@135
    if-lez v8, :cond_153

    #@137
    :cond_137
    new-instance v10, Ljava/lang/StringBuilder;

    #@139
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@13c
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13f
    const-string v2, " \u6bd4\u5206"

    #@141
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@144
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@147
    const-string v2, "-"

    #@149
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14c
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@14f
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@152
    move-result-object v2

    #@153
    :cond_153
    invoke-static {v11, v0, v13, v2, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@156
    :goto_156
    add-int/lit8 v7, v7, 0x1

    #@158
    move-object/from16 v0, p0

    #@15a
    move-object/from16 v2, p1

    #@15c
    goto/16 :goto_84

    #@15e
    :cond_15e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@161
    move-result-object v0

    #@162
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 11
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
    const-string v1, "{\"mid\":\""

    #@9
    const-string v2, "\"}"

    #@b
    invoke-static {v1, p1, v2}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    new-instance v2, Ljava/util/HashMap;

    #@11
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@14
    iget-object v3, p0, Lcom/github/catvod/spider/SportsGuazi;->b:Ljava/lang/String;

    #@16
    iget-object v4, p0, Lcom/github/catvod/spider/SportsGuazi;->a:Ljava/lang/String;

    #@18
    invoke-static {v1, v3, v4}, Lcom/github/catvod/spider/merge/A/a;->bo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    const-string v5, "parameter"

    #@1e
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    invoke-static {}, Lcom/github/catvod/spider/SportsGuazi;->c()Ljava/util/HashMap;

    #@24
    move-result-object v1

    #@25
    const-string v5, "https://api.46d5umpk.com/gz/live/detail?parameter=key"

    #@27
    invoke-static {v5, v2, v1}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@2a
    move-result-object v1

    #@2b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@2e
    move-result-object v1

    #@2f
    new-instance v2, Lorg/json/JSONObject;

    #@31
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@34
    const-string v1, "data"

    #@36
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object v1

    #@3a
    invoke-static {v1, v3, v4}, Lcom/github/catvod/spider/merge/A/a;->an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3d
    move-result-object v1

    #@3e
    new-instance v2, Lorg/json/JSONObject;

    #@40
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@43
    const-string v1, "home"

    #@45
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@48
    move-result-object v3

    #@49
    const-string v4, "logo"

    #@4b
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v3

    #@4f
    new-instance v4, Ljava/lang/StringBuilder;

    #@51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@54
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@57
    move-result-object v5

    #@58
    const-string v6, "name"

    #@5a
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object v5

    #@5e
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    const-string v5, " vs "

    #@63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    const-string v5, "visiting"

    #@68
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@6b
    move-result-object v7

    #@6c
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v7

    #@70
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@76
    move-result-object v4

    #@77
    const-string v7, "match_status_info"

    #@79
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v7

    #@7d
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@80
    move-result-object v1

    #@81
    const-string v8, "score"

    #@83
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@86
    move-result v1

    #@87
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@8a
    move-result-object v5

    #@8b
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@8e
    move-result v5

    #@8f
    if-gtz v1, :cond_93

    #@91
    if-lez v5, :cond_af

    #@93
    :cond_93
    new-instance v8, Ljava/lang/StringBuilder;

    #@95
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@98
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    const-string v7, " \u6bd4\u5206"

    #@9d
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a3
    const-string v1, "-"

    #@a5
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a8
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@ab
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ae
    move-result-object v7

    #@af
    :cond_af
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@b1
    invoke-direct {v1, p1, v4, v3, v7}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@b4
    new-instance p1, Ljava/lang/StringBuilder;

    #@b6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@b9
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bc
    const-string v3, ""

    #@be
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c4
    move-result-object p1

    #@c5
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@c8
    new-instance p1, Ljava/util/ArrayList;

    #@ca
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@cd
    new-instance v3, Ljava/util/ArrayList;

    #@cf
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@d2
    new-instance v4, Ljava/lang/StringBuilder;

    #@d4
    const-string v5, " "

    #@d6
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@d9
    const-string v7, "\u74dc\u5b50"

    #@db
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e4
    move-result-object v4

    #@e5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e8
    new-instance v4, Ljava/util/ArrayList;

    #@ea
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@ed
    const-string v5, "live_line"

    #@ef
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@f2
    move-result-object v2

    #@f3
    :goto_f3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@f6
    move-result v5

    #@f7
    if-ge v0, v5, :cond_121

    #@f9
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@fc
    move-result-object v5

    #@fd
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@100
    move-result-object v7

    #@101
    const-string v8, "m3u8"

    #@103
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@106
    move-result-object v5

    #@107
    new-instance v8, Ljava/lang/StringBuilder;

    #@109
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@10c
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10f
    const-string v7, "$"

    #@111
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@114
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11a
    move-result-object v5

    #@11b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@11e
    add-int/lit8 v0, v0, 0x1

    #@120
    goto :goto_f3

    #@121
    :cond_121
    const-string v0, "#"

    #@123
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@126
    move-result-object v0

    #@127
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@12a
    const-string v0, "$$$"

    #@12c
    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@12f
    move-result-object v2

    #@130
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@133
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@136
    move-result-object p1

    #@137
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@13a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@13d
    move-result-object p1

    #@13e
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v0, "football"

    #@7
    const-string v1, "basketball"

    #@9
    const-string v2, "hot"

    #@b
    const-string v3, "nba"

    #@d
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@14
    move-result-object v0

    #@15
    const-string v1, "\u8db3\u7403"

    #@17
    const-string v2, "\u7bee\u7403"

    #@19
    const-string v3, "\u70ed\u95e8"

    #@1b
    const-string v4, "NBA"

    #@1d
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@24
    move-result-object v1

    #@25
    const/4 v2, 0x0

    #@26
    :goto_26
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@29
    move-result v3

    #@2a
    if-ge v2, v3, :cond_44

    #@2c
    new-instance v3, Lcom/github/catvod/spider/merge/c/a;

    #@2e
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@31
    move-result-object v4

    #@32
    check-cast v4, Ljava/lang/String;

    #@34
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@37
    move-result-object v5

    #@38
    check-cast v5, Ljava/lang/String;

    #@3a
    const/4 v6, 0x0

    #@3b
    invoke-direct {v3, v4, v5, v6}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@3e
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41
    add-int/lit8 v2, v2, 0x1

    #@43
    goto :goto_26

    #@44
    :cond_44
    const-string v0, "{}"

    #@46
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    #@49
    move-result-object p1

    #@4a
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
    const-string p1, "Referer"

    #@2
    const-string p3, "http://WJiZxLXA2.com/"

    #@4
    const-string v0, "User-Agent"

    #@6
    const-string v1, "Lavf/57.83.100"

    #@8
    invoke-static {v0, v1, p1, p3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@b
    move-result-object p1

    #@c
    new-instance p3, Lcom/github/catvod/spider/merge/c/c;

    #@e
    invoke-direct {p3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@11
    invoke-virtual {p3, p2}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    #@14
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@17
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@1a
    move-result-object p1

    #@1b
    return-object p1
.end method
