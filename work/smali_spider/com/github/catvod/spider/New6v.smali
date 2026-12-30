.class public Lcom/github/catvod/spider/New6v;
.super Lcom/github/catvod/spider/Pan;


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c
    new-instance v1, Ljava/lang/StringBuilder;

    #@e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@11
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    const-string v2, "@Headers="

    #@16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object p0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_25

    #@24
    return-object p0

    #@25
    :catch_25
    move-exception v0

    #@26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@29
    return-object p0
.end method

.method public static c()Ljava/util/HashMap;
    .registers 3

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object v0

    #@8
    sget-object v1, Lcom/github/catvod/spider/New6v;->a:Ljava/lang/String;

    #@a
    const-string v2, "/"

    #@c
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    const-string v2, "Referer"

    #@12
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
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
    move-object/from16 v0, p1

    #@2
    move-object/from16 v1, p2

    #@4
    move-object/from16 v2, p4

    #@6
    const-string v3, "\u300a"

    #@8
    const-string v4, ".html"

    #@a
    const-string v5, ""

    #@c
    const-string v6, "{cateId}index_"

    #@e
    :try_start_e
    new-instance v7, Lorg/json/JSONObject;

    #@10
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@13
    new-instance v8, Lorg/json/JSONArray;

    #@15
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    #@18
    const-string v9, "{cateId}"

    #@1a
    const-string v10, "1"

    #@1c
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f
    move-result v10

    #@20
    if-nez v10, :cond_3b

    #@22
    new-instance v9, Ljava/lang/StringBuilder;

    #@24
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@27
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@30
    move-result-object v9

    #@31
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@34
    move-result v4

    #@35
    if-eqz v4, :cond_3b

    #@37
    return-object v5

    #@38
    :catch_38
    move-exception v0

    #@39
    goto/16 :goto_183

    #@3b
    :cond_3b
    if-eqz p3, :cond_81

    #@3d
    if-eqz v2, :cond_81

    #@3f
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->size()I

    #@42
    move-result v4

    #@43
    if-lez v4, :cond_81

    #@45
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    #@48
    move-result-object v4

    #@49
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@4c
    move-result-object v4

    #@4d
    :cond_4d
    :goto_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@50
    move-result v6

    #@51
    if-eqz v6, :cond_81

    #@53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@56
    move-result-object v6

    #@57
    check-cast v6, Ljava/lang/String;

    #@59
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5c
    move-result-object v10

    #@5d
    check-cast v10, Ljava/lang/String;

    #@5f
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    #@62
    move-result v11

    #@63
    if-lez v11, :cond_4d

    #@65
    new-instance v11, Ljava/lang/StringBuilder;

    #@67
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@6a
    const-string v12, "{"

    #@6c
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    const-string v6, "}"

    #@74
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7a
    move-result-object v6

    #@7b
    invoke-virtual {v9, v6, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7e
    move-result-object v6

    #@7f
    move-object v9, v6

    #@80
    goto :goto_4d

    #@81
    :cond_81
    const-string v2, "\\{cateId\\}"

    #@83
    invoke-virtual {v9, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object v2

    #@87
    const-string v4, "http"

    #@89
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8c
    move-result v4

    #@8d
    if-nez v4, :cond_95

    #@8f
    sget-object v4, Lcom/github/catvod/spider/New6v;->a:Ljava/lang/String;

    #@91
    invoke-static {v4, v2}, Lcom/github/catvod/spider/merge/J/q;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@94
    move-result-object v2

    #@95
    :cond_95
    invoke-static {}, Lcom/github/catvod/spider/New6v;->c()Ljava/util/HashMap;

    #@98
    move-result-object v6

    #@99
    invoke-static {v2, v6}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9c
    move-result-object v2

    #@9d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@a0
    move-result-object v2

    #@a1
    const-string v4, "/qian"

    #@a3
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@a6
    move-result v0
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_a7} :catch_38

    #@a7
    const-string v4, "vod_remarks"

    #@a9
    const-string v6, "vod_pic"

    #@ab
    const-string v9, "vod_name"

    #@ad
    const-string v10, "vod_id"

    #@af
    const-string v11, "href"

    #@b1
    const/4 v12, 0x0

    #@b2
    const-string v13, "a"

    #@b4
    if-eqz v0, :cond_105

    #@b6
    :try_start_b6
    const-string v0, "div#tab-content li"

    #@b8
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@bb
    move-result-object v0

    #@bc
    :goto_bc
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@bf
    move-result v2

    #@c0
    if-ge v12, v2, :cond_15e

    #@c2
    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@c5
    move-result-object v2

    #@c6
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@c8
    invoke-virtual {v2, v13}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@cb
    move-result-object v14

    #@cc
    invoke-virtual {v14}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@cf
    move-result-object v14

    #@d0
    invoke-virtual {v14, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d3
    move-result v15

    #@d4
    if-eqz v15, :cond_e6

    #@d6
    const-string v15, "\u300b"

    #@d8
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@db
    move-result v15

    #@dc
    if-eqz v15, :cond_e6

    #@de
    invoke-virtual {v14, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@e1
    move-result v15

    #@e2
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@e5
    move-result-object v14

    #@e6
    :cond_e6
    invoke-virtual {v2, v13}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@e9
    move-result-object v2

    #@ea
    invoke-virtual {v2, v11}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@ed
    move-result-object v2

    #@ee
    new-instance v15, Lorg/json/JSONObject;

    #@f0
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    #@f3
    invoke-virtual {v15, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f6
    invoke-virtual {v15, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f9
    invoke-virtual {v15, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@fc
    invoke-virtual {v15, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ff
    invoke-virtual {v8, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@102
    add-int/lit8 v12, v12, 0x1

    #@104
    goto :goto_bc

    #@105
    :cond_105
    const-string v0, "ul#post_container li"

    #@107
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@10a
    move-result-object v0

    #@10b
    :goto_10b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@10e
    move-result v2

    #@10f
    if-ge v12, v2, :cond_15e

    #@111
    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@114
    move-result-object v2

    #@115
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@117
    const-string v3, "h2"

    #@119
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@11c
    move-result-object v3

    #@11d
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@120
    move-result-object v3

    #@121
    const-string v14, "img"

    #@123
    invoke-virtual {v2, v14}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@126
    move-result-object v14

    #@127
    const-string v15, "src"

    #@129
    invoke-virtual {v14, v15}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@12c
    move-result-object v14

    #@12d
    const-string v15, ".info_date"

    #@12f
    invoke-virtual {v2, v15}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@132
    move-result-object v15

    #@133
    invoke-virtual {v15}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@136
    move-result-object v15

    #@137
    invoke-virtual {v2, v13}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@13a
    move-result-object v2

    #@13b
    invoke-virtual {v2, v11}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@13e
    move-result-object v2

    #@13f
    move-object/from16 p1, v0

    #@141
    new-instance v0, Lorg/json/JSONObject;

    #@143
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@146
    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@149
    invoke-virtual {v0, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14c
    invoke-static {v14}, Lcom/github/catvod/spider/New6v;->b(Ljava/lang/String;)Ljava/lang/String;

    #@14f
    move-result-object v2

    #@150
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@153
    invoke-virtual {v0, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@156
    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@159
    add-int/lit8 v12, v12, 0x1

    #@15b
    move-object/from16 v0, p1

    #@15d
    goto :goto_10b

    #@15e
    :cond_15e
    const-string v0, "page"

    #@160
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@163
    const-string v0, "pagecount"

    #@165
    const v1, 0x7fffffff

    #@168
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@16b
    const-string v0, "limit"

    #@16d
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    #@170
    move-result v2

    #@171
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@174
    const-string v0, "total"

    #@176
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@179
    const-string v0, "list"

    #@17b
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17e
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@181
    move-result-object v0
    :try_end_182
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_182} :catch_38

    #@182
    return-object v0

    #@183
    :goto_183
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@186
    return-object v5
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16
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
    :try_start_0
    const/4 v3, 0x0

    #@1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object v2

    #@5
    check-cast v2, Ljava/lang/String;

    #@7
    new-instance v0, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    sget-object v1, Lcom/github/catvod/spider/New6v;->a:Ljava/lang/String;

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v2

    #@18
    invoke-static {}, Lcom/github/catvod/spider/New6v;->c()Ljava/util/HashMap;

    #@1b
    move-result-object v5

    #@1c
    invoke-static {v2, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1f
    move-result-object v2

    #@20
    invoke-static {v2}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@23
    move-result-object v2

    #@24
    const-string v5, "div#content>div>h1"

    #@26
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@29
    move-result-object v5

    #@2a
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@2d
    move-result-object v5

    #@2e
    const-string v6, "div#post_content img"

    #@30
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@33
    move-result-object v6

    #@34
    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@37
    move-result-object v6

    #@38
    check-cast v6, Lcom/github/catvod/spider/merge/G/i;

    #@3a
    const-string v7, "src"

    #@3c
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v6

    #@40
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@42
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@45
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@48
    move-result-object v7

    #@49
    check-cast v7, Ljava/lang/String;

    #@4b
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@4e
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@51
    invoke-static {v6}, Lcom/github/catvod/spider/New6v;->b(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v7

    #@55
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@58
    const-string v7, "div#post_content"

    #@5a
    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5d
    move-result-object v7

    #@5e
    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@61
    move-result-object v7

    #@62
    check-cast v7, Lcom/github/catvod/spider/merge/G/i;

    #@64
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@67
    move-result-object v7

    #@68
    const-string v8, "&middot;"

    #@6a
    const-string v9, "\u00b7"

    #@6c
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@6f
    move-result-object v7

    #@70
    const-string v8, "&amp;"

    #@72
    const-string v9, "&"

    #@74
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@77
    move-result-object v7

    #@78
    const/4 v8, -0x1

    #@79
    const-string v9, "\u5bfc\u3000\u3000\u6f14"

    #@7b
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@7e
    move-result v9

    #@7f
    if-le v9, v8, :cond_a4

    #@81
    add-int/lit8 v9, v9, 0x4

    #@83
    const-string v10, "\u3000"

    #@85
    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@88
    move-result v10

    #@89
    if-le v10, v8, :cond_a4

    #@8b
    add-int/lit8 v9, v10, 0x1

    #@8d
    const-string v10, "\u25c9"

    #@8f
    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@92
    move-result v10

    #@93
    if-ge v10, v8, :cond_99

    #@95
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@98
    move-result v10

    #@99
    :cond_99
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@9c
    move-result-object v9

    #@9d
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a0
    move-result-object v9

    #@a1
    invoke-virtual {v1, v9}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@a4
    :cond_a4
    const-string v9, "\u4e3b\u3000\u3000\u6f14"

    #@a6
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@a9
    move-result v9

    #@aa
    if-le v9, v8, :cond_d7

    #@ac
    add-int/lit8 v9, v9, 0x4

    #@ae
    const-string v10, "\u3000"

    #@b0
    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@b3
    move-result v10

    #@b4
    if-le v10, v8, :cond_d7

    #@b6
    add-int/lit8 v9, v10, 0x1

    #@b8
    const-string v10, "\u25c9"

    #@ba
    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@bd
    move-result v10

    #@be
    if-ge v10, v8, :cond_c4

    #@c0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@c3
    move-result v10

    #@c4
    :cond_c4
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@c7
    move-result-object v9

    #@c8
    const-string v10, " \u3000\u3000\u3000\u3000\u3000\u3000\u3000"

    #@ca
    const-string v11, "\u3000/\u3000"

    #@cc
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@cf
    move-result-object v9

    #@d0
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d3
    move-result-object v9

    #@d4
    invoke-virtual {v1, v9}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@d7
    :cond_d7
    const-string v9, "\u7b80\u3000\u3000\u4ecb"

    #@d9
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@dc
    move-result v9

    #@dd
    if-le v9, v8, :cond_102

    #@df
    add-int/lit8 v9, v9, 0x4

    #@e1
    const-string v10, "\u3000"

    #@e3
    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@e6
    move-result v10

    #@e7
    if-le v10, v8, :cond_102

    #@e9
    add-int/lit8 v9, v10, 0x1

    #@eb
    const-string v10, "\u3010\u4e0b\u8f7d\u5730\u5740\u3011"

    #@ed
    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@f0
    move-result v10

    #@f1
    if-ge v10, v8, :cond_f7

    #@f3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@f6
    move-result v10

    #@f7
    :cond_f7
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@fa
    move-result-object v9

    #@fb
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@fe
    move-result-object v9

    #@ff
    invoke-virtual {v1, v9}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@102
    :cond_102
    new-instance v6, Ljava/util/ArrayList;

    #@104
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@107
    const-string v7, "div#post_content a"

    #@109
    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@10c
    move-result-object v2

    #@10d
    const-string v12, "https?://(?:pan\\.quark\\.cn/s/|drive\\.uc\\.cn/s/|pan\\.baidu\\.com/s/|pan\\.xunlei\\.com/s/)[A-Za-z0-9_-]+(?:\\?[A-Za-z0-9_=&%-]+)?"

    #@10f
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@112
    move-result-object v12

    #@113
    const/4 v7, 0x0

    #@114
    :goto_114
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    #@117
    move-result v8

    #@118
    if-ge v7, v8, :cond_144

    #@11a
    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@11d
    move-result-object v8

    #@11e
    check-cast v8, Lcom/github/catvod/spider/merge/G/i;

    #@120
    const-string v10, "href"

    #@122
    invoke-virtual {v8, v10}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@125
    move-result-object v8

    #@126
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@129
    move-result v9

    #@12a
    if-eqz v9, :cond_12d

    #@12c
    goto :goto_141

    #@12d
    :cond_12d
    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@130
    move-result-object v9

    #@131
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@134
    move-result v9

    #@135
    if-nez v9, :cond_138

    #@137
    goto :goto_141

    #@138
    :cond_138
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@13b
    move-result v9

    #@13c
    if-nez v9, :cond_141

    #@13e
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@141
    :cond_141
    :goto_141
    add-int/lit8 v7, v7, 0x1

    #@143
    goto :goto_114

    #@144
    :cond_144
    move-object v4, v6

    #@145
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@148
    move-result-object v7

    #@149
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@14c
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@14f
    move-result-object v7

    #@150
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@153
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@156
    move-result-object v0

    #@157
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@15a
    move-result-object v0
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15b} :catch_15c

    #@15b
    return-object v0

    #@15c
    :catch_15c
    move-exception v0

    #@15d
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@160
    const-string v0, ""

    #@162
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    sget-object v1, Lcom/github/catvod/spider/New6v;->a:Ljava/lang/String;

    #@7
    invoke-static {}, Lcom/github/catvod/spider/New6v;->c()Ljava/util/HashMap;

    #@a
    move-result-object v3

    #@b
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-static {v1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@12
    move-result-object v1

    #@13
    const-string v2, "ul#menus a"

    #@15
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@18
    move-result-object v1

    #@19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@1c
    move-result-object v1

    #@1d
    :cond_1d
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@20
    move-result v2

    #@21
    if-eqz v2, :cond_60

    #@23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@26
    move-result-object v2

    #@27
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@29
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@2c
    move-result-object v3

    #@2d
    const-string v4, "\u9996\u9875"

    #@2f
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@32
    move-result v4

    #@33
    if-nez v4, :cond_1d

    #@35
    const-string v4, "\u6700\u65b0"

    #@37
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3a
    move-result v4

    #@3b
    if-nez v4, :cond_1d

    #@3d
    const-string v4, "\u65e7\u7248"

    #@3f
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@42
    move-result v4

    #@43
    if-nez v4, :cond_1d

    #@45
    const-string v4, "href"

    #@47
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v2

    #@4b
    new-instance v4, Lorg/json/JSONObject;

    #@4d
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@50
    const-string v5, "type_id"

    #@52
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@55
    const-string v2, "type_name"

    #@57
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5d
    goto :goto_1d

    #@5e
    :catch_5e
    move-exception p1

    #@5f
    goto :goto_7d

    #@60
    :cond_60
    new-instance v1, Lorg/json/JSONObject;

    #@62
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@65
    const-string v2, "class"

    #@67
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6a
    if-eqz p1, :cond_78

    #@6c
    const-string p1, "filters"

    #@6e
    new-instance v0, Lorg/json/JSONObject;

    #@70
    const-string v2, "{}"

    #@72
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@75
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@78
    :cond_78
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@7b
    move-result-object p1
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7c} :catch_5e

    #@7c
    return-object p1

    #@7d
    :goto_7d
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@80
    const-string p1, ""

    #@82
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 12

    #@0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    #@9
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c
    const-string p2, "site"

    #@e
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@15
    move-result p2

    #@16
    if-nez p2, :cond_19

    #@18
    return-void

    #@19
    :cond_19
    const/4 v2, 0x0

    #@1a
    :goto_1a
    if-ge v2, p2, :cond_80

    #@1c
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@1f
    move-result-object v3

    #@20
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@23
    move-result-object v3

    #@24
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@27
    move-result v4

    #@28
    if-eqz v4, :cond_2b

    #@2a
    goto :goto_7d

    #@2b
    :cond_2b
    :try_start_2b
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@2e
    move-result-object v4

    #@2f
    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    #@32
    move-result-object v4

    #@33
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@35
    const-wide/16 v7, 0x5

    #@37
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@3a
    move-result-object v4

    #@3b
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@3d
    const-wide/16 v7, 0x5

    #@3f
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@42
    move-result-object v4

    #@43
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@45
    const-wide/16 v7, 0x3

    #@47
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@4a
    move-result-object v4

    #@4b
    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@4e
    move-result-object v4

    #@4f
    new-instance v5, Lokhttp3/Request$Builder;

    #@51
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    #@54
    invoke-virtual {v5, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@57
    move-result-object v5

    #@58
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    #@5b
    move-result-object v5

    #@5c
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@5f
    move-result-object v5

    #@60
    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@63
    move-result-object v4

    #@64
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@67
    move-result-object v4

    #@68
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    #@6b
    move-result v5

    #@6c
    const/16 v6, 0xc8

    #@6e
    if-lt v5, v6, :cond_7a

    #@70
    const/16 v6, 0x190

    #@72
    if-ge v5, v6, :cond_7a

    #@74
    sput-object v3, Lcom/github/catvod/spider/New6v;->a:Ljava/lang/String;

    #@76
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    #@79
    return-void

    #@7a
    :cond_7a
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_7d} :catch_7d

    #@7d
    :catch_7d
    :goto_7d
    add-int/lit8 v2, v2, 0x1

    #@7f
    goto :goto_1a

    #@80
    :cond_80
    return-void
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 14

    #@0
    const-string v0, ""

    #@2
    const-string v1, "1"

    #@4
    const-string v2, "https://www.hao6v.org/e/search/so.php"

    #@6
    new-instance v3, Ljava/util/LinkedHashMap;

    #@8
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    #@b
    const-string v4, "show"

    #@d
    const-string v5, "title"

    #@f
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    const-string v4, "tempid"

    #@14
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    const-string v4, "tbname"

    #@19
    const-string v5, "article"

    #@1b
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    const-string v4, "mid"

    #@20
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    const-string v1, "dopost"

    #@25
    const-string v4, "search"

    #@27
    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    const-string v1, "submit"

    #@2c
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const-string v1, "keyboard"

    #@31
    invoke-virtual {v3, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    invoke-static {}, Lcom/github/catvod/spider/New6v;->c()Ljava/util/HashMap;

    #@37
    move-result-object p1

    #@38
    invoke-static {v2, v3, p1}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@3b
    move-result-object v1

    #@3c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@3f
    move-result-object v1

    #@40
    new-instance v2, Lorg/json/JSONArray;

    #@42
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@45
    invoke-static {v1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@48
    move-result-object v1

    #@49
    const-string v3, "ul#post_container li"

    #@4b
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@4e
    move-result-object v1

    #@4f
    const/4 v3, 0x0

    #@50
    :goto_50
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@53
    move-result v4

    #@54
    if-ge v3, v4, :cond_c3

    #@56
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@59
    move-result-object v4

    #@5a
    check-cast v4, Lcom/github/catvod/spider/merge/G/i;

    #@5c
    const-string v5, "h2"

    #@5e
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@61
    move-result-object v5

    #@62
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@65
    move-result-object v5

    #@66
    const-string v6, "\u300a"

    #@68
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6b
    move-result v7

    #@6c
    if-eqz v7, :cond_7e

    #@6e
    const-string v7, "\u300b"

    #@70
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@73
    move-result v7

    #@74
    if-eqz v7, :cond_7e

    #@76
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@79
    move-result v6

    #@7a
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@7d
    move-result-object v5

    #@7e
    :cond_7e
    const-string v6, "img"

    #@80
    invoke-virtual {v4, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@83
    move-result-object v6

    #@84
    const-string v7, "src"

    #@86
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@89
    move-result-object v6

    #@8a
    const-string v7, ".info_date"

    #@8c
    invoke-virtual {v4, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8f
    move-result-object v7

    #@90
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@93
    move-result-object v7

    #@94
    const-string v8, "a"

    #@96
    invoke-virtual {v4, v8}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@99
    move-result-object v4

    #@9a
    const-string v8, "href"

    #@9c
    invoke-virtual {v4, v8}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@9f
    move-result-object v4

    #@a0
    new-instance v8, Lorg/json/JSONObject;

    #@a2
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@a5
    const-string v9, "vod_id"

    #@a7
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@aa
    const-string v4, "vod_name"

    #@ac
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@af
    const-string v4, "vod_pic"

    #@b1
    invoke-static {v6}, Lcom/github/catvod/spider/New6v;->b(Ljava/lang/String;)Ljava/lang/String;

    #@b4
    move-result-object v5

    #@b5
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b8
    const-string v4, "vod_remarks"

    #@ba
    invoke-virtual {v8, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bd
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@c0
    add-int/lit8 v3, v3, 0x1

    #@c2
    goto :goto_50

    #@c3
    :cond_c3
    new-instance v1, Lorg/json/JSONObject;

    #@c5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@c8
    const-string v3, "list"

    #@ca
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@cd
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d0
    move-result-object v1

    #@d1
    return-object v1
.end method
