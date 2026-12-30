.class public Lcom/github/catvod/spider/PanTianyi;
.super Lcom/github/catvod/spider/Pan;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method private collect(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/PanTianyi;->head()Ljava/util/Map;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x1

    #@5
    const/4 v2, 0x1

    #@6
    :goto_6
    const/16 v3, 0x1e

    #@8
    if-gt v2, v3, :cond_10c

    #@a
    new-instance v3, Ljava/lang/StringBuilder;

    #@c
    const-string v4, "https://cloud.189.cn/api/open/file/listFiles.action"

    #@e
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@11
    const-string v4, "?folderId="

    #@13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    move-result-object v4

    #@17
    move-object/from16 v5, p1

    #@19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    const-string v4, "&fileType=0&mediaType=0&iconOption=5"

    #@1e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v4, "&orderBy=filename&descending=false"

    #@23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    const-string v4, "&pageNum="

    #@28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    move-result-object v4

    #@2c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2f
    const-string v4, "&pageSize="

    #@31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    move-result-object v4

    #@35
    const/16 v6, 0x64

    #@37
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3d
    move-result-object v3

    #@3e
    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@41
    move-result-object v3

    #@42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@45
    move-result v4

    #@46
    if-eqz v4, :cond_4a

    #@48
    goto/16 :goto_10c

    #@4a
    :cond_4a
    new-instance v4, Lorg/json/JSONObject;

    #@4c
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4f
    const-string v3, "fileListAO"

    #@51
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@54
    move-result-object v3

    #@55
    if-nez v3, :cond_59

    #@57
    goto/16 :goto_10c

    #@59
    :cond_59
    const-string v4, "folderList"

    #@5b
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5e
    move-result-object v4

    #@5f
    const-string v7, "fileList"

    #@61
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@64
    move-result-object v3
    :try_end_65
    .catchall {:try_start_0 .. :try_end_65} :catchall_10d

    #@65
    const/4 v7, 0x0

    #@66
    const/4 v8, 0x0

    #@67
    const/4 v9, 0x0

    #@68
    :goto_68
    const/4 v10, 0x2

    #@69
    const/4 v11, 0x3

    #@6a
    const-string v12, "name"

    #@6c
    const-string v13, "id"

    #@6e
    if-eqz v4, :cond_aa

    #@70
    :try_start_70
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@73
    move-result v14

    #@74
    if-ge v8, v14, :cond_aa

    #@76
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@79
    move-result-object v14

    #@7a
    if-nez v14, :cond_7f

    #@7c
    move-object/from16 v14, p2

    #@7e
    goto :goto_a7

    #@7f
    :cond_7f
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v13

    #@83
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object v12

    #@87
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8a
    move-result v14

    #@8b
    if-nez v14, :cond_a3

    #@8d
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@90
    move-result v14

    #@91
    if-nez v14, :cond_a3

    #@93
    new-array v11, v11, [Ljava/lang/String;

    #@95
    aput-object v12, v11, v7

    #@97
    aput-object v13, v11, v1

    #@99
    const-string v12, ""

    #@9b
    aput-object v12, v11, v10

    #@9d
    move-object/from16 v14, p2

    #@9f
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a2
    goto :goto_a5

    #@a3
    :cond_a3
    move-object/from16 v14, p2

    #@a5
    :goto_a5
    add-int/lit8 v9, v9, 0x1

    #@a7
    :goto_a7
    add-int/lit8 v8, v8, 0x1

    #@a9
    goto :goto_68

    #@aa
    :cond_aa
    move-object/from16 v14, p2

    #@ac
    const/4 v4, 0x0

    #@ad
    :goto_ad
    if-eqz v3, :cond_101

    #@af
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@b2
    move-result v8

    #@b3
    if-ge v4, v8, :cond_101

    #@b5
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@b8
    move-result-object v8

    #@b9
    if-nez v8, :cond_be

    #@bb
    move-object/from16 v8, p3

    #@bd
    goto :goto_fc

    #@be
    :cond_be
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c1
    move-result-object v15

    #@c2
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c5
    move-result-object v16

    #@c6
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c9
    move-result v17

    #@ca
    if-nez v17, :cond_f8

    #@cc
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@cf
    move-result v17

    #@d0
    if-eqz v17, :cond_d5

    #@d2
    move-object/from16 v8, p3

    #@d4
    goto :goto_fa

    #@d5
    :cond_d5
    invoke-static/range {v16 .. v16}, Lcom/github/catvod/spider/merge/a/h;->isVideo(Ljava/lang/String;)Z

    #@d8
    move-result v17

    #@d9
    if-eqz v17, :cond_f3

    #@db
    new-array v6, v11, [Ljava/lang/String;

    #@dd
    aput-object v16, v6, v7

    #@df
    aput-object v15, v6, v1

    #@e1
    const-string v15, "size"

    #@e3
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    #@e6
    move-result-wide v15

    #@e7
    invoke-static/range {v15 .. v16}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@ea
    move-result-object v8

    #@eb
    aput-object v8, v6, v10

    #@ed
    move-object/from16 v8, p3

    #@ef
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_f2
    .catchall {:try_start_70 .. :try_end_f2} :catchall_10d

    #@f2
    goto :goto_f5

    #@f3
    :cond_f3
    move-object/from16 v8, p3

    #@f5
    :goto_f5
    add-int/lit8 v9, v9, 0x1

    #@f7
    goto :goto_fc

    #@f8
    :cond_f8
    move-object/from16 v8, p3

    #@fa
    :goto_fa
    add-int/lit8 v9, v9, 0x1

    #@fc
    :goto_fc
    add-int/lit8 v4, v4, 0x1

    #@fe
    const/16 v6, 0x64

    #@100
    goto :goto_ad

    #@101
    :cond_101
    move-object/from16 v8, p3

    #@103
    const/16 v3, 0x64

    #@105
    if-ge v9, v3, :cond_108

    #@107
    goto :goto_10c

    #@108
    :cond_108
    add-int/lit8 v2, v2, 0x1

    #@10a
    goto/16 :goto_6

    #@10c
    :cond_10c
    :goto_10c
    goto :goto_111

    #@10d
    :catchall_10d
    move-exception v0

    #@10e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@111
    :goto_111
    return-void
.end method

.method private static head()Ljava/util/Map;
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
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "Accept"

    #@7
    const-string v2, "application/json;charset=UTF-8"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "User-Agent"

    #@e
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    :try_start_13
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->c()Lcom/github/catvod/spider/merge/b/l;

    #@16
    move-result-object v1

    #@17
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/l;->k()Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1e
    move-result v2

    #@1f
    if-nez v2, :cond_26

    #@21
    const-string v2, "Cookie"

    #@23
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_13 .. :try_end_26} :catchall_27

    #@26
    :cond_26
    goto :goto_28

    #@27
    :catchall_27
    move-exception v1

    #@28
    :goto_28
    return-object v0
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
    new-instance p2, Ljava/util/ArrayList;

    #@2
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    new-instance p3, Ljava/util/ArrayList;

    #@7
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    #@a
    new-instance p4, Ljava/util/ArrayList;

    #@c
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@f
    invoke-direct {p0, p1, p3, p4}, Lcom/github/catvod/spider/PanTianyi;->collect(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    #@12
    invoke-static {p3}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    #@15
    invoke-static {p4}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    #@18
    const/4 v1, 0x0

    #@19
    const/4 v2, 0x0

    #@1a
    :goto_1a
    invoke-interface {p3}, Ljava/util/List;->size()I

    #@1d
    move-result v3

    #@1e
    const/4 v4, 0x2

    #@1f
    const/4 v5, 0x1

    #@20
    if-ge v2, v3, :cond_50

    #@22
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@25
    move-result-object v3

    #@26
    check-cast v3, [Ljava/lang/String;

    #@28
    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    #@2a
    invoke-direct {v6}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@2d
    aget-object v7, v3, v5

    #@2f
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@32
    aget-object v3, v3, v1

    #@34
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object v3

    #@38
    invoke-virtual {v6, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@3b
    const-string v3, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_f.png"

    #@3d
    invoke-virtual {v6, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@40
    const-string v3, ""

    #@42
    invoke-virtual {v6, v3}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@45
    const-string v3, "folder"

    #@47
    invoke-virtual {v6, v3}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@4a
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@4d
    add-int/lit8 v2, v2, 0x1

    #@4f
    goto :goto_1a

    #@50
    :cond_50
    const/4 v2, 0x0

    #@51
    :goto_51
    invoke-interface {p4}, Ljava/util/List;->size()I

    #@54
    move-result v3

    #@55
    if-ge v2, v3, :cond_8b

    #@57
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5a
    move-result-object v3

    #@5b
    check-cast v3, [Ljava/lang/String;

    #@5d
    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    #@5f
    invoke-direct {v6}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@62
    aget-object v7, v3, v5

    #@64
    aget-object p0, v3, v1

    #@66
    invoke-static {p1, v7, p0}, Lcom/github/catvod/spider/merge/a/h;->pack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object v7

    #@6a
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@6d
    aget-object v7, v3, v1

    #@6f
    invoke-static {v7}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v7

    #@73
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@76
    const-string v7, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    #@78
    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@7b
    aget-object v3, v3, v4

    #@7d
    invoke-virtual {v6, v3}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@80
    const-string v3, "file"

    #@82
    invoke-virtual {v6, v3}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@85
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@88
    add-int/lit8 v2, v2, 0x1

    #@8a
    goto :goto_51

    #@8b
    :cond_8b
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->empty(Ljava/util/List;)Ljava/lang/String;

    #@8e
    move-result-object p1
    :try_end_8f
    .catchall {:try_start_5 .. :try_end_8f} :catchall_90

    #@8f
    return-object p1

    #@90
    :catchall_90
    move-exception p1

    #@91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@94
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->empty(Ljava/util/List;)Ljava/lang/String;

    #@97
    move-result-object p1

    #@98
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 13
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
    const-string v0, "$$$"

    #@2
    const/4 v1, 0x0

    #@3
    :try_start_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@6
    move-result-object v2

    #@7
    check-cast v2, Ljava/lang/String;

    #@9
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/h;->unpack(Ljava/lang/String;)[Ljava/lang/String;

    #@c
    move-result-object v2

    #@d
    aget-object v3, v2, v1

    #@f
    const/4 v4, 0x1

    #@10
    aget-object v5, v2, v4

    #@12
    const/4 v6, 0x2

    #@13
    aget-object v2, v2, v6

    #@15
    new-instance v6, Ljava/util/ArrayList;

    #@17
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@1a
    new-instance v7, Ljava/util/ArrayList;

    #@1c
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@1f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@22
    move-result v8

    #@23
    if-nez v8, :cond_28

    #@25
    invoke-direct {p0, v3, v6, v7}, Lcom/github/catvod/spider/PanTianyi;->collect(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    #@28
    :cond_28
    invoke-static {v7}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    #@2b
    new-instance v3, Ljava/util/ArrayList;

    #@2d
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@30
    const/4 v6, 0x0

    #@31
    :goto_31
    invoke-interface {v7}, Ljava/util/List;->size()I

    #@34
    move-result v8
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_118

    #@35
    const-string v9, "$"

    #@37
    if-ge v6, v8, :cond_8b

    #@39
    :try_start_39
    new-instance v8, Ljava/lang/StringBuilder;

    #@3b
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@3e
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@41
    move-result-object v10

    #@42
    check-cast v10, [Ljava/lang/String;

    #@44
    aget-object v10, v10, v1

    #@46
    invoke-static {v10}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object v10

    #@4a
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    move-result-object v8

    #@4e
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    move-result-object v8

    #@52
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@55
    move-result-object v9

    #@56
    check-cast v9, [Ljava/lang/String;

    #@58
    aget-object v9, v9, v4

    #@5a
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5d
    move-result-object v8

    #@5e
    const-string v9, "+"

    #@60
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    const-string v9, ""

    #@65
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6b
    move-result-object v8

    #@6c
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@6f
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@72
    move-result-object v8

    #@73
    check-cast v8, [Ljava/lang/String;

    #@75
    aget-object v8, v8, v1

    #@77
    invoke-static {v8}, Lcom/github/catvod/spider/merge/a/h;->isIso(Ljava/lang/String;)Z

    #@7a
    move-result v8

    #@7b
    if-eqz v8, :cond_88

    #@7d
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@80
    move-result-object v8

    #@81
    check-cast v8, [Ljava/lang/String;

    #@83
    aget-object v8, v8, v4

    #@85
    invoke-static {v8}, Lcom/github/catvod/spider/merge/a/h;->rememberIso(Ljava/lang/String;)V

    #@88
    :cond_88
    add-int/lit8 v6, v6, 0x1

    #@8a
    goto :goto_31

    #@8b
    :cond_8b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    #@8e
    move-result v4

    #@8f
    if-eqz v4, :cond_bf

    #@91
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@94
    move-result v4

    #@95
    if-nez v4, :cond_bf

    #@97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9a
    move-result v4

    #@9b
    if-eqz v4, :cond_a2

    #@9d
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/h;->tail(Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object v4

    #@a1
    goto :goto_a3

    #@a2
    :cond_a2
    move-object v4, v2

    #@a3
    :goto_a3
    new-instance v6, Ljava/lang/StringBuilder;

    #@a5
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@a8
    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@ab
    move-result-object v4

    #@ac
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    move-result-object v4

    #@b0
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    move-result-object v4

    #@b4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    move-result-object v4

    #@b8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bb
    move-result-object v4

    #@bc
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@bf
    :cond_bf
    invoke-static {}, Lcom/github/catvod/spider/Config;->getTianyiOptions()Ljava/util/List;

    #@c2
    move-result-object v4

    #@c3
    const-string v6, "#"

    #@c5
    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@c8
    move-result-object v3

    #@c9
    new-instance v6, Ljava/util/ArrayList;

    #@cb
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@ce
    const/4 v7, 0x0

    #@cf
    :goto_cf
    invoke-interface {v4}, Ljava/util/List;->size()I

    #@d2
    move-result v8

    #@d3
    if-ge v7, v8, :cond_db

    #@d5
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@d8
    add-int/lit8 v7, v7, 0x1

    #@da
    goto :goto_cf

    #@db
    :cond_db
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@dd
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@e0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@e3
    move-result-object p1

    #@e4
    check-cast p1, Ljava/lang/String;

    #@e6
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@e9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ec
    move-result p1

    #@ed
    if-eqz p1, :cond_f4

    #@ef
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/h;->tail(Ljava/lang/String;)Ljava/lang/String;

    #@f2
    move-result-object p1

    #@f3
    goto :goto_f8

    #@f4
    :cond_f4
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@f7
    move-result-object p1

    #@f8
    :goto_f8
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@fb
    const-string p1, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    #@fd
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@100
    const-string p1, "file"

    #@102
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@105
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@108
    move-result-object p1

    #@109
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@10c
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@10f
    move-result-object p1

    #@110
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@113
    invoke-static {v3}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@116
    move-result-object p1
    :try_end_117
    .catchall {:try_start_39 .. :try_end_117} :catchall_118

    #@117
    return-object p1

    #@118
    :catchall_118
    move-exception p1

    #@119
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@11c
    const-string p1, ""

    #@11e
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->c()Lcom/github/catvod/spider/merge/b/l;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/l;->n()Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10
    move-result v0

    #@11
    const-string v1, "1"

    #@13
    if-nez v0, :cond_22

    #@15
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@17
    const-string v2, "-11"

    #@19
    const-string p0, "\u6211\u7684\u5929\u7ffc\u4e91\u76d8"

    #@1b
    invoke-direct {v0, v2, p0, v1}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@1e
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@21
    goto :goto_2e

    #@22
    :cond_22
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@24
    const-string v2, "0"

    #@26
    const-string p0, "\u8fd8\u672a\u767b\u5f55\u5929\u7ffc\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@28
    invoke-direct {v0, v2, p0, v1}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@2b
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@2e
    :goto_2e
    new-instance v0, Ljava/util/ArrayList;

    #@30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@33
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@36
    move-result-object p1
    :try_end_37
    .catchall {:try_start_0 .. :try_end_37} :catchall_38

    #@37
    return-object p1

    #@38
    :catchall_38
    move-exception p1

    #@39
    new-instance v0, Ljava/util/ArrayList;

    #@3b
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@3e
    invoke-static {v0, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@41
    move-result-object p1

    #@42
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/Pan;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    #@3
    goto :goto_5

    #@4
    :catchall_4
    move-exception p1

    #@5
    :goto_5
    return-void
.end method
