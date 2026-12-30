.class public Lcom/github/catvod/spider/PanGuangya;
.super Lcom/github/catvod/spider/Pan;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method private static auth()Ljava/util/Map;
    .registers 2

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->r()Lcom/github/catvod/spider/merge/b/G;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/G;->P()V

    #@7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/G;->t()Ljava/util/HashMap;

    #@a
    move-result-object v0
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    #@b
    return-object v0

    #@c
    :catchall_c
    move-exception v0

    #@d
    new-instance v0, Ljava/util/HashMap;

    #@f
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@12
    return-object v0
.end method

.method private listDir(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    invoke-static {}, Lcom/github/catvod/spider/PanGuangya;->auth()Ljava/util/Map;

    #@8
    move-result-object v1

    #@9
    const/4 v2, 0x0

    #@a
    const/4 v3, 0x0

    #@b
    :goto_b
    const/16 v4, 0x28

    #@d
    if-ge v3, v4, :cond_85

    #@f
    new-instance v4, Lorg/json/JSONObject;

    #@11
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@14
    const-string v5, "parentId"

    #@16
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19
    const-string v5, "page"

    #@1b
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1e
    const-string v5, "pageSize"

    #@20
    const/16 v6, 0x32

    #@22
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@25
    const-string v5, "orderBy"

    #@27
    const/4 v7, 0x3

    #@28
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@2b
    const-string v5, "sortType"

    #@2d
    const/4 v7, 0x1

    #@2e
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@31
    const-string v5, "https://api.guangyapan.com/userres/v1/file/get_file_list"

    #@33
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@36
    move-result-object v4

    #@37
    invoke-static {v5, v4, v1}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3a
    move-result-object v4

    #@3b
    new-instance v5, Lorg/json/JSONObject;

    #@3d
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@40
    const-string v4, "success"

    #@42
    const-string v7, "msg"

    #@44
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@47
    move-result-object v7

    #@48
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@4b
    move-result v4

    #@4c
    if-nez v4, :cond_4f

    #@4e
    goto :goto_85

    #@4f
    :cond_4f
    const-string v4, "data"

    #@51
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@54
    move-result-object v4

    #@55
    const-string v5, "list"

    #@57
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5a
    move-result-object v4

    #@5b
    if-eqz v4, :cond_85

    #@5d
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@60
    move-result v5

    #@61
    if-nez v5, :cond_64

    #@63
    goto :goto_85

    #@64
    :cond_64
    const/4 v5, 0x0

    #@65
    :goto_65
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@68
    move-result v7

    #@69
    if-ge v5, v7, :cond_77

    #@6b
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@6e
    move-result-object v7

    #@6f
    if-eqz v7, :cond_74

    #@71
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@74
    :cond_74
    add-int/lit8 v5, v5, 0x1

    #@76
    goto :goto_65

    #@77
    :cond_77
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@7a
    move-result v4
    :try_end_7b
    .catchall {:try_start_5 .. :try_end_7b} :catchall_81

    #@7b
    if-ge v4, v6, :cond_7e

    #@7d
    goto :goto_85

    #@7e
    :cond_7e
    add-int/lit8 v3, v3, 0x1

    #@80
    goto :goto_b

    #@81
    :catchall_81
    move-exception p1

    #@82
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@85
    :cond_85
    :goto_85
    return-object v0
.end method

.method private signedUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    invoke-static {}, Lcom/github/catvod/spider/PanGuangya;->auth()Ljava/util/Map;

    #@5
    move-result-object v1

    #@6
    new-instance v2, Lorg/json/JSONObject;

    #@8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@b
    const-string v3, "fileId"

    #@d
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10
    const-string p1, "https://api.guangyapan.com/userres/v1/get_res_download_url"

    #@12
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    invoke-static {p1, v2, v1}, Lcom/github/catvod/spider/merge/k/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@19
    move-result-object p1

    #@1a
    new-instance v1, Lorg/json/JSONObject;

    #@1c
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1f
    const-string p1, "success"

    #@21
    const-string v2, "msg"

    #@23
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v2

    #@27
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@2a
    move-result p1

    #@2b
    if-nez p1, :cond_2e

    #@2d
    return-object v0

    #@2e
    :cond_2e
    const-string p1, "data"

    #@30
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@33
    move-result-object p1

    #@34
    const-string v1, "signedURL"

    #@36
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object p1
    :try_end_3a
    .catchall {:try_start_2 .. :try_end_3a} :catchall_3b

    #@3a
    return-object p1

    #@3b
    :catchall_3b
    move-exception p1

    #@3c
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16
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
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/4 v1, 0x1

    #@6
    :try_start_6
    move-object v2, p1

    #@7
    move-object v3, p0

    #@8
    invoke-direct {v3, v2}, Lcom/github/catvod/spider/PanGuangya;->listDir(Ljava/lang/String;)Ljava/util/List;

    #@b
    move-result-object v3

    #@c
    new-instance v4, Ljava/util/ArrayList;

    #@e
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@11
    new-instance v5, Ljava/util/ArrayList;

    #@13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@16
    const/4 v6, 0x0

    #@17
    const/4 v7, 0x0

    #@18
    :goto_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@1b
    move-result v8

    #@1c
    if-ge v7, v8, :cond_77

    #@1e
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@21
    move-result-object v8

    #@22
    check-cast v8, Lorg/json/JSONObject;

    #@24
    const-string v9, "fileId"

    #@26
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v9

    #@2a
    const-string v10, "fileName"

    #@2c
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v10

    #@30
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@33
    move-result p0

    #@34
    if-nez p0, :cond_73

    #@36
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@39
    move-result p0

    #@3a
    if-eqz p0, :cond_3d

    #@3c
    goto :goto_73

    #@3d
    :cond_3d
    const-string p0, "resType"

    #@3f
    invoke-virtual {v8, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@42
    move-result p0

    #@43
    const/4 p1, 0x2

    #@44
    if-ne p0, p1, :cond_56

    #@46
    const/4 p0, 0x3

    #@47
    new-array p0, p0, [Ljava/lang/String;

    #@49
    aput-object v10, p0, v6

    #@4b
    aput-object v9, p0, v1

    #@4d
    const-string p1, ""

    #@4f
    const/4 v9, 0x2

    #@50
    aput-object p1, p0, v9

    #@52
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@55
    goto :goto_73

    #@56
    :cond_56
    invoke-static {v10}, Lcom/github/catvod/spider/merge/a/h;->isVideo(Ljava/lang/String;)Z

    #@59
    move-result p0

    #@5a
    if-eqz p0, :cond_73

    #@5c
    const/4 p0, 0x3

    #@5d
    new-array p0, p0, [Ljava/lang/String;

    #@5f
    aput-object v10, p0, v6

    #@61
    aput-object v9, p0, v1

    #@63
    const-string p1, "fileSize"

    #@65
    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    #@68
    move-result-wide v8

    #@69
    invoke-static {v8, v9}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@6c
    move-result-object p1

    #@6d
    const/4 v8, 0x2

    #@6e
    aput-object p1, p0, v8

    #@70
    invoke-interface {v5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@73
    :cond_73
    :goto_73
    add-int/lit8 v7, v7, 0x1

    #@75
    goto/16 :goto_18

    #@77
    :cond_77
    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    #@7a
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    #@7d
    const/4 v3, 0x0

    #@7e
    :goto_7e
    invoke-interface {v4}, Ljava/util/List;->size()I

    #@81
    move-result v7

    #@82
    if-ge v3, v7, :cond_b2

    #@84
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@87
    move-result-object v7

    #@88
    check-cast v7, [Ljava/lang/String;

    #@8a
    new-instance v8, Lcom/github/catvod/spider/merge/c/e;

    #@8c
    invoke-direct {v8}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@8f
    aget-object v9, v7, v1

    #@91
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@94
    aget-object v9, v7, v6

    #@96
    invoke-static {v9}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object v9

    #@9a
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@9d
    const-string v9, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_f.png"

    #@9f
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@a2
    const-string v9, ""

    #@a4
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@a7
    const-string v9, "folder"

    #@a9
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@ac
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@af
    add-int/lit8 v3, v3, 0x1

    #@b1
    goto :goto_7e

    #@b2
    :cond_b2
    const/4 v3, 0x0

    #@b3
    :goto_b3
    invoke-interface {v5}, Ljava/util/List;->size()I

    #@b6
    move-result v4

    #@b7
    if-ge v3, v4, :cond_ee

    #@b9
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@bc
    move-result-object v4

    #@bd
    check-cast v4, [Ljava/lang/String;

    #@bf
    new-instance v7, Lcom/github/catvod/spider/merge/c/e;

    #@c1
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@c4
    aget-object v8, v4, v1

    #@c6
    aget-object v9, v4, v6

    #@c8
    invoke-static {v2, v8, v9}, Lcom/github/catvod/spider/merge/a/h;->pack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@cb
    move-result-object v8

    #@cc
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@cf
    aget-object v8, v4, v6

    #@d1
    invoke-static {v8}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@d4
    move-result-object v8

    #@d5
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@d8
    const-string v8, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    #@da
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@dd
    const/4 v8, 0x2

    #@de
    aget-object v4, v4, v8

    #@e0
    invoke-virtual {v7, v4}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@e3
    const-string v4, "file"

    #@e5
    invoke-virtual {v7, v4}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@e8
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@eb
    add-int/lit8 v3, v3, 0x1

    #@ed
    goto :goto_b3
    :try_end_ee
    .catchall {:try_start_6 .. :try_end_ee} :catchall_f3

    #@ee
    :cond_ee
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->empty(Ljava/util/List;)Ljava/lang/String;

    #@f1
    move-result-object p0

    #@f2
    return-object p0

    #@f3
    :catchall_f3
    move-exception v1

    #@f4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@f7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->empty(Ljava/util/List;)Ljava/lang/String;

    #@fa
    move-result-object p0

    #@fb
    return-object p0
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
    new-instance v7, Ljava/util/ArrayList;

    #@17
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@1a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v8

    #@1e
    if-eqz v8, :cond_26

    #@20
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@23
    move-result v8

    #@24
    if-nez v8, :cond_65

    #@26
    :cond_26
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/PanGuangya;->listDir(Ljava/lang/String;)Ljava/util/List;

    #@29
    move-result-object v3

    #@2a
    const/4 v8, 0x0

    #@2b
    :goto_2b
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@2e
    move-result v9

    #@2f
    if-ge v8, v9, :cond_65

    #@31
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@34
    move-result-object v9

    #@35
    check-cast v9, Lorg/json/JSONObject;

    #@37
    const-string v10, "resType"

    #@39
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@3c
    move-result v10

    #@3d
    if-ne v10, v6, :cond_40

    #@3f
    goto :goto_62

    #@40
    :cond_40
    const-string v10, "fileId"

    #@42
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v10

    #@46
    const-string v11, "fileName"

    #@48
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v9

    #@4c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4f
    move-result v11

    #@50
    if-nez v11, :cond_62

    #@52
    invoke-static {v9}, Lcom/github/catvod/spider/merge/a/h;->isVideo(Ljava/lang/String;)Z

    #@55
    move-result v11

    #@56
    if-nez v11, :cond_59

    #@58
    goto :goto_62

    #@59
    :cond_59
    new-array v11, v6, [Ljava/lang/String;

    #@5b
    aput-object v9, v11, v1

    #@5d
    aput-object v10, v11, v4

    #@5f
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@62
    :cond_62
    :goto_62
    add-int/lit8 v8, v8, 0x1

    #@64
    goto :goto_2b

    #@65
    :cond_65
    invoke-static {v7}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    #@68
    new-instance v3, Ljava/util/ArrayList;

    #@6a
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@6d
    const/4 v6, 0x0

    #@6e
    :goto_6e
    invoke-interface {v7}, Ljava/util/List;->size()I

    #@71
    move-result v8
    :try_end_72
    .catchall {:try_start_3 .. :try_end_72} :catchall_14b

    #@72
    const-string v9, "$"

    #@74
    if-ge v6, v8, :cond_be

    #@76
    :try_start_76
    new-instance v8, Ljava/lang/StringBuilder;

    #@78
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@7b
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@7e
    move-result-object v10

    #@7f
    check-cast v10, [Ljava/lang/String;

    #@81
    aget-object v10, v10, v1

    #@83
    invoke-static {v10}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object v10

    #@87
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8a
    move-result-object v8

    #@8b
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    move-result-object v8

    #@8f
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@92
    move-result-object v9

    #@93
    check-cast v9, [Ljava/lang/String;

    #@95
    aget-object v9, v9, v4

    #@97
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9a
    move-result-object v8

    #@9b
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9e
    move-result-object v8

    #@9f
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a2
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a5
    move-result-object v8

    #@a6
    check-cast v8, [Ljava/lang/String;

    #@a8
    aget-object v8, v8, v1

    #@aa
    invoke-static {v8}, Lcom/github/catvod/spider/merge/a/h;->isIso(Ljava/lang/String;)Z

    #@ad
    move-result v8

    #@ae
    if-eqz v8, :cond_bb

    #@b0
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b3
    move-result-object v8

    #@b4
    check-cast v8, [Ljava/lang/String;

    #@b6
    aget-object v8, v8, v4

    #@b8
    invoke-static {v8}, Lcom/github/catvod/spider/merge/a/h;->rememberIso(Ljava/lang/String;)V

    #@bb
    :cond_bb
    add-int/lit8 v6, v6, 0x1

    #@bd
    goto :goto_6e

    #@be
    :cond_be
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    #@c1
    move-result v4

    #@c2
    if-eqz v4, :cond_f2

    #@c4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c7
    move-result v4

    #@c8
    if-nez v4, :cond_f2

    #@ca
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@cd
    move-result v4

    #@ce
    if-eqz v4, :cond_d5

    #@d0
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/h;->tail(Ljava/lang/String;)Ljava/lang/String;

    #@d3
    move-result-object v4

    #@d4
    goto :goto_d6

    #@d5
    :cond_d5
    move-object v4, v2

    #@d6
    :goto_d6
    new-instance v6, Ljava/lang/StringBuilder;

    #@d8
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@db
    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@de
    move-result-object v4

    #@df
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e2
    move-result-object v4

    #@e3
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e6
    move-result-object v4

    #@e7
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ea
    move-result-object v4

    #@eb
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ee
    move-result-object v4

    #@ef
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f2
    :cond_f2
    invoke-static {}, Lcom/github/catvod/spider/Config;->getGuangyaOptions()Ljava/util/List;

    #@f5
    move-result-object v4

    #@f6
    const-string v6, "#"

    #@f8
    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@fb
    move-result-object v3

    #@fc
    new-instance v6, Ljava/util/ArrayList;

    #@fe
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@101
    const/4 v7, 0x0

    #@102
    :goto_102
    invoke-interface {v4}, Ljava/util/List;->size()I

    #@105
    move-result v8

    #@106
    if-ge v7, v8, :cond_10e

    #@108
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@10b
    add-int/lit8 v7, v7, 0x1

    #@10d
    goto :goto_102

    #@10e
    :cond_10e
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@110
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@113
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@116
    move-result-object p1

    #@117
    check-cast p1, Ljava/lang/String;

    #@119
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@11c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@11f
    move-result p1

    #@120
    if-eqz p1, :cond_127

    #@122
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/h;->tail(Ljava/lang/String;)Ljava/lang/String;

    #@125
    move-result-object p1

    #@126
    goto :goto_12b

    #@127
    :cond_127
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@12a
    move-result-object p1

    #@12b
    :goto_12b
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@12e
    const-string p1, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    #@130
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@133
    const-string p1, "file"

    #@135
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@138
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@13b
    move-result-object p1

    #@13c
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@13f
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@142
    move-result-object p1

    #@143
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@146
    invoke-static {v3}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@149
    move-result-object p1
    :try_end_14a
    .catchall {:try_start_76 .. :try_end_14a} :catchall_14b

    #@14a
    return-object p1

    #@14b
    :catchall_14b
    move-exception p1

    #@14c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@14f
    const-string p1, ""

    #@151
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
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->r()Lcom/github/catvod/spider/merge/b/G;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/G;->j()Ljava/lang/String;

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
    const-string v2, ""

    #@19
    const-string p0, "\u6211\u7684\u5149\u9e2d\u4e91\u76d8"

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
    const-string p0, "\u8fd8\u672a\u767b\u5f55\u5149\u9e2d\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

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

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 5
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
    :try_start_0
    const-string p1, "+"

    #@2
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@5
    move-result p1

    #@6
    if-ltz p1, :cond_10

    #@8
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/h;->unpack(Ljava/lang/String;)[Ljava/lang/String;

    #@b
    move-result-object p1

    #@c
    const/4 p3, 0x1

    #@d
    aget-object p1, p1, p3

    #@f
    goto :goto_11

    #@10
    :cond_10
    move-object p1, p2

    #@11
    :goto_11
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/PanGuangya;->signedUrl(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object p3

    #@15
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18
    move-result v0

    #@19
    if-eqz v0, :cond_22

    #@1b
    const-string p1, "\u83b7\u53d6\u64ad\u653e\u5730\u5740\u5931\u8d25"

    #@1d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->l(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object p1

    #@21
    return-object p1

    #@22
    :cond_22
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@24
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@27
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    #@2a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/h;->wasIso(Ljava/lang/String;)Z

    #@2d
    move-result p1

    #@2e
    if-nez p1, :cond_36

    #@30
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/h;->wasIso(Ljava/lang/String;)Z

    #@33
    move-result p1

    #@34
    if-eqz p1, :cond_39

    #@36
    :cond_36
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->hh()Lcom/github/catvod/spider/merge/c/c;

    #@39
    :cond_39
    invoke-static {}, Lcom/github/catvod/spider/PanGuangya;->auth()Ljava/util/Map;

    #@3c
    move-result-object p1

    #@3d
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@40
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@43
    move-result-object p1
    :try_end_44
    .catchall {:try_start_0 .. :try_end_44} :catchall_45

    #@44
    return-object p1

    #@45
    :catchall_45
    move-exception p1

    #@46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@49
    const-string p1, ""

    #@4b
    return-object p1
.end method
