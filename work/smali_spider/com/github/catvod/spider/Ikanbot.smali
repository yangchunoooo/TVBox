.class public Lcom/github/catvod/spider/Ikanbot;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static a:Ljava/lang/String; = "https://www.ikanbot.com"


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/Ikanbot;->b:Ljava/lang/String;

    #@7
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    const-string v1, "@Headers="

    #@a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    new-instance v1, Lorg/json/JSONObject;

    #@f
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@12
    const-string v2, "User-Agent"

    #@14
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@16
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19
    const-string v2, "Referer"

    #@1b
    const-string v3, "https://www.douban.com/"

    #@1d
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@23
    move-result-object v1

    #@24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object p0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2b} :catch_2c

    #@2b
    return-object p0

    #@2c
    :catch_2c
    move-exception v0

    #@2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@30
    return-object p0
.end method

.method public static get_tks(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v1

    #@6
    add-int/lit8 v2, v1, -0x4

    #@8
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    new-instance v1, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    const/4 v2, 0x0

    #@16
    :goto_16
    array-length v3, p0

    #@17
    if-ge v2, v3, :cond_40

    #@19
    aget-object v3, p0, v2

    #@1b
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@1e
    move-result v4

    #@1f
    if-eqz v4, :cond_22

    #@21
    goto :goto_3b

    #@22
    :cond_22
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@25
    move-result v3

    #@26
    rem-int/lit8 v3, v3, 0x3

    #@28
    add-int/lit8 v4, v3, 0x1

    #@2a
    add-int/lit8 v3, v3, 0x9

    #@2c
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@2f
    move-result-object v4

    #@30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@36
    move-result v4

    #@37
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    :goto_3b
    add-int/lit8 v2, v2, 0x1

    #@3d
    goto :goto_16

    #@3e
    :catch_3e
    move-exception p0

    #@3f
    goto :goto_45

    #@40
    :cond_40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@43
    move-result-object v0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_44} :catch_3e

    #@44
    goto :goto_48

    #@45
    :goto_45
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@48
    :goto_48
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    const-string v1, "@Headers="

    #@a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    new-instance v1, Lorg/json/JSONObject;

    #@f
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@12
    const-string v2, "User-Agent"

    #@14
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@16
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19
    const-string v2, "Referer"

    #@1b
    const-string v3, "https://www.douban.com/"

    #@1d
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@23
    move-result-object v1

    #@24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object p1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2b} :catch_2c

    #@2b
    return-object p1

    #@2c
    :catch_2c
    move-exception v0

    #@2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@30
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
    move-object/from16 v3, p4

    #@8
    const-string v4, "$$$"

    #@a
    const-string v5, ""

    #@c
    const-string v6, "article"

    #@e
    const-string v7, "kanlist"

    #@10
    :try_start_10
    new-instance v8, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    sget-object v9, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@17
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v9, "/{cateId}.html"

    #@1c
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v8

    #@23
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@26
    move-result v9
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_27} :catch_45

    #@27
    const-string v10, ".html"

    #@29
    const-string v11, "/{cateId}-p-"

    #@2b
    if-eqz v9, :cond_48

    #@2d
    :try_start_2d
    new-instance v8, Ljava/lang/StringBuilder;

    #@2f
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@32
    sget-object v9, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@34
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@43
    move-result-object v8

    #@44
    goto :goto_48

    #@45
    :catch_45
    move-exception v0

    #@46
    goto/16 :goto_1fd

    #@48
    :cond_48
    :goto_48
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4b
    move-result v9

    #@4c
    if-eqz v9, :cond_5f

    #@4e
    new-instance v8, Ljava/lang/StringBuilder;

    #@50
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@53
    sget-object v9, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@55
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5e
    move-result-object v8

    #@5f
    :cond_5f
    const-string v9, "1"

    #@61
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@64
    move-result v9
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_65} :catch_45

    #@65
    const-string v12, "billboard"

    #@67
    if-nez v9, :cond_8d

    #@69
    :try_start_69
    new-instance v8, Ljava/lang/StringBuilder;

    #@6b
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@6e
    sget-object v9, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@70
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7f
    move-result-object v8

    #@80
    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@83
    move-result v9

    #@84
    if-nez v9, :cond_8c

    #@86
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@89
    move-result v9

    #@8a
    if-eqz v9, :cond_8d

    #@8c
    :cond_8c
    return-object v5

    #@8d
    :cond_8d
    if-eqz p3, :cond_d2

    #@8f
    if-eqz v3, :cond_d2

    #@91
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->size()I

    #@94
    move-result v9

    #@95
    if-lez v9, :cond_d2

    #@97
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    #@9a
    move-result-object v9

    #@9b
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@9e
    move-result-object v9

    #@9f
    :cond_9f
    :goto_9f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    #@a2
    move-result v10

    #@a3
    if-eqz v10, :cond_d2

    #@a5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a8
    move-result-object v10

    #@a9
    check-cast v10, Ljava/lang/String;

    #@ab
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@ae
    move-result-object v11

    #@af
    check-cast v11, Ljava/lang/String;

    #@b1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    #@b4
    move-result v13

    #@b5
    if-lez v13, :cond_9f

    #@b7
    new-instance v13, Ljava/lang/StringBuilder;

    #@b9
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@bc
    const-string v14, "{"

    #@be
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    const-string v10, "}"

    #@c6
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c9
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cc
    move-result-object v10

    #@cd
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@d0
    move-result-object v8

    #@d1
    goto :goto_9f

    #@d2
    :cond_d2
    const-string v3, "\\{cateId\\}"

    #@d4
    invoke-virtual {v8, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d7
    move-result-object v3

    #@d8
    sget-object v8, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@da
    invoke-virtual {v1, v8}, Lcom/github/catvod/spider/Ikanbot;->d(Ljava/lang/String;)Ljava/util/HashMap;

    #@dd
    move-result-object v8

    #@de
    invoke-static {v3, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e1
    move-result-object v3

    #@e2
    invoke-static {v3}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@e5
    move-result-object v3

    #@e6
    new-instance v8, Lorg/json/JSONObject;

    #@e8
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@eb
    new-instance v9, Lorg/json/JSONArray;

    #@ed
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    #@f0
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@f3
    move-result v10

    #@f4
    if-eqz v10, :cond_fd

    #@f6
    const-string v10, "div.reslut-list div.media"

    #@f8
    invoke-virtual {v3, v10}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@fb
    move-result-object v3

    #@fc
    goto :goto_117

    #@fd
    :cond_fd
    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@100
    move-result v10

    #@101
    if-nez v10, :cond_111

    #@103
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@106
    move-result v10

    #@107
    if-eqz v10, :cond_10a

    #@109
    goto :goto_111

    #@10a
    :cond_10a
    const-string v10, "div.v-list div.item"

    #@10c
    invoke-virtual {v3, v10}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@10f
    move-result-object v3

    #@110
    goto :goto_117

    #@111
    :cond_111
    :goto_111
    const-string v10, "div#video-list div.item"

    #@113
    invoke-virtual {v3, v10}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@116
    move-result-object v3

    #@117
    :goto_117
    const/4 v10, 0x0

    #@118
    :goto_118
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    #@11b
    move-result v11

    #@11c
    if-ge v10, v11, :cond_1d8

    #@11e
    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@121
    move-result-object v11

    #@122
    check-cast v11, Lcom/github/catvod/spider/merge/G/i;

    #@124
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@127
    move-result v13
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_128} :catch_45

    #@128
    const-string v14, "img"

    #@12a
    if-eqz v13, :cond_141

    #@12c
    :try_start_12c
    const-string v13, "h5"

    #@12e
    invoke-virtual {v11, v13}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@131
    move-result-object v13

    #@132
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@135
    move-result-object v13

    #@136
    invoke-virtual {v11, v14}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@139
    move-result-object v14

    #@13a
    const-string v15, "data-src"

    #@13c
    invoke-virtual {v14, v15}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@13f
    move-result-object v14

    #@140
    goto :goto_175

    #@141
    :cond_141
    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@144
    move-result v13
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_145} :catch_45

    #@145
    const-string v15, "data-src"

    #@147
    if-nez v13, :cond_163

    #@149
    :try_start_149
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@14c
    move-result v13

    #@14d
    if-eqz v13, :cond_150

    #@14f
    goto :goto_163

    #@150
    :cond_150
    const-string v13, "p"

    #@152
    invoke-virtual {v11, v13}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@155
    move-result-object v13

    #@156
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@159
    move-result-object v13

    #@15a
    invoke-virtual {v11, v14}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@15d
    move-result-object v14

    #@15e
    invoke-virtual {v14, v15}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@161
    move-result-object v14

    #@162
    goto :goto_175

    #@163
    :cond_163
    :goto_163
    const-string v13, ".title"

    #@165
    invoke-virtual {v11, v13}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@168
    move-result-object v13

    #@169
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@16c
    move-result-object v13

    #@16d
    invoke-virtual {v11, v14}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@170
    move-result-object v14

    #@171
    invoke-virtual {v14, v15}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@174
    move-result-object v14

    #@175
    :goto_175
    const-string v15, "a"

    #@177
    invoke-virtual {v11, v15}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@17a
    move-result-object v11

    #@17b
    const-string v15, "href"

    #@17d
    invoke-virtual {v11, v15}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@180
    move-result-object v11

    #@181
    new-instance v15, Lorg/json/JSONObject;

    #@183
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    #@186
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@189
    move-result v16
    :try_end_18a
    .catch Ljava/lang/Exception; {:try_start_149 .. :try_end_18a} :catch_45

    #@18a
    const-string v0, "vod_id"

    #@18c
    const-string v1, "vod_tag"

    #@18e
    if-eqz v16, :cond_19b

    #@190
    move-object/from16 p3, v3

    #@192
    :try_start_192
    const-string v3, "folder"

    #@194
    invoke-virtual {v15, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@197
    invoke-virtual {v15, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19a
    goto :goto_1c1

    #@19b
    :cond_19b
    move-object/from16 p3, v3

    #@19d
    const-string v3, "file"

    #@19f
    invoke-virtual {v15, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1a2
    new-instance v1, Ljava/lang/StringBuilder;

    #@1a4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1a7
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1aa
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ad
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b3
    invoke-static {v14}, Lcom/github/catvod/spider/Ikanbot;->d(Ljava/lang/String;)Ljava/lang/String;

    #@1b6
    move-result-object v14

    #@1b7
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ba
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1bd
    move-result-object v1

    #@1be
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1c1
    :goto_1c1
    const-string v0, "vod_name"

    #@1c3
    invoke-virtual {v15, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1c6
    const-string v0, "vod_pic"

    #@1c8
    invoke-virtual {v15, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1cb
    invoke-virtual {v9, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@1ce
    add-int/lit8 v10, v10, 0x1

    #@1d0
    move-object/from16 v1, p0

    #@1d2
    move-object/from16 v0, p1

    #@1d4
    move-object/from16 v3, p3

    #@1d6
    goto/16 :goto_118

    #@1d8
    :cond_1d8
    const-string v0, "page"

    #@1da
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1dd
    const-string v0, "pagecount"

    #@1df
    const v1, 0x7fffffff

    #@1e2
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1e5
    const-string v0, "limit"

    #@1e7
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@1ea
    move-result v2

    #@1eb
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1ee
    const-string v0, "total"

    #@1f0
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1f3
    const-string v0, "list"

    #@1f5
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f8
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1fb
    move-result-object v0
    :try_end_1fc
    .catch Ljava/lang/Exception; {:try_start_192 .. :try_end_1fc} :catch_45

    #@1fc
    return-object v0

    #@1fd
    :goto_1fd
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@200
    return-object v5
.end method

.method public final d(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 4

    #@0
    const-string p1, "User-Agent"

    #@2
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 19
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
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p1

    #@4
    const-string v2, "$$$"

    #@6
    const-string v3, "\\$"

    #@8
    const-string v4, "list"

    #@a
    const-string v5, "\""

    #@c
    const-string v6, ""

    #@e
    const/4 v7, 0x0

    #@f
    :try_start_f
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@12
    move-result-object v8

    #@13
    check-cast v8, Ljava/lang/String;

    #@15
    const-string v9, "\\$\\$\\$"

    #@17
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1a
    move-result-object v8

    #@1b
    new-instance v9, Ljava/lang/StringBuilder;

    #@1d
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@20
    sget-object v10, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@22
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    aget-object v10, v8, v7

    #@27
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2d
    move-result-object v9

    #@2e
    sget-object v10, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@30
    invoke-virtual {v1, v10}, Lcom/github/catvod/spider/Ikanbot;->d(Ljava/lang/String;)Ljava/util/HashMap;

    #@33
    move-result-object v10

    #@34
    invoke-static {v9, v10}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@37
    move-result-object v10

    #@38
    const-string v11, "id=\"current_id\" value=\""

    #@3a
    invoke-static {v10, v11, v5}, Lcom/github/catvod/spider/merge/J/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    #@3d
    move-result-object v11

    #@3e
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@41
    move-result-object v11

    #@42
    check-cast v11, Ljava/lang/String;

    #@44
    const-string v12, "id=\"mtype\" value=\""

    #@46
    invoke-static {v10, v12, v5}, Lcom/github/catvod/spider/merge/J/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    #@49
    move-result-object v12

    #@4a
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@4d
    move-result-object v12

    #@4e
    check-cast v12, Ljava/lang/String;

    #@50
    const-string v13, "id=\"e_token\" value=\""

    #@52
    invoke-static {v10, v13, v5}, Lcom/github/catvod/spider/merge/J/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    #@55
    move-result-object v5

    #@56
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@59
    move-result-object v5

    #@5a
    check-cast v5, Ljava/lang/String;

    #@5c
    invoke-static {v10}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@5f
    move-result-object v10

    #@60
    const-string v13, "div.detail > .year"

    #@62
    invoke-virtual {v10, v13}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@65
    move-result-object v13

    #@66
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@69
    move-result-object v13

    #@6a
    const-string v14, "div.detail > .country"

    #@6c
    invoke-virtual {v10, v14}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6f
    move-result-object v14

    #@70
    invoke-virtual {v14}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@73
    move-result-object v14

    #@74
    const-string v15, "div.detail > .celebrity"

    #@76
    invoke-virtual {v10, v15}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@79
    move-result-object v10

    #@7a
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@7d
    move-result-object v10

    #@7e
    new-instance v15, Lorg/json/JSONObject;

    #@80
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    #@83
    const-string v7, "vod_year"

    #@85
    invoke-virtual {v15, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@88
    const-string v7, "vod_area"

    #@8a
    invoke-virtual {v15, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8d
    const-string v7, "vod_actor"

    #@8f
    invoke-virtual {v15, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@92
    const-string v7, "vod_id"

    #@94
    const/4 v10, 0x0

    #@95
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@98
    move-result-object v0

    #@99
    invoke-virtual {v15, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9c
    const-string v0, "vod_name"

    #@9e
    const/4 v7, 0x1

    #@9f
    aget-object v10, v8, v7

    #@a1
    invoke-virtual {v15, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a4
    const-string v0, "vod_pic"

    #@a6
    const/4 v10, 0x2

    #@a7
    aget-object v8, v8, v10

    #@a9
    invoke-virtual {v15, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ac
    const-string v0, "vod_content"

    #@ae
    invoke-virtual {v15, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b1
    const-string v0, "type_name"

    #@b3
    invoke-virtual {v15, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b6
    const-string v0, "vod_remarks"

    #@b8
    invoke-virtual {v15, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bb
    const-string v0, "vod_director"

    #@bd
    invoke-virtual {v15, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c0
    sget-object v0, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@c2
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/Ikanbot;->d(Ljava/lang/String;)Ljava/util/HashMap;

    #@c5
    move-result-object v0

    #@c6
    const-string v8, "Accept"

    #@c8
    const-string v10, "*/*"

    #@ca
    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@cd
    const-string v8, "Referer"

    #@cf
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d2
    const-string v8, "X-Requested-With"

    #@d4
    const-string v9, "XMLHttpRequest"

    #@d6
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d9
    new-instance v8, Ljava/lang/StringBuilder;

    #@db
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@de
    sget-object v9, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@e0
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e3
    const-string v9, "/api/getResN?videoId="

    #@e5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e8
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@eb
    const-string v9, "&mtype="

    #@ed
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f0
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f3
    const-string v9, "&token="

    #@f5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f8
    invoke-static {v11, v5}, Lcom/github/catvod/spider/Ikanbot;->get_tks(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@fb
    move-result-object v5

    #@fc
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ff
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@102
    move-result-object v5

    #@103
    invoke-static {v5, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@106
    move-result-object v0

    #@107
    new-instance v5, Ljava/util/ArrayList;

    #@109
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@10c
    new-instance v8, Ljava/util/ArrayList;

    #@10e
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@111
    new-instance v9, Lorg/json/JSONObject;

    #@113
    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@116
    const-string v0, "data"

    #@118
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@11b
    move-result-object v0

    #@11c
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@11f
    move-result-object v0

    #@120
    const/4 v9, 0x0

    #@121
    :goto_121
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@124
    move-result v10

    #@125
    if-ge v9, v10, :cond_1b5

    #@127
    new-instance v10, Ljava/util/ArrayList;

    #@129
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@12c
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@12f
    move-result-object v11

    #@130
    const-string v12, "resData"

    #@132
    invoke-virtual {v11, v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@135
    move-result-object v11

    #@136
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    #@139
    move-result v12

    #@13a
    if-eqz v12, :cond_140

    #@13c
    move-object/from16 v16, v0

    #@13e
    goto/16 :goto_1af

    #@140
    :cond_140
    new-instance v12, Lorg/json/JSONArray;

    #@142
    invoke-direct {v12, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@145
    const/4 v11, 0x0

    #@146
    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@149
    move-result-object v13

    #@14a
    const-string v11, "flag"

    #@14c
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@14f
    move-result-object v11

    #@150
    const-string v13, "m3u8"

    #@152
    const-string v14, "\u7ebf\u8def"

    #@154
    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@157
    move-result-object v13

    #@158
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@15b
    const/4 v13, 0x0

    #@15c
    :goto_15c
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    #@15f
    move-result v14

    #@160
    if-ge v13, v14, :cond_1a4

    #@162
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@165
    move-result-object v14

    #@166
    const-string v7, "url"

    #@168
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@16b
    move-result-object v7

    #@16c
    new-instance v14, Ljava/lang/StringBuilder;

    #@16e
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #@171
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@174
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@177
    move-object/from16 v16, v0

    #@179
    const-string v0, "\\#"

    #@17b
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17e
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@181
    move-result-object v0

    #@182
    invoke-virtual {v7, v0, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@185
    move-result-object v0

    #@186
    new-instance v7, Ljava/lang/StringBuilder;

    #@188
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@18b
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18e
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@194
    move-result-object v7

    #@195
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@198
    move-result-object v0

    #@199
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@19c
    add-int/lit8 v13, v13, 0x1

    #@19e
    move-object/from16 v0, v16

    #@1a0
    goto :goto_15c

    #@1a1
    :catch_1a1
    move-exception v0

    #@1a2
    goto/16 :goto_24b

    #@1a4
    :cond_1a4
    move-object/from16 v16, v0

    #@1a6
    const-string v0, "#"

    #@1a8
    invoke-static {v0, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1ab
    move-result-object v0

    #@1ac
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1af
    :goto_1af
    add-int/lit8 v9, v9, 0x1

    #@1b1
    move-object/from16 v0, v16

    #@1b3
    goto/16 :goto_121

    #@1b5
    :cond_1b5
    iget-object v0, v1, Lcom/github/catvod/spider/Ikanbot;->b:Ljava/lang/String;

    #@1b7
    const-string v3, "[\u6392\u5e8f:"

    #@1b9
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1bc
    move-result v0

    #@1bd
    if-eqz v0, :cond_221

    #@1bf
    new-instance v0, Ljava/util/ArrayList;

    #@1c1
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@1c4
    new-instance v3, Ljava/util/ArrayList;

    #@1c6
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@1c9
    iget-object v7, v1, Lcom/github/catvod/spider/Ikanbot;->b:Ljava/lang/String;

    #@1cb
    const-string v9, "\\[\u6392\u5e8f:"

    #@1cd
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1d0
    move-result-object v7

    #@1d1
    const/4 v9, 0x1

    #@1d2
    aget-object v7, v7, v9

    #@1d4
    const-string v9, "\\]"

    #@1d6
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1d9
    move-result-object v7

    #@1da
    const/4 v9, 0x0

    #@1db
    aget-object v7, v7, v9

    #@1dd
    const-string v9, ","

    #@1df
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1e2
    move-result-object v7

    #@1e3
    const/4 v10, 0x0

    #@1e4
    :goto_1e4
    array-length v9, v7

    #@1e5
    if-ge v10, v9, :cond_21a

    #@1e7
    const/4 v9, 0x0

    #@1e8
    :goto_1e8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    #@1eb
    move-result v11

    #@1ec
    if-ge v9, v11, :cond_217

    #@1ee
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1f1
    move-result-object v11

    #@1f2
    check-cast v11, Ljava/lang/String;

    #@1f4
    aget-object v12, v7, v10

    #@1f6
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1f9
    move-result v11

    #@1fa
    if-eqz v11, :cond_214

    #@1fc
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1ff
    move-result-object v11

    #@200
    check-cast v11, Ljava/lang/String;

    #@202
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@205
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@208
    move-result-object v11

    #@209
    check-cast v11, Ljava/lang/String;

    #@20b
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@20e
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@211
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@214
    :cond_214
    add-int/lit8 v9, v9, 0x1

    #@216
    goto :goto_1e8

    #@217
    :cond_217
    add-int/lit8 v10, v10, 0x1

    #@219
    goto :goto_1e4

    #@21a
    :cond_21a
    const/4 v7, 0x0

    #@21b
    invoke-virtual {v5, v7, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    #@21e
    invoke-virtual {v8, v7, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    #@221
    :cond_221
    invoke-static {v2, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@224
    move-result-object v0

    #@225
    invoke-static {v2, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@228
    move-result-object v2

    #@229
    const-string v3, "vod_play_from"

    #@22b
    invoke-virtual {v15, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22e
    const-string v0, "vod_play_url"

    #@230
    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@233
    new-instance v0, Lorg/json/JSONObject;

    #@235
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@238
    new-instance v2, Lorg/json/JSONArray;

    #@23a
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@23d
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@240
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@243
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@246
    move-result-object v0

    #@247
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V
    :try_end_24a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_24a} :catch_1a1

    #@24a
    return-object v0

    #@24b
    :goto_24b
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@24e
    return-object v6
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    const-string v0, "$$$"

    #@2
    const-string v1, ""

    #@4
    const-string v2, "/search?q="

    #@6
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    sget-object v4, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v4

    #@17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v3

    #@1e
    const-string v4, "1"

    #@20
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@23
    move-result v4

    #@24
    if-nez v4, :cond_4a

    #@26
    new-instance v3, Ljava/lang/StringBuilder;

    #@28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@2b
    sget-object v4, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@2d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object p1

    #@37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    const-string p1, "&p="

    #@3c
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@45
    move-result-object v3

    #@46
    goto :goto_4a

    #@47
    :catch_47
    move-exception p1

    #@48
    goto/16 :goto_fc

    #@4a
    :cond_4a
    :goto_4a
    sget-object p1, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@4c
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/Ikanbot;->d(Ljava/lang/String;)Ljava/util/HashMap;

    #@4f
    move-result-object p1

    #@50
    invoke-static {v3, p1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@53
    move-result-object p1

    #@54
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@57
    move-result-object p1

    #@58
    new-instance p2, Lorg/json/JSONObject;

    #@5a
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@5d
    new-instance v2, Lorg/json/JSONArray;

    #@5f
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@62
    const-string v3, "body .media"

    #@64
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@67
    move-result-object p1

    #@68
    const/4 v3, 0x0

    #@69
    :goto_69
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@6c
    move-result v4

    #@6d
    if-ge v3, v4, :cond_f2

    #@6f
    invoke-virtual {p1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@72
    move-result-object v4

    #@73
    check-cast v4, Lcom/github/catvod/spider/merge/G/i;

    #@75
    const-string v5, ".title-text"

    #@77
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@7a
    move-result-object v5

    #@7b
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@7e
    move-result-object v5

    #@7f
    const-string v6, "\\s\\d{4}$"

    #@81
    invoke-virtual {v5, v6, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object v5

    #@85
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@88
    move-result-object v5

    #@89
    const-string v6, "img"

    #@8b
    invoke-virtual {v4, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8e
    move-result-object v6

    #@8f
    const-string v7, "data-src"

    #@91
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@94
    move-result-object v6

    #@95
    const-string v7, "span.label"

    #@97
    invoke-virtual {v4, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@9a
    move-result-object v7

    #@9b
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/I/c;->b()Lcom/github/catvod/spider/merge/G/i;

    #@9e
    move-result-object v7

    #@9f
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@a2
    move-result-object v7

    #@a3
    const-string v8, "a"

    #@a5
    invoke-virtual {v4, v8}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@a8
    move-result-object v4

    #@a9
    const-string v8, "href"

    #@ab
    invoke-virtual {v4, v8}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@ae
    move-result-object v4

    #@af
    new-instance v8, Lorg/json/JSONObject;

    #@b1
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@b4
    const-string v9, "vod_id"

    #@b6
    new-instance v10, Ljava/lang/StringBuilder;

    #@b8
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@bb
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@be
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    invoke-static {v6}, Lcom/github/catvod/spider/Ikanbot;->d(Ljava/lang/String;)Ljava/lang/String;

    #@ca
    move-result-object v6

    #@cb
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ce
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d1
    move-result-object v4

    #@d2
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d5
    const-string v4, "vod_name"

    #@d7
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@da
    const-string v4, "vod_pic"

    #@dc
    invoke-virtual {v8, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@df
    const-string v4, "vod_tag"

    #@e1
    const-string v5, "file"

    #@e3
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e6
    const-string v4, "vod_remarks"

    #@e8
    invoke-virtual {v8, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@eb
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@ee
    add-int/lit8 v3, v3, 0x1

    #@f0
    goto/16 :goto_69

    #@f2
    :cond_f2
    const-string p1, "list"

    #@f4
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f7
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@fa
    move-result-object p1
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_fb} :catch_47

    #@fb
    return-object p1

    #@fc
    :goto_fc
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@ff
    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    const-string p1, "&"

    #@2
    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    #@4
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@7
    const-string v1, "\u7535\u5f71&\u5267\u96c6&\u699c\u5355&\u7247\u5355"

    #@9
    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    const-string v2, "hot/index-movie-\u70ed\u95e8&hot/index-tv-\u70ed\u95e8&billboard&kanlist/\u5168\u90e8"

    #@f
    invoke-virtual {v2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    const/4 v2, 0x0

    #@14
    :goto_14
    array-length v3, v1

    #@15
    if-ge v2, v3, :cond_44

    #@17
    new-instance v3, Lorg/json/JSONObject;

    #@19
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@1c
    const-string v4, "type_id"

    #@1e
    aget-object v5, p1, v2

    #@20
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@23
    const-string v4, "type_name"

    #@25
    aget-object v5, v1, v2

    #@27
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2a
    aget-object v4, v1, v2

    #@2c
    const-string v5, "\u7247\u5355"

    #@2e
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@31
    move-result v4

    #@32
    if-eqz v4, :cond_3e

    #@34
    const-string v4, "type_flag"

    #@36
    const-string v5, "2"

    #@38
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3b
    goto :goto_3e

    #@3c
    :catch_3c
    move-exception p1

    #@3d
    goto :goto_5f

    #@3e
    :cond_3e
    :goto_3e
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@41
    add-int/lit8 v2, v2, 0x1

    #@43
    goto :goto_14

    #@44
    :cond_44
    new-instance p1, Lorg/json/JSONObject;

    #@46
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@49
    const-string v1, "class"

    #@4b
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4e
    new-instance v0, Lorg/json/JSONObject;

    #@50
    const-string v1, "{\"kanlist/\u5168\u90e8\":[{\"name\":\"\u5206\u7c7b\",\"value\":[{\"v\":\"\",\"n\":\"\u5168\u90e8\"},{\"v\":\"kanlist/\u5267\u60c5\",\"n\":\"\u5267\u60c5\"},{\"v\":\"kanlist/\u60c5\u611f\",\"n\":\"\u60c5\u611f\"},{\"v\":\"kanlist/\u6cbb\u6108\",\"n\":\"\u6cbb\u6108\"},{\"v\":\"kanlist/\u7231\u60c5\",\"n\":\"\u7231\u60c5\"},{\"v\":\"kanlist/\u9881\u5956\",\"n\":\"\u9881\u5956\"},{\"v\":\"kanlist/\u559c\u5267\",\"n\":\"\u559c\u5267\"},{\"v\":\"kanlist/\u83b7\u5956\",\"n\":\"\u83b7\u5956\"},{\"v\":\"kanlist/ \u79d1\u5e7b\",\"n\":\"\u79d1\u5e7b\"},{\"v\":\"kanlist/\u6f2b\u5a01\",\"n\":\"\u6f2b\u5a01\"},{\"v\":\"kanlist/\u751c\u871c\",\"n\":\"\u751c\u871c\"},{\"v\":\"kanlist/\u60ac\u7591\",\"n\":\"\u60ac\u7591\"},{\"v\":\"kanlist/\u52b1\u5fd7\",\"n\":\"\u52b1\u5fd7\"},{\"v\":\"kanlist/\u70e7\u8111\",\"n\":\"\u70e7\u8111\"},{\"v\":\"kanlist/\u53cb\u60c5\",\"n\":\"\u53cb\u60c5\"}],\"key\":\"cateId\"}],\"billboard\":[],\"hot/index-movie-\u70ed\u95e8\":[{\"name\":\"\u5206\u7c7b\",\"value\":[{\"v\":\"\",\"n\":\"\u5168\u90e8\"},{\"v\":\"hot/index-movie-\u6700\u65b0\",\"n\":\"\u6700\u65b0\"},{\"v\":\"hot/index-movie-\u7ecf\u5178\",\"n\":\"\u7ecf\u5178\"},{\"v\":\"hot/index-movie-\u8c46\u74e3\u9ad8 \u5206\",\"n\":\"\u8c46\u74e3\u9ad8\u5206\"},{\"v\":\"hot/index-movie-\u51b7\u95e8\u4f73\u7247\",\"n\":\"\u51b7 \u95e8\u4f73\u7247\"},{\"v\":\"hot/index-movie-\u534e\u8bed\",\"n\":\"\u534e\u8bed\"},{\"v\":\"hot/index-movie-\u6b27\u7f8e\",\"n\":\"\u6b27\u7f8e\"},{\"v\":\"hot/index-movie-\u97e9\u56fd\",\"n\":\"\u97e9\u56fd\"},{\"v\":\"hot/index-movie-\u65e5\u672c\",\"n\":\"\u65e5\u672c\"},{\"v\":\"hot/index-movie-\u52a8\u4f5c\",\"n\":\"\u52a8\u4f5c\"},{\"v\":\"hot/index-movie-\u559c\u5267\",\"n\":\"\u559c\u5267\"},{\"v\":\"hot/index-movie-\u7231\u60c5\",\"n\":\"\u7231\u60c5\"},{\"v\":\"hot/index-movie-\u79d1\u5e7b\",\"n\":\"\u79d1\u5e7b\"},{\"v\":\"hot/index-movie-\u60ac\u7591\",\"n\":\"\u60ac\u7591\"},{\"v\":\"hot/index-movie-\u6050\u6016\",\"n\":\"\u6050\u6016\"},{\"v\":\"hot/index-movie-\u6210\u957f\",\"n\":\"\u6210\u957f\"},{\"v\":\"hot/index-movie-\u8c46\u74e3top250\",\"n\":\"\u8c46\u74e3top250\"}],\"key\":\"cateId\"}],\"hot/index-tv-\u70ed\u95e8\":[{\"name\":\"\u5206\u7c7b\",\"value\":[{\"v\":\"\",\"n\":\"\u5168\u90e8\"},{\"v\":\"hot/index-tv-\u7f8e\u5267\",\"n\":\"\u7f8e\u5267\"},{\"v\":\"hot/index-tv-\u82f1\u5267\",\"n\":\"\u82f1\u5267\"},{\"v\":\"hot/index-tv-\u97e9\u5267\",\"n\":\"\u97e9\u5267\"},{\"v\":\"hot/index-tv-\u65e5\u5267\",\"n\":\"\u65e5\u5267\"},{\"v\":\"hot/index-tv-\u56fd\u4ea7\u5267\",\"n\":\"\u56fd\u4ea7\u5267\"},{\"v\":\"hot/index-tv-\u6e2f\u5267\",\"n\":\"\u6e2f\u5267\"},{\"v\":\"hot/index-tv-\u65e5\u672c\u52a8\u753b\",\"n\":\"\u65e5\u672c\u52a8\u753b\"},{\"v\":\"hot/index-tv-\u7efc\u827a\",\"n\":\"\u7efc\u827a\"},{\"v\":\"hot/index-tv-\u7eaa\u5f55\u7247\",\"n\":\"\u7eaa\u5f55\u7247\"}],\"key\":\"cateId\"}]}"

    #@52
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@55
    const-string v1, "filters"

    #@57
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@5d
    move-result-object p1
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5e} :catch_3c

    #@5e
    return-object p1

    #@5f
    :goto_5f
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@62
    const-string p1, ""

    #@64
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 15

    #@0
    const-string v0, "$$$"

    #@2
    :try_start_2
    sget-object v1, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@4
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/Ikanbot;->d(Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object v2

    #@8
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@f
    move-result-object v1

    #@10
    new-instance v2, Lorg/json/JSONObject;

    #@12
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@15
    new-instance v3, Lorg/json/JSONArray;

    #@17
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@1a
    const-string v4, "body div.v-list"

    #@1c
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@1f
    move-result-object v1

    #@20
    const/4 v5, 0x0

    #@21
    :goto_21
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@24
    move-result v6

    #@25
    if-ge v5, v6, :cond_9f

    #@27
    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@2a
    move-result-object v6

    #@2b
    check-cast v6, Lcom/github/catvod/spider/merge/G/i;

    #@2d
    const-string v7, "div.item"

    #@2f
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@32
    move-result-object v6

    #@33
    const/4 v7, 0x0

    #@34
    :goto_34
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    #@37
    move-result v8

    #@38
    if-ge v7, v8, :cond_9b

    #@3a
    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@3d
    move-result-object v8

    #@3e
    check-cast v8, Lcom/github/catvod/spider/merge/G/i;

    #@40
    const-string v9, "p"

    #@42
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@45
    move-result-object v9

    #@46
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@49
    move-result-object v9

    #@4a
    const-string v10, "img"

    #@4c
    invoke-virtual {v8, v10}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@4f
    move-result-object v10

    #@50
    const-string v11, "data-src"

    #@52
    invoke-virtual {v10, v11}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v10

    #@56
    const-string v11, "a"

    #@58
    invoke-virtual {v8, v11}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5b
    move-result-object v8

    #@5c
    const-string v11, "href"

    #@5e
    invoke-virtual {v8, v11}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v8

    #@62
    new-instance v11, Lorg/json/JSONObject;

    #@64
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@67
    const-string v12, "vod_id"

    #@69
    new-instance v13, Ljava/lang/StringBuilder;

    #@6b
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@6e
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    invoke-static {v10}, Lcom/github/catvod/spider/Ikanbot;->d(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object v10

    #@7e
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@84
    move-result-object v8

    #@85
    invoke-virtual {v11, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@88
    const-string v8, "vod_name"

    #@8a
    invoke-virtual {v11, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8d
    const-string v8, "vod_pic"

    #@8f
    invoke-virtual {v11, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@92
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@95
    add-int/lit8 v7, v7, 0x1

    #@97
    goto/16 :goto_34

    #@99
    :catch_99
    move-exception v0

    #@9a
    goto :goto_a9

    #@9b
    :cond_9b
    add-int/lit8 v5, v5, 0x1

    #@9d
    goto/16 :goto_21

    #@9f
    :cond_9f
    const-string v0, "list"

    #@a1
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a4
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a7
    move-result-object v0
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a8} :catch_99

    #@a8
    return-object v0

    #@a9
    :goto_a9
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@ac
    const-string v0, ""

    #@ae
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@6
    move-result p1

    #@7
    if-nez p1, :cond_3b

    #@9
    const-string p1, "http"

    #@b
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@e
    move-result p1

    #@f
    const-string v0, "\\["

    #@11
    if-eqz p1, :cond_1c

    #@13
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    const/4 v1, 0x0

    #@18
    aget-object p1, p1, v1

    #@1a
    sput-object p1, Lcom/github/catvod/spider/Ikanbot;->a:Ljava/lang/String;

    #@1c
    :cond_1c
    const-string p1, "[\u6392\u5e8f:"

    #@1e
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@21
    move-result p1

    #@22
    if-eqz p1, :cond_3b

    #@24
    new-instance p1, Ljava/lang/StringBuilder;

    #@26
    const-string v1, "["

    #@28
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2b
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@2e
    move-result-object p2

    #@2f
    const/4 v0, 0x1

    #@30
    aget-object p2, p2, v0

    #@32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object p1

    #@39
    iput-object p1, p0, Lcom/github/catvod/spider/Ikanbot;->b:Ljava/lang/String;

    #@3b
    :cond_3b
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
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const-string p1, ""

    #@5
    :try_start_5
    new-instance p3, Lorg/json/JSONObject;

    #@7
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@a
    const-string v0, "User-Agent"

    #@c
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@e
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11
    new-instance v0, Lorg/json/JSONObject;

    #@13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@16
    const-string v1, "url"

    #@18
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b
    const-string p2, "parse"

    #@1d
    const/4 v1, 0x0

    #@1e
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@21
    const-string p2, "playUrl"

    #@23
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@26
    const-string p2, "header"

    #@28
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2b
    move-result-object p3

    #@2c
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2f
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@32
    move-result-object p1

    #@33
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object p1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_37} :catch_38

    #@37
    return-object p1

    #@38
    :catch_38
    move-exception p2

    #@39
    invoke-static {p2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@3c
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    #@0
    const-string p2, "1"

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Ikanbot;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0, p1, p3}, Lcom/github/catvod/spider/Ikanbot;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
