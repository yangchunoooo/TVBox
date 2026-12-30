.class public Lcom/github/catvod/spider/PanXunlei;
.super Lcom/github/catvod/spider/Pan;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method private static auth(Ljava/lang/String;)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    #@4
    move-result-object v1

    #@5
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/X;->P()V

    #@8
    invoke-virtual {v1, p0}, Lcom/github/catvod/spider/merge/b/X;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    #@b
    move-result-object p0

    #@c
    invoke-virtual {v1, p0}, Lcom/github/catvod/spider/merge/b/X;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@13
    move-result v2

    #@14
    if-eqz v2, :cond_17

    #@16
    return-object v0

    #@17
    :cond_17
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/X;->o()Ljava/util/HashMap;

    #@1a
    move-result-object v1

    #@1b
    const-string v2, "x-captcha-token"

    #@1d
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_21

    #@20
    return-object v1

    #@21
    :catchall_21
    move-exception p0

    #@22
    return-object v0
.end method

.method private link(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    const-string v2, "GET:/drive/v1/files/"

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    move-result-object v1

    #@11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    invoke-static {v1}, Lcom/github/catvod/spider/PanXunlei;->auth(Ljava/lang/String;)Ljava/util/Map;

    #@18
    move-result-object v1

    #@19
    if-nez v1, :cond_1c

    #@1b
    return-object v0

    #@1c
    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    const-string v3, "https://api-pan.xunlei.com/drive/v1/files/"

    #@23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    move-result-object v2

    #@27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    move-result-object p1

    #@2b
    const-string v2, "?space=&usage=PLAY&thumbnail_size=SIZE_LARGE"

    #@2d
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    move-result-object p1

    #@31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@34
    move-result-object p1

    #@35
    invoke-static {p1, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@38
    move-result-object p1

    #@39
    new-instance v1, Lorg/json/JSONObject;

    #@3b
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3e
    const-string p1, "error"

    #@40
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@43
    move-result p1

    #@44
    if-eqz p1, :cond_47

    #@46
    return-object v0

    #@47
    :cond_47
    const-string p1, "web_content_link"

    #@49
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object p1
    :try_end_4d
    .catchall {:try_start_2 .. :try_end_4d} :catchall_4e

    #@4d
    return-object p1

    #@4e
    :catchall_4e
    move-exception p1

    #@4f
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
    const-string v1, "GET:/drive/v1/files"

    #@7
    invoke-static {v1}, Lcom/github/catvod/spider/PanXunlei;->auth(Ljava/lang/String;)Ljava/util/Map;

    #@a
    move-result-object v1

    #@b
    if-nez v1, :cond_e

    #@d
    return-object v0

    #@e
    :cond_e
    const-string v2, ""

    #@10
    const/4 v3, 0x0

    #@11
    const/4 v4, 0x0

    #@12
    :goto_12
    const/16 v5, 0x14

    #@14
    if-ge v4, v5, :cond_96

    #@16
    new-instance v5, Ljava/lang/StringBuilder;

    #@18
    const-string v6, "https://api-pan.xunlei.com/drive/v1/files"

    #@1a
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1d
    const-string v6, "?space=&thumbnail_size=SIZE_LARGE"

    #@1f
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    const-string v6, "&limit="

    #@24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    move-result-object v6

    #@28
    const/16 v7, 0xc8

    #@2a
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2d
    const-string v6, "&parent_id="

    #@2f
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    move-result-object v6

    #@33
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    const-string v6, "&filters=%7B%22trashed%22%3A%7B%22eq%22%3Afalse%7D%7D"

    #@38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3e
    move-result v6

    #@3f
    if-nez v6, :cond_4a

    #@41
    const-string v6, "&page_token="

    #@43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    move-result-object v6

    #@47
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    :cond_4a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4d
    move-result-object v2

    #@4e
    invoke-static {v2, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@51
    move-result-object v2

    #@52
    new-instance v5, Lorg/json/JSONObject;

    #@54
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@57
    const-string v2, "error"

    #@59
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@5c
    move-result v2

    #@5d
    if-eqz v2, :cond_60

    #@5f
    goto :goto_96

    #@60
    :cond_60
    const-string v2, "files"

    #@62
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@65
    move-result-object v2

    #@66
    if-eqz v2, :cond_96

    #@68
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@6b
    move-result v6

    #@6c
    if-nez v6, :cond_6f

    #@6e
    goto :goto_96

    #@6f
    :cond_6f
    const/4 v6, 0x0

    #@70
    :goto_70
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@73
    move-result v7

    #@74
    if-ge v6, v7, :cond_82

    #@76
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@79
    move-result-object v7

    #@7a
    if-eqz v7, :cond_7f

    #@7c
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7f
    :cond_7f
    add-int/lit8 v6, v6, 0x1

    #@81
    goto :goto_70

    #@82
    :cond_82
    const-string v2, "next_page_token"

    #@84
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v2

    #@88
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8b
    move-result v5
    :try_end_8c
    .catchall {:try_start_5 .. :try_end_8c} :catchall_92

    #@8c
    if-eqz v5, :cond_8f

    #@8e
    goto :goto_96

    #@8f
    :cond_8f
    add-int/lit8 v4, v4, 0x1

    #@91
    goto :goto_12

    #@92
    :catchall_92
    move-exception p1

    #@93
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@96
    :cond_96
    :goto_96
    return-object v0
.end method

.method private static parseSize(Ljava/lang/String;)D
    .registers 3

    #@0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    #@3
    move-result-wide v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    #@4
    return-wide v0

    #@5
    :catchall_5
    move-exception p0

    #@6
    const-wide/16 v0, 0x0

    #@8
    return-wide v0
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
    invoke-direct {v3, v2}, Lcom/github/catvod/spider/PanXunlei;->listDir(Ljava/lang/String;)Ljava/util/List;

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
    if-ge v7, v8, :cond_80

    #@1e
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@21
    move-result-object v8

    #@22
    check-cast v8, Lorg/json/JSONObject;

    #@24
    const-string v9, "id"

    #@26
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v9

    #@2a
    const-string v10, "name"

    #@2c
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v10

    #@30
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@33
    move-result p0

    #@34
    if-nez p0, :cond_7c

    #@36
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@39
    move-result p0

    #@3a
    if-eqz p0, :cond_3d

    #@3c
    goto :goto_7c

    #@3d
    :cond_3d
    const-string p0, "kind"

    #@3f
    invoke-virtual {v8, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@42
    move-result-object p0

    #@43
    const-string p1, "drive#folder"

    #@45
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@48
    move-result p0

    #@49
    if-eqz p0, :cond_5b

    #@4b
    const/4 p0, 0x3

    #@4c
    new-array p0, p0, [Ljava/lang/String;

    #@4e
    aput-object v10, p0, v6

    #@50
    aput-object v9, p0, v1

    #@52
    const-string p1, ""

    #@54
    const/4 v8, 0x2

    #@55
    aput-object p1, p0, v8

    #@57
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@5a
    goto :goto_7c

    #@5b
    :cond_5b
    invoke-static {v10}, Lcom/github/catvod/spider/merge/a/h;->isVideo(Ljava/lang/String;)Z

    #@5e
    move-result p0

    #@5f
    if-eqz p0, :cond_7c

    #@61
    const/4 p0, 0x3

    #@62
    new-array p0, p0, [Ljava/lang/String;

    #@64
    aput-object v10, p0, v6

    #@66
    aput-object v9, p0, v1

    #@68
    const-string p1, "size"

    #@6a
    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object p1

    #@6e
    invoke-static {p1}, Lcom/github/catvod/spider/PanXunlei;->parseSize(Ljava/lang/String;)D

    #@71
    move-result-wide v8

    #@72
    invoke-static {v8, v9}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@75
    move-result-object p1

    #@76
    const/4 v8, 0x2

    #@77
    aput-object p1, p0, v8

    #@79
    invoke-interface {v5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7c
    :cond_7c
    :goto_7c
    add-int/lit8 v7, v7, 0x1

    #@7e
    goto/16 :goto_18

    #@80
    :cond_80
    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    #@83
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    #@86
    const/4 v3, 0x0

    #@87
    :goto_87
    invoke-interface {v4}, Ljava/util/List;->size()I

    #@8a
    move-result v7

    #@8b
    if-ge v3, v7, :cond_bb

    #@8d
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@90
    move-result-object v7

    #@91
    check-cast v7, [Ljava/lang/String;

    #@93
    new-instance v8, Lcom/github/catvod/spider/merge/c/e;

    #@95
    invoke-direct {v8}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@98
    aget-object v9, v7, v1

    #@9a
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@9d
    aget-object v9, v7, v6

    #@9f
    invoke-static {v9}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@a2
    move-result-object v9

    #@a3
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@a6
    const-string v9, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_f.png"

    #@a8
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@ab
    const-string v9, ""

    #@ad
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@b0
    const-string v9, "folder"

    #@b2
    invoke-virtual {v8, v9}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@b5
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@b8
    add-int/lit8 v3, v3, 0x1

    #@ba
    goto :goto_87

    #@bb
    :cond_bb
    const/4 v3, 0x0

    #@bc
    :goto_bc
    invoke-interface {v5}, Ljava/util/List;->size()I

    #@bf
    move-result v4

    #@c0
    if-ge v3, v4, :cond_f7

    #@c2
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@c5
    move-result-object v4

    #@c6
    check-cast v4, [Ljava/lang/String;

    #@c8
    new-instance v7, Lcom/github/catvod/spider/merge/c/e;

    #@ca
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@cd
    aget-object v8, v4, v1

    #@cf
    aget-object v9, v4, v6

    #@d1
    invoke-static {v2, v8, v9}, Lcom/github/catvod/spider/merge/a/h;->pack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d4
    move-result-object v8

    #@d5
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@d8
    aget-object v8, v4, v6

    #@da
    invoke-static {v8}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@dd
    move-result-object v8

    #@de
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@e1
    const-string v8, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    #@e3
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@e6
    const/4 v8, 0x2

    #@e7
    aget-object v4, v4, v8

    #@e9
    invoke-virtual {v7, v4}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@ec
    const-string v4, "file"

    #@ee
    invoke-virtual {v7, v4}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@f1
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f4
    add-int/lit8 v3, v3, 0x1

    #@f6
    goto :goto_bc
    :try_end_f7
    .catchall {:try_start_6 .. :try_end_f7} :catchall_fc

    #@f7
    :cond_f7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->empty(Ljava/util/List;)Ljava/lang/String;

    #@fa
    move-result-object p0

    #@fb
    return-object p0

    #@fc
    :catchall_fc
    move-exception v1

    #@fd
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@100
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->empty(Ljava/util/List;)Ljava/lang/String;

    #@103
    move-result-object p0

    #@104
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
    if-nez v8, :cond_6b

    #@26
    :cond_26
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/PanXunlei;->listDir(Ljava/lang/String;)Ljava/util/List;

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
    if-ge v8, v9, :cond_6b

    #@31
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@34
    move-result-object v9

    #@35
    check-cast v9, Lorg/json/JSONObject;

    #@37
    const-string v10, "drive#folder"

    #@39
    const-string v11, "kind"

    #@3b
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object v11

    #@3f
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@42
    move-result v10

    #@43
    if-eqz v10, :cond_46

    #@45
    goto :goto_68

    #@46
    :cond_46
    const-string v10, "id"

    #@48
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v10

    #@4c
    const-string v11, "name"

    #@4e
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v9

    #@52
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@55
    move-result v11

    #@56
    if-nez v11, :cond_68

    #@58
    invoke-static {v9}, Lcom/github/catvod/spider/merge/a/h;->isVideo(Ljava/lang/String;)Z

    #@5b
    move-result v11

    #@5c
    if-nez v11, :cond_5f

    #@5e
    goto :goto_68

    #@5f
    :cond_5f
    new-array v11, v6, [Ljava/lang/String;

    #@61
    aput-object v9, v11, v1

    #@63
    aput-object v10, v11, v4

    #@65
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@68
    :cond_68
    :goto_68
    add-int/lit8 v8, v8, 0x1

    #@6a
    goto :goto_2b

    #@6b
    :cond_6b
    invoke-static {v7}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    #@6e
    new-instance v3, Ljava/util/ArrayList;

    #@70
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@73
    const/4 v6, 0x0

    #@74
    :goto_74
    invoke-interface {v7}, Ljava/util/List;->size()I

    #@77
    move-result v8
    :try_end_78
    .catchall {:try_start_3 .. :try_end_78} :catchall_151

    #@78
    const-string v9, "$"

    #@7a
    if-ge v6, v8, :cond_c4

    #@7c
    :try_start_7c
    new-instance v8, Ljava/lang/StringBuilder;

    #@7e
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@81
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@84
    move-result-object v10

    #@85
    check-cast v10, [Ljava/lang/String;

    #@87
    aget-object v10, v10, v1

    #@89
    invoke-static {v10}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@8c
    move-result-object v10

    #@8d
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    move-result-object v8

    #@91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@94
    move-result-object v8

    #@95
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@98
    move-result-object v9

    #@99
    check-cast v9, [Ljava/lang/String;

    #@9b
    aget-object v9, v9, v4

    #@9d
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a0
    move-result-object v8

    #@a1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a4
    move-result-object v8

    #@a5
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a8
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@ab
    move-result-object v8

    #@ac
    check-cast v8, [Ljava/lang/String;

    #@ae
    aget-object v8, v8, v1

    #@b0
    invoke-static {v8}, Lcom/github/catvod/spider/merge/a/h;->isIso(Ljava/lang/String;)Z

    #@b3
    move-result v8

    #@b4
    if-eqz v8, :cond_c1

    #@b6
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b9
    move-result-object v8

    #@ba
    check-cast v8, [Ljava/lang/String;

    #@bc
    aget-object v8, v8, v4

    #@be
    invoke-static {v8}, Lcom/github/catvod/spider/merge/a/h;->rememberIso(Ljava/lang/String;)V

    #@c1
    :cond_c1
    add-int/lit8 v6, v6, 0x1

    #@c3
    goto :goto_74

    #@c4
    :cond_c4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    #@c7
    move-result v4

    #@c8
    if-eqz v4, :cond_f8

    #@ca
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@cd
    move-result v4

    #@ce
    if-nez v4, :cond_f8

    #@d0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d3
    move-result v4

    #@d4
    if-eqz v4, :cond_db

    #@d6
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/h;->tail(Ljava/lang/String;)Ljava/lang/String;

    #@d9
    move-result-object v4

    #@da
    goto :goto_dc

    #@db
    :cond_db
    move-object v4, v2

    #@dc
    :goto_dc
    new-instance v6, Ljava/lang/StringBuilder;

    #@de
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@e1
    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@e4
    move-result-object v4

    #@e5
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e8
    move-result-object v4

    #@e9
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ec
    move-result-object v4

    #@ed
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f0
    move-result-object v4

    #@f1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f4
    move-result-object v4

    #@f5
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f8
    :cond_f8
    invoke-static {}, Lcom/github/catvod/spider/Config;->getXunleiOptions()Ljava/util/List;

    #@fb
    move-result-object v4

    #@fc
    const-string v6, "#"

    #@fe
    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@101
    move-result-object v3

    #@102
    new-instance v6, Ljava/util/ArrayList;

    #@104
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@107
    const/4 v7, 0x0

    #@108
    :goto_108
    invoke-interface {v4}, Ljava/util/List;->size()I

    #@10b
    move-result v8

    #@10c
    if-ge v7, v8, :cond_114

    #@10e
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@111
    add-int/lit8 v7, v7, 0x1

    #@113
    goto :goto_108

    #@114
    :cond_114
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@116
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@119
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@11c
    move-result-object p1

    #@11d
    check-cast p1, Ljava/lang/String;

    #@11f
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@122
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@125
    move-result p1

    #@126
    if-eqz p1, :cond_12d

    #@128
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/h;->tail(Ljava/lang/String;)Ljava/lang/String;

    #@12b
    move-result-object p1

    #@12c
    goto :goto_131

    #@12d
    :cond_12d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@130
    move-result-object p1

    #@131
    :goto_131
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@134
    const-string p1, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    #@136
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@139
    const-string p1, "file"

    #@13b
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@13e
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@141
    move-result-object p1

    #@142
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@145
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@148
    move-result-object p1

    #@149
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@14c
    invoke-static {v3}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@14f
    move-result-object p1
    :try_end_150
    .catchall {:try_start_7c .. :try_end_150} :catchall_151

    #@150
    return-object p1

    #@151
    :catchall_151
    move-exception p1

    #@152
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@155
    const-string p1, ""

    #@157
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
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X;->j()Ljava/lang/String;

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
    const-string p0, "\u6211\u7684\u8fc5\u96f7\u4e91\u76d8"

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
    const-string p0, "\u8fd8\u672a\u767b\u5f55\u8fc5\u96f7\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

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
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/PanXunlei;->link(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    #@3c
    move-result-object p1

    #@3d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/b/X;->r()Ljava/util/HashMap;

    #@40
    move-result-object p1

    #@41
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)V

    #@44
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@47
    move-result-object p1
    :try_end_48
    .catchall {:try_start_0 .. :try_end_48} :catchall_49

    #@48
    return-object p1

    #@49
    :catchall_49
    move-exception p1

    #@4a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@4d
    const-string p1, ""

    #@4f
    return-object p1
.end method
