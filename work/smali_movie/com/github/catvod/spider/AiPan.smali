.class public Lcom/github/catvod/spider/AiPan;
.super Lcom/github/catvod/spider/Pan;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method private a()Ljava/util/Map;
    .registers 3

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string p0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Referer"

    #@e
    const-string p0, "https://www.aipan.me/"

    #@10
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "Accept"

    #@15
    const-string p0, "application/json, text/plain, */*"

    #@17
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 15

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://www.aipan.me/api/movies/list?"

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string v1, "&page="

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, "&pageSize=30"

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v1

    #@1e
    invoke-direct {p0}, Lcom/github/catvod/spider/AiPan;->a()Ljava/util/Map;

    #@21
    move-result-object v2

    #@22
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@25
    move-result-object v1

    #@26
    new-instance v2, Lorg/json/JSONObject;

    #@28
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2b
    const-string v1, "movies"

    #@2d
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@30
    move-result-object v1

    #@31
    new-instance v3, Lorg/json/JSONArray;

    #@33
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@36
    const/4 v4, 0x0

    #@37
    :goto_37
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@3a
    move-result v5

    #@3b
    if-ge v4, v5, :cond_91

    #@3d
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@40
    move-result-object v5

    #@41
    new-instance v6, Lorg/json/JSONObject;

    #@43
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@46
    const-string v7, "vod_id"

    #@48
    const-string v8, "id"

    #@4a
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v8

    #@4e
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@51
    const-string v7, "vod_name"

    #@53
    const-string v8, "title"

    #@55
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object v8

    #@59
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5c
    const-string v7, "vod_pic"

    #@5e
    const-string v8, "cover"

    #@60
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@63
    move-result-object v8

    #@64
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@67
    const-string v7, "rate"

    #@69
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v7

    #@6d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@70
    move-result v8

    #@71
    if-nez v8, :cond_75

    #@73
    const-string v7, "0"

    #@75
    :cond_75
    new-instance v8, Ljava/lang/StringBuilder;

    #@77
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@7a
    const-string v9, "\u8bc4\u5206\uff1a"

    #@7c
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@82
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@85
    move-result-object v7

    #@86
    const-string v8, "vod_remarks"

    #@88
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8b
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@8e
    add-int/lit8 v4, v4, 0x1

    #@90
    goto :goto_37

    #@91
    :cond_91
    const-string v1, "page"

    #@93
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@96
    move-result v4

    #@97
    const-string v1, "pageSize"

    #@99
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@9c
    move-result v5

    #@9d
    const-string v1, "total"

    #@9f
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@a2
    move-result v6

    #@a3
    if-lez v5, :cond_ab

    #@a5
    add-int/lit8 v1, v6, -0x1

    #@a7
    div-int/2addr v1, v5

    #@a8
    add-int/lit8 v1, v1, 0x1

    #@aa
    goto :goto_ac

    #@ab
    :cond_ab
    const/4 v1, 0x1

    #@ac
    :goto_ac
    new-instance v7, Lorg/json/JSONObject;

    #@ae
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@b1
    const-string v8, "list"

    #@b3
    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b6
    const-string v8, "page"

    #@b8
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@bb
    const-string v4, "pagecount"

    #@bd
    invoke-virtual {v7, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c0
    const-string v4, "limit"

    #@c2
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@c5
    const-string v4, "total"

    #@c7
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ca
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@cd
    move-result-object v0
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_ce} :catch_cf

    #@ce
    return-object v0

    #@cf
    :catch_cf
    move-exception v0

    #@d0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@d3
    const-string v0, ""

    #@d5
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 13

    #@0
    :try_start_0
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object v0

    #@5
    check-cast v0, Ljava/lang/String;

    #@7
    new-instance v1, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    const-string v2, "https://www.aipan.me/api/movies/detail/"

    #@e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    invoke-direct {p0}, Lcom/github/catvod/spider/AiPan;->a()Ljava/util/Map;

    #@1b
    move-result-object v2

    #@1c
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    new-instance v2, Lorg/json/JSONObject;

    #@22
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@25
    new-instance v3, Ljava/util/ArrayList;

    #@27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@2a
    const-string v1, "panLinks"

    #@2c
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2f
    move-result-object v1

    #@30
    const/4 v4, 0x0

    #@31
    :goto_31
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@34
    move-result v5

    #@35
    if-ge v4, v5, :cond_47

    #@37
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@3a
    move-result-object v5

    #@3b
    const-string v6, "url"

    #@3d
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v5

    #@41
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@44
    add-int/lit8 v4, v4, 0x1

    #@46
    goto :goto_31

    #@47
    :cond_47
    invoke-static {v3}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    #@4a
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@4d
    move-result-object v4

    #@4e
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@51
    move-result-object v5

    #@52
    new-instance v6, Lorg/json/JSONObject;

    #@54
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@57
    const-string v1, "aipanId"

    #@59
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v1

    #@5d
    const-string v7, "vod_id"

    #@5f
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@62
    const-string v1, "title"

    #@64
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v1

    #@68
    const-string v7, "vod_name"

    #@6a
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6d
    const-string v1, "year"

    #@6f
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v1

    #@73
    const-string v7, "vod_year"

    #@75
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@78
    const-string v1, "synopsis"

    #@7a
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object v1

    #@7e
    const-string v7, "vod_content"

    #@80
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@83
    const-string v1, "region"

    #@85
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@88
    move-result-object v1

    #@89
    const-string v7, "vod_area"

    #@8b
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8e
    new-instance v1, Ljava/lang/StringBuilder;

    #@90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@93
    const-string v7, "directors"

    #@95
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@98
    move-result-object v7

    #@99
    if-eqz v7, :cond_b3

    #@9b
    const/4 v8, 0x0

    #@9c
    :goto_9c
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@9f
    move-result v9

    #@a0
    if-ge v8, v9, :cond_b3

    #@a2
    if-lez v8, :cond_a9

    #@a4
    const-string v9, ","

    #@a6
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a9
    :cond_a9
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@ac
    move-result-object v9

    #@ad
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    add-int/lit8 v8, v8, 0x1

    #@b2
    goto :goto_9c

    #@b3
    :cond_b3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b6
    move-result-object v1

    #@b7
    const-string v7, "vod_director"

    #@b9
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bc
    new-instance v1, Ljava/lang/StringBuilder;

    #@be
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@c1
    const-string v7, "actors"

    #@c3
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@c6
    move-result-object v7

    #@c7
    if-eqz v7, :cond_e1

    #@c9
    const/4 v8, 0x0

    #@ca
    :goto_ca
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@cd
    move-result v9

    #@ce
    if-ge v8, v9, :cond_e1

    #@d0
    if-lez v8, :cond_d7

    #@d2
    const-string v9, ","

    #@d4
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    :cond_d7
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@da
    move-result-object v9

    #@db
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    add-int/lit8 v8, v8, 0x1

    #@e0
    goto :goto_ca

    #@e1
    :cond_e1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e4
    move-result-object v1

    #@e5
    const-string v7, "vod_actor"

    #@e7
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ea
    new-instance v1, Ljava/lang/StringBuilder;

    #@ec
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@ef
    const-string v7, "\u8bc4\u5206\uff1a"

    #@f1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f4
    const-string v7, "imdbRating"

    #@f6
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@f9
    move-result-object v7

    #@fa
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@fd
    move-result v8

    #@fe
    if-nez v8, :cond_102

    #@100
    const-string v7, "0"

    #@102
    :cond_102
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@108
    move-result-object v1

    #@109
    const-string v7, "vod_remarks"

    #@10b
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10e
    const-string v1, "vod_play_from"

    #@110
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@113
    const-string v1, "vod_play_url"

    #@115
    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@118
    new-instance v1, Lorg/json/JSONArray;

    #@11a
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@11d
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@120
    new-instance v7, Lorg/json/JSONObject;

    #@122
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@125
    const-string v8, "list"

    #@127
    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12a
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@12d
    move-result-object v0

    #@12e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@131
    move-result-object v0
    :try_end_132
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_132} :catch_133

    #@132
    return-object v0

    #@133
    :catch_133
    move-exception v0

    #@134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@137
    const-string v0, ""

    #@139
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v1, Lorg/json/JSONArray;

    #@7
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@a
    new-instance v2, Lorg/json/JSONObject;

    #@c
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@f
    const-string v3, "type_id"

    #@11
    const-string v4, "top250=1"

    #@13
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string v3, "type_name"

    #@18
    const-string v4, "TOP250"

    #@1a
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@20
    new-instance v2, Lorg/json/JSONObject;

    #@22
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@25
    const-string v3, "type_id"

    #@27
    const-string v4, "sort=latest"

    #@29
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2c
    const-string v3, "type_name"

    #@2e
    const-string v4, "\u6700\u65b0\u53d1\u5e03"

    #@30
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@33
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@36
    new-instance v2, Lorg/json/JSONObject;

    #@38
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@3b
    const-string v3, "type_id"

    #@3d
    const-string v4, "imdbMin=8&sort=latest"

    #@3f
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@42
    const-string v3, "type_name"

    #@44
    const-string v4, "\u9ad8\u5206\u7cbe\u9009"

    #@46
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@49
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4c
    const-string v2, "class"

    #@4e
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@51
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@54
    move-result-object v0
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_55} :catch_56

    #@55
    return-object v0

    #@56
    :catch_56
    move-exception v0

    #@57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@5a
    const-string v0, ""

    #@5c
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 11

    #@0
    :try_start_0
    invoke-direct {p0}, Lcom/github/catvod/spider/AiPan;->a()Ljava/util/Map;

    #@3
    move-result-object v0

    #@4
    const-string v1, "https://www.aipan.me/api/movies/home"

    #@6
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    new-instance v1, Lorg/json/JSONObject;

    #@c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f
    const-string v0, "hero"

    #@11
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@14
    move-result-object v0

    #@15
    new-instance v1, Lorg/json/JSONArray;

    #@17
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@1a
    if-eqz v0, :cond_83

    #@1c
    const/4 v2, 0x0

    #@1d
    :goto_1d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@20
    move-result v3

    #@21
    if-ge v2, v3, :cond_83

    #@23
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@26
    move-result-object v3

    #@27
    new-instance v4, Lorg/json/JSONObject;

    #@29
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@2c
    const-string v5, "url"

    #@2e
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v5

    #@32
    const/16 v6, 0x2f

    #@34
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    #@37
    move-result v6

    #@38
    add-int/lit8 v6, v6, 0x1

    #@3a
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@3d
    move-result-object v5

    #@3e
    const-string v6, "vod_id"

    #@40
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@43
    const-string v5, "vod_name"

    #@45
    const-string v6, "title"

    #@47
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v6

    #@4b
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4e
    const-string v5, "vod_pic"

    #@50
    const-string v6, "cover"

    #@52
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v6

    #@56
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@59
    const-string v5, "rate"

    #@5b
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v5

    #@5f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@62
    move-result v6

    #@63
    if-nez v6, :cond_67

    #@65
    const-string v5, "0"

    #@67
    :cond_67
    new-instance v6, Ljava/lang/StringBuilder;

    #@69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@6c
    const-string v7, "\u8bc4\u5206\uff1a"

    #@6e
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@77
    move-result-object v5

    #@78
    const-string v6, "vod_remarks"

    #@7a
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@80
    add-int/lit8 v2, v2, 0x1

    #@82
    goto :goto_1d

    #@83
    :cond_83
    new-instance v2, Lorg/json/JSONObject;

    #@85
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@88
    const-string v3, "list"

    #@8a
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8d
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@90
    move-result-object v0
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_91} :catch_92

    #@91
    return-object v0

    #@92
    :catch_92
    move-exception v0

    #@93
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@96
    const-string v0, ""

    #@98
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/Pan;->init(Landroid/content/Context;Ljava/lang/String;)V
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

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 12

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://www.aipan.me/api/movies/search?q="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16
    move-result-object v1

    #@17
    invoke-direct {p0}, Lcom/github/catvod/spider/AiPan;->a()Ljava/util/Map;

    #@1a
    move-result-object v2

    #@1b
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1e
    move-result-object v1

    #@1f
    new-instance v2, Lorg/json/JSONObject;

    #@21
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@24
    const-string v1, "movies"

    #@26
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@29
    move-result-object v1

    #@2a
    new-instance v2, Lorg/json/JSONArray;

    #@2c
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@2f
    if-eqz v1, :cond_8c

    #@31
    const/4 v3, 0x0

    #@32
    :goto_32
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@35
    move-result v4

    #@36
    if-ge v3, v4, :cond_8c

    #@38
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@3b
    move-result-object v4

    #@3c
    new-instance v5, Lorg/json/JSONObject;

    #@3e
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@41
    const-string v6, "vod_id"

    #@43
    const-string v7, "id"

    #@45
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v7

    #@49
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4c
    const-string v6, "vod_name"

    #@4e
    const-string v7, "title"

    #@50
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v7

    #@54
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@57
    const-string v6, "vod_pic"

    #@59
    const-string v7, "cover"

    #@5b
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v7

    #@5f
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@62
    const-string v6, "rate"

    #@64
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v6

    #@68
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    #@6b
    move-result v7

    #@6c
    if-nez v7, :cond_70

    #@6e
    const-string v6, "0"

    #@70
    :cond_70
    new-instance v7, Ljava/lang/StringBuilder;

    #@72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@75
    const-string v8, "\u8bc4\u5206\uff1a"

    #@77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@80
    move-result-object v7

    #@81
    const-string v8, "vod_remarks"

    #@83
    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@86
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@89
    add-int/lit8 v3, v3, 0x1

    #@8b
    goto :goto_32

    #@8c
    :cond_8c
    new-instance v3, Lorg/json/JSONObject;

    #@8e
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@91
    const-string v4, "list"

    #@93
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@96
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@99
    move-result-object v0
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9a} :catch_9b

    #@9a
    return-object v0

    #@9b
    :catch_9b
    move-exception v0

    #@9c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@9f
    const-string v0, ""

    #@a1
    return-object v0
.end method
