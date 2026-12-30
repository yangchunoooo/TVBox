.class public Lcom/github/catvod/spider/Pan123;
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
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/Pan123;->head()Ljava/util/Map;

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
    if-gt v2, v3, :cond_cb

    #@a
    new-instance v3, Ljava/lang/StringBuilder;

    #@c
    const-string v4, "https://www.123pan.cn/b/api/file/list/new"

    #@e
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@11
    const-string v4, "?driveId=0&limit="

    #@13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    move-result-object v4

    #@17
    const/16 v5, 0x64

    #@19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1c
    const-string v4, "&next=0&orderBy=file_name&orderDirection=asc"

    #@1e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v4, "&parentFileId="

    #@23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    move-result-object v4

    #@27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    const-string v4, "&trashed=false&SearchData=&Page="

    #@2c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    move-result-object v4

    #@30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@33
    const-string v4, "&OnlyLookAbnormalFile=0"

    #@35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v3

    #@3c
    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3f
    move-result-object v3

    #@40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@43
    move-result v4

    #@44
    if-eqz v4, :cond_48

    #@46
    goto/16 :goto_cb

    #@48
    :cond_48
    new-instance v4, Lorg/json/JSONObject;

    #@4a
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4d
    const-string v3, "code"

    #@4f
    const/4 v6, -0x1

    #@50
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@53
    move-result v3

    #@54
    if-eqz v3, :cond_58

    #@56
    goto/16 :goto_cb

    #@58
    :cond_58
    const-string v3, "data"

    #@5a
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@5d
    move-result-object v3

    #@5e
    if-nez v3, :cond_61

    #@60
    goto :goto_cb

    #@61
    :cond_61
    const-string v4, "InfoList"

    #@63
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@66
    move-result-object v3

    #@67
    if-eqz v3, :cond_cb

    #@69
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@6c
    move-result v4

    #@6d
    if-nez v4, :cond_70

    #@6f
    goto :goto_cb

    #@70
    :cond_70
    const/4 v4, 0x0

    #@71
    const/4 v6, 0x0

    #@72
    :goto_72
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@75
    move-result v7

    #@76
    if-ge v6, v7, :cond_bc

    #@78
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@7b
    move-result-object v7

    #@7c
    if-nez v7, :cond_7f

    #@7e
    goto :goto_b9

    #@7f
    :cond_7f
    const-string v8, "FileId"

    #@81
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object v8

    #@85
    const-string v9, "FileName"

    #@87
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8a
    move-result-object v9

    #@8b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8e
    move-result v10

    #@8f
    if-nez v10, :cond_b9

    #@91
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@94
    move-result v10

    #@95
    if-eqz v10, :cond_98

    #@97
    goto :goto_b9

    #@98
    :cond_98
    const-string v10, "Type"

    #@9a
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@9d
    move-result v10

    #@9e
    if-ne v10, v1, :cond_b0

    #@a0
    const/4 v7, 0x3

    #@a1
    new-array v7, v7, [Ljava/lang/String;

    #@a3
    aput-object v9, v7, v4

    #@a5
    aput-object v8, v7, v1

    #@a7
    const-string v8, ""

    #@a9
    const/4 v9, 0x2

    #@aa
    aput-object v8, v7, v9

    #@ac
    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@af
    goto :goto_b9

    #@b0
    :cond_b0
    invoke-static {v9}, Lcom/github/catvod/spider/merge/a/h;->isVideo(Ljava/lang/String;)Z

    #@b3
    move-result v8

    #@b4
    if-eqz v8, :cond_b9

    #@b6
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@b9
    :cond_b9
    :goto_b9
    add-int/lit8 v6, v6, 0x1

    #@bb
    goto :goto_72

    #@bc
    :cond_bc
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@bf
    move-result v3
    :try_end_c0
    .catchall {:try_start_0 .. :try_end_c0} :catchall_c7

    #@c0
    if-ge v3, v5, :cond_c3

    #@c2
    goto :goto_cb

    #@c3
    :cond_c3
    add-int/lit8 v2, v2, 0x1

    #@c5
    goto/16 :goto_6

    #@c7
    :catchall_c7
    move-exception p1

    #@c8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@cb
    :cond_cb
    :goto_cb
    return-void
.end method

.method private static head()Ljava/util/Map;
    .registers 5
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
    const-string v1, "referer"

    #@7
    const-string v2, "https://yun.123pan.com/"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "origin"

    #@e
    const-string v2, "https://yun.123pan.com"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "platform"

    #@15
    const-string v2, "android"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "user-agent"

    #@1c
    const-string v2, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) openlist-client"

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v1, "app-version"

    #@23
    const-string v2, "3"

    #@25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    :try_start_28
    invoke-static {}, Lcom/github/catvod/spider/merge/b/m;->a()Lcom/github/catvod/spider/merge/b/m;

    #@2b
    move-result-object v1

    #@2c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/m;->j()Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@33
    move-result v2

    #@34
    if-nez v2, :cond_4e

    #@36
    const-string v2, "Authorization"

    #@38
    new-instance v3, Ljava/lang/StringBuilder;

    #@3a
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@3d
    const-string v4, "Bearer "

    #@3f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    move-result-object v3

    #@43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    move-result-object v1

    #@47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4a
    move-result-object v1

    #@4b
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_28 .. :try_end_4e} :catchall_4f

    #@4e
    :cond_4e
    goto :goto_50

    #@4f
    :catchall_4f
    move-exception v1

    #@50
    :goto_50
    return-object v0
.end method

.method private static varargs pick(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    array-length v1, p1

    #@2
    const-string v2, ""

    #@4
    if-ge v0, v1, :cond_16

    #@6
    aget-object v1, p1, v0

    #@8
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f
    move-result v2

    #@10
    if-nez v2, :cond_13

    #@12
    return-object v1

    #@13
    :cond_13
    add-int/lit8 v0, v0, 0x1

    #@15
    goto :goto_1

    #@16
    :cond_16
    return-object v2
.end method

.method private static play(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 9

    #@0
    const-string v0, "FileName"

    #@2
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    new-instance v2, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    move-result-object v2

    #@13
    const-string v3, "$"

    #@15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    move-result-object v1

    #@19
    const/4 v2, 0x2

    #@1a
    new-array v3, v2, [Ljava/lang/String;

    #@1c
    const-string v4, "FileId"

    #@1e
    const/4 v5, 0x0

    #@1f
    aput-object v4, v3, v5

    #@21
    const-string v4, "fileId"

    #@23
    const/4 v6, 0x1

    #@24
    aput-object v4, v3, v6

    #@26
    invoke-static {p0, v3}, Lcom/github/catvod/spider/Pan123;->pick(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v3

    #@2a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    move-result-object v1

    #@2e
    const-string v3, "+"

    #@30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    move-result-object v1

    #@34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    move-result-object v0

    #@38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    move-result-object v0

    #@3c
    const/4 v1, 0x3

    #@3d
    new-array v4, v1, [Ljava/lang/String;

    #@3f
    const-string v7, "Etag"

    #@41
    aput-object v7, v4, v5

    #@43
    const-string v7, "etag"

    #@45
    aput-object v7, v4, v6

    #@47
    const-string v7, "ETag"

    #@49
    aput-object v7, v4, v2

    #@4b
    invoke-static {p0, v4}, Lcom/github/catvod/spider/Pan123;->pick(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v4

    #@4f
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    move-result-object v0

    #@53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    move-result-object v0

    #@57
    const/4 v4, 0x4

    #@58
    new-array v4, v4, [Ljava/lang/String;

    #@5a
    const-string v7, "S3KeyFlag"

    #@5c
    aput-object v7, v4, v5

    #@5e
    const-string v7, "S3keyFlag"

    #@60
    aput-object v7, v4, v6

    #@62
    const-string v7, "s3KeyFlag"

    #@64
    aput-object v7, v4, v2

    #@66
    const-string v7, "s3keyFlag"

    #@68
    aput-object v7, v4, v1

    #@6a
    invoke-static {p0, v4}, Lcom/github/catvod/spider/Pan123;->pick(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v1

    #@6e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    move-result-object v0

    #@72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    move-result-object v0

    #@76
    invoke-static {p0}, Lcom/github/catvod/spider/Pan123;->size(Lorg/json/JSONObject;)Ljava/lang/String;

    #@79
    move-result-object v1

    #@7a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    move-result-object v0

    #@7e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    move-result-object v0

    #@82
    new-array v1, v2, [Ljava/lang/String;

    #@84
    const-string v2, "DownloadUrl"

    #@86
    aput-object v2, v1, v5

    #@88
    const-string v2, "downloadUrl"

    #@8a
    aput-object v2, v1, v6

    #@8c
    invoke-static {p0, v1}, Lcom/github/catvod/spider/Pan123;->pick(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object p0

    #@90
    invoke-static {p0}, Lcom/github/catvod/spider/merge/a/h;->pad(Ljava/lang/String;)Ljava/lang/String;

    #@93
    move-result-object p0

    #@94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@97
    move-result-object p0

    #@98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9b
    move-result-object p0

    #@9c
    return-object p0
.end method

.method private static size(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "Size"

    #@2
    const-wide/16 v1, 0x0

    #@4
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    #@7
    move-result-wide v3

    #@8
    cmp-long v0, v3, v1

    #@a
    if-gtz v0, :cond_12

    #@c
    const-string v0, "size"

    #@e
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    #@11
    move-result-wide v3

    #@12
    :cond_12
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@15
    move-result-object p0

    #@16
    return-object p0
.end method

.method private static vid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    const/4 v1, 0x0

    #@4
    aput-object p0, v0, v1

    #@6
    const/4 p0, 0x1

    #@7
    aput-object p1, v0, p0

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/h;->join([Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 15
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
    :try_start_5
    new-instance v1, Ljava/util/ArrayList;

    #@7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@a
    new-instance v2, Ljava/util/ArrayList;

    #@c
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@f
    invoke-direct {p0, p1, v1, v2}, Lcom/github/catvod/spider/Pan123;->collect(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    #@12
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    #@15
    new-instance v3, Ljava/util/ArrayList;

    #@17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@1a
    const/4 v4, 0x0

    #@1b
    const/4 v5, 0x0

    #@1c
    :goto_1c
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@1f
    move-result v6

    #@20
    if-ge v5, v6, :cond_4e

    #@22
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@25
    move-result-object v6

    #@26
    check-cast v6, Lorg/json/JSONObject;

    #@28
    const-string v7, "FileName"

    #@2a
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object v7

    #@2e
    const/4 v8, 0x3

    #@2f
    new-array v8, v8, [Ljava/lang/String;

    #@31
    const/4 v9, 0x0

    #@32
    aput-object v7, v8, v9

    #@34
    const/4 v9, 0x1

    #@35
    invoke-static {v7, p1}, Lcom/github/catvod/spider/Pan123;->vid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v7

    #@39
    aput-object v7, v8, v9

    #@3b
    const/4 v7, 0x2

    #@3c
    const-string v9, "Size"

    #@3e
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    #@41
    move-result-wide v9

    #@42
    invoke-static {v9, p0}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@45
    move-result-object v6

    #@46
    aput-object v6, v8, v7

    #@48
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@4b
    add-int/lit8 v5, v5, 0x1

    #@4d
    goto :goto_1c

    #@4e
    :cond_4e
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    #@51
    const/4 v5, 0x0

    #@52
    :goto_52
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@55
    move-result v6

    #@56
    if-ge v5, v6, :cond_88

    #@58
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5b
    move-result-object v6

    #@5c
    check-cast v6, [Ljava/lang/String;

    #@5e
    new-instance v7, Lcom/github/catvod/spider/merge/c/e;

    #@60
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@63
    const/4 v8, 0x1

    #@64
    aget-object v9, v6, v8

    #@66
    invoke-virtual {v7, v9}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@69
    const/4 v8, 0x0

    #@6a
    aget-object v6, v6, v8

    #@6c
    invoke-static {v6}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v6

    #@70
    invoke-virtual {v7, v6}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@73
    const-string v6, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_f.png"

    #@75
    invoke-virtual {v7, v6}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@78
    const-string v6, ""

    #@7a
    invoke-virtual {v7, v6}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@7d
    const-string v6, "folder"

    #@7f
    invoke-virtual {v7, v6}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@82
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@85
    add-int/lit8 v5, v5, 0x1

    #@87
    goto :goto_52

    #@88
    :cond_88
    const/4 v5, 0x0

    #@89
    :goto_89
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@8c
    move-result v6

    #@8d
    if-ge v5, v6, :cond_c0

    #@8f
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@92
    move-result-object v6

    #@93
    check-cast v6, [Ljava/lang/String;

    #@95
    new-instance v7, Lcom/github/catvod/spider/merge/c/e;

    #@97
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@9a
    const/4 v8, 0x1

    #@9b
    aget-object v9, v6, v8

    #@9d
    invoke-virtual {v7, v9}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@a0
    const/4 v8, 0x0

    #@a1
    aget-object v9, v6, v8

    #@a3
    invoke-static {v9}, Lcom/github/catvod/spider/merge/a/h;->clean(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v9

    #@a7
    invoke-virtual {v7, v9}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@aa
    const-string v9, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    #@ac
    invoke-virtual {v7, v9}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@af
    const/4 v8, 0x2

    #@b0
    aget-object v6, v6, v8

    #@b2
    invoke-virtual {v7, v6}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@b5
    const-string v6, "file"

    #@b7
    invoke-virtual {v7, v6}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@ba
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@bd
    add-int/lit8 v5, v5, 0x1

    #@bf
    goto :goto_89
    :try_end_c0
    .catchall {:try_start_5 .. :try_end_c0} :catchall_c5

    #@c0
    :cond_c0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->empty(Ljava/util/List;)Ljava/lang/String;

    #@c3
    move-result-object p1

    #@c4
    return-object p1

    #@c5
    :catchall_c5
    move-exception v1

    #@c6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@c9
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->empty(Ljava/util/List;)Ljava/lang/String;

    #@cc
    move-result-object p1

    #@cd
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
    const-string v1, "+"

    #@4
    const/4 v2, 0x0

    #@5
    :try_start_5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@8
    move-result-object p1

    #@9
    check-cast p1, Ljava/lang/String;

    #@b
    const/4 v3, 0x2

    #@c
    invoke-static {p1, v3}, Lcom/github/catvod/spider/merge/a/h;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@f
    move-result-object v4

    #@10
    aget-object v5, v4, v2

    #@12
    const/4 v6, 0x1

    #@13
    aget-object v4, v4, v6

    #@15
    invoke-virtual {v4, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@18
    move-result v7

    #@19
    if-ltz v7, :cond_24

    #@1b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@1e
    move-result v1

    #@1f
    add-int/2addr v7, v1

    #@20
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@23
    move-result-object v4

    #@24
    :cond_24
    new-instance v1, Ljava/util/ArrayList;

    #@26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@29
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2c
    move-result v7

    #@2d
    if-nez v7, :cond_62

    #@2f
    new-instance v7, Ljava/util/ArrayList;

    #@31
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@34
    new-instance v8, Ljava/util/ArrayList;

    #@36
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@39
    invoke-direct {p0, v4, v7, v8}, Lcom/github/catvod/spider/Pan123;->collect(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    #@3c
    const/4 v4, 0x0

    #@3d
    :goto_3d
    invoke-interface {v8}, Ljava/util/List;->size()I

    #@40
    move-result v7

    #@41
    if-ge v4, v7, :cond_5f

    #@43
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@46
    move-result-object v7

    #@47
    check-cast v7, Lorg/json/JSONObject;

    #@49
    new-array v9, v3, [Ljava/lang/String;

    #@4b
    const-string v10, "FileName"

    #@4d
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@50
    move-result-object v10

    #@51
    aput-object v10, v9, v2

    #@53
    invoke-static {v7}, Lcom/github/catvod/spider/Pan123;->play(Lorg/json/JSONObject;)Ljava/lang/String;

    #@56
    move-result-object v7

    #@57
    aput-object v7, v9, v6

    #@59
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@5c
    add-int/lit8 v4, v4, 0x1

    #@5e
    goto :goto_3d

    #@5f
    :cond_5f
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/h;->sort(Ljava/util/List;)V

    #@62
    :cond_62
    new-instance v3, Ljava/util/ArrayList;

    #@64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@67
    const/4 v4, 0x0

    #@68
    :goto_68
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@6b
    move-result v7

    #@6c
    if-ge v4, v7, :cond_99

    #@6e
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@71
    move-result-object v7

    #@72
    check-cast v7, [Ljava/lang/String;

    #@74
    aget-object v7, v7, v6

    #@76
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@79
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@7c
    move-result-object v7

    #@7d
    check-cast v7, [Ljava/lang/String;

    #@7f
    aget-object v7, v7, v2

    #@81
    invoke-static {v7}, Lcom/github/catvod/spider/merge/a/h;->isIso(Ljava/lang/String;)Z

    #@84
    move-result v7

    #@85
    if-eqz v7, :cond_96

    #@87
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@8a
    move-result-object v7

    #@8b
    check-cast v7, [Ljava/lang/String;

    #@8d
    aget-object v7, v7, v6

    #@8f
    invoke-static {v7}, Lcom/github/catvod/spider/merge/a/h;->addrOf(Ljava/lang/String;)Ljava/lang/String;

    #@92
    move-result-object v7

    #@93
    invoke-static {v7}, Lcom/github/catvod/spider/merge/a/h;->rememberIso(Ljava/lang/String;)V

    #@96
    :cond_96
    add-int/lit8 v4, v4, 0x1

    #@98
    goto :goto_68

    #@99
    :cond_99
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    #@9c
    move-result v1

    #@9d
    if-eqz v1, :cond_a6

    #@9f
    const-string p1, "\u76ee\u5f55\u5185\u6ca1\u6709\u53ef\u64ad\u653e\u7684\u89c6\u9891"

    #@a1
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->l(Ljava/lang/String;)Ljava/lang/String;

    #@a4
    move-result-object p1

    #@a5
    return-object p1

    #@a6
    :cond_a6
    invoke-static {}, Lcom/github/catvod/spider/Config;->get123Options()Ljava/util/List;

    #@a9
    move-result-object v1

    #@aa
    const-string v4, "#"

    #@ac
    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@af
    move-result-object v3

    #@b0
    new-instance v4, Ljava/util/ArrayList;

    #@b2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@b5
    :goto_b5
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@b8
    move-result v6

    #@b9
    if-ge v2, v6, :cond_c1

    #@bb
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@be
    add-int/lit8 v2, v2, 0x1

    #@c0
    goto :goto_b5

    #@c1
    :cond_c1
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    #@c3
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@c6
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@c9
    const-string p1, ""

    #@cb
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@ce
    const-string p1, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    #@d0
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@d3
    const-string p1, "file"

    #@d5
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@d8
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@db
    move-result-object p1

    #@dc
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@df
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@e2
    move-result-object p1

    #@e3
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@e6
    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@e9
    move-result-object p1

    #@ea
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@ed
    move-result-object p1
    :try_end_ee
    .catchall {:try_start_5 .. :try_end_ee} :catchall_ef

    #@ee
    return-object p1

    #@ef
    :catchall_ef
    move-exception p1

    #@f0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@f3
    const-string p1, ""

    #@f5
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
    invoke-static {}, Lcom/github/catvod/spider/merge/b/m;->a()Lcom/github/catvod/spider/merge/b/m;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/m;->j()Ljava/lang/String;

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
    const-string v2, "0"

    #@19
    const-string p0, "\u6211\u7684123\u4e91\u76d8"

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
    const-string p0, "\u8fd8\u672a\u767b\u5f55123\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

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
    .registers 15

    #@0
    :try_start_0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const-string v0, "\\+"

    #@5
    const/4 v1, -0x1

    #@6
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    array-length v1, v0

    #@b
    const/4 v2, 0x6

    #@c
    if-lt v1, v2, :cond_ca

    #@e
    const/4 v1, 0x0

    #@f
    aget-object v3, v0, v1

    #@11
    const/4 v1, 0x1

    #@12
    aget-object v4, v0, v1

    #@14
    const/4 v1, 0x2

    #@15
    aget-object v5, v0, v1

    #@17
    const/4 v1, 0x3

    #@18
    aget-object v7, v0, v1

    #@1a
    const/4 v1, 0x4

    #@1b
    aget-object v6, v0, v1

    #@1d
    new-instance v0, Lorg/json/JSONObject;

    #@1f
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@22
    const-string v2, "FileID"

    #@24
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@27
    const-string v2, "FileName"

    #@29
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2c
    const-string v2, "Etag"

    #@2e
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@31
    const-string v2, "S3KeyFlag"

    #@33
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@36
    const-string v2, "Size"

    #@38
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3e
    move-result-object v0

    #@3f
    invoke-static {}, Lcom/github/catvod/spider/Pan123;->head()Ljava/util/Map;

    #@42
    move-result-object v1

    #@43
    const-string v2, "https://yun.123pan.com/api/file/download_info"

    #@45
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@48
    move-result-object v0

    #@49
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    new-instance v1, Lorg/json/JSONObject;

    #@4f
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@52
    const-string v0, "code"

    #@54
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@57
    move-result v0

    #@58
    if-eqz v0, :cond_5d

    #@5a
    const-string v0, ""

    #@5c
    return-object v0

    #@5d
    :cond_5d
    const-string v0, "data"

    #@5f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@62
    move-result-object v1

    #@63
    const-string v0, "DownloadUrl"

    #@65
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v0

    #@69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6c
    move-result v1

    #@6d
    if-nez v1, :cond_af

    #@6f
    const-string v1, "filename"

    #@71
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@74
    move-result v1

    #@75
    if-eqz v1, :cond_78

    #@77
    goto :goto_af

    #@78
    :cond_78
    new-instance v1, Ljava/net/URI;

    #@7a
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    #@7d
    invoke-virtual {v1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    #@80
    move-result-object v1

    #@81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@84
    move-result v2

    #@85
    if-eqz v2, :cond_88

    #@87
    goto :goto_af

    #@88
    :cond_88
    const-string v2, "="

    #@8a
    const/4 v3, 0x2

    #@8b
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@8e
    move-result-object v1

    #@8f
    array-length v2, v1

    #@90
    if-ge v2, v3, :cond_93

    #@92
    goto :goto_af

    #@93
    :cond_93
    const/4 v2, 0x1

    #@94
    aget-object v1, v1, v2

    #@96
    const/16 v2, 0x26

    #@98
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    #@9b
    move-result v2

    #@9c
    const/4 v3, 0x0

    #@9d
    if-ltz v2, :cond_a3

    #@9f
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@a2
    move-result-object v1

    #@a3
    :cond_a3
    new-instance v2, Ljava/lang/String;

    #@a5
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@a8
    move-result-object v1

    #@a9
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@ab
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@ae
    move-object v0, v2

    #@af
    :cond_af
    :goto_af
    new-instance v8, Lcom/github/catvod/spider/merge/c/c;

    #@b1
    invoke-direct {v8}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@b4
    invoke-virtual {v8, v0}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@b7
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/c/c;->h()Lcom/github/catvod/spider/merge/c/c;

    #@ba
    invoke-static {}, Lcom/github/catvod/spider/Pan123;->head()Ljava/util/Map;

    #@bd
    move-result-object v0

    #@be
    invoke-virtual {v8, v0}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@c1
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@c4
    move-result-object v0

    #@c5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@c8
    move-result-object v0

    #@c9
    return-object v0

    #@ca
    :cond_ca
    const-string v0, ""

    #@cc
    return-object v0
    :try_end_cd
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_cd} :catch_cd

    #@cd
    :catch_cd
    const-string v0, ""

    #@cf
    return-object v0
.end method
