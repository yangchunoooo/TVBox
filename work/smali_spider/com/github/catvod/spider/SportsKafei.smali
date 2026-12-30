.class public Lcom/github/catvod/spider/SportsKafei;
.super Lcom/github/catvod/crawler/Spider;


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
    new-instance p3, Ljava/lang/StringBuilder;

    #@a
    const-string p4, "https://kafeizhibo.cc/api/v1/schedule?type="

    #@c
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@f
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    const-string p1, "&page="

    #@14
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string p1, "&size=30"

    #@1c
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    new-instance p3, Ljava/util/HashMap;

    #@25
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    #@28
    const-string p4, "User-Agent"

    #@2a
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@2c
    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const-string p4, "Accept"

    #@31
    const-string v0, "application/json"

    #@33
    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    invoke-static {p1, p3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@39
    move-result-object p1

    #@3a
    new-instance p3, Lorg/json/JSONObject;

    #@3c
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3f
    const-string p1, "code"

    #@41
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@44
    move-result p1

    #@45
    const/16 p4, 0xc8

    #@47
    if-eq p1, p4, :cond_4c

    #@49
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":30,\"total\":0}"

    #@4b
    return-object p1

    #@4c
    :cond_4c
    const-string p1, "data"

    #@4e
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@51
    move-result-object p1

    #@52
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@55
    move-result p3

    #@56
    if-nez p3, :cond_5b

    #@58
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":30,\"total\":0}"

    #@5a
    return-object p1

    #@5b
    :cond_5b
    new-instance p3, Lorg/json/JSONArray;

    #@5d
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    #@60
    const/4 v0, 0x0

    #@61
    :goto_61
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@64
    move-result v1

    #@65
    if-ge v0, v1, :cond_c4

    #@67
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@6a
    move-result-object v1

    #@6b
    new-instance v2, Lorg/json/JSONObject;

    #@6d
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@70
    const-string v3, "archor"

    #@72
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@75
    move-result-object v3

    #@76
    if-eqz v3, :cond_83

    #@78
    const-string v4, "vod_id"

    #@7a
    const-string v5, "room_id"

    #@7c
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7f
    move-result-object v3

    #@80
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@83
    :cond_83
    new-instance v3, Ljava/lang/StringBuilder;

    #@85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@88
    const-string v4, "home_team"

    #@8a
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@8d
    move-result-object v4

    #@8e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@91
    const-string v4, " VS "

    #@93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@96
    const-string v4, "away_team"

    #@98
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@9b
    move-result-object v4

    #@9c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a2
    move-result-object v3

    #@a3
    const-string v4, "vod_name"

    #@a5
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a8
    const-string v3, "vod_pic"

    #@aa
    const-string v4, "home_team_logo"

    #@ac
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@af
    move-result-object v4

    #@b0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b3
    const-string v3, "vod_remarks"

    #@b5
    const-string v4, "league_name"

    #@b7
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@ba
    move-result-object v1

    #@bb
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@be
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@c1
    add-int/lit8 v0, v0, 0x1

    #@c3
    goto :goto_61

    #@c4
    :cond_c4
    new-instance p1, Lorg/json/JSONObject;

    #@c6
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@c9
    const-string v0, "list"

    #@cb
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ce
    const-string p3, "page"

    #@d0
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d3
    const-string p2, "pagecount"

    #@d5
    const/16 p3, 0x64

    #@d7
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@da
    const-string p2, "limit"

    #@dc
    const/16 p3, 0x1e

    #@de
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@e1
    const-string p2, "total"

    #@e3
    const/16 p3, 0x1770

    #@e5
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@e8
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@eb
    move-result-object p1

    #@ec
    return-object p1
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_ed} :catch_ed

    #@ed
    :catch_ed
    move-exception p1

    #@ee
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":30,\"total\":0}"

    #@f0
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 15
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
    new-instance v0, Ljava/lang/StringBuilder;

    #@9
    const-string v1, "https://kafeizhibo.cc/api/v1/room/"

    #@b
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    new-instance v1, Ljava/util/HashMap;

    #@17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@1a
    const-string v2, "User-Agent"

    #@1c
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@1e
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v2, "Accept"

    #@23
    const-string v3, "application/json"

    #@25
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    new-instance v1, Lorg/json/JSONObject;

    #@2e
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@31
    const-string v0, "code"

    #@33
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@36
    move-result v0

    #@37
    const/16 v2, 0xc8

    #@39
    if-eq v0, v2, :cond_3e

    #@3b
    const-string p1, "{\"list\":[]}"

    #@3d
    return-object p1

    #@3e
    :cond_3e
    const-string v0, "data"

    #@40
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@43
    move-result-object v0

    #@44
    const-string v1, "room_info"

    #@46
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@49
    move-result-object v1

    #@4a
    const-string v2, "signals"

    #@4c
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4f
    move-result-object v0

    #@50
    new-instance v2, Lorg/json/JSONObject;

    #@52
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@55
    const-string v3, "vod_id"

    #@57
    const-string v4, "room_id"

    #@59
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v4

    #@5d
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@60
    const-string v3, "vod_name"

    #@62
    const-string v4, "title"

    #@64
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v4

    #@68
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6b
    const-string v3, "vod_pic"

    #@6d
    const-string v4, ""

    #@6f
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@72
    const-string v3, "vod_director"

    #@74
    const-string v4, "league"

    #@76
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v4

    #@7a
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    new-instance v3, Ljava/lang/StringBuilder;

    #@7f
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@82
    const-string v4, "home_team"

    #@84
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v4

    #@88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    const-string v4, " VS "

    #@8d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    const-string v4, "away_team"

    #@92
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v1

    #@96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9c
    move-result-object v1

    #@9d
    const-string v3, "vod_actor"

    #@9f
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a2
    const-string v1, "vod_content"

    #@a4
    const-string v3, ""

    #@a6
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a9
    const-string v1, "vod_year"

    #@ab
    const-string v3, ""

    #@ad
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b0
    const-string v1, "vod_area"

    #@b2
    const-string v3, ""

    #@b4
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b7
    const-string v1, "vod_remarks"

    #@b9
    const-string v3, ""

    #@bb
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@be
    new-instance v1, Ljava/lang/StringBuilder;

    #@c0
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@c3
    const/4 v3, 0x0

    #@c4
    :goto_c4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@c7
    move-result v4

    #@c8
    if-ge v3, v4, :cond_ef

    #@ca
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@cd
    move-result-object v4

    #@ce
    const-string v5, "name"

    #@d0
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@d3
    move-result-object v5

    #@d4
    const-string v6, "stream_url"

    #@d6
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@d9
    move-result-object v4

    #@da
    if-lez v3, :cond_e1

    #@dc
    const-string v6, "#"

    #@de
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e1
    :cond_e1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e4
    const-string v5, "$"

    #@e6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ec
    add-int/lit8 v3, v3, 0x1

    #@ee
    goto :goto_c4

    #@ef
    :cond_ef
    const-string v0, "vod_play_from"

    #@f1
    const-string v3, "\u5496\u5561\u4f53\u80b2"

    #@f3
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f6
    const-string v0, "vod_play_url"

    #@f8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fb
    move-result-object v1

    #@fc
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ff
    new-instance v0, Lorg/json/JSONArray;

    #@101
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@104
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@107
    new-instance v1, Lorg/json/JSONObject;

    #@109
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@10c
    const-string v2, "list"

    #@10e
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@111
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@114
    move-result-object p1

    #@115
    return-object p1
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_116} :catch_116

    #@116
    :catch_116
    move-exception v0

    #@117
    const-string v0, "{\"list\":[]}"

    #@119
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x3

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const-string v2, "hot"

    #@a
    const/4 v3, 0x0

    #@b
    aput-object v2, v1, v3

    #@d
    const-string v2, "1"

    #@f
    const/4 v4, 0x1

    #@10
    aput-object v2, v1, v4

    #@12
    const-string v2, "2"

    #@14
    const/4 v5, 0x2

    #@15
    aput-object v2, v1, v5

    #@17
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1a
    move-result-object v1

    #@1b
    new-array v0, v0, [Ljava/lang/String;

    #@1d
    const-string v2, "\u70ed\u95e8"

    #@1f
    aput-object v2, v0, v3

    #@21
    const-string v2, "\u8db3\u7403"

    #@23
    aput-object v2, v0, v4

    #@25
    const-string v2, "\u7bee\u7403"

    #@27
    aput-object v2, v0, v5

    #@29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2c
    move-result-object v0

    #@2d
    :goto_2d
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@30
    move-result v2

    #@31
    if-ge v3, v2, :cond_50

    #@33
    new-instance v2, Lorg/json/JSONObject;

    #@35
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@38
    const-string v4, "type_id"

    #@3a
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3d
    move-result-object v5

    #@3e
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@41
    const-string v4, "type_name"

    #@43
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@46
    move-result-object v5

    #@47
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4d
    add-int/lit8 v3, v3, 0x1

    #@4f
    goto :goto_2d

    #@50
    :cond_50
    new-instance v0, Lorg/json/JSONObject;

    #@52
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@55
    new-instance v1, Lorg/json/JSONObject;

    #@57
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@5a
    const-string v2, "class"

    #@5c
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    const-string p1, "filters"

    #@61
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@64
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@67
    move-result-object p1

    #@68
    return-object p1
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
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "url"

    #@7
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a
    const-string v1, "parse"

    #@c
    const/4 p0, 0x0

    #@d
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@10
    const-string v1, "header"

    #@12
    new-instance p0, Lorg/json/JSONObject;

    #@14
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@17
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    return-object v0
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_1f} :catch_1f

    #@1f
    :catch_1f
    move-exception v0

    #@20
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    #@23
    const-string v0, "{\"parse\":0,\"url\":\"\",\"header\":{}}"

    #@25
    return-object v0
.end method
