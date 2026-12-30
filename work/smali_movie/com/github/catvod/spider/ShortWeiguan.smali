.class public Lcom/github/catvod/spider/ShortWeiguan;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/ShortWeiguan;->a:Ljava/lang/String;

    #@7
    iput-object v0, p0, Lcom/github/catvod/spider/ShortWeiguan;->b:Ljava/lang/String;

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/ShortWeiguan;->c:Ljava/lang/String;

    #@b
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "okhttp/5.1.0"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public final b(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 9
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
    if-ge v1, v2, :cond_36

    #@f
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@12
    move-result-object v2

    #@13
    const-string v3, "oneId"

    #@15
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v3

    #@19
    const-string v4, "title"

    #@1b
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1e
    move-result-object v4

    #@1f
    const-string v5, "horzPoster"

    #@21
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v5

    #@25
    const-string v6, "episodeCount"

    #@27
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v2

    #@2b
    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    #@2d
    invoke-direct {v6, v3, v4, v5, v2}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@30
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@33
    add-int/lit8 v1, v1, 0x1

    #@35
    goto :goto_9

    #@36
    :cond_36
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "?version_code=1600&version_name=1.6.0&device_name="

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/ShortWeiguan;->a:Ljava/lang/String;

    #@9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    const-string v1, "&device_type=phone&is_first_day=true&is_first_24h=true&app_launch_way=icon&default_homepage=homepage_interaction&device_owning_firm="

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/ShortWeiguan;->b:Ljava/lang/String;

    #@13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    const-string v1, "&font_scale=default&os_type=1&clientInfo="

    #@18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    iget-object v1, p0, Lcom/github/catvod/spider/ShortWeiguan;->c:Ljava/lang/String;

    #@1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    return-object v0
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 7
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
    if-eqz p4, :cond_10

    #@2
    const-string p3, "cateId"

    #@4
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_10

    #@a
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    move-result-object p1

    #@e
    check-cast p1, Ljava/lang/String;

    #@10
    :cond_10
    const-string p3, "audience"

    #@12
    const-string p4, "\u5168\u90e8"

    #@14
    const-string v0, "order"

    #@16
    const-string v1, "\u6700\u65b0"

    #@18
    invoke-static {p3, p4, v0, v1}, Lcom/github/catvod/spider/merge/A/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@1b
    move-result-object p3

    #@1c
    const-string p4, "page"

    #@1e
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@21
    move-result v0

    #@22
    invoke-virtual {p3, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@25
    const-string p4, "pageSize"

    #@27
    const/16 v0, 0x1e

    #@29
    invoke-virtual {p3, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@2c
    const-string p4, "searchWord"

    #@2e
    const-string v1, ""

    #@30
    invoke-virtual {p3, p4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@33
    const-string p4, "subject"

    #@35
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@38
    new-instance p1, Ljava/lang/StringBuilder;

    #@3a
    const-string p4, "https://api.drama.9ddm.com/drama/home/search"

    #@3c
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@3f
    invoke-virtual {p0}, Lcom/github/catvod/spider/ShortWeiguan;->c()Ljava/lang/String;

    #@42
    move-result-object p4

    #@43
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49
    move-result-object p1

    #@4a
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4d
    move-result-object p3

    #@4e
    invoke-virtual {p0}, Lcom/github/catvod/spider/ShortWeiguan;->a()Ljava/util/Map;

    #@51
    move-result-object p4

    #@52
    invoke-static {p1, p3, p4}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@55
    move-result-object p1

    #@56
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@59
    move-result-object p1

    #@5a
    new-instance p3, Lorg/json/JSONObject;

    #@5c
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5f
    const-string p1, "data"

    #@61
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@64
    move-result-object p1

    #@65
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/ShortWeiguan;->b(Lorg/json/JSONArray;)Ljava/util/List;

    #@68
    move-result-object p1

    #@69
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@6c
    move-result p2

    #@6d
    move-object p3, p1

    #@6e
    check-cast p3, Ljava/util/ArrayList;

    #@70
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    #@73
    move-result p3

    #@74
    if-ge p3, v0, :cond_78

    #@76
    move p3, p2

    #@77
    goto :goto_7a

    #@78
    :cond_78
    add-int/lit8 p3, p2, 0x1

    #@7a
    :goto_7a
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@7d
    move-result-object p4

    #@7e
    invoke-virtual {p4, p1}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@81
    move-result-object p1

    #@82
    const/4 p4, 0x0

    #@83
    invoke-virtual {p1, p2, p3, v0, p4}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@86
    move-result-object p1

    #@87
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@8a
    move-result-object p1

    #@8b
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
    new-instance v1, Ljava/lang/StringBuilder;

    #@9
    const-string v2, "https://api.drama.9ddm.com/drama/home/shortVideoDetail"

    #@b
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@e
    invoke-virtual {p0}, Lcom/github/catvod/spider/ShortWeiguan;->c()Ljava/lang/String;

    #@11
    move-result-object v2

    #@12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v2, "&oneId="

    #@17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    const-string v2, "&page=1&pageSize=1000&userId=0&queryAll=true"

    #@1f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object v1

    #@26
    new-instance v2, Lorg/json/JSONObject;

    #@28
    invoke-virtual {p0}, Lcom/github/catvod/spider/ShortWeiguan;->a()Ljava/util/Map;

    #@2b
    move-result-object v3

    #@2c
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@33
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@35
    const-string v3, "title"

    #@37
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v3

    #@3b
    const-string v4, "vertPoster"

    #@3d
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v4

    #@41
    invoke-direct {v1, p1, v3, v4}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@44
    const-string p1, "\u77ed\u5267"

    #@46
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@49
    const-string v3, "description"

    #@4b
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v3

    #@4f
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@52
    new-instance v3, Ljava/util/LinkedHashMap;

    #@54
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    #@57
    const-string v4, "data"

    #@59
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5c
    move-result-object v2

    #@5d
    new-instance v4, Ljava/util/ArrayList;

    #@5f
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@62
    :goto_62
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@65
    move-result v5

    #@66
    if-ge v0, v5, :cond_a3

    #@68
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@6b
    move-result-object v5

    #@6c
    const-string v6, "playOrder"

    #@6e
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v6

    #@72
    const-string v7, "videoClarityList"

    #@74
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@77
    move-result-object v5

    #@78
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    #@7b
    move-result-object v5

    #@7c
    invoke-static {}, Lcom/github/catvod/spider/merge/a/a;->c()Ljava/nio/charset/Charset;

    #@7f
    move-result-object v7

    #@80
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@83
    move-result-object v5

    #@84
    const/4 v7, 0x2

    #@85
    invoke-static {v5, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@88
    move-result-object v5

    #@89
    new-instance v7, Ljava/lang/StringBuilder;

    #@8b
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@8e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@91
    const-string v6, "$"

    #@93
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@96
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9c
    move-result-object v5

    #@9d
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a0
    add-int/lit8 v0, v0, 0x1

    #@a2
    goto :goto_62

    #@a3
    :cond_a3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    #@a6
    move-result v0

    #@a7
    if-nez v0, :cond_b2

    #@a9
    const-string v0, "#"

    #@ab
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@ae
    move-result-object v0

    #@af
    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b2
    :cond_b2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    #@b5
    move-result p1

    #@b6
    if-nez p1, :cond_d0

    #@b8
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@bb
    move-result-object p1

    #@bc
    const-string v0, "$$$"

    #@be
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@c1
    move-result-object p1

    #@c2
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@c5
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    #@c8
    move-result-object p1

    #@c9
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@cc
    move-result-object p1

    #@cd
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@d0
    :cond_d0
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@d3
    move-result-object p1

    #@d4
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v0, Ljava/lang/StringBuilder;

    #@7
    const-string v1, "https://api.drama.9ddm.com/drama/home/shortVideoTags"

    #@9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/ShortWeiguan;->c()Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {p0}, Lcom/github/catvod/spider/ShortWeiguan;->a()Ljava/util/Map;

    #@1a
    move-result-object v1

    #@1b
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    new-instance v1, Lorg/json/JSONObject;

    #@21
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@24
    const-string v0, "tags"

    #@26
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@29
    move-result-object v0

    #@2a
    const/4 v1, 0x0

    #@2b
    :goto_2b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@2e
    move-result v2

    #@2f
    if-ge v1, v2, :cond_40

    #@31
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@34
    move-result-object v2

    #@35
    new-instance v3, Lcom/github/catvod/spider/merge/c/a;

    #@37
    invoke-direct {v3, v2, v2}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@3a
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3d
    add-int/lit8 v1, v1, 0x1

    #@3f
    goto :goto_2b

    #@40
    :cond_40
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    #@43
    move-result-object p1

    #@44
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 9

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/ShortWeiguan;->a:Ljava/lang/String;

    #@7
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    #@9
    iput-object p1, p0, Lcom/github/catvod/spider/ShortWeiguan;->b:Ljava/lang/String;

    #@b
    new-instance p1, Ljava/util/Random;

    #@d
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    #@10
    new-instance p2, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    const/4 v0, 0x0

    #@16
    const/4 v1, 0x0

    #@17
    :goto_17
    const/16 v2, 0xa

    #@19
    if-ge v1, v2, :cond_2d

    #@1b
    const/16 v2, 0x3e

    #@1d
    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    #@20
    move-result v2

    #@21
    const-string v3, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    #@23
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    #@26
    move-result v2

    #@27
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2a
    add-int/lit8 v1, v1, 0x1

    #@2c
    goto :goto_17

    #@2d
    :cond_2d
    :try_start_2d
    const-string p1, "MD5"

    #@2f
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@32
    move-result-object p1

    #@33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@36
    move-result-object v1

    #@37
    invoke-static {}, Lcom/github/catvod/spider/merge/a/a;->c()Ljava/nio/charset/Charset;

    #@3a
    move-result-object v2

    #@3b
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@3e
    move-result-object v1

    #@3f
    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->digest([B)[B

    #@42
    move-result-object p1

    #@43
    new-instance v1, Ljava/lang/StringBuilder;

    #@45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@48
    array-length v2, p1

    #@49
    :goto_49
    if-ge v0, v2, :cond_65

    #@4b
    aget-byte v3, p1, v0

    #@4d
    and-int/lit16 v3, v3, 0xff

    #@4f
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@52
    move-result-object v3

    #@53
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@56
    move-result v4

    #@57
    const/4 v5, 0x1

    #@58
    if-ne v4, v5, :cond_5f

    #@5a
    const/16 v4, 0x30

    #@5c
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@5f
    :cond_5f
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@62
    add-int/lit8 v0, v0, 0x1

    #@64
    goto :goto_49

    #@65
    :cond_65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@68
    move-result-object p1
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_69} :catch_6a

    #@69
    goto :goto_6e

    #@6a
    :catch_6a
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6d
    move-result-object p1

    #@6e
    :goto_6e
    iput-object p1, p0, Lcom/github/catvod/spider/ShortWeiguan;->c:Ljava/lang/String;

    #@70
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
    const/4 p1, 0x0

    #@1
    invoke-static {p2, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@4
    move-result-object p2

    #@5
    new-instance p3, Lorg/json/JSONArray;

    #@7
    new-instance v0, Ljava/lang/String;

    #@9
    invoke-static {}, Lcom/github/catvod/spider/merge/a/a;->c()Ljava/nio/charset/Charset;

    #@c
    move-result-object v1

    #@d
    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@10
    invoke-direct {p3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@13
    new-instance p2, Ljava/util/ArrayList;

    #@15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@18
    :goto_18
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    #@1b
    move-result v0

    #@1c
    if-ge p1, v0, :cond_37

    #@1e
    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@21
    move-result-object v0

    #@22
    const-string v1, "name"

    #@24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v1

    #@28
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2b
    const-string v1, "url"

    #@2d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@34
    add-int/lit8 p1, p1, 0x1

    #@36
    goto :goto_18

    #@37
    :cond_37
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@3a
    move-result-object p1

    #@3b
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->v(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@3e
    move-result-object p1

    #@3f
    invoke-virtual {p0}, Lcom/github/catvod/spider/ShortWeiguan;->a()Ljava/util/Map;

    #@42
    move-result-object p2

    #@43
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@46
    move-result-object p1

    #@47
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@4a
    move-result-object p1

    #@4b
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 7

    #@0
    const/4 v0, 0x1

    #@1
    const-string v1, "audience"

    #@3
    const-string v2, ""

    #@5
    const-string v3, "order"

    #@7
    invoke-static {v1, v2, v3, v2}, Lcom/github/catvod/spider/merge/A/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@a
    move-result-object v1

    #@b
    const-string v3, "page"

    #@d
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@10
    const-string v0, "pageSize"

    #@12
    const/16 v3, 0x1e

    #@14
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@17
    if-nez p1, :cond_1b

    #@19
    move-object p1, v2

    #@1a
    goto :goto_1f

    #@1b
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    :goto_1f
    const-string v0, "searchWord"

    #@21
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24
    const-string p1, "subject"

    #@26
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@29
    new-instance p1, Ljava/lang/StringBuilder;

    #@2b
    const-string v0, "https://api.drama.9ddm.com/drama/home/search"

    #@2d
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@30
    invoke-virtual {p0}, Lcom/github/catvod/spider/ShortWeiguan;->c()Ljava/lang/String;

    #@33
    move-result-object v0

    #@34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3e
    move-result-object v0

    #@3f
    invoke-virtual {p0}, Lcom/github/catvod/spider/ShortWeiguan;->a()Ljava/util/Map;

    #@42
    move-result-object v1

    #@43
    invoke-static {p1, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@46
    move-result-object p1

    #@47
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@4a
    move-result-object p1

    #@4b
    new-instance v0, Lorg/json/JSONObject;

    #@4d
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@50
    const-string p1, "data"

    #@52
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@55
    move-result-object p1

    #@56
    if-nez p1, :cond_5d

    #@58
    new-instance p1, Lorg/json/JSONArray;

    #@5a
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5d
    :cond_5d
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/ShortWeiguan;->b(Lorg/json/JSONArray;)Ljava/util/List;

    #@60
    move-result-object p1

    #@61
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@64
    move-result-object p1

    #@65
    return-object p1
.end method
