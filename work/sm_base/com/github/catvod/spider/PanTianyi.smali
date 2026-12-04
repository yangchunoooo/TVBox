.class public Lcom/github/catvod/spider/PanTianyi;
.super Lcom/github/catvod/spider/Pan;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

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

    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/PanTianyi;->head()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_6
    const/16 v3, 0x1e

    if-gt v2, v3, :cond_10c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://cloud.189.cn/api/open/file/listFiles.action"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "?folderId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&fileType=0&mediaType=0&iconOption=5"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&orderBy=filename&descending=false"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&pageNum="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&pageSize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v6, 0x64

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4a

    goto/16 :goto_10c

    :cond_4a
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "fileListAO"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_59

    goto/16 :goto_10c

    :cond_59
    const-string v4, "folderList"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v7, "fileList"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3
    :try_end_65
    .catchall {:try_start_0 .. :try_end_65} :catchall_10d

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_68
    const/4 v10, 0x2

    const/4 v11, 0x3

    const-string v12, "name"

    const-string v13, "id"

    if-eqz v4, :cond_aa

    :try_start_70
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v8, v14, :cond_aa

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_7f

    move-object/from16 v14, p2

    goto :goto_a7

    :cond_7f
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_a3

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_a3

    new-array v11, v11, [Ljava/lang/String;

    aput-object v12, v11, v7

    aput-object v13, v11, v1

    const-string v12, ""

    aput-object v12, v11, v10

    move-object/from16 v14, p2

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a5

    :cond_a3
    move-object/from16 v14, p2

    :goto_a5
    add-int/lit8 v9, v9, 0x1

    :goto_a7
    add-int/lit8 v8, v8, 0x1

    goto :goto_68

    :cond_aa
    move-object/from16 v14, p2

    const/4 v4, 0x0

    :goto_ad
    if-eqz v3, :cond_101

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v4, v8, :cond_101

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_be

    move-object/from16 v8, p3

    goto :goto_fc

    :cond_be
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_f8

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_d5

    move-object/from16 v8, p3

    goto :goto_fa

    :cond_d5
    invoke-static/range {v16 .. v16}, Lcom/github/catvod/spider/merge/a/h;->isVideo(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_f3

    new-array v6, v11, [Ljava/lang/String;

    aput-object v16, v6, v7

    aput-object v15, v6, v1

    const-string v15, "size"

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v10

    move-object/from16 v8, p3

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_f2
    .catchall {:try_start_70 .. :try_end_f2} :catchall_10d

    goto :goto_f5

    :cond_f3
    move-object/from16 v8, p3

    :goto_f5
    add-int/lit8 v9, v9, 0x1

    goto :goto_fc

    :cond_f8
    move-object/from16 v8, p3

    :goto_fa
    add-int/lit8 v9, v9, 0x1

    :goto_fc
    add-int/lit8 v4, v4, 0x1

    const/16 v6, 0x64

    goto :goto_ad

    :cond_101
    move-object/from16 v8, p3

    const/16 v3, 0x64

    if-ge v9, v3, :cond_108

    goto :goto_10c

    :cond_108
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_10c
    :goto_10c
    goto :goto_111

    :catchall_10d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Accept"

    const-string v2, "application/json;charset=UTF-8"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_13
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->c()Lcom/github/catvod/spider/merge/b/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/l;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    const-string v2, "Cookie"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_13 .. :try_end_26} :catchall_27

    :cond_26
    goto :goto_28

    :catchall_27
    move-exception v1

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

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p3, p4}, Lcom/github/catvod/spider/PanTianyi;->collect(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p3}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    invoke-static {p4}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1a
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v2, v3, :cond_50

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v6}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    aget-object v7, v3, v5

    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    aget-object v3, v3, v1

    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    const-string v3, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_f.png"

    invoke-virtual {v6, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v6, v3}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    const-string v3, "folder"

    invoke-virtual {v6, v3}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_50
    const/4 v2, 0x0

    :goto_51
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8b

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v6}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    aget-object v7, v3, v5

    aget-object p0, v3, v1

    invoke-static {p1, v7, p0}, Lcom/github/catvod/spider/merge/a/h;->pack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    aget-object v7, v3, v1

    invoke-static {v7}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    const-string v7, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    invoke-virtual {v6, v7}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    aget-object v3, v3, v4

    invoke-virtual {v6, v3}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    const-string v3, "file"

    invoke-virtual {v6, v3}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    :cond_8b
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->empty(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1
    :try_end_8f
    .catchall {:try_start_5 .. :try_end_8f} :catchall_90

    return-object p1

    :catchall_90
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->empty(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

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

    const-string v0, "$$$"

    const/4 v1, 0x0

    :try_start_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/h;->unpack(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v3, v2, v1

    const/4 v4, 0x1

    aget-object v5, v2, v4

    const/4 v6, 0x2

    aget-object v2, v2, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_28

    invoke-direct {p0, v3, v6, v7}, Lcom/github/catvod/spider/PanTianyi;->collect(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_28
    invoke-static {v7}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_31
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_118

    const-string v9, "$"

    if-ge v6, v8, :cond_8b

    :try_start_39
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    aget-object v10, v10, v1

    invoke-static {v10}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    aget-object v9, v9, v4

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "+"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    aget-object v8, v8, v1

    invoke-static {v8}, Lcom/github/catvod/spider/merge/a/h;->isIso(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_88

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/github/catvod/spider/merge/a/h;->rememberIso(Ljava/lang/String;)V

    :cond_88
    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_8b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_bf

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_bf

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a2

    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/h;->tail(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a3

    :cond_a2
    move-object v4, v2

    :goto_a3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_bf
    invoke-static {}, Lcom/github/catvod/spider/Config;->getTianyiOptions()Ljava/util/List;

    move-result-object v4

    const-string v6, "#"

    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_cf
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_db

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_cf

    :cond_db
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f4

    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/h;->tail(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_f8

    :cond_f4
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_f8
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    const-string p1, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    const-string p1, "file"

    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    move-result-object p1
    :try_end_117
    .catchall {:try_start_39 .. :try_end_117} :catchall_118

    return-object p1

    :catchall_118
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, ""

    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 5

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->c()Lcom/github/catvod/spider/merge/b/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/l;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "1"

    if-nez v0, :cond_22

    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    const-string v2, "-11"

    const-string p0, "\u6211\u7684\u5929\u7ffc\u4e91\u76d8"

    invoke-direct {v0, v2, p0, v1}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_22
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    const-string v2, "0"

    const-string p0, "\u8fd8\u672a\u767b\u5f55\u5929\u7ffc\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    invoke-direct {v0, v2, p0, v1}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1
    :try_end_37
    .catchall {:try_start_0 .. :try_end_37} :catchall_38

    return-object p1

    :catchall_38
    move-exception p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/Pan;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p1

    :goto_5
    return-void
.end method
