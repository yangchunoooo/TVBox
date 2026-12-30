.class public Lcom/github/catvod/spider/New6v;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static a:Ljava/lang/String; = "http://www.xb6v.com"


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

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
    .registers 14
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
    const-string v0, "a"

    #@2
    const-string v1, ""

    #@4
    :try_start_4
    sget-object v2, Lcom/github/catvod/spider/New6v;->a:Ljava/lang/String;

    #@6
    const/4 v3, 0x0

    #@7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a
    move-result-object v4

    #@b
    check-cast v4, Ljava/lang/String;

    #@d
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/J/q;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object v2

    #@11
    invoke-static {}, Lcom/github/catvod/spider/New6v;->c()Ljava/util/HashMap;

    #@14
    move-result-object v5

    #@15
    invoke-static {v2, v5}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@18
    move-result-object v2

    #@19
    invoke-static {v2}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@1c
    move-result-object v2

    #@1d
    const-string v4, "div#post_content img"

    #@1f
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@22
    move-result-object v4

    #@23
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@26
    move-result-object v4

    #@27
    check-cast v4, Lcom/github/catvod/spider/merge/G/i;

    #@29
    const-string v5, "src"

    #@2b
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v4

    #@2f
    const-string v5, "div#content>div>h1"

    #@31
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@34
    move-result-object v5

    #@35
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@38
    move-result-object v5

    #@39
    new-instance v6, Ljava/util/ArrayList;

    #@3b
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_3e} :catch_d3

    #@3e
    :try_start_3e
    const-string v7, "div#post_content a[href^=magnet],a[href^=ed2k]"

    #@40
    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@43
    move-result-object v2

    #@44
    const/4 v7, 0x0

    #@45
    :goto_45
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    #@48
    move-result v8

    #@49
    if-ge v7, v8, :cond_c6

    #@4b
    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@4e
    move-result-object v8

    #@4f
    check-cast v8, Lcom/github/catvod/spider/merge/G/i;

    #@51
    invoke-virtual {v8, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@54
    move-result-object v9

    #@55
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@58
    move-result-object v9

    #@59
    invoke-virtual {v8, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5c
    move-result-object v8

    #@5d
    const-string v10, "href"

    #@5f
    invoke-virtual {v8, v10}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object v8

    #@63
    const-string v10, "ed2k:"

    #@65
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@68
    move-result v10

    #@69
    if-eqz v10, :cond_87

    #@6b
    const-string v10, "\\|file\\|(.*?)\\|"

    #@6d
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@70
    move-result-object v10

    #@71
    invoke-static {v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v11

    #@75
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@78
    move-result-object v10

    #@79
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    #@7c
    move-result v11

    #@7d
    if-eqz v11, :cond_a8

    #@7f
    const/4 v9, 0x1

    #@80
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@83
    move-result-object v9

    #@84
    goto :goto_a8

    #@85
    :catch_85
    move-exception v0

    #@86
    goto :goto_c3

    #@87
    :cond_87
    const-string v10, "magnet:"

    #@89
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@8c
    move-result v10

    #@8d
    if-eqz v10, :cond_a8

    #@8f
    const-string v10, "(^|&)dn=([^&]*)(&|$)"

    #@91
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@94
    move-result-object v10

    #@95
    invoke-static {v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v11

    #@99
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@9c
    move-result-object v10

    #@9d
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    #@a0
    move-result v11

    #@a1
    if-eqz v11, :cond_a8

    #@a3
    const/4 v9, 0x2

    #@a4
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@a7
    move-result-object v9

    #@a8
    :cond_a8
    :goto_a8
    new-instance v10, Ljava/lang/StringBuilder;

    #@aa
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@ad
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    const-string v9, "$"

    #@b2
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bb
    move-result-object v8

    #@bc
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_bf} :catch_85

    #@bf
    add-int/lit8 v7, v7, 0x1

    #@c1
    goto/16 :goto_45

    #@c3
    :goto_c3
    :try_start_c3
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@c6
    :cond_c6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    #@c9
    move-result v0

    #@ca
    if-lez v0, :cond_d5

    #@cc
    const-string v0, "#"

    #@ce
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@d1
    move-result-object v0

    #@d2
    goto :goto_d6

    #@d3
    :catch_d3
    move-exception p1

    #@d4
    goto :goto_11d

    #@d5
    :cond_d5
    move-object v0, v1

    #@d6
    :goto_d6
    new-instance v2, Lorg/json/JSONObject;

    #@d8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@db
    new-instance v6, Lorg/json/JSONArray;

    #@dd
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    #@e0
    new-instance v7, Lorg/json/JSONObject;

    #@e2
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@e5
    const-string v8, "vod_id"

    #@e7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@ea
    move-result-object p1

    #@eb
    invoke-virtual {v7, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ee
    const-string p1, "vod_name"

    #@f0
    invoke-virtual {v7, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f3
    const-string p1, "vod_pic"

    #@f5
    invoke-static {v4}, Lcom/github/catvod/spider/New6v;->b(Ljava/lang/String;)Ljava/lang/String;

    #@f8
    move-result-object v3

    #@f9
    invoke-virtual {v7, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@fc
    const-string p1, "vod_content"

    #@fe
    invoke-virtual {v7, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@101
    const-string p1, "vod_play_from"

    #@103
    const-string v3, "\u65b06V"

    #@105
    invoke-virtual {v7, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@108
    const-string p1, "vod_play_url"

    #@10a
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10d
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@110
    const-string p1, "list"

    #@112
    invoke-virtual {v2, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@115
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@118
    move-result-object p1

    #@119
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_11c} :catch_d3

    #@11c
    return-object p1

    #@11d
    :goto_11d
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@120
    return-object v1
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
    .registers 3

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@6
    move-result p1

    #@7
    if-nez p1, :cond_b

    #@9
    sput-object p2, Lcom/github/catvod/spider/New6v;->a:Ljava/lang/String;

    #@b
    :cond_b
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 7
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
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const-string p1, ""

    #@5
    :try_start_5
    new-instance p3, Lorg/json/JSONObject;

    #@7
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@a
    new-instance v0, Lorg/json/JSONObject;

    #@c
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@f
    const-string v1, "User-Agent"

    #@11
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string v1, "url"

    #@18
    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b
    const-string v1, "tvbox"

    #@1d
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@20
    move-result v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_21} :catch_3b

    #@21
    const-string v2, "parse"

    #@23
    if-nez v1, :cond_3d

    #@25
    :try_start_25
    const-string v1, "ed2k"

    #@27
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2a
    move-result p2

    #@2b
    if-nez p2, :cond_3d

    #@2d
    const-string p2, "header"

    #@2f
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@36
    const/4 p2, 0x1

    #@37
    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@3a
    goto :goto_41

    #@3b
    :catch_3b
    move-exception p2

    #@3c
    goto :goto_4f

    #@3d
    :cond_3d
    const/4 p2, 0x0

    #@3e
    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@41
    :goto_41
    const-string p2, "playUrl"

    #@43
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@46
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@49
    move-result-object p1

    #@4a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object p1
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_4e} :catch_3b

    #@4e
    return-object p1

    #@4f
    :goto_4f
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@52
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 14

    #@0
    const-string v0, ""

    #@2
    const-string v1, "1"

    #@4
    const-string v2, "https://www.xb6v.org/e/search/11index.php"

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
