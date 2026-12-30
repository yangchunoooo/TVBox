.class public Lcom/github/catvod/spider/AppLY;
.super Lcom/github/catvod/crawler/Spider;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "Content-Type"

    #@7
    const-string v2, "application/json;charset=utf-8"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "User-Agent"

    #@e
    const-string v2, "okhttp/3.9.1"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "md5"

    #@15
    const-string v2, "SkvyrWqK9QHTdCT12Rhxunjx+WwMTe9y4KwgeASFDhbYabRSPskR0Q=="

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    new-instance v1, Lorg/json/JSONObject;

    #@1c
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    #@1f
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@22
    move-result-object p2

    #@23
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@26
    move-result-object p1

    #@27
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@2a
    move-result-object p1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2b} :catch_2c

    #@2b
    return-object p1

    #@2c
    :catch_2c
    const-string p1, ""

    #@2e
    return-object p1
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 15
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
    const-string v0, "cur"

    #@2
    const-string v1, "free"

    #@4
    const-string v2, "0"

    #@6
    invoke-static {v0, p2, v1, v2}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@9
    move-result-object v0

    #@a
    const-string v1, "item"

    #@c
    const-string v2, "o5"

    #@e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    const-string v1, "pageSize"

    #@13
    const-string v2, "20"

    #@15
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    new-instance v1, Ljava/util/ArrayList;

    #@1a
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@1d
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@20
    const-string v2, "sect"

    #@22
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    new-instance v1, Lorg/json/JSONObject;

    #@27
    const-string v2, "https://fly.daoran.tv/API_ROP/search/album/list"

    #@29
    invoke-direct {p0, v2, v0}, Lcom/github/catvod/spider/AppLY;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@30
    const-string v0, "pb"

    #@32
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@35
    move-result-object v0

    #@36
    const-string v1, "totalPage"

    #@38
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@3b
    move-result v6

    #@3c
    const-string v1, "pageSize"

    #@3e
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@41
    move-result v7

    #@42
    const-string v1, "totalCount"

    #@44
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@47
    move-result v8

    #@48
    const-string v1, "dataList"

    #@4a
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4d
    move-result-object v1

    #@4e
    new-instance v5, Ljava/util/ArrayList;

    #@50
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@53
    const/4 v2, 0x0

    #@54
    :goto_54
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@57
    move-result v3

    #@58
    if-ge v2, v3, :cond_9a

    #@5a
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@5d
    move-result-object v3

    #@5e
    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    #@60
    invoke-direct {v4}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@63
    const-string v0, "code"

    #@65
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v0

    #@69
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@6c
    const-string v0, "name"

    #@6e
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v0

    #@72
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@75
    const-string v9, "https://ottphoto.daoran.tv/HD/"

    #@77
    invoke-static {v9}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    move-result-object v9

    #@7b
    const-string v0, "img"

    #@7d
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v0

    #@81
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@87
    move-result-object v9

    #@88
    invoke-virtual {v4, v9}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@8b
    const-string v0, "publishTime"

    #@8d
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@90
    move-result-object v0

    #@91
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@94
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@97
    add-int/lit8 v2, v2, 0x1

    #@99
    goto :goto_54

    #@9a
    :cond_9a
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@9c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@9f
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@a2
    move-result v1

    #@a3
    move v2, v6

    #@a4
    move v3, v7

    #@a5
    move v4, v8

    #@a6
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@a9
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@ac
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@af
    move-result-object v0

    #@b0
    return-object v0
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
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object v2

    #@a
    const-string v3, "albumCode"

    #@c
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    const-string v2, "cur"

    #@11
    const-string v3, "1"

    #@13
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    const-string v2, "project"

    #@18
    const-string v3, "lyhxcx"

    #@1a
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    const-string v2, "pageSize"

    #@1f
    const-string v3, "2147483647"

    #@21
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    const-string v2, "selectFlag"

    #@26
    const-string v3, "0"

    #@28
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    const-string v2, "userId"

    #@2d
    const-string v3, "yszyz"

    #@2f
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    new-instance v2, Lorg/json/JSONObject;

    #@34
    const-string v3, "https://fly.daoran.tv/API_ROP/album/res/list"

    #@36
    invoke-direct {p0, v3, v0}, Lcom/github/catvod/spider/AppLY;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3d
    const-string v0, "album"

    #@3f
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@42
    move-result-object v9

    #@43
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@45
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@48
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object p1

    #@4c
    check-cast p1, Ljava/lang/String;

    #@4e
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@51
    const-string p1, "name"

    #@53
    invoke-virtual {v9, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v3

    #@57
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@5a
    new-instance v3, Ljava/lang/StringBuilder;

    #@5c
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@5f
    const-string v4, "https://ottphoto.daoran.tv/HD/"

    #@61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@64
    const-string v4, "img"

    #@66
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object v4

    #@6a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@70
    move-result-object v3

    #@71
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@74
    const-string v3, "sect"

    #@76
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v3

    #@7a
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@7d
    const-string v3, "des"

    #@7f
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v3

    #@83
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@86
    const-string v3, "artistName"

    #@88
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v3

    #@8c
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@8f
    const-string v3, "vod_director"

    #@91
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@94
    move-result-object v3

    #@95
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@98
    const-string v3, "publishTime"

    #@9a
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9d
    move-result-object v3

    #@9e
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@a1
    new-instance v3, Ljava/util/ArrayList;

    #@a3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@a6
    new-instance v4, Ljava/util/ArrayList;

    #@a8
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@ab
    const-string v5, "\u5728\u7ebf\u64ad\u653e"

    #@ad
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b0
    const-string v5, "pb"

    #@b2
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@b5
    move-result-object v2

    #@b6
    const-string v5, "dataList"

    #@b8
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@bb
    move-result-object v2

    #@bc
    new-instance v5, Ljava/util/ArrayList;

    #@be
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@c1
    :goto_c1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@c4
    move-result v6

    #@c5
    if-ge v1, v6, :cond_ef

    #@c7
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@ca
    move-result-object v6

    #@cb
    new-instance v7, Ljava/lang/StringBuilder;

    #@cd
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@d0
    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d3
    move-result-object v8

    #@d4
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    const-string v8, "$"

    #@d9
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dc
    const-string v8, "code"

    #@de
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e1
    move-result-object v6

    #@e2
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e8
    move-result-object v6

    #@e9
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ec
    add-int/lit8 v1, v1, 0x1

    #@ee
    goto :goto_c1

    #@ef
    :cond_ef
    const-string p1, "#"

    #@f1
    invoke-static {p1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@f4
    move-result-object p1

    #@f5
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f8
    const-string p1, "$$$"

    #@fa
    invoke-static {p1, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@fd
    move-result-object v1

    #@fe
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@101
    invoke-static {p1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@104
    move-result-object p1

    #@105
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@108
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@10b
    move-result-object p1

    #@10c
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    const-string p1, "yszyz"

    #@2
    new-instance v0, Ljava/util/ArrayList;

    #@4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@7
    new-instance v1, Ljava/util/ArrayList;

    #@9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@c
    :try_start_c
    const-string v2, "https://fly.daoran.tv/API_ROP/page/setinf/get"

    #@e
    new-instance v3, Ljava/util/HashMap;

    #@10
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@13
    const-string v4, "leastNum"

    #@15
    const-string v5, "0"

    #@17
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v4, "memberId"

    #@1c
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    const-string v4, "project"

    #@21
    const-string v5, "lyhxcx"

    #@23
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    const-string v4, "userId"

    #@28
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    new-instance p1, Lorg/json/JSONObject;

    #@2d
    invoke-direct {p0, v2, v3}, Lcom/github/catvod/spider/AppLY;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@30
    move-result-object v2

    #@31
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@34
    const-string v2, "sects"

    #@36
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@39
    move-result-object p1

    #@3a
    const/4 v2, 0x0

    #@3b
    :goto_3b
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@3e
    move-result v3

    #@3f
    if-ge v2, v3, :cond_5d

    #@41
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@44
    move-result-object v3

    #@45
    new-instance v4, Lcom/github/catvod/spider/merge/c/a;

    #@47
    const-string v5, "code"

    #@49
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v5

    #@4d
    const-string v6, "name"

    #@4f
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v3

    #@53
    const/4 v6, 0x0

    #@54
    invoke-direct {v4, v5, v3, v6}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_5a} :catch_5d

    #@5a
    add-int/lit8 v2, v2, 0x1

    #@5c
    goto :goto_3b

    #@5d
    :catch_5d
    :cond_5d
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@60
    move-result-object p1

    #@61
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
    const-string p1, "item"

    #@2
    const-string p3, "y9"

    #@4
    const-string v0, "nodeCode"

    #@6
    const-string v1, "001000"

    #@8
    invoke-static {p1, p3, v0, v1}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@b
    move-result-object p1

    #@c
    const-string p3, "project"

    #@e
    const-string v0, "lyhxcx"

    #@10
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string p3, "px"

    #@15
    const-string v0, "2"

    #@17
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string p3, "resCode"

    #@1c
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    const-string p2, "userId"

    #@21
    const-string p3, "92315ec6e58a45ba7f47fd143b3d7956"

    #@23
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    new-instance p2, Lorg/json/JSONObject;

    #@28
    const-string p3, "https://fly.daoran.tv/API_ROP/play/get/playurl"

    #@2a
    invoke-direct {p0, p3, p1}, Lcom/github/catvod/spider/AppLY;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2d
    move-result-object p1

    #@2e
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@31
    const-string p1, "playres"

    #@33
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@36
    move-result-object p1

    #@37
    const-string p2, "playurl"

    #@39
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object p1

    #@3d
    new-instance p2, Lcom/github/catvod/spider/merge/c/c;

    #@3f
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@42
    const/4 p3, 0x0

    #@43
    invoke-virtual {p2, p3}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@46
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@49
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@4c
    move-result-object p1

    #@4d
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->searchContent(Ljava/lang/String;Z)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
