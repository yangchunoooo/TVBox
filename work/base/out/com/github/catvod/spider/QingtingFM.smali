.class public Lcom/github/catvod/spider/QingtingFM;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    const-string v0, "https://www.qtfm.cn"

    iput-object v0, p0, Lcom/github/catvod/spider/QingtingFM;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/HashMap;
    .registers 4

    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "Referer"

    iget-object v2, p0, Lcom/github/catvod/spider/QingtingFM;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    const-string p3, "cateId"

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_f

    :cond_9
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_f
    const-string p3, ", page:"

    const-string p4, "){\\n      contents\\n    }\\n  }\"}"

    const-string v0, "{\"query\":\"{\\n    radioPage(cid:"

    invoke-static {v0, p1, p3, p2, p4}, Lcom/github/catvod/spider/merge/A/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "https://webbff.qtfm.cn/www"

    invoke-virtual {p0}, Lcom/github/catvod/spider/QingtingFM;->b()Ljava/util/HashMap;

    move-result-object p4

    invoke-static {p3, p1, p4}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "radioPage"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "contents"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "items"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 p3, 0x0

    const/4 v5, 0x0

    :goto_4f
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p4

    if-ge v5, p4, :cond_86

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p4

    const-string v0, "id"

    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "imgUrl"

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_73

    const-string v2, "https:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_73
    move-object v2, v1

    const-string v1, "title"

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "desc"

    invoke-virtual {p4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_4f

    :cond_86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 p4, 0xc

    if-ge p1, p4, :cond_90

    move p1, p2

    goto :goto_92

    :cond_90
    add-int/lit8 p1, p2, 0x1

    :goto_92
    invoke-static {v4, p2, p1, p4, p3}, Lcom/github/catvod/spider/merge/c/c;->d(Ljava/util/ArrayList;IIII)Ljava/lang/String;

    move-result-object p1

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

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "https://webapi.qtfm.cn/api/pc/radio/"

    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/A/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/github/catvod/spider/QingtingFM;->b()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "album"

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    move-result-object p1

    const-string v1, "title"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    const-string v2, "cover"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    const-string v2, "description"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "\u873b\u8713FM"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "$"

    const-string v7, "id"

    invoke-static {v0, v1, v5, v6, v7}, Lcom/github/catvod/spider/merge/A/a;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_65

    const-string v0, "#"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_70

    const-string v0, "$$$"

    invoke-static {v2, v0, p1, v0}, Lcom/github/catvod/spider/merge/A/a;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e;Ljava/lang/String;)V

    :cond_70
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 48

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v43, "436"

    const-string v44, "434"

    const-string v1, "217"

    const-string v2, "99"

    const-string v3, "3"

    const-string v4, "5"

    const-string v5, "7"

    const-string v6, "83"

    const-string v7, "19"

    const-string v8, "31"

    const-string v9, "44"

    const-string v10, "59"

    const-string v11, "69"

    const-string v12, "85"

    const-string v13, "111"

    const-string v14, "129"

    const-string v15, "139"

    const-string v16, "151"

    const-string v17, "169"

    const-string v18, "187"

    const-string v19, "202"

    const-string v20, "239"

    const-string v21, "254"

    const-string v22, "257"

    const-string v23, "259"

    const-string v24, "281"

    const-string v25, "291"

    const-string v26, "316"

    const-string v27, "327"

    const-string v28, "351"

    const-string v29, "357"

    const-string v30, "308"

    const-string v31, "342"

    const-string v32, "433"

    const-string v33, "442"

    const-string v34, "429"

    const-string v35, "439"

    const-string v36, "432"

    const-string v37, "441"

    const-string v38, "430"

    const-string v39, "431"

    const-string v40, "440"

    const-string v41, "438"

    const-string v42, "435"

    filled-new-array/range {v1 .. v44}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v44, "\u66f2\u827a"

    const-string v45, "\u65b9\u8a00"

    const-string v2, "\u5e7f\u4e1c"

    const-string v3, "\u6d59\u6c5f"

    const-string v4, "\u5317\u4eac"

    const-string v5, "\u5929\u6d25"

    const-string v6, "\u6cb3\u5317"

    const-string v7, "\u4e0a\u6d77"

    const-string v8, "\u5c71\u897f"

    const-string v9, "\u5185\u8499\u53e4"

    const-string v10, "\u8fbd\u5b81"

    const-string v11, "\u5409\u6797"

    const-string v12, "\u9ed1\u9f99\u6c5f"

    const-string v13, "\u6c5f\u82cf"

    const-string v14, "\u5b89\u5fbd"

    const-string v15, "\u798f\u5efa"

    const-string v16, "\u6c5f\u897f"

    const-string v17, "\u5c71\u4e1c"

    const-string v18, "\u6cb3\u5357"

    const-string v19, "\u6e56\u5317"

    const-string v20, "\u6e56\u5357"

    const-string v21, "\u5e7f\u897f"

    const-string v22, "\u6d77\u5357"

    const-string v23, "\u91cd\u5e86"

    const-string v24, "\u56db\u5ddd"

    const-string v25, "\u8d35\u5dde"

    const-string v26, "\u4e91\u5357"

    const-string v27, "\u9655\u897f"

    const-string v28, "\u7518\u8083"

    const-string v29, "\u5b81\u590f"

    const-string v30, "\u65b0\u7586"

    const-string v31, "\u897f\u85cf"

    const-string v32, "\u9752\u6d77"

    const-string v33, "\u8d44\u8baf"

    const-string v34, "\u97f3\u4e50"

    const-string v35, "\u4ea4\u901a"

    const-string v36, "\u7ecf\u6d4e"

    const-string v37, "\u6587\u827a"

    const-string v38, "\u90fd\u5e02"

    const-string v39, "\u4f53\u80b2"

    const-string v40, "\u53cc\u8bed"

    const-string v41, "\u7efc\u5408"

    const-string v42, "\u751f\u6d3b"

    const-string v43, "\u65c5\u6e38"

    filled-new-array/range {v2 .. v45}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    :goto_c6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_e4

    new-instance v4, Lcom/github/catvod/spider/merge/c/a;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c6

    :cond_e4
    const-string v1, "{}"

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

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

    const-string p1, "https://lhttp-hw.qtfm.cn/live/"

    const-string p3, "/64k.mp3"

    invoke-static {p1, p2, p3}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/github/catvod/spider/QingtingFM;->b()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "\\\", page:"

    const-string v1, ", include:\\\"channel_live\\\" ) {\\n          tdk,\\n          searchData,\\n          numFound\\n        }\\n      }\"}"

    const-string v2, "{\"query\":\"{\\n        searchResultsPage(keyword:\\\""

    invoke-static {v2, p1, v0, p2, v1}, Lcom/github/catvod/spider/merge/A/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "https://webbff.qtfm.cn/www"

    invoke-virtual {p0}, Lcom/github/catvod/spider/QingtingFM;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "searchResultsPage"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "searchData"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v5, 0x0

    :goto_36
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-ge v5, p2, :cond_5e

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cover"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "title"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "description"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_36

    :cond_5e
    invoke-static {v4}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    const-string p2, "1"

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/QingtingFM;->searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0, p1, p3}, Lcom/github/catvod/spider/QingtingFM;->searchContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
