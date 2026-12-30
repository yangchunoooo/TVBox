.class public Lcom/github/catvod/spider/ALLLive;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static faToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 14

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v2, "http://127.0.0.1:5266/alllive/recommend?site="

    #@7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    move-result-object v0

    #@f
    const-string v2, "&page="

    #@11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    move-result-object v0

    #@15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    move-result-object v0

    #@19
    const-string v2, "&fa="

    #@1b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    move-result-object v0

    #@1f
    sget-object v1, Lcom/github/catvod/spider/ALLLive;->faToken:Ljava/lang/String;

    #@21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    move-result-object v0

    #@25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    const/4 v1, 0x0

    #@2a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2d
    move-result-object v0

    #@2e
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
    if-eqz v0, :cond_4f

    #@3b
    new-instance v0, Lorg/json/JSONObject;

    #@3d
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@40
    const-string v1, "list"

    #@42
    new-instance v2, Lorg/json/JSONArray;

    #@44
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    return-object v0

    #@4f
    :cond_4f
    const-string v0, "data"

    #@51
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@54
    move-result-object v1

    #@55
    const-string v0, "items"

    #@57
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5a
    move-result-object v1

    #@5b
    new-instance v0, Lorg/json/JSONArray;

    #@5d
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@60
    const/4 v2, 0x0

    #@61
    :goto_61
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@64
    move-result v3

    #@65
    if-ge v2, v3, :cond_b9

    #@67
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@6a
    move-result-object v3

    #@6b
    const-string v4, "room_id"

    #@6d
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v4

    #@71
    const-string v5, "title"

    #@73
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v5

    #@77
    const-string v6, "cover"

    #@79
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v6

    #@7d
    const-string v7, "user_name"

    #@7f
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v7

    #@83
    new-instance v8, Ljava/lang/StringBuilder;

    #@85
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@88
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    move-result-object v8

    #@8c
    const-string v3, "@"

    #@8e
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@91
    move-result-object v8

    #@92
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@95
    move-result-object v8

    #@96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@99
    move-result-object v3

    #@9a
    new-instance v8, Lorg/json/JSONObject;

    #@9c
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@9f
    const-string v4, "vod_id"

    #@a1
    invoke-virtual {v8, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a4
    const-string v3, "vod_name"

    #@a6
    invoke-virtual {v8, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a9
    const-string v3, "vod_pic"

    #@ab
    invoke-virtual {v8, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ae
    const-string v3, "vod_remarks"

    #@b0
    invoke-virtual {v8, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b3
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@b6
    add-int/lit8 v2, v2, 0x1

    #@b8
    goto :goto_61

    #@b9
    :cond_b9
    new-instance v1, Lorg/json/JSONObject;

    #@bb
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@be
    const-string v2, "list"

    #@c0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c6
    move-result-object v0

    #@c7
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 14

    #@0
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object v0

    #@5
    check-cast v0, Ljava/lang/String;

    #@7
    move-object v7, v0

    #@8
    const-string v1, "@"

    #@a
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    const/4 v1, 0x0

    #@f
    aget-object v1, v0, v1

    #@11
    move-object v8, v1

    #@12
    const/4 v2, 0x1

    #@13
    aget-object v2, v0, v2

    #@15
    move-object v9, v2

    #@16
    new-instance v4, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    const-string v5, "http://127.0.0.1:5266/alllive/detail?site="

    #@1d
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    move-result-object v4

    #@21
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    move-result-object v4

    #@25
    const-string v5, "&room_id="

    #@27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    move-result-object v4

    #@2b
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    move-result-object v4

    #@2f
    const-string v5, "&fa="

    #@31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    move-result-object v4

    #@35
    sget-object v10, Lcom/github/catvod/spider/ALLLive;->faToken:Ljava/lang/String;

    #@37
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    move-result-object v4

    #@3b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3e
    move-result-object v4

    #@3f
    const/4 v5, 0x0

    #@40
    invoke-static {v4, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@43
    move-result-object v4

    #@44
    new-instance v5, Lorg/json/JSONObject;

    #@46
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@49
    const-string v4, "code"

    #@4b
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@4e
    move-result v4

    #@4f
    if-eqz v4, :cond_65

    #@51
    new-instance v4, Lorg/json/JSONObject;

    #@53
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@56
    const-string v5, "list"

    #@58
    new-instance v6, Lorg/json/JSONArray;

    #@5a
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    #@5d
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@60
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@63
    move-result-object v4

    #@64
    return-object v4

    #@65
    :cond_65
    const-string v4, "data"

    #@67
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@6a
    move-result-object v4

    #@6b
    const-string v5, "title"

    #@6d
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v5

    #@71
    const-string v6, "cover"

    #@73
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v6

    #@77
    const-string v11, "user_name"

    #@79
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v4

    #@7d
    new-instance v11, Ljava/lang/StringBuilder;

    #@7f
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@82
    const-string v1, "http://127.0.0.1:5266/alllive/qualities?site="

    #@84
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@87
    move-result-object v1

    #@88
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    move-result-object v1

    #@8c
    const-string v2, "&room_id="

    #@8e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@91
    move-result-object v1

    #@92
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@95
    move-result-object v1

    #@96
    const-string v2, "&fa="

    #@98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    move-result-object v1

    #@9c
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9f
    move-result-object v1

    #@a0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a3
    move-result-object v1

    #@a4
    const/4 v2, 0x0

    #@a5
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@a8
    move-result-object v1

    #@a9
    new-instance v2, Lorg/json/JSONObject;

    #@ab
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@ae
    const-string v1, "code"

    #@b0
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@b3
    move-result v1

    #@b4
    if-eqz v1, :cond_ca

    #@b6
    new-instance v1, Lorg/json/JSONObject;

    #@b8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@bb
    const-string v2, "list"

    #@bd
    new-instance v3, Lorg/json/JSONArray;

    #@bf
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@c2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c8
    move-result-object v1

    #@c9
    return-object v1

    #@ca
    :cond_ca
    const-string v1, "data"

    #@cc
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@cf
    move-result-object v1

    #@d0
    move-object v11, v1

    #@d1
    new-instance v1, Ljava/lang/StringBuilder;

    #@d3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@d6
    const/4 v2, 0x0

    #@d7
    :goto_d7
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    #@da
    move-result v3

    #@db
    if-ge v2, v3, :cond_f4

    #@dd
    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@e0
    move-result-object v3

    #@e1
    const-string v8, "quality"

    #@e3
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@e6
    move-result-object v3

    #@e7
    if-lez v2, :cond_ee

    #@e9
    const-string v8, "$$$"

    #@eb
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ee
    :cond_ee
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f1
    add-int/lit8 v2, v2, 0x1

    #@f3
    goto :goto_d7

    #@f4
    :cond_f4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f7
    move-result-object v1

    #@f8
    new-instance v2, Ljava/lang/StringBuilder;

    #@fa
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@fd
    const/4 v3, 0x0

    #@fe
    :goto_fe
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    #@101
    move-result v8

    #@102
    if-ge v3, v8, :cond_128

    #@104
    invoke-virtual {v11, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@107
    move-result-object v8

    #@108
    const-string v9, "quality"

    #@10a
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@10d
    move-result-object v8

    #@10e
    if-lez v3, :cond_115

    #@110
    const-string v9, "$$$"

    #@112
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@115
    :cond_115
    const-string v9, "\u76f4\u64ad$"

    #@117
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11a
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11d
    const-string v9, "@"

    #@11f
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@122
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@125
    add-int/lit8 v3, v3, 0x1

    #@127
    goto :goto_fe

    #@128
    :cond_128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12b
    move-result-object v8

    #@12c
    new-instance v2, Lorg/json/JSONObject;

    #@12e
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@131
    new-instance v3, Lorg/json/JSONArray;

    #@133
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@136
    new-instance v9, Lorg/json/JSONObject;

    #@138
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@13b
    const-string v10, "vod_id"

    #@13d
    invoke-virtual {v9, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@140
    const-string v0, "vod_name"

    #@142
    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@145
    const-string v0, "vod_pic"

    #@147
    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14a
    const-string v0, "vod_remarks"

    #@14c
    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14f
    const-string v0, "vod_play_from"

    #@151
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@154
    const-string v0, "vod_play_url"

    #@156
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@159
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@15c
    const-string v0, "list"

    #@15e
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@161
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@164
    move-result-object v0

    #@165
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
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
    const-string v4, "douyu"

    #@13
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string v3, "type_name"

    #@18
    const-string v4, "\u6597\u9c7c"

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
    const-string v4, "huya"

    #@29
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2c
    const-string v3, "type_name"

    #@2e
    const-string v4, "\u864e\u7259"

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
    const-string v4, "douyin"

    #@3f
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@42
    const-string v3, "type_name"

    #@44
    const-string v4, "\u6296\u97f3"

    #@46
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@49
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4c
    new-instance v2, Lorg/json/JSONObject;

    #@4e
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@51
    const-string v3, "type_id"

    #@53
    const-string v4, "kuaishou"

    #@55
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@58
    const-string v3, "type_name"

    #@5a
    const-string v4, "\u5feb\u624b"

    #@5c
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@62
    new-instance v2, Lorg/json/JSONObject;

    #@64
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@67
    const-string v3, "type_id"

    #@69
    const-string v4, "bilibili"

    #@6b
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6e
    const-string v3, "type_name"

    #@70
    const-string v4, "\u54d4\u54e9"

    #@72
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@75
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@78
    const-string v2, "class"

    #@7a
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@80
    move-result-object v0

    #@81
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    const/4 v0, 0x0

    #@4
    :goto_4
    const/16 v1, 0xa

    #@6
    if-ge v0, v1, :cond_34

    #@8
    :try_start_8
    const-string v1, "http://127.0.0.1:5266/api/ping"

    #@a
    const/4 v2, 0x0

    #@b
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    const-string v2, "ok"

    #@11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@14
    move-result v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_15} :catch_32

    #@15
    if-eqz v1, :cond_2a

    #@17
    :try_start_17
    const-string v2, "/iptv_auth_token"

    #@19
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@1c
    move-result-object v2

    #@1d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@20
    move-result-object v2

    #@21
    if-nez v2, :cond_25

    #@23
    const-string v2, ""

    #@25
    :cond_25
    sput-object v2, Lcom/github/catvod/spider/ALLLive;->faToken:Ljava/lang/String;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_27} :catch_28

    #@27
    return-void

    #@28
    :catch_28
    move-exception v1

    #@29
    return-void

    #@2a
    :cond_2a
    :goto_2a
    const-wide/16 v1, 0x3e8

    #@2c
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    #@2f
    add-int/lit8 v0, v0, 0x1

    #@31
    goto :goto_4

    #@32
    :catch_32
    move-exception v1

    #@33
    goto :goto_2a

    #@34
    :cond_34
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 14

    #@0
    move-object v0, p2

    #@1
    const-string v1, "@"

    #@3
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@6
    move-result-object v0

    #@7
    const/4 v1, 0x0

    #@8
    aget-object v1, v0, v1

    #@a
    const/4 v2, 0x1

    #@b
    aget-object v2, v0, v2

    #@d
    const/4 v3, 0x2

    #@e
    aget-object v3, v0, v3

    #@10
    move-object v6, v1

    #@11
    move-object v7, v2

    #@12
    new-instance v4, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    const-string v5, "http://127.0.0.1:5266/alllive/play_urls?site="

    #@19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    move-result-object v4

    #@1d
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    move-result-object v1

    #@21
    const-string v4, "&room_id="

    #@23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    move-result-object v1

    #@27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    move-result-object v1

    #@2b
    const-string v2, "&quality="

    #@2d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    move-result-object v1

    #@31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    move-result-object v1

    #@35
    const-string v2, "&fa="

    #@37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    move-result-object v1

    #@3b
    sget-object v5, Lcom/github/catvod/spider/ALLLive;->faToken:Ljava/lang/String;

    #@3d
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    move-result-object v1

    #@41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object v1

    #@45
    const/4 v2, 0x0

    #@46
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@49
    move-result-object v1

    #@4a
    new-instance v2, Lorg/json/JSONObject;

    #@4c
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4f
    const-string v1, "code"

    #@51
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@54
    move-result v1

    #@55
    if-eqz v1, :cond_72

    #@57
    new-instance v1, Lorg/json/JSONObject;

    #@59
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@5c
    const-string v2, "url"

    #@5e
    new-instance v3, Lorg/json/JSONArray;

    #@60
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@63
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@66
    const-string v2, "header"

    #@68
    const-string v3, "{}"

    #@6a
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@70
    move-result-object v1

    #@71
    return-object v1

    #@72
    :cond_72
    const-string v1, "data"

    #@74
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@77
    move-result-object v1

    #@78
    const-string v2, "quality"

    #@7a
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object v2

    #@7e
    const-string v3, "urls"

    #@80
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@83
    move-result-object v3

    #@84
    const-string v4, "headers"

    #@86
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@89
    move-result-object v1

    #@8a
    new-instance v4, Lorg/json/JSONArray;

    #@8c
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@8f
    const/4 v5, 0x0

    #@90
    :goto_90
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@93
    move-result v8

    #@94
    if-ge v5, v8, :cond_b6

    #@96
    add-int/lit8 v8, v5, 0x1

    #@98
    new-instance v0, Ljava/lang/StringBuilder;

    #@9a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@9d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    move-result-object v0

    #@a1
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a4
    move-result-object v0

    #@a5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a8
    move-result-object v0

    #@a9
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@ac
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@af
    move-result-object v0

    #@b0
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@b3
    add-int/lit8 v5, v5, 0x1

    #@b5
    goto :goto_90

    #@b6
    :cond_b6
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b9
    move-result-object v1

    #@ba
    new-instance v2, Lorg/json/JSONObject;

    #@bc
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@bf
    const-string v3, "url"

    #@c1
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c4
    const-string v3, "header"

    #@c6
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c9
    new-instance v1, Ljava/lang/StringBuilder;

    #@cb
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@ce
    const-string v3, "ws://127.0.0.1:5266/alllive/danmaku/ws?site="

    #@d0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d3
    move-result-object v1

    #@d4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    move-result-object v1

    #@d8
    const-string v3, "&room_id="

    #@da
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dd
    move-result-object v1

    #@de
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e1
    move-result-object v1

    #@e2
    const-string v3, "&fa="

    #@e4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e7
    move-result-object v1

    #@e8
    sget-object v3, Lcom/github/catvod/spider/ALLLive;->faToken:Ljava/lang/String;

    #@ea
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ed
    move-result-object v1

    #@ee
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f1
    move-result-object v1

    #@f2
    const-string v3, "danmaku"

    #@f4
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f7
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@fa
    move-result-object v1

    #@fb
    return-object v1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    #@0
    const/4 p0, 0x0

    #@1
    return-object p0
.end method
