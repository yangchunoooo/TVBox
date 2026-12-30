.class public Lcom/github/catvod/spider/QingtingFM;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "https://www.qtfm.cn"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/QingtingFM;->a:Ljava/lang/String;

    #@7
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/HashMap;
    .registers 4

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object v0

    #@8
    const-string v1, "Referer"

    #@a
    iget-object v2, p0, Lcom/github/catvod/spider/QingtingFM;->a:Ljava/lang/String;

    #@c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    return-object v0
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 12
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
    const-string p3, "cateId"

    #@2
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    if-nez v0, :cond_9

    #@8
    goto :goto_f

    #@9
    :cond_9
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    move-result-object p1

    #@d
    check-cast p1, Ljava/lang/String;

    #@f
    :goto_f
    const-string p3, ", page:"

    #@11
    const-string p4, "){\\n      contents\\n    }\\n  }\"}"

    #@13
    const-string v0, "{\"query\":\"{\\n    radioPage(cid:"

    #@15
    invoke-static {v0, p1, p3, p2, p4}, Lcom/github/catvod/spider/merge/A/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    const-string p3, "https://webbff.qtfm.cn/www"

    #@1b
    invoke-virtual {p0}, Lcom/github/catvod/spider/QingtingFM;->b()Ljava/util/HashMap;

    #@1e
    move-result-object p4

    #@1f
    invoke-static {p3, p1, p4}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@22
    move-result-object p1

    #@23
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@2a
    move-result p2

    #@2b
    new-instance v4, Ljava/util/ArrayList;

    #@2d
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@30
    new-instance p3, Lorg/json/JSONObject;

    #@32
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@35
    const-string p1, "data"

    #@37
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3a
    move-result-object p1

    #@3b
    const-string p3, "radioPage"

    #@3d
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@40
    move-result-object p1

    #@41
    const-string p3, "contents"

    #@43
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@46
    move-result-object p1

    #@47
    const-string p3, "items"

    #@49
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4c
    move-result-object p1

    #@4d
    const/4 p3, 0x0

    #@4e
    const/4 v5, 0x0

    #@4f
    :goto_4f
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@52
    move-result p4

    #@53
    if-ge v5, p4, :cond_86

    #@55
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@58
    move-result-object p4

    #@59
    const-string v0, "id"

    #@5b
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v0

    #@5f
    const-string v1, "imgUrl"

    #@61
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v1

    #@65
    const-string v2, "https"

    #@67
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6a
    move-result v2

    #@6b
    if-nez v2, :cond_73

    #@6d
    const-string v2, "https:"

    #@6f
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v1

    #@73
    :cond_73
    move-object v2, v1

    #@74
    const-string v1, "title"

    #@76
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v1

    #@7a
    const-string v3, "desc"

    #@7c
    invoke-virtual {p4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7f
    move-result-object v3

    #@80
    const/4 v6, 0x1

    #@81
    invoke-static/range {v0 .. v6}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;II)I

    #@84
    move-result v5

    #@85
    goto :goto_4f

    #@86
    :cond_86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@89
    move-result p1

    #@8a
    const/16 p4, 0xc

    #@8c
    if-ge p1, p4, :cond_90

    #@8e
    move p1, p2

    #@8f
    goto :goto_92

    #@90
    :cond_90
    add-int/lit8 p1, p2, 0x1

    #@92
    :goto_92
    invoke-static {v4, p2, p1, p4, p3}, Lcom/github/catvod/spider/merge/c/c;->d(Ljava/util/ArrayList;IIII)Ljava/lang/String;

    #@95
    move-result-object p1

    #@96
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
    const-string v0, "https://webapi.qtfm.cn/api/pc/radio/"

    #@9
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/A/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {p0}, Lcom/github/catvod/spider/QingtingFM;->b()Ljava/util/HashMap;

    #@10
    move-result-object v1

    #@11
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    const-string v1, "album"

    #@17
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@1a
    move-result-object v0

    #@1b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@1e
    move-result-object p1

    #@1f
    const-string v1, "title"

    #@21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v2

    #@25
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@28
    const-string v2, "cover"

    #@2a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object v2

    #@2e
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@31
    const-string v2, "description"

    #@33
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object v2

    #@37
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@3a
    new-instance v2, Ljava/util/LinkedHashMap;

    #@3c
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    #@3f
    const-string v3, "\u873b\u8713FM"

    #@41
    new-instance v4, Ljava/util/ArrayList;

    #@43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@46
    new-instance v5, Ljava/lang/StringBuilder;

    #@48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@4b
    const-string v6, "$"

    #@4d
    const-string v7, "id"

    #@4f
    invoke-static {v0, v1, v5, v6, v7}, Lcom/github/catvod/spider/merge/A/a;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v0

    #@53
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@56
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@59
    move-result v0

    #@5a
    if-lez v0, :cond_65

    #@5c
    const-string v0, "#"

    #@5e
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@61
    move-result-object v0

    #@62
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@65
    :cond_65
    invoke-interface {v2}, Ljava/util/Map;->size()I

    #@68
    move-result v0

    #@69
    if-lez v0, :cond_70

    #@6b
    const-string v0, "$$$"

    #@6d
    invoke-static {v2, v0, p1, v0}, Lcom/github/catvod/spider/merge/A/a;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e;Ljava/lang/String;)V

    #@70
    :cond_70
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@73
    move-result-object p1

    #@74
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 48

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v43, "436"

    #@7
    const-string v44, "434"

    #@9
    const-string v1, "217"

    #@b
    const-string v2, "99"

    #@d
    const-string v3, "3"

    #@f
    const-string v4, "5"

    #@11
    const-string v5, "7"

    #@13
    const-string v6, "83"

    #@15
    const-string v7, "19"

    #@17
    const-string v8, "31"

    #@19
    const-string v9, "44"

    #@1b
    const-string v10, "59"

    #@1d
    const-string v11, "69"

    #@1f
    const-string v12, "85"

    #@21
    const-string v13, "111"

    #@23
    const-string v14, "129"

    #@25
    const-string v15, "139"

    #@27
    const-string v16, "151"

    #@29
    const-string v17, "169"

    #@2b
    const-string v18, "187"

    #@2d
    const-string v19, "202"

    #@2f
    const-string v20, "239"

    #@31
    const-string v21, "254"

    #@33
    const-string v22, "257"

    #@35
    const-string v23, "259"

    #@37
    const-string v24, "281"

    #@39
    const-string v25, "291"

    #@3b
    const-string v26, "316"

    #@3d
    const-string v27, "327"

    #@3f
    const-string v28, "351"

    #@41
    const-string v29, "357"

    #@43
    const-string v30, "308"

    #@45
    const-string v31, "342"

    #@47
    const-string v32, "433"

    #@49
    const-string v33, "442"

    #@4b
    const-string v34, "429"

    #@4d
    const-string v35, "439"

    #@4f
    const-string v36, "432"

    #@51
    const-string v37, "441"

    #@53
    const-string v38, "430"

    #@55
    const-string v39, "431"

    #@57
    const-string v40, "440"

    #@59
    const-string v41, "438"

    #@5b
    const-string v42, "435"

    #@5d
    filled-new-array/range {v1 .. v44}, [Ljava/lang/String;

    #@60
    move-result-object v1

    #@61
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@64
    move-result-object v1

    #@65
    const-string v44, "\u66f2\u827a"

    #@67
    const-string v45, "\u65b9\u8a00"

    #@69
    const-string v2, "\u5e7f\u4e1c"

    #@6b
    const-string v3, "\u6d59\u6c5f"

    #@6d
    const-string v4, "\u5317\u4eac"

    #@6f
    const-string v5, "\u5929\u6d25"

    #@71
    const-string v6, "\u6cb3\u5317"

    #@73
    const-string v7, "\u4e0a\u6d77"

    #@75
    const-string v8, "\u5c71\u897f"

    #@77
    const-string v9, "\u5185\u8499\u53e4"

    #@79
    const-string v10, "\u8fbd\u5b81"

    #@7b
    const-string v11, "\u5409\u6797"

    #@7d
    const-string v12, "\u9ed1\u9f99\u6c5f"

    #@7f
    const-string v13, "\u6c5f\u82cf"

    #@81
    const-string v14, "\u5b89\u5fbd"

    #@83
    const-string v15, "\u798f\u5efa"

    #@85
    const-string v16, "\u6c5f\u897f"

    #@87
    const-string v17, "\u5c71\u4e1c"

    #@89
    const-string v18, "\u6cb3\u5357"

    #@8b
    const-string v19, "\u6e56\u5317"

    #@8d
    const-string v20, "\u6e56\u5357"

    #@8f
    const-string v21, "\u5e7f\u897f"

    #@91
    const-string v22, "\u6d77\u5357"

    #@93
    const-string v23, "\u91cd\u5e86"

    #@95
    const-string v24, "\u56db\u5ddd"

    #@97
    const-string v25, "\u8d35\u5dde"

    #@99
    const-string v26, "\u4e91\u5357"

    #@9b
    const-string v27, "\u9655\u897f"

    #@9d
    const-string v28, "\u7518\u8083"

    #@9f
    const-string v29, "\u5b81\u590f"

    #@a1
    const-string v30, "\u65b0\u7586"

    #@a3
    const-string v31, "\u897f\u85cf"

    #@a5
    const-string v32, "\u9752\u6d77"

    #@a7
    const-string v33, "\u8d44\u8baf"

    #@a9
    const-string v34, "\u97f3\u4e50"

    #@ab
    const-string v35, "\u4ea4\u901a"

    #@ad
    const-string v36, "\u7ecf\u6d4e"

    #@af
    const-string v37, "\u6587\u827a"

    #@b1
    const-string v38, "\u90fd\u5e02"

    #@b3
    const-string v39, "\u4f53\u80b2"

    #@b5
    const-string v40, "\u53cc\u8bed"

    #@b7
    const-string v41, "\u7efc\u5408"

    #@b9
    const-string v42, "\u751f\u6d3b"

    #@bb
    const-string v43, "\u65c5\u6e38"

    #@bd
    filled-new-array/range {v2 .. v45}, [Ljava/lang/String;

    #@c0
    move-result-object v2

    #@c1
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@c4
    move-result-object v2

    #@c5
    const/4 v3, 0x0

    #@c6
    :goto_c6
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@c9
    move-result v4

    #@ca
    if-ge v3, v4, :cond_e4

    #@cc
    new-instance v4, Lcom/github/catvod/spider/merge/c/a;

    #@ce
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@d1
    move-result-object v5

    #@d2
    check-cast v5, Ljava/lang/String;

    #@d4
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@d7
    move-result-object v6

    #@d8
    check-cast v6, Ljava/lang/String;

    #@da
    const/4 v7, 0x0

    #@db
    invoke-direct {v4, v5, v6, v7}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@de
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e1
    add-int/lit8 v3, v3, 0x1

    #@e3
    goto :goto_c6

    #@e4
    :cond_e4
    const-string v1, "{}"

    #@e6
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    #@e9
    move-result-object v0

    #@ea
    return-object v0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 4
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
    const-string p1, "https://lhttp-hw.qtfm.cn/live/"

    #@2
    const-string p3, "/64k.mp3"

    #@4
    invoke-static {p1, p2, p3}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@b
    move-result-object p1

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/QingtingFM;->b()Ljava/util/HashMap;

    #@f
    move-result-object p2

    #@10
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@13
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    new-instance v4, Ljava/util/ArrayList;

    #@2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v0, "\\\", page:"

    #@7
    const-string v1, ", include:\\\"channel_live\\\" ) {\\n          tdk,\\n          searchData,\\n          numFound\\n        }\\n      }\"}"

    #@9
    const-string v2, "{\"query\":\"{\\n        searchResultsPage(keyword:\\\""

    #@b
    invoke-static {v2, p1, v0, p2, v1}, Lcom/github/catvod/spider/merge/A/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    const-string p2, "https://webbff.qtfm.cn/www"

    #@11
    invoke-virtual {p0}, Lcom/github/catvod/spider/QingtingFM;->b()Ljava/util/HashMap;

    #@14
    move-result-object v0

    #@15
    invoke-static {p2, p1, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@18
    move-result-object p1

    #@19
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@1c
    move-result-object p1

    #@1d
    new-instance p2, Lorg/json/JSONObject;

    #@1f
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@22
    const-string p1, "data"

    #@24
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@27
    move-result-object p1

    #@28
    const-string p2, "searchResultsPage"

    #@2a
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2d
    move-result-object p1

    #@2e
    const-string p2, "searchData"

    #@30
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@33
    move-result-object p1

    #@34
    const/4 p2, 0x0

    #@35
    const/4 v5, 0x0

    #@36
    :goto_36
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@39
    move-result p2

    #@3a
    if-ge v5, p2, :cond_5e

    #@3c
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@3f
    move-result-object p2

    #@40
    const-string v0, "id"

    #@42
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    const-string v1, "cover"

    #@48
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v2

    #@4c
    const-string v1, "title"

    #@4e
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v1

    #@52
    const-string v3, "description"

    #@54
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v3

    #@58
    const/4 v6, 0x1

    #@59
    invoke-static/range {v0 .. v6}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;II)I

    #@5c
    move-result v5

    #@5d
    goto :goto_36

    #@5e
    :cond_5e
    invoke-static {v4}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@61
    move-result-object p1

    #@62
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    #@0
    const-string p2, "1"

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/QingtingFM;->searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0, p1, p3}, Lcom/github/catvod/spider/QingtingFM;->searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
