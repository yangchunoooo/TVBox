.class public Lcom/github/catvod/spider/Yidong4K;
.super Lcom/github/catvod/spider/Pan;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method private f()Ljava/util/Map;
    .registers 4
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
    const-string v1, "Origin"

    #@7
    const-string v2, "https://vidsite.cloudseekr.com"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Accept"

    #@e
    const-string v2, "application/json, text/plain, */*"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "Cache-Control"

    #@15
    const-string v2, "no-cache"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "User-Agent"

    #@1c
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v1, "Referer"

    #@23
    const-string v2, "https://vidsite.cloudseekr.com/vid/app/"

    #@25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    const-string v1, "Pragma"

    #@2a
    const-string v2, "no-cache"

    #@2c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const-string v1, "Content-Type"

    #@31
    const-string v2, "application/json; charset=utf-8"

    #@33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    const-string v1, "Host"

    #@38
    const-string v2, "vidsite.cloudseekr.com"

    #@3a
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    const-string v1, "Connection"

    #@3f
    const-string v2, "Keep-Alive"

    #@41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    return-object v0
.end method


# virtual methods
.method public final b()V
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/Yidong4K;->a:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    #@b
    const-string v1, "AiNewYiDong4K_"

    #@d
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@13
    move-result-wide v1

    #@14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@17
    const-string v1, "_"

    #@19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    #@1f
    move-result-wide v1

    #@20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    :try_start_27
    const-string v1, "MD5"

    #@29
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@2c
    move-result-object v1

    #@2d
    const-string v2, "UTF-8"

    #@2f
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@32
    move-result-object v0

    #@33
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    #@36
    move-result-object v0

    #@37
    new-instance v1, Ljava/lang/StringBuilder;

    #@39
    array-length v2, v0

    #@3a
    mul-int/lit8 v2, v2, 0x2

    #@3c
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    #@3f
    array-length v2, v0

    #@40
    const/4 v3, 0x0

    #@41
    :goto_41
    if-ge v3, v2, :cond_5e

    #@43
    aget-byte v4, v0, v3

    #@45
    shr-int/lit8 v5, v4, 0x4

    #@47
    and-int/lit8 v5, v5, 0xf

    #@49
    const/16 v6, 0x10

    #@4b
    invoke-static {v5, v6}, Ljava/lang/Character;->forDigit(II)C

    #@4e
    move-result v5

    #@4f
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@52
    and-int/lit8 v4, v4, 0xf

    #@54
    invoke-static {v4, v6}, Ljava/lang/Character;->forDigit(II)C

    #@57
    move-result v4

    #@58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@5b
    add-int/lit8 v3, v3, 0x1

    #@5d
    goto :goto_41

    #@5e
    :cond_5e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@61
    move-result-object v0
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_62} :catch_63

    #@62
    goto :goto_6b

    #@63
    :catch_63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@66
    move-result-wide v0

    #@67
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@6a
    move-result-object v0

    #@6b
    :goto_6b
    iput-object v0, p0, Lcom/github/catvod/spider/Yidong4K;->a:Ljava/lang/String;

    #@6d
    return-void
.end method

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
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "columnId"

    #@7
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@a
    move-result v2

    #@b
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@e
    new-instance v1, Lorg/json/JSONArray;

    #@10
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@13
    const/4 v2, 0x0

    #@14
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    #@17
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    #@1a
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    #@1d
    const-string v3, "cateIdList"

    #@1f
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22
    const-string v1, "pageIndex"

    #@24
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@27
    move-result v3

    #@28
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@2b
    const-string v1, "pageSize"

    #@2d
    const/16 v3, 0x9

    #@2f
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@32
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    const-string v1, "https://vidsite.cloudseekr.com/vidsite/vs/qryPageColumnVideo"

    #@38
    invoke-direct {p0}, Lcom/github/catvod/spider/Yidong4K;->f()Ljava/util/Map;

    #@3b
    move-result-object v3

    #@3c
    invoke-static {v1, v0, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@3f
    move-result-object v0

    #@40
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    new-instance v1, Lorg/json/JSONObject;

    #@46
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@49
    new-instance v3, Lorg/json/JSONObject;

    #@4b
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4e
    const-string v0, "code"

    #@50
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v0

    #@54
    const-string v4, "000000"

    #@56
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@59
    move-result v0

    #@5a
    if-nez v0, :cond_82

    #@5c
    new-instance v0, Lorg/json/JSONArray;

    #@5e
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@61
    const-string v2, "list"

    #@63
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@66
    const-string v0, "page"

    #@68
    const/4 v2, 0x1

    #@69
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@6c
    const-string v0, "pagecount"

    #@6e
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@71
    const-string v0, "limit"

    #@73
    const/16 v2, 0x9

    #@75
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@78
    const-string v0, "total"

    #@7a
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@7d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@80
    move-result-object v0

    #@81
    return-object v0

    #@82
    :cond_82
    const-string v0, "data"

    #@84
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@87
    move-result-object v0

    #@88
    const-string v4, "list"

    #@8a
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8d
    move-result-object v4

    #@8e
    const-string v5, "total"

    #@90
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@93
    move-result v5

    #@94
    const-string v6, "pages"

    #@96
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@99
    move-result v6

    #@9a
    new-instance v7, Lorg/json/JSONArray;

    #@9c
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    #@9f
    const/4 v8, 0x0

    #@a0
    :goto_a0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@a3
    move-result v9

    #@a4
    if-ge v8, v9, :cond_e1

    #@a6
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@a9
    move-result-object v9

    #@aa
    new-instance v0, Lorg/json/JSONObject;

    #@ac
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@af
    const-string v2, "vod_id"

    #@b1
    const-string v3, "id"

    #@b3
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@b6
    move-result v3

    #@b7
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@ba
    move-result-object v3

    #@bb
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@be
    const-string v2, "vod_name"

    #@c0
    const-string v3, "title"

    #@c2
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@c5
    move-result-object v3

    #@c6
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c9
    const-string v2, "vod_pic"

    #@cb
    const-string v3, "appCoverUrl"

    #@cd
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@d0
    move-result-object v3

    #@d1
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d4
    const-string v2, "vod_remarks"

    #@d6
    const-string v3, ""

    #@d8
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@db
    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@de
    add-int/lit8 v8, v8, 0x1

    #@e0
    goto :goto_a0

    #@e1
    :cond_e1
    const-string v0, "list"

    #@e3
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e6
    const-string v0, "page"

    #@e8
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@eb
    move-result v2

    #@ec
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@ef
    const-string v0, "pagecount"

    #@f1
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f4
    const-string v0, "limit"

    #@f6
    const/16 v2, 0x9

    #@f8
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@fb
    const-string v0, "total"

    #@fd
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@100
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@103
    move-result-object v0

    #@104
    return-object v0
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
    invoke-virtual {p0}, Lcom/github/catvod/spider/Yidong4K;->b()V

    #@3
    const/4 v0, 0x0

    #@4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Ljava/lang/String;

    #@a
    new-instance v1, Lorg/json/JSONObject;

    #@c
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@f
    const-string v2, "videoId"

    #@11
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@14
    move-result v3

    #@15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@18
    const-string v2, "fprint"

    #@1a
    iget-object v3, p0, Lcom/github/catvod/spider/Yidong4K;->a:Ljava/lang/String;

    #@1c
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    const-string v2, "https://vidsite.cloudseekr.com/vidsite/vs/addAccessRecord"

    #@25
    invoke-direct {p0}, Lcom/github/catvod/spider/Yidong4K;->f()Ljava/util/Map;

    #@28
    move-result-object v3

    #@29
    invoke-static {v2, v1, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@2c
    move-result-object v1

    #@2d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@30
    move-result-object v1

    #@31
    new-instance v2, Lorg/json/JSONObject;

    #@33
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@36
    const-string v1, "code"

    #@38
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@3b
    move-result-object v1

    #@3c
    const-string v3, "000000"

    #@3e
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@41
    move-result v1

    #@42
    if-nez v1, :cond_58

    #@44
    new-instance p1, Lorg/json/JSONObject;

    #@46
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@49
    new-instance v0, Lorg/json/JSONArray;

    #@4b
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@4e
    const-string v1, "list"

    #@50
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@53
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@56
    move-result-object p1

    #@57
    return-object p1

    #@58
    :cond_58
    new-instance v4, Lorg/json/JSONObject;

    #@5a
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@5d
    const-string v1, "videoId"

    #@5f
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@62
    move-result v2

    #@63
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@66
    const-string v1, "fprint"

    #@68
    iget-object v2, p0, Lcom/github/catvod/spider/Yidong4K;->a:Ljava/lang/String;

    #@6a
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6d
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@70
    move-result-object v1

    #@71
    const-string v2, "https://vidsite.cloudseekr.com/vidsite/vs/qryVideoDetail"

    #@73
    invoke-direct {p0}, Lcom/github/catvod/spider/Yidong4K;->f()Ljava/util/Map;

    #@76
    move-result-object v3

    #@77
    invoke-static {v2, v1, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@7a
    move-result-object v1

    #@7b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@7e
    move-result-object v1

    #@7f
    new-instance v2, Lorg/json/JSONObject;

    #@81
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@84
    new-instance v3, Lorg/json/JSONArray;

    #@86
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    #@89
    new-instance v4, Lorg/json/JSONObject;

    #@8b
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@8e
    const-string v1, "code"

    #@90
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@93
    move-result-object v1

    #@94
    const-string v5, "000000"

    #@96
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@99
    move-result v1

    #@9a
    if-nez v1, :cond_a6

    #@9c
    const-string v0, "list"

    #@9e
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a4
    move-result-object p1

    #@a5
    return-object p1

    #@a6
    :cond_a6
    const-string v1, "data"

    #@a8
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@ab
    move-result-object v1

    #@ac
    new-instance v4, Lorg/json/JSONObject;

    #@ae
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@b1
    const-string v5, "vod_id"

    #@b3
    const-string v6, "id"

    #@b5
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@b8
    move-result v6

    #@b9
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@bc
    move-result-object v6

    #@bd
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c0
    const-string v5, "vod_name"

    #@c2
    const-string v6, "title"

    #@c4
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@c7
    move-result-object v6

    #@c8
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@cb
    const-string v5, "vod_pic"

    #@cd
    const-string v6, "appCoverUrl"

    #@cf
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@d2
    move-result-object v6

    #@d3
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d6
    const-string v5, "vod_content"

    #@d8
    const-string v6, "remark"

    #@da
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@dd
    move-result-object v6

    #@de
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e1
    const-string v5, "type_name"

    #@e3
    const-string v6, "cateNameList"

    #@e5
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@e8
    move-result-object v6

    #@e9
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    #@ec
    move-result-object v6

    #@ed
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f0
    const-string v5, "resUrl"

    #@f2
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@f5
    move-result-object v1

    #@f6
    new-instance v5, Ljava/util/ArrayList;

    #@f8
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@fb
    if-eqz v1, :cond_106

    #@fd
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@100
    move-result v6

    #@101
    if-nez v6, :cond_106

    #@103
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@106
    :cond_106
    invoke-virtual {p0, v5}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@109
    move-result-object v1

    #@10a
    invoke-virtual {p0, v5}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@10d
    move-result-object v5

    #@10e
    const-string v6, "vod_play_from"

    #@110
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@113
    const-string v1, "vod_play_url"

    #@115
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@118
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@11b
    const-string v0, "list"

    #@11d
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@120
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@123
    move-result-object p1

    #@124
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@127
    move-result-object p1

    #@128
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x3

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const-string v2, "1"

    #@a
    const/4 v3, 0x0

    #@b
    aput-object v2, v1, v3

    #@d
    const-string v2, "2"

    #@f
    const/4 v4, 0x1

    #@10
    aput-object v2, v1, v4

    #@12
    const-string v2, "3"

    #@14
    const/4 v5, 0x2

    #@15
    aput-object v2, v1, v5

    #@17
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1a
    move-result-object v1

    #@1b
    new-array v0, v0, [Ljava/lang/String;

    #@1d
    const-string v2, "\u7535\u5f71"

    #@1f
    aput-object v2, v0, v3

    #@21
    const-string v2, "\u7535\u89c6\u5267"

    #@23
    aput-object v2, v0, v4

    #@25
    const-string v2, "\u52a8\u6f2b"

    #@27
    aput-object v2, v0, v5

    #@29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2c
    move-result-object v0

    #@2d
    :goto_2d
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@30
    move-result v2

    #@31
    if-ge v3, v2, :cond_50

    #@33
    new-instance v2, Lorg/json/JSONObject;

    #@35
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@38
    const-string v4, "type_id"

    #@3a
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3d
    move-result-object v5

    #@3e
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@41
    const-string v4, "type_name"

    #@43
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@46
    move-result-object v5

    #@47
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4d
    add-int/lit8 v3, v3, 0x1

    #@4f
    goto :goto_2d

    #@50
    :cond_50
    new-instance v0, Lorg/json/JSONObject;

    #@52
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@55
    new-instance v1, Lorg/json/JSONObject;

    #@57
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@5a
    const-string v2, "class"

    #@5c
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    const-string p1, "filters"

    #@61
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@64
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@67
    move-result-object p1

    #@68
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    :try_start_0
    invoke-virtual {p0}, Lcom/github/catvod/spider/Yidong4K;->b()V

    #@3
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/Pan;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    #@6
    goto :goto_b

    #@7
    :catch_7
    move-exception p1

    #@8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@b
    :goto_b
    return-void
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "columnId"

    #@7
    const/4 v2, 0x0

    #@8
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b
    new-instance v1, Lorg/json/JSONArray;

    #@d
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@10
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    #@13
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    #@16
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    #@19
    const-string v3, "cateIdList"

    #@1b
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1e
    const-string v1, "pageIndex"

    #@20
    const/4 v3, 0x1

    #@21
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@24
    const-string v1, "pageSize"

    #@26
    const/16 v3, 0x9

    #@28
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@2b
    const-string v1, "searchKey"

    #@2d
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@30
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@33
    move-result-object v0

    #@34
    const-string v1, "https://vidsite.cloudseekr.com/vidsite/vs/qryPageColumnVideo"

    #@36
    invoke-direct {p0}, Lcom/github/catvod/spider/Yidong4K;->f()Ljava/util/Map;

    #@39
    move-result-object v3

    #@3a
    invoke-static {v1, v0, v3}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@3d
    move-result-object v0

    #@3e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    new-instance v1, Lorg/json/JSONObject;

    #@44
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@47
    new-instance v3, Lorg/json/JSONObject;

    #@49
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4c
    const-string v0, "code"

    #@4e
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v0

    #@52
    const-string v4, "000000"

    #@54
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@57
    move-result v0

    #@58
    if-nez v0, :cond_81

    #@5a
    new-instance v0, Lorg/json/JSONArray;

    #@5c
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5f
    const-string v2, "list"

    #@61
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@64
    const-string v0, "page"

    #@66
    const/4 v2, 0x1

    #@67
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@6a
    const-string v0, "pagecount"

    #@6c
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@6f
    const-string v0, "limit"

    #@71
    const/16 v2, 0x9

    #@73
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@76
    const-string v0, "total"

    #@78
    const/4 v2, 0x0

    #@79
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@7c
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@7f
    move-result-object v0

    #@80
    return-object v0

    #@81
    :cond_81
    const-string v0, "data"

    #@83
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@86
    move-result-object v0

    #@87
    const-string v4, "list"

    #@89
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8c
    move-result-object v4

    #@8d
    const-string v5, "total"

    #@8f
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@92
    move-result v5

    #@93
    const-string v6, "pages"

    #@95
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@98
    move-result v6

    #@99
    new-instance v7, Lorg/json/JSONArray;

    #@9b
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    #@9e
    const/4 v8, 0x0

    #@9f
    :goto_9f
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    #@a2
    move-result p0

    #@a3
    if-ge v8, p0, :cond_e0

    #@a5
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@a8
    move-result-object p0

    #@a9
    new-instance v0, Lorg/json/JSONObject;

    #@ab
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@ae
    const-string v2, "vod_id"

    #@b0
    const-string v3, "id"

    #@b2
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@b5
    move-result v3

    #@b6
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@b9
    move-result-object v3

    #@ba
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bd
    const-string v2, "vod_name"

    #@bf
    const-string v3, "title"

    #@c1
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@c4
    move-result-object v3

    #@c5
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c8
    const-string v2, "vod_pic"

    #@ca
    const-string v3, "appCoverUrl"

    #@cc
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@cf
    move-result-object v3

    #@d0
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d3
    const-string v2, "vod_remarks"

    #@d5
    const-string v3, ""

    #@d7
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@da
    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@dd
    add-int/lit8 v8, v8, 0x1

    #@df
    goto :goto_9f

    #@e0
    :cond_e0
    const-string v0, "list"

    #@e2
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e5
    const-string v0, "page"

    #@e7
    const/4 v2, 0x1

    #@e8
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@eb
    const-string v0, "pagecount"

    #@ed
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f0
    const-string v0, "limit"

    #@f2
    const/16 v2, 0x9

    #@f4
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@f7
    const-string v0, "total"

    #@f9
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@fc
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@ff
    move-result-object v0

    #@100
    return-object v0
.end method
