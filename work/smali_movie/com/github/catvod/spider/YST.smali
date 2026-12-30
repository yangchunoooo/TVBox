.class public Lcom/github/catvod/spider/YST;
.super Lcom/github/catvod/crawler/Spider;


# direct methods
.method public constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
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
    new-instance p3, Ljava/lang/StringBuilder;

    #@2
    const-string p4, "https://pc.api.btime.com/btimeweb/infoFlow?list_id="

    #@4
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string p1, "&refresh=1&count=2000&expands=pageinfo"

    #@c
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    new-instance p3, Ljava/util/HashMap;

    #@15
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    #@18
    const-string p4, "User-Agent"

    #@1a
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@1c
    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    const-string p4, "Referer"

    #@21
    const-string v0, "https://www.btime.com/"

    #@23
    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    invoke-static {p1, p3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@29
    move-result-object p1

    #@2a
    new-instance p3, Lorg/json/JSONObject;

    #@2c
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2f
    const-string p1, "errno"

    #@31
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@34
    move-result p1

    #@35
    if-eqz p1, :cond_3a

    #@37
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@39
    return-object p1

    #@3a
    :cond_3a
    const-string p1, "data"

    #@3c
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3f
    move-result-object p1

    #@40
    if-nez p1, :cond_45

    #@42
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@44
    return-object p1

    #@45
    :cond_45
    const-string p3, "list"

    #@47
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4a
    move-result-object p1

    #@4b
    if-nez p1, :cond_50

    #@4d
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@4f
    return-object p1

    #@50
    :cond_50
    new-instance p3, Lorg/json/JSONArray;

    #@52
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    #@55
    const/4 p4, 0x0

    #@56
    const/4 v0, 0x0

    #@57
    :goto_57
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@5a
    move-result v1

    #@5b
    if-ge v0, v1, :cond_ca

    #@5d
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@60
    move-result-object v1

    #@61
    if-nez v1, :cond_65

    #@63
    goto/16 :goto_c7

    #@65
    :cond_65
    const-string v2, "gid"

    #@67
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v2

    #@6b
    const-string v3, "data"

    #@6d
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@70
    move-result-object v1

    #@71
    if-nez v1, :cond_75

    #@73
    goto/16 :goto_c7

    #@75
    :cond_75
    const-string v3, "title"

    #@77
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v3

    #@7b
    const-string v4, "covers"

    #@7d
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@80
    move-result-object v4

    #@81
    const-string v5, ""

    #@83
    if-eqz v4, :cond_90

    #@85
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@88
    move-result v6

    #@89
    if-lez v6, :cond_90

    #@8b
    invoke-virtual {v4, p4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@8e
    move-result-object v4

    #@8f
    goto :goto_91

    #@90
    :cond_90
    move-object v4, v5

    #@91
    :goto_91
    const-string v6, "corner"

    #@93
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@96
    move-result-object v1

    #@97
    if-eqz v1, :cond_ab

    #@99
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@9c
    move-result v6

    #@9d
    if-lez v6, :cond_ab

    #@9f
    invoke-virtual {v1, p4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@a2
    move-result-object v1

    #@a3
    if-eqz v1, :cond_ab

    #@a5
    const-string v5, "text"

    #@a7
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@aa
    move-result-object v5

    #@ab
    :cond_ab
    new-instance v1, Lorg/json/JSONObject;

    #@ad
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@b0
    const-string v6, "vod_id"

    #@b2
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b5
    const-string v2, "vod_name"

    #@b7
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ba
    const-string v2, "vod_pic"

    #@bc
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bf
    const-string v2, "vod_remarks"

    #@c1
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c4
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@c7
    :goto_c7
    add-int/lit8 v0, v0, 0x1

    #@c9
    goto :goto_57

    #@ca
    :cond_ca
    new-instance p1, Lorg/json/JSONObject;

    #@cc
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@cf
    const-string p4, "list"

    #@d1
    invoke-virtual {p1, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d4
    const-string p3, "page"

    #@d6
    const-string p4, "1"

    #@d8
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@db
    const-string p3, "pagecount"

    #@dd
    const/4 p4, 0x1

    #@de
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@e1
    const-string p3, "limit"

    #@e3
    const/16 p4, 0x14

    #@e5
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@e8
    const-string p3, "total"

    #@ea
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ed
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@f0
    move-result-object p1

    #@f1
    return-object p1
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f2} :catch_f2

    #@f2
    :catch_f2
    move-exception p1

    #@f3
    const-string p1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":20,\"total\":0}"

    #@f5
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
    const-string v2, "https://app.api.btime.com/video/play?id="

    #@b
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    new-instance v2, Ljava/util/HashMap;

    #@17
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1a
    const-string v3, "User-Agent"

    #@1c
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@1e
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v3, "Referer"

    #@23
    const-string v4, "https://www.btime.com/"

    #@25
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    new-instance v2, Lorg/json/JSONObject;

    #@2e
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@31
    const-string v1, "errno"

    #@33
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@36
    move-result v1

    #@37
    if-eqz v1, :cond_3c

    #@39
    const-string p1, "{\"list\":[]}"

    #@3b
    return-object p1

    #@3c
    :cond_3c
    const-string v1, "data"

    #@3e
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@41
    move-result-object v1

    #@42
    if-nez v1, :cond_47

    #@44
    const-string p1, "{\"list\":[]}"

    #@46
    return-object p1

    #@47
    :cond_47
    const-string v2, "video_covers"

    #@49
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v2

    #@4d
    const-string v3, "video_stream"

    #@4f
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@52
    move-result-object v1

    #@53
    const-string v3, ""

    #@55
    if-eqz v1, :cond_69

    #@57
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@5a
    move-result v4

    #@5b
    if-lez v4, :cond_69

    #@5d
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@60
    move-result-object v0

    #@61
    if-eqz v0, :cond_69

    #@63
    const-string v1, "stream_url"

    #@65
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v3

    #@69
    :cond_69
    new-instance v0, Lorg/json/JSONObject;

    #@6b
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@6e
    const-string v1, "vod_id"

    #@70
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@73
    const-string p1, "vod_name"

    #@75
    const-string v1, ""

    #@77
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7a
    const-string p1, "vod_pic"

    #@7c
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7f
    const-string p1, "vod_play_from"

    #@81
    const-string v1, "\u517b\u751f\u5802"

    #@83
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@86
    const-string p1, "vod_play_url"

    #@88
    new-instance v1, Ljava/lang/StringBuilder;

    #@8a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@8d
    const-string v2, "\u517b\u751f\u5802$"

    #@8f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@98
    move-result-object v1

    #@99
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9c
    const-string p1, "vod_actor"

    #@9e
    const-string v1, ""

    #@a0
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a3
    const-string p1, "vod_director"

    #@a5
    const-string v1, ""

    #@a7
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@aa
    const-string p1, "vod_content"

    #@ac
    const-string v1, ""

    #@ae
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b1
    const-string p1, "vod_year"

    #@b3
    const-string v1, ""

    #@b5
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b8
    const-string p1, "vod_area"

    #@ba
    const-string v1, ""

    #@bc
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bf
    const-string p1, "vod_remarks"

    #@c1
    const-string v1, ""

    #@c3
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c6
    new-instance p1, Lorg/json/JSONArray;

    #@c8
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@cb
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@ce
    new-instance v0, Lorg/json/JSONObject;

    #@d0
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@d3
    const-string v1, "list"

    #@d5
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d8
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@db
    move-result-object p1
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_dc} :catch_dd

    #@dc
    return-object p1

    #@dd
    :catch_dd
    move-exception p1

    #@de
    const-string p1, "{\"list\":[]}"

    #@e0
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    #@0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    #@7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@a
    const-string v1, "type_id"

    #@c
    const-string v2, "btv_08da67cea600bf3c78973427bfaba12d_s0_2026"

    #@e
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11
    const-string v1, "type_name"

    #@13
    const-string v2, "2026"

    #@15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@1b
    new-instance v0, Lorg/json/JSONObject;

    #@1d
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@20
    const-string v1, "type_id"

    #@22
    const-string v2, "btv_08da67cea600bf3c78973427bfaba12d_s0_2025"

    #@24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@27
    const-string v1, "type_name"

    #@29
    const-string v2, "2025"

    #@2b
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2e
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@31
    new-instance v0, Lorg/json/JSONObject;

    #@33
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@36
    const-string v1, "type_id"

    #@38
    const-string v2, "btv_08da67cea600bf3c78973427bfaba12d_s0_2024"

    #@3a
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3d
    const-string v1, "type_name"

    #@3f
    const-string v2, "2024"

    #@41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@44
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@47
    new-instance v0, Lorg/json/JSONObject;

    #@49
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@4c
    const-string v1, "type_id"

    #@4e
    const-string v2, "btv_08da67cea600bf3c78973427bfaba12d_s0_2023"

    #@50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@53
    const-string v1, "type_name"

    #@55
    const-string v2, "2023"

    #@57
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5d
    new-instance v0, Lorg/json/JSONObject;

    #@5f
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@62
    const-string v1, "type_id"

    #@64
    const-string v2, "btv_08da67cea600bf3c78973427bfaba12d_s0_2022"

    #@66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@69
    const-string v1, "type_name"

    #@6b
    const-string v2, "2022"

    #@6d
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@73
    new-instance v0, Lorg/json/JSONObject;

    #@75
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@78
    const-string v1, "type_id"

    #@7a
    const-string v2, "btv_08da67cea600bf3c78973427bfaba12d_s0_2021"

    #@7c
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7f
    const-string v1, "type_name"

    #@81
    const-string v2, "2021"

    #@83
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@86
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@89
    new-instance v0, Lorg/json/JSONObject;

    #@8b
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@8e
    const-string v1, "type_id"

    #@90
    const-string v2, "btv_08da67cea600bf3c78973427bfaba12d_s0_2020"

    #@92
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@95
    const-string v1, "type_name"

    #@97
    const-string v2, "2020"

    #@99
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9c
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@9f
    new-instance v0, Lorg/json/JSONObject;

    #@a1
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@a4
    const-string v1, "type_id"

    #@a6
    const-string v2, "btv_08da67cea600bf3c78973427bfaba12d_s0_2019"

    #@a8
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ab
    const-string v1, "type_name"

    #@ad
    const-string v2, "2019"

    #@af
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@b5
    new-instance v0, Lorg/json/JSONObject;

    #@b7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@ba
    const-string v1, "type_id"

    #@bc
    const-string v2, "btv_08da67cea600bf3c78973427bfaba12d_s0_2018"

    #@be
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c1
    const-string v1, "type_name"

    #@c3
    const-string v2, "2018"

    #@c5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c8
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@cb
    new-instance v0, Lorg/json/JSONObject;

    #@cd
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@d0
    const-string v1, "class"

    #@d2
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d5
    const-string p1, "list"

    #@d7
    new-instance v1, Lorg/json/JSONArray;

    #@d9
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@dc
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@df
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@e2
    move-result-object p1
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e3} :catch_e4

    #@e3
    return-object p1

    #@e4
    :catch_e4
    move-exception p1

    #@e5
    const-string p1, "{\"class\":[],\"list\":[]}"

    #@e7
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
    move-exception p0

    #@5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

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
    const-string v0, "{\"parse\":0,\"url\":\"\"}"

    #@2
    if-eqz p2, :cond_1f

    #@4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_b

    #@a
    goto :goto_1f

    #@b
    :cond_b
    new-instance v0, Lorg/json/JSONObject;

    #@d
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@10
    const-string v1, "parse"

    #@12
    const/4 p0, 0x0

    #@13
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@16
    const-string v1, "url"

    #@18
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    :cond_1f
    :goto_1f
    return-object v0
.end method
