.class public Lcom/github/catvod/spider/Djuu;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/Djuu;->a:Ljava/util/ArrayList;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "https://m.djuu.com"

    #@2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string p1, "@Headers="

    #@c
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    new-instance p1, Lorg/json/JSONObject;

    #@11
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@14
    const-string v0, "User-Agent"

    #@16
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@18
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b
    const-string v0, "Referer"

    #@1d
    const-string v2, "https://m.djuu.com/"

    #@1f
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@25
    move-result-object p1

    #@26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object p1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2d} :catch_2e

    #@2d
    return-object p1

    #@2e
    :catch_2e
    move-exception p1

    #@2f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@32
    const-string p1, ""

    #@34
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 4

    #@0
    new-instance p1, Ljava/util/HashMap;

    #@2
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v0, "User-Agent"

    #@7
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v0, "Referer"

    #@e
    const-string v1, "https://m.djuu.com/"

    #@10
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    return-object p1
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 22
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
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p1

    #@4
    move-object/from16 v2, p2

    #@6
    const-string v3, "div.fs-5"

    #@8
    const-string v4, "$$$"

    #@a
    const-string v5, ""

    #@c
    const-string v6, "djlist"

    #@e
    const-string v7, "https://m.djuu.com/"

    #@10
    :try_start_10
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13
    move-result v8
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_14} :catch_2c

    #@14
    const-string v9, "https://m.djuu.com"

    #@16
    if-eqz v8, :cond_30

    #@18
    :try_start_18
    new-instance v8, Ljava/util/ArrayList;

    #@1a
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@1d
    sput-object v8, Lcom/github/catvod/spider/Djuu;->a:Ljava/util/ArrayList;

    #@1f
    const-string v8, "1"

    #@21
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@24
    move-result v8

    #@25
    if-eqz v8, :cond_2f

    #@27
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v7

    #@2b
    goto :goto_42

    #@2c
    :catch_2c
    move-exception v0

    #@2d
    goto/16 :goto_17e

    #@2f
    :cond_2f
    return-object v5

    #@30
    :cond_30
    new-instance v7, Ljava/lang/StringBuilder;

    #@32
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@35
    const-string v8, "{pg}"

    #@37
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@3a
    move-result-object v8

    #@3b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@41
    move-result-object v7

    #@42
    :goto_42
    invoke-virtual {v1, v9}, Lcom/github/catvod/spider/Djuu;->c(Ljava/lang/String;)Ljava/util/HashMap;

    #@45
    move-result-object v8

    #@46
    invoke-static {v7, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@49
    move-result-object v7

    #@4a
    invoke-static {v7}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@4d
    move-result-object v7

    #@4e
    new-instance v8, Lorg/json/JSONObject;

    #@50
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@53
    new-instance v9, Lorg/json/JSONArray;

    #@55
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    #@58
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5b
    move-result v10

    #@5c
    if-eqz v10, :cond_66

    #@5e
    const-string v10, "div.my-3 div.mb-2"

    #@60
    invoke-virtual {v7, v10}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@63
    move-result-object v7

    #@64
    move-object v10, v5

    #@65
    goto :goto_7b

    #@66
    :cond_66
    const-string v10, "div#djuu-musiclist-djlist div.djuu-list-item"

    #@68
    invoke-virtual {v7, v10}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6b
    move-result-object v10

    #@6c
    const-string v11, "div.fs-4"

    #@6e
    invoke-virtual {v7, v11}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@71
    move-result-object v7

    #@72
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@75
    move-result-object v7

    #@76
    move-object/from16 v16, v10

    #@78
    move-object v10, v7

    #@79
    move-object/from16 v7, v16

    #@7b
    :goto_7b
    const/4 v12, 0x0

    #@7c
    :goto_7c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    #@7f
    move-result v13

    #@80
    if-ge v12, v13, :cond_159

    #@82
    invoke-virtual {v7, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@85
    move-result-object v13

    #@86
    check-cast v13, Lcom/github/catvod/spider/merge/G/i;

    #@88
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8b
    move-result v14

    #@8c
    if-eqz v14, :cond_cd

    #@8e
    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@91
    move-result-object v14

    #@92
    invoke-virtual {v14}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@95
    move-result-object v14

    #@96
    const-string v15, "img"

    #@98
    invoke-virtual {v13, v15}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@9b
    move-result-object v15

    #@9c
    const-string v11, "src"

    #@9e
    invoke-virtual {v15, v11}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@a1
    move-result-object v11

    #@a2
    invoke-virtual {v1, v11}, Lcom/github/catvod/spider/Djuu;->b(Ljava/lang/String;)Ljava/lang/String;

    #@a5
    move-result-object v11

    #@a6
    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@a9
    move-result-object v13

    #@aa
    const-string v15, "onclick"

    #@ac
    invoke-virtual {v13, v15}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@af
    move-result-object v13

    #@b0
    const-string v15, "\\(\'"

    #@b2
    invoke-virtual {v13, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@b5
    move-result-object v13

    #@b6
    const/4 v15, 0x1

    #@b7
    aget-object v13, v13, v15

    #@b9
    const-string v15, "\'\\)"

    #@bb
    invoke-virtual {v13, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@be
    move-result-object v13

    #@bf
    const/4 v15, 0x0

    #@c0
    aget-object v13, v13, v15

    #@c2
    const-string v15, "1_1.html"

    #@c4
    move-object/from16 p4, v3

    #@c6
    const-string v3, "1_{pg}.html"

    #@c8
    invoke-virtual {v13, v15, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@cb
    move-result-object v3

    #@cc
    goto :goto_eb

    #@cd
    :cond_cd
    move-object/from16 p4, v3

    #@cf
    const-string v3, "div.me-2 > span"

    #@d1
    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@d4
    move-result-object v3

    #@d5
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@d8
    move-result-object v14

    #@d9
    const-string v3, "/static/mobile/images/play/logo.png"

    #@db
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/Djuu;->b(Ljava/lang/String;)Ljava/lang/String;

    #@de
    move-result-object v11

    #@df
    const-string v3, "div.djuu-list-item"

    #@e1
    invoke-virtual {v13, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@e4
    move-result-object v3

    #@e5
    const-string v13, "data-bs-id"

    #@e7
    invoke-virtual {v3, v13}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@ea
    move-result-object v3

    #@eb
    :goto_eb
    new-instance v13, Lorg/json/JSONObject;

    #@ed
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    #@f0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f3
    move-result v15
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_f4} :catch_2c

    #@f4
    const-string v0, "vod_id"

    #@f6
    const-string v1, "vod_tag"

    #@f8
    if-eqz v15, :cond_103

    #@fa
    :try_start_fa
    const-string v15, "folder"

    #@fc
    invoke-virtual {v13, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ff
    invoke-virtual {v13, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@102
    goto :goto_142

    #@103
    :cond_103
    const-string v15, "file"

    #@105
    invoke-virtual {v13, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@108
    new-instance v1, Ljava/lang/StringBuilder;

    #@10a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@10d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@110
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@113
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@119
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11c
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11f
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@125
    move-result-object v1

    #@126
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@129
    sget-object v0, Lcom/github/catvod/spider/Djuu;->a:Ljava/util/ArrayList;

    #@12b
    new-instance v1, Ljava/lang/StringBuilder;

    #@12d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@130
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@133
    const-string v15, "$"

    #@135
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13e
    move-result-object v1

    #@13f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@142
    :goto_142
    const-string v0, "vod_name"

    #@144
    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@147
    const-string v0, "vod_pic"

    #@149
    invoke-virtual {v13, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14c
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@14f
    add-int/lit8 v12, v12, 0x1

    #@151
    move-object/from16 v1, p0

    #@153
    move-object/from16 v0, p1

    #@155
    move-object/from16 v3, p4

    #@157
    goto/16 :goto_7c

    #@159
    :cond_159
    const-string v0, "page"

    #@15b
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@15e
    const-string v0, "pagecount"

    #@160
    const v1, 0x7fffffff

    #@163
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@166
    const-string v0, "limit"

    #@168
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@16b
    move-result v2

    #@16c
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@16f
    const-string v0, "total"

    #@171
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@174
    const-string v0, "list"

    #@176
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@179
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@17c
    move-result-object v0
    :try_end_17d
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_17d} :catch_2c

    #@17d
    return-object v0

    #@17e
    :goto_17e
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@181
    return-object v5
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    #@0
    const-string v0, ""

    #@2
    const-string v1, "$$$"

    #@4
    const-string v2, "https://m.djuu.com/search?musicname="

    #@6
    :try_start_6
    new-instance v3, Ljava/util/ArrayList;

    #@8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@b
    sput-object v3, Lcom/github/catvod/spider/Djuu;->a:Ljava/util/ArrayList;

    #@d
    new-instance v3, Ljava/lang/StringBuilder;

    #@f
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@12
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v4

    #@16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c
    move-result-object v3

    #@1d
    const-string v4, "1"

    #@1f
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@22
    move-result v4

    #@23
    if-nez v4, :cond_41

    #@25
    new-instance v3, Ljava/lang/StringBuilder;

    #@27
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2a
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object p1

    #@2e
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    const-string p1, "&page="

    #@33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object v3

    #@3d
    goto :goto_41

    #@3e
    :catch_3e
    move-exception p1

    #@3f
    goto/16 :goto_d4

    #@41
    :cond_41
    :goto_41
    const-string p1, "https://m.djuu.com"

    #@43
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/Djuu;->c(Ljava/lang/String;)Ljava/util/HashMap;

    #@46
    move-result-object p1

    #@47
    invoke-static {v3, p1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4a
    move-result-object p1

    #@4b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@4e
    move-result-object p1

    #@4f
    new-instance p2, Lorg/json/JSONObject;

    #@51
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@54
    new-instance v2, Lorg/json/JSONArray;

    #@56
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@59
    const-string v3, "div#djuu-musiclist-search div.djuu-list-item"

    #@5b
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5e
    move-result-object p1

    #@5f
    const/4 v3, 0x0

    #@60
    :goto_60
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@63
    move-result v4

    #@64
    if-ge v3, v4, :cond_ca

    #@66
    invoke-virtual {p1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@69
    move-result-object v4

    #@6a
    check-cast v4, Lcom/github/catvod/spider/merge/G/i;

    #@6c
    const-string v5, "div.me-2 > span"

    #@6e
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@71
    move-result-object v5

    #@72
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@75
    move-result-object v5

    #@76
    const-string v6, "/static/mobile/images/play/logo.png"

    #@78
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/Djuu;->b(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v6

    #@7c
    const-string v7, "div.djuu-list-item"

    #@7e
    invoke-virtual {v4, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@81
    move-result-object v4

    #@82
    const-string v7, "data-bs-id"

    #@84
    invoke-virtual {v4, v7}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v4

    #@88
    new-instance v7, Lorg/json/JSONObject;

    #@8a
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@8d
    const-string v8, "vod_id"

    #@8f
    new-instance v9, Ljava/lang/StringBuilder;

    #@91
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@94
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@97
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9a
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a3
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a9
    move-result-object v4

    #@aa
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ad
    const-string v4, "vod_name"

    #@af
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b2
    const-string v4, "vod_pic"

    #@b4
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b7
    const-string v4, "vod_tag"

    #@b9
    const-string v5, "file"

    #@bb
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@be
    const-string v4, "vod_remarks"

    #@c0
    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c3
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@c6
    add-int/lit8 v3, v3, 0x1

    #@c8
    goto/16 :goto_60

    #@ca
    :cond_ca
    const-string p1, "list"

    #@cc
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@cf
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d2
    move-result-object p1
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_d3} :catch_3e

    #@d3
    return-object p1

    #@d4
    :goto_d4
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@d7
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 8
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
    :try_start_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object v1

    #@5
    check-cast v1, Ljava/lang/String;

    #@7
    const-string v2, "\\$\\$\\$"

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    aget-object v0, v1, v0

    #@f
    new-instance v2, Lorg/json/JSONObject;

    #@11
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@14
    new-instance v3, Lorg/json/JSONObject;

    #@16
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@19
    const-string v4, "vod_id"

    #@1b
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1e
    const-string p1, "vod_name"

    #@20
    sget-object v4, Lcom/github/catvod/spider/Djuu;->a:Ljava/util/ArrayList;

    #@22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@25
    move-result v4

    #@26
    const/4 v5, 0x1

    #@27
    if-lt v4, v5, :cond_2f

    #@29
    const/4 v4, 0x3

    #@2a
    aget-object v4, v1, v4

    #@2c
    goto :goto_31

    #@2d
    :catch_2d
    move-exception p1

    #@2e
    goto :goto_84

    #@2f
    :cond_2f
    aget-object v4, v1, v5

    #@31
    :goto_31
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@34
    const-string p1, "vod_pic"

    #@36
    const/4 v4, 0x2

    #@37
    aget-object v4, v1, v4

    #@39
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3c
    const-string p1, "vod_play_from"

    #@3e
    const-string v4, "DJ\u5466\u5466\u7f51"

    #@40
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@43
    sget-object p1, Lcom/github/catvod/spider/Djuu;->a:Ljava/util/ArrayList;

    #@45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    #@48
    move-result p1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_49} :catch_2d

    #@49
    const-string v4, "vod_play_url"

    #@4b
    if-lt p1, v5, :cond_59

    #@4d
    :try_start_4d
    const-string p1, "#"

    #@4f
    sget-object v0, Lcom/github/catvod/spider/Djuu;->a:Ljava/util/ArrayList;

    #@51
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@54
    move-result-object p1

    #@55
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@58
    goto :goto_72

    #@59
    :cond_59
    new-instance p1, Ljava/lang/StringBuilder;

    #@5b
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@5e
    aget-object v1, v1, v5

    #@60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    const-string v1, "$"

    #@65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6e
    move-result-object p1

    #@6f
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@72
    :goto_72
    new-instance p1, Lorg/json/JSONArray;

    #@74
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@77
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@7a
    const-string v0, "list"

    #@7c
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7f
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@82
    move-result-object p1
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_83} :catch_2d

    #@83
    return-object p1

    #@84
    :goto_84
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@87
    const-string p1, ""

    #@89
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    const-string p1, "&"

    #@2
    const-string v0, "\u66f2\u5e93"

    #@4
    :try_start_4
    new-instance v1, Lorg/json/JSONArray;

    #@6
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@9
    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c
    move-result-object v2

    #@d
    const-string v3, "djlist"

    #@f
    invoke-virtual {v3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    const/4 v3, 0x0

    #@14
    :goto_14
    array-length v4, v2

    #@15
    if-ge v3, v4, :cond_42

    #@17
    new-instance v4, Lorg/json/JSONObject;

    #@19
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@1c
    const-string v5, "type_id"

    #@1e
    aget-object v6, p1, v3

    #@20
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@23
    const-string v5, "type_name"

    #@25
    aget-object v6, v2, v3

    #@27
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2a
    aget-object v5, v2, v3

    #@2c
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2f
    move-result v5

    #@30
    if-eqz v5, :cond_3c

    #@32
    const-string v5, "type_flag"

    #@34
    const-string v6, "1"

    #@36
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@39
    goto :goto_3c

    #@3a
    :catch_3a
    move-exception p1

    #@3b
    goto :goto_5d

    #@3c
    :cond_3c
    :goto_3c
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@3f
    add-int/lit8 v3, v3, 0x1

    #@41
    goto :goto_14

    #@42
    :cond_42
    new-instance p1, Lorg/json/JSONObject;

    #@44
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@47
    const-string v0, "class"

    #@49
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4c
    new-instance v0, Lorg/json/JSONObject;

    #@4e
    const-string v1, "{}"

    #@50
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@53
    const-string v1, "filters"

    #@55
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@58
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5b
    move-result-object p1
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_5c} :catch_3a

    #@5c
    return-object p1

    #@5d
    :goto_5d
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@60
    const-string p1, ""

    #@62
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
    .registers 9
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
    const-string p1, ""

    #@2
    const-string p3, "url"

    #@4
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    #@6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@9
    const-string v1, "User-Agent"

    #@b
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@d
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10
    const-string v1, "Referer"

    #@12
    const-string v2, "https://m.djuu.com/"

    #@14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    new-instance v1, Ljava/util/LinkedHashMap;

    #@19
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    #@1c
    const-string v2, "id"

    #@1e
    invoke-virtual {v1, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string p2, "https://m.djuu.com/play/music"

    #@23
    const-string v2, "https://m.djuu.com"

    #@25
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/Djuu;->c(Ljava/lang/String;)Ljava/util/HashMap;

    #@28
    move-result-object v2
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_29} :catch_67

    #@29
    :try_start_29
    invoke-static {p2, v1, v2}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@2c
    move-result-object v3

    #@2d
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@30
    move-result-object p2
    :try_end_31
    .catchall {:try_start_29 .. :try_end_31} :catchall_32

    #@31
    goto :goto_37

    #@32
    :catchall_32
    move-exception p2

    #@33
    :try_start_33
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    #@36
    const/4 p2, 0x0

    #@37
    :goto_37
    new-instance v1, Lorg/json/JSONObject;

    #@39
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3c
    const-string p2, "data"

    #@3e
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@41
    move-result-object p2

    #@42
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object p2

    #@46
    new-instance v1, Lorg/json/JSONObject;

    #@48
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@4b
    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4e
    const-string p2, "parse"

    #@50
    const/4 p3, 0x0

    #@51
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@54
    const-string p2, "playUrl"

    #@56
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@59
    const-string p2, "header"

    #@5b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5e
    move-result-object p3

    #@5f
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@62
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@65
    move-result-object p1
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_66} :catch_67

    #@66
    return-object p1

    #@67
    :catch_67
    move-exception p2

    #@68
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@6b
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    #@0
    const-string p2, "1"

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Djuu;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0, p1, p3}, Lcom/github/catvod/spider/Djuu;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
