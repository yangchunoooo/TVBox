.class public Lcom/github/catvod/spider/ShortHaokan;
.super Lcom/github/catvod/crawler/Spider;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static a()Ljava/util/HashMap;
    .registers 4

    #@0
    const-string v0, "Content-Type"

    #@2
    const-string v1, "application/x-www-form-urlencoded; charset=utf-8"

    #@4
    const-string v2, "User-Agent"

    #@6
    const-string v3, "Mozilla/5.0 (Linux; Android 11; M2012K10C Build/RP1A.200720.011; wv) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/87.0.4280.141 Mobile Safari/537.36 haokan/7.80.0.18 (Baidu; P1 11)/imoaiX_03_11_C01K2102M/1043677m/5ACDB023CFB9D64743B08E51953F7C76%7CVSAJ32AVA/1/7.80.0.18/780001/1/immersiveMode/modeV4PlusWhite/isFirstInstall/bbqMode/bbqModeV2/blackStyle/isPlaylet Talos/1.8.7"

    #@8
    invoke-static {v2, v3, v0, v1}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@b
    move-result-object v0

    #@c
    const-string v1, "Cookie"

    #@e
    const-string v2, "BAIDUCUID=giHCu0azv80G8SfQ0avU8gaaH8jfiv86ju2MugiR2i8-k3a35avAa1_mA"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "Talos-Module-Version"

    #@15
    const-string v2, "1.0.71.1"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "Talos-Module-Name"

    #@1c
    const-string v2, "shortDrama"

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    return-object v0
.end method

.method public static b(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@4
    move-result v1

    #@5
    if-ge v0, v1, :cond_21

    #@7
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@a
    move-result-object v1

    #@b
    const-string v2, "key"

    #@d
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object v2

    #@11
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@14
    move-result v2

    #@15
    if-eqz v2, :cond_1e

    #@17
    const-string p0, "url"

    #@19
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object p0

    #@1d
    return-object p0

    #@1e
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    #@20
    goto :goto_1

    #@21
    :cond_21
    const-string p0, ""

    #@23
    return-object p0
.end method

.method public static extractVideoUrl(Lorg/json/JSONArray;)Ljava/lang/String;
    .registers 3

    #@0
    if-eqz p0, :cond_2f

    #@2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_9

    #@8
    goto :goto_2f

    #@9
    :cond_9
    const-string v0, "1080p"

    #@b
    invoke-static {p0, v0}, Lcom/github/catvod/spider/ShortHaokan;->b(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@12
    move-result v1

    #@13
    if-nez v1, :cond_16

    #@15
    return-object v0

    #@16
    :cond_16
    const-string v0, "sc"

    #@18
    invoke-static {p0, v0}, Lcom/github/catvod/spider/ShortHaokan;->b(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1f
    move-result v1

    #@20
    if-nez v1, :cond_23

    #@22
    return-object v0

    #@23
    :cond_23
    const/4 v0, 0x0

    #@24
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@27
    move-result-object p0

    #@28
    const-string v0, "url"

    #@2a
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object p0

    #@2e
    return-object p0

    #@2f
    :cond_2f
    :goto_2f
    const-string p0, ""

    #@31
    return-object p0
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
    new-instance p3, Ljava/util/HashMap;

    #@2
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    #@5
    if-eqz p4, :cond_10

    #@7
    invoke-virtual {p4}, Ljava/util/HashMap;->size()I

    #@a
    move-result v0

    #@b
    if-lez v0, :cond_10

    #@d
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    #@10
    :cond_10
    const-string p3, "cateId"

    #@12
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object v0

    #@16
    if-nez v0, :cond_19

    #@18
    goto :goto_1f

    #@19
    :cond_19
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    move-result-object p1

    #@1d
    check-cast p1, Ljava/lang/String;

    #@1f
    :goto_1f
    const-string p3, "rn"

    #@21
    const-string p4, "9"

    #@23
    const-string v0, "tag_id"

    #@25
    invoke-static {v0, p1, p3, p4}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@28
    move-result-object p1

    #@29
    const-string p3, "pn"

    #@2b
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    invoke-static {}, Lcom/github/catvod/spider/ShortHaokan;->a()Ljava/util/HashMap;

    #@31
    move-result-object p3

    #@32
    const-string p4, "https://sv.baidu.com/haokan/ui-feed/playletTagsFeed?osbranch=a0"

    #@34
    invoke-static {p4, p1, p3}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@37
    move-result-object p1

    #@38
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@3b
    move-result-object p1

    #@3c
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@3f
    move-result p2

    #@40
    const p3, 0x7fffffff

    #@43
    int-to-double v0, p3

    #@44
    const/16 p4, 0x9

    #@46
    int-to-double v2, p4

    #@47
    div-double/2addr v0, v2

    #@48
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    #@4b
    move-result-wide v0

    #@4c
    double-to-int v0, v0

    #@4d
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    #@4f
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    #@52
    new-instance v2, Ljava/util/ArrayList;

    #@54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@57
    const-string v3, "data"

    #@59
    const-string v4, "list"

    #@5b
    invoke-static {p1, v3, v4}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    #@5e
    move-result-object p1

    #@5f
    const/4 v3, 0x0

    #@60
    :goto_60
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@63
    move-result v4

    #@64
    if-ge v3, v4, :cond_88

    #@66
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@69
    move-result-object v4

    #@6a
    const-string v5, "playlet_id"

    #@6c
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v5

    #@70
    const-string v6, "playlet_poster"

    #@72
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v6

    #@76
    const-string v7, "playlet_title"

    #@78
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v7

    #@7c
    const-string v8, "episodes_num_text"

    #@7e
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object v4

    #@82
    invoke-static {v5, v7, v6, v4, v2}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@85
    add-int/lit8 v3, v3, 0x1

    #@87
    goto :goto_60

    #@88
    :cond_88
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@8b
    invoke-virtual {v1, p2, v0, p4, p3}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    #@8e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@91
    move-result-object p1

    #@92
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 10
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@a
    move-result-wide v1

    #@b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@e
    move-result-object v1

    #@f
    const/4 v2, 0x2

    #@10
    new-array v2, v2, [Ljava/lang/Object;

    #@12
    aput-object v1, v2, v0

    #@14
    const/4 v1, 0x1

    #@15
    aput-object p1, v2, v1

    #@17
    const-string v1, "enable_enter_playlet=0&seek_time=0&hotspot=0&auto_show_hot_point_panel=0&type=playlet&commonlist_id=%S&scene=&vid=&enable_atlas=0&mark_pn=&uk=&ctime=0&from=playlet_new&id=%S&rn=10&pn=1&direction=3"

    #@19
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@1c
    move-result-object v1

    #@1d
    const-string v2, "video/commonlist"

    #@1f
    invoke-static {v2, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@22
    move-result-object v1

    #@23
    invoke-static {}, Lcom/github/catvod/spider/ShortHaokan;->a()Ljava/util/HashMap;

    #@26
    move-result-object v3

    #@27
    const-string v4, "https://sv.baidu.com/appui/api?osbranch=a0"

    #@29
    invoke-static {v4, v1, v3}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@2c
    move-result-object v1

    #@2d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@30
    move-result-object v1

    #@31
    new-instance v3, Lorg/json/JSONObject;

    #@33
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@36
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@39
    move-result-object v1

    #@3a
    const-string v2, "data"

    #@3c
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3f
    move-result-object v1

    #@40
    const-string v3, "results"

    #@42
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@45
    move-result-object v1

    #@46
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@49
    move-result-object v1

    #@4a
    const-string v3, "content"

    #@4c
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4f
    move-result-object v1

    #@50
    const-string v3, "vid"

    #@52
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v1

    #@56
    const-string v4, "playlet_id"

    #@58
    invoke-static {v3, v1, v4, p1}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@5b
    move-result-object v1

    #@5c
    invoke-static {}, Lcom/github/catvod/spider/ShortHaokan;->a()Ljava/util/HashMap;

    #@5f
    move-result-object v3

    #@60
    const-string v4, "https://sv.baidu.com/haokan/ui-video/playlet/rec/detail?osbranch=a0"

    #@62
    invoke-static {v4, v1, v3}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@65
    move-result-object v1

    #@66
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@69
    move-result-object v1

    #@6a
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@6d
    move-result-object v1

    #@6e
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@71
    move-result-object v2

    #@72
    const-string v3, "playlet_title"

    #@74
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v3

    #@78
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@7b
    const-string v3, "playlet_poster"

    #@7d
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v3

    #@81
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@84
    const-string v3, "description"

    #@86
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@89
    move-result-object v3

    #@8a
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@8d
    const-string v3, ""

    #@8f
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@92
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@95
    const-string v3, "vid_list"

    #@97
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@9a
    move-result-object v1

    #@9b
    new-instance v3, Ljava/util/ArrayList;

    #@9d
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@a0
    new-instance v4, Ljava/util/LinkedHashMap;

    #@a2
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    #@a5
    :goto_a5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@a8
    move-result v5

    #@a9
    if-ge v0, v5, :cond_d4

    #@ab
    new-instance v5, Ljava/lang/StringBuilder;

    #@ad
    const-string v6, "\u7b2c"

    #@af
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@b2
    add-int/lit8 v6, v0, 0x1

    #@b4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@b7
    const-string v7, "\u96c6$"

    #@b9
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bc
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@bf
    move-result-object v0

    #@c0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    const-string v0, "|||"

    #@c5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cb
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ce
    move-result-object v0

    #@cf
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d2
    move v0, v6

    #@d3
    goto :goto_a5

    #@d4
    :cond_d4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@d7
    move-result p1

    #@d8
    if-lez p1, :cond_e5

    #@da
    const-string p1, "\u77ed\u5267"

    #@dc
    const-string v0, "#"

    #@de
    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@e1
    move-result-object v0

    #@e2
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e5
    :cond_e5
    invoke-interface {v4}, Ljava/util/Map;->size()I

    #@e8
    move-result p1

    #@e9
    if-lez p1, :cond_f0

    #@eb
    const-string p1, "$$$"

    #@ed
    invoke-static {v4, p1, v2, p1}, Lcom/github/catvod/spider/merge/A/a;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e;Ljava/lang/String;)V

    #@f0
    :cond_f0
    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@f3
    move-result-object p1

    #@f4
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 11

    #@0
    const-string p1, "from"

    #@2
    const-string v0, "feed"

    #@4
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object p1

    #@8
    invoke-static {}, Lcom/github/catvod/spider/ShortHaokan;->a()Ljava/util/HashMap;

    #@b
    move-result-object v0

    #@c
    const-string v1, "https://sv.baidu.com/haokan/ui-feed/playletShelfFeed?osbranch=a0"

    #@e
    invoke-static {v1, p1, v0}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@11
    move-result-object p1

    #@12
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@15
    move-result-object p1

    #@16
    new-instance v0, Ljava/util/ArrayList;

    #@18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@1b
    const-string v1, "data"

    #@1d
    const-string v2, "playlet_shelf_filter_panel"

    #@1f
    invoke-static {p1, v1, v2}, Lcom/github/catvod/spider/merge/A/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    #@22
    move-result-object p1

    #@23
    new-instance v1, Ljava/util/ArrayList;

    #@25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@28
    new-instance v2, Ljava/util/ArrayList;

    #@2a
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@2d
    const/4 v3, 0x0

    #@2e
    const/4 v4, 0x0

    #@2f
    :goto_2f
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@32
    move-result v5

    #@33
    if-ge v4, v5, :cond_62

    #@35
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@38
    move-result-object v5

    #@39
    const-string v6, "tag_list"

    #@3b
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3e
    move-result-object v5

    #@3f
    const/4 v6, 0x0

    #@40
    :goto_40
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@43
    move-result v7

    #@44
    if-ge v6, v7, :cond_5f

    #@46
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@49
    move-result-object v7

    #@4a
    const-string v8, "tag_id"

    #@4c
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v8

    #@50
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@53
    const-string v8, "name"

    #@55
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object v7

    #@59
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5c
    add-int/lit8 v6, v6, 0x1

    #@5e
    goto :goto_40

    #@5f
    :cond_5f
    add-int/lit8 v4, v4, 0x1

    #@61
    goto :goto_2f

    #@62
    :cond_62
    :goto_62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@65
    move-result p1

    #@66
    if-ge v3, p1, :cond_80

    #@68
    new-instance p1, Lcom/github/catvod/spider/merge/c/a;

    #@6a
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@6d
    move-result-object v4

    #@6e
    check-cast v4, Ljava/lang/String;

    #@70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@73
    move-result-object v5

    #@74
    check-cast v5, Ljava/lang/String;

    #@76
    const/4 v6, 0x0

    #@77
    invoke-direct {p1, v4, v5, v6}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@7a
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7d
    add-int/lit8 v3, v3, 0x1

    #@7f
    goto :goto_62

    #@80
    :cond_80
    const-string p1, "{}"

    #@82
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    #@85
    move-result-object p1

    #@86
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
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
    const-string p1, "\\|\\|\\|"

    #@2
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5
    move-result-object p3

    #@6
    const/4 v0, 0x1

    #@7
    aget-object p3, p3, v0

    #@9
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    const/4 p2, 0x0

    #@e
    aget-object p1, p1, p2

    #@10
    const-string p2, "&immersive_mode=v4_5&tplname=feed_small_video&tag=playlet_talos&tab=detail&external_from=&is_dp_video=0&immersive_square_type=3&video_set_id="

    #@12
    const-string v0, "&play_screen_type=1&play_volume_type=2&play_external_device_type=1"

    #@14
    const-string v1, "method=post&vid="

    #@16
    invoke-static {v1, p1, p2, p3, v0}, Lcom/github/catvod/spider/merge/A/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object p1

    #@1a
    const-string p2, "video/relate"

    #@1c
    invoke-static {p2, p1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@1f
    move-result-object p1

    #@20
    invoke-static {}, Lcom/github/catvod/spider/ShortHaokan;->a()Ljava/util/HashMap;

    #@23
    move-result-object p3

    #@24
    const-string v0, "https://sv.baidu.com/appui/api?osbranch=a0"

    #@26
    invoke-static {v0, p1, p3}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@29
    move-result-object p1

    #@2a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@2d
    move-result-object p1

    #@2e
    new-instance p3, Lorg/json/JSONObject;

    #@30
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@33
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@36
    move-result-object p1

    #@37
    const-string p2, "data"

    #@39
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3c
    move-result-object p1

    #@3d
    const-string p2, "cur_video"

    #@3f
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@42
    move-result-object p1

    #@43
    const-string p2, "clarityUrl"

    #@45
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@48
    move-result-object p1

    #@49
    invoke-static {p1}, Lcom/github/catvod/spider/ShortHaokan;->extractVideoUrl(Lorg/json/JSONArray;)Ljava/lang/String;

    #@4c
    move-result-object p1

    #@4d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@50
    move-result-object p1

    #@51
    new-instance p2, Ljava/util/HashMap;

    #@53
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@56
    const-string p3, "User-Agent"

    #@58
    const-string v0, "Mozilla/5.0 (Linux; Android 11; M2012K10C Build/RP1A.200720.011; wv) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/87.0.4280.141 Mobile Safari/537.36 haokan/7.80.0.18 (Baidu; P1 11)/imoaiX_03_11_C01K2102M/1043677m/5ACDB023CFB9D64743B08E51953F7C76%7CVSAJ32AVA/1/7.80.0.18/780001/1/immersiveMode/modeV4PlusWhite/isFirstInstall/bbqMode/bbqModeV2/blackStyle/isPlaylet Talos/1.8.7"

    #@5a
    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@60
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@63
    move-result-object p1

    #@64
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    new-instance p2, Ljava/util/ArrayList;

    #@2
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v0, "search_word"

    #@7
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@a
    move-result-object p1

    #@b
    invoke-static {}, Lcom/github/catvod/spider/ShortHaokan;->a()Ljava/util/HashMap;

    #@e
    move-result-object v0

    #@f
    const-string v1, "https://sv.baidu.com/haokan/ui-interact/playlet/search/sugs?osbranch=a0"

    #@11
    invoke-static {v1, p1, v0}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@14
    move-result-object p1

    #@15
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    const-string v0, "data"

    #@1b
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    #@1e
    move-result-object p1

    #@1f
    const/4 v0, 0x0

    #@20
    :goto_20
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@23
    move-result v1

    #@24
    if-ge v0, v1, :cond_48

    #@26
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@29
    move-result-object v1

    #@2a
    const-string v2, "id"

    #@2c
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v2

    #@30
    const-string v3, "cover_url"

    #@32
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v3

    #@36
    const-string v4, "title"

    #@38
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v4

    #@3c
    const-string v5, "tag"

    #@3e
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v1

    #@42
    invoke-static {v2, v4, v3, v1, p2}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@45
    add-int/lit8 v0, v0, 0x1

    #@47
    goto :goto_20

    #@48
    :cond_48
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@4b
    move-result-object p1

    #@4c
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    #@0
    const-string p2, "1"

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/ShortHaokan;->searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0, p1, p3}, Lcom/github/catvod/spider/ShortHaokan;->searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
