.class public final Lcom/github/catvod/spider/merge/b/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/b/m$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/m;->a:Ljava/lang/String;

    #@7
    iput-object v0, p0, Lcom/github/catvod/spider/merge/b/m;->b:Ljava/lang/String;

    #@9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/m;->a()V

    #@c
    return-void
.end method

.method public static a()Lcom/github/catvod/spider/merge/b/m;
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/b/m$a;->a:Lcom/github/catvod/spider/merge/b/m;

    #@2
    return-object v0
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "FileID"

    #@7
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a
    const-string v1, "ShareKey"

    #@c
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f
    const-string v1, "Etag"

    #@11
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14
    const-string v1, "S3KeyFlag"

    #@16
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19
    const-string v1, "Size"

    #@1b
    invoke-virtual {v0, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1e
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    const/4 v1, 0x1

    #@23
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/b/m;->e(Z)Ljava/util/Map;

    #@26
    move-result-object v1

    #@27
    const-string v2, "https://yun.123pan.com/b/api/share/download/info"

    #@29
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@2c
    move-result-object v0

    #@2d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    new-instance v1, Lorg/json/JSONObject;

    #@33
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@36
    const-string v0, "code"

    #@38
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@3b
    move-result v0

    #@3c
    if-eqz v0, :cond_41

    #@3e
    const-string v0, ""

    #@40
    return-object v0

    #@41
    :cond_41
    const-string v0, "data"

    #@43
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@46
    move-result-object v1

    #@47
    const-string v0, "DownloadURL"

    #@49
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@50
    move-result v1

    #@51
    if-nez v1, :cond_93

    #@53
    const-string v1, "filename"

    #@55
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@58
    move-result v1

    #@59
    if-eqz v1, :cond_5c

    #@5b
    goto :goto_93

    #@5c
    :cond_5c
    new-instance v1, Ljava/net/URI;

    #@5e
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    #@61
    invoke-virtual {v1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    #@64
    move-result-object v1

    #@65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@68
    move-result v2

    #@69
    if-eqz v2, :cond_6c

    #@6b
    goto :goto_93

    #@6c
    :cond_6c
    const-string v2, "="

    #@6e
    const/4 v3, 0x2

    #@6f
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@72
    move-result-object v1

    #@73
    array-length v2, v1

    #@74
    if-ge v2, v3, :cond_77

    #@76
    goto :goto_93

    #@77
    :cond_77
    const/4 v2, 0x1

    #@78
    aget-object v1, v1, v2

    #@7a
    const/16 v2, 0x26

    #@7c
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    #@7f
    move-result v2

    #@80
    const/4 v3, 0x0

    #@81
    if-ltz v2, :cond_87

    #@83
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@86
    move-result-object v1

    #@87
    :cond_87
    new-instance v2, Ljava/lang/String;

    #@89
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@8c
    move-result-object v1

    #@8d
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@8f
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@92
    return-object v2

    #@93
    :cond_93
    :goto_93
    return-object v0
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_94} :catch_94

    #@94
    :catch_94
    move-exception v0

    #@95
    const-string v0, ""

    #@97
    return-object v0
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "FileID"

    #@7
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@a
    move-result-wide v2

    #@b
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    #@e
    const-string v1, "ShareKey"

    #@10
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@13
    const-string v1, "Etag"

    #@15
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18
    const-string v1, "S3KeyFlag"

    #@1a
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1d
    const-string v1, "Size"

    #@1f
    invoke-static {p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@22
    move-result-wide v2

    #@23
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    #@26
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    const/4 v1, 0x1

    #@2b
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/b/m;->e(Z)Ljava/util/Map;

    #@2e
    move-result-object v1

    #@2f
    const-string v2, "https://www.share.123pan.cn/api/v2/share/download/info"

    #@31
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@34
    move-result-object v0

    #@35
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    new-instance v1, Lorg/json/JSONObject;

    #@3b
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3e
    const-string v0, "code"

    #@40
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@43
    move-result v0

    #@44
    if-eqz v0, :cond_49

    #@46
    const-string v0, ""

    #@48
    return-object v0

    #@49
    :cond_49
    const-string v0, "data"

    #@4b
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4e
    move-result-object v1

    #@4f
    const-string v0, "downloadPath"

    #@51
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v0

    #@55
    const-string v2, "dispatchList"

    #@57
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@5a
    move-result-object v1

    #@5b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@5e
    move-result v2

    #@5f
    if-gtz v2, :cond_64

    #@61
    const-string v0, ""

    #@63
    return-object v0

    #@64
    :cond_64
    const/4 v2, 0x0

    #@65
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@68
    move-result-object v1

    #@69
    const-string v2, "prefix"

    #@6b
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v1

    #@6f
    new-instance v2, Ljava/lang/StringBuilder;

    #@71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7d
    move-result-object v0

    #@7e
    return-object v0
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7f} :catch_7f

    #@7f
    :catch_7f
    move-exception v0

    #@80
    const-string v0, ""

    #@82
    return-object v0
.end method

.method private e()Ljava/util/Map;
    .registers 6

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "referer"

    #@7
    const-string v2, "https://yun.123pan.com/"

    #@9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "origin"

    #@e
    const-string v2, "https://yun.123pan.com"

    #@10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "platform"

    #@15
    const-string v2, "web"

    #@17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "user-agent"

    #@1c
    const-string v2, "Dart/2.19(dart:io)-openlist"

    #@1e
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v1, "app-version"

    #@23
    const-string v2, "3"

    #@25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    return-object v0
.end method

.method private e(Z)Ljava/util/Map;
    .registers 6

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "referer"

    #@7
    const-string v2, "https://yun.123pan.com/"

    #@9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "origin"

    #@e
    const-string v2, "https://yun.123pan.com"

    #@10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "platform"

    #@15
    const-string v2, "android"

    #@17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "user-agent"

    #@1c
    const-string v2, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) openlist-client"

    #@1e
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v1, "app-version"

    #@23
    const-string v2, "3"

    #@25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    if-eqz p1, :cond_44

    #@2a
    const-string v1, "Authorization"

    #@2c
    new-instance v2, Ljava/lang/StringBuilder;

    #@2e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@31
    const-string v3, "Bearer "

    #@33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/m;->j()Ljava/lang/String;

    #@39
    move-result-object v3

    #@3a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@40
    move-result-object v2

    #@41
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    :cond_44
    return-object v0
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/h/a;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://www.123pan.cn/b/api/share/get?limit=100&Page=1&next=-1&orderBy=file_name&orderDirection=asc&parentFileId="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string v1, "&shareKey="

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, "&SharePwd="

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    const/4 v1, 0x0

    #@22
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/b/m;->e(Z)Ljava/util/Map;

    #@25
    move-result-object v1

    #@26
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    :try_start_2a
    new-instance v1, Lcom/google/gson/Gson;

    #@2c
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@2f
    const-class v2, Lcom/github/catvod/spider/merge/h/b;

    #@31
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@34
    move-result-object v0

    #@35
    check-cast v0, Lcom/github/catvod/spider/merge/h/b;

    #@37
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/h/b;->a()Lcom/github/catvod/spider/merge/h/b$a;

    #@3a
    move-result-object v0

    #@3b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/h/b$a;->a()Ljava/util/List;

    #@3e
    move-result-object v2

    #@3f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    #@42
    move-result v0

    #@43
    if-nez v0, :cond_75

    #@45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@48
    move-result-object v3

    #@49
    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@4c
    move-result v0

    #@4d
    if-eqz v0, :cond_75

    #@4f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@52
    move-result-object v0

    #@53
    check-cast v0, Lcom/github/catvod/spider/merge/h/a;

    #@55
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/h/a;->g()Z

    #@58
    move-result v4

    #@59
    if-eqz v4, :cond_5f

    #@5b
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@5e
    goto :goto_49

    #@5f
    :cond_5f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/h/a;->c()Ljava/lang/String;

    #@62
    move-result-object v4

    #@63
    iget-object v5, p0, Lcom/github/catvod/spider/merge/b/m;->b:Ljava/lang/String;

    #@65
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@68
    move-result v5

    #@69
    if-eqz v5, :cond_6d

    #@6b
    iput-object v4, p0, Lcom/github/catvod/spider/merge/b/m;->b:Ljava/lang/String;

    #@6d
    :cond_6d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/h/a;->b()Ljava/lang/String;

    #@70
    move-result-object v4

    #@71
    invoke-direct {p0, p1, p2, v4, p4}, Lcom/github/catvod/spider/merge/b/m;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@74
    goto :goto_49
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_75} :catch_75

    #@75
    :catch_75
    :cond_75
    return-void
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/b/m$a;->a:Lcom/github/catvod/spider/merge/b/m;

    #@4
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/m;->c()Ljava/io/File;

    #@7
    move-result-object v1

    #@8
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    #@13
    return-object p1

    #@14
    :catch_14
    const-string p1, ""

    #@16
    return-object p1
.end method


# virtual methods
.method public final a()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/m;->c()Ljava/io/File;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@7
    move-result v1

    #@8
    if-nez v1, :cond_10

    #@a
    const-string v0, "cloud123.txt \u6587\u4ef6\u4e0d\u5b58\u5728"

    #@c
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@f
    return-void

    #@10
    :cond_10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    if-eqz v0, :cond_20

    #@16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@1d
    move-result v1

    #@1e
    if-eqz v1, :cond_26

    #@20
    :cond_20
    const-string v0, "cloud123.txt \u6587\u4ef6\u5185\u5bb9\u4e3a\u7a7a"

    #@22
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@25
    return-void

    #@26
    :cond_26
    :try_start_26
    new-instance v1, Lorg/json/JSONObject;

    #@28
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2b
    const-string v0, "refresh_token_expire_time"

    #@2d
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@30
    move-result v0

    #@31
    if-eqz v0, :cond_4a

    #@33
    const-string v0, "refresh_token_expire_time"

    #@35
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    #@38
    move-result-wide v2

    #@39
    const-wide/16 v4, 0x3e8

    #@3b
    mul-long/2addr v2, v4

    #@3c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3f
    move-result-wide v4

    #@40
    cmp-long v0, v2, v4

    #@42
    if-lez v0, :cond_4a

    #@44
    const-string v0, "123\u4e91\u76d8Token\u672a\u5931\u6548"

    #@46
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@49
    return-void

    #@4a
    :cond_4a
    const-string v0, "userName"

    #@4c
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v2

    #@50
    const-string v0, "passWord"

    #@52
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v3

    #@56
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@59
    move-result v0

    #@5a
    if-nez v0, :cond_62

    #@5c
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@5f
    move-result v0

    #@60
    if-eqz v0, :cond_68

    #@62
    :cond_62
    const-string v0, "123\u4e91\u76d8Token\u5df2\u5931\u6548\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55"

    #@64
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@67
    return-void

    #@68
    :cond_68
    invoke-virtual {p0, v2, v3}, Lcom/github/catvod/spider/merge/b/m;->j(Ljava/lang/String;Ljava/lang/String;)Z

    #@6b
    move-result v0

    #@6c
    if-eqz v0, :cond_74

    #@6e
    const-string v0, "123\u4e91\u76d8Token\u5237\u65b0\u6210\u529f"

    #@70
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@73
    return-void

    #@74
    :cond_74
    const-string v0, "123\u4e91\u76d8Token\u5df2\u5931\u6548\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55"

    #@76
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@79
    return-void
    :try_end_7a
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_7a} :catch_7a

    #@7a
    :catch_7a
    move-exception v0

    #@7b
    const-string v1, "123\u4e91\u76d8Token\u5237\u65b0\u5931\u8d25"

    #@7d
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@80
    return-void
.end method

.method public final c()Ljava/io/File;
    .registers 2

    #@0
    const-string v0, "/cloud123.txt"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/m;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;
    .registers 14

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/m;->b:Ljava/lang/String;

    #@7
    const/4 v2, 0x0

    #@8
    iput-object v2, p0, Lcom/github/catvod/spider/merge/b/m;->b:Ljava/lang/String;

    #@a
    const-string v3, "0"

    #@c
    invoke-direct {p0, p1, p2, v3, v0}, Lcom/github/catvod/spider/merge/b/m;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@f
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    #@12
    invoke-static {}, Lcom/github/catvod/spider/Config;->get123Options()Ljava/util/List;

    #@15
    move-result-object v4

    #@16
    new-instance v5, Ljava/util/ArrayList;

    #@18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@1b
    new-instance v6, Ljava/util/ArrayList;

    #@1d
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@23
    move-result-object v0

    #@24
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@27
    move-result v7

    #@28
    if-eqz v7, :cond_a6

    #@2a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2d
    move-result-object v7

    #@2e
    check-cast v7, Lcom/github/catvod/spider/merge/h/a;

    #@30
    new-instance v8, Ljava/lang/StringBuilder;

    #@32
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@35
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/h/a;->c()Ljava/lang/String;

    #@38
    move-result-object v9

    #@39
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/h/a;->f()Ljava/lang/String;

    #@3f
    move-result-object v9

    #@40
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    const-string v9, "$"

    #@45
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/h/a;->c()Ljava/lang/String;

    #@4b
    move-result-object v9

    #@4c
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    const-string v9, "__"

    #@51
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/h/a;->b()Ljava/lang/String;

    #@57
    move-result-object v9

    #@58
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    const-string v9, "+"

    #@5d
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@60
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    const-string v9, "+"

    #@65
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/h/a;->a()Ljava/lang/String;

    #@6b
    move-result-object v9

    #@6c
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    const-string v9, "+"

    #@71
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/h/a;->d()Ljava/lang/String;

    #@77
    move-result-object v9

    #@78
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    const-string v9, "+"

    #@7d
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/h/a;->e()J

    #@83
    move-result-wide v9

    #@84
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@87
    move-result-object v9

    #@88
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    const-string v9, "+"

    #@8d
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/h/a;->getDownloadUrl()Ljava/lang/String;

    #@93
    move-result-object v9

    #@94
    const-string v10, "UTF-8"

    #@96
    invoke-static {v9, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object v9

    #@9a
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a0
    move-result-object v8

    #@a1
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a4
    goto/16 :goto_24

    #@a6
    :cond_a6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    #@a9
    move-result v0

    #@aa
    if-eqz v0, :cond_b2

    #@ac
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@ae
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@b1
    return-object v0

    #@b2
    :cond_b2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/m;->b:Ljava/lang/String;

    #@b4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b7
    move-result v0

    #@b8
    if-eqz v0, :cond_c0

    #@ba
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@bc
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@bf
    return-object v0

    #@c0
    :cond_c0
    const/4 v7, 0x0

    #@c1
    :goto_c1
    invoke-interface {v4}, Ljava/util/List;->size()I

    #@c4
    move-result v8

    #@c5
    if-ge v7, v8, :cond_d3

    #@c7
    const-string v8, "#"

    #@c9
    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@cc
    move-result-object v8

    #@cd
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d0
    add-int/lit8 v7, v7, 0x1

    #@d2
    goto :goto_c1

    #@d3
    :cond_d3
    new-instance v7, Lcom/github/catvod/spider/merge/c/e;

    #@d5
    invoke-direct {v7}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@d8
    invoke-virtual {v7, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@db
    invoke-virtual {v7, p1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@de
    const-string v0, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@e0
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@e3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/m;->b:Ljava/lang/String;

    #@e5
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@e8
    const-string v0, "$$$"

    #@ea
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@ed
    move-result-object v8

    #@ee
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@f1
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@f4
    move-result-object v0

    #@f5
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@f8
    return-object v7
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "AccessToken"

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/m;->r(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 14

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const-string v1, "passport"

    #@7
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a
    const-string v1, "password"

    #@c
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f
    const-string v1, "remember"

    #@11
    const/4 v2, 0x1

    #@12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    #@15
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/m;->e()Ljava/util/Map;

    #@1c
    move-result-object v1

    #@1d
    const-string v2, "https://login.123pan.com/api/user/sign_in"

    #@1f
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@22
    move-result-object v0

    #@23
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    const/4 v1, 0x0

    #@28
    :try_start_28
    new-instance v2, Lorg/json/JSONObject;

    #@2a
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2d
    const-string v0, "message"

    #@2f
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object v3

    #@33
    const-string v0, "success"

    #@35
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@38
    move-result v0

    #@39
    if-eqz v0, :cond_c6

    #@3b
    const-string v0, "data"

    #@3d
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@40
    move-result-object v2

    #@41
    const-string v0, "token"

    #@43
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v4

    #@47
    const-string v0, "expire"

    #@49
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v5

    #@4d
    const-string v0, "refresh_token_expire_time"

    #@4f
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    #@52
    move-result-wide v6

    #@53
    const-string v0, "Token"

    #@55
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #@58
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/b/m;->e()Ljava/util/Map;

    #@5b
    move-result-object v0

    #@5c
    const-string v2, "Authorization"

    #@5e
    new-instance v8, Ljava/lang/StringBuilder;

    #@60
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@63
    const-string v9, "Bearer "

    #@65
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6e
    move-result-object v8

    #@6f
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@72
    const-string v2, "https://open-api.123pan.com/api/v1/user/info"

    #@74
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@77
    move-result-object v0

    #@78
    const-string v2, "UserInfo"

    #@7a
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #@7d
    new-instance v2, Lorg/json/JSONObject;

    #@7f
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@82
    const-string v0, "message"

    #@84
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v3

    #@88
    const-string v0, "ok"

    #@8a
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8d
    move-result v0

    #@8e
    if-eqz v0, :cond_c2

    #@90
    const-string v0, "data"

    #@92
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@95
    move-result-object v0

    #@96
    const-string v2, "AccessToken"

    #@98
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9b
    const-string v2, "userName"

    #@9d
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a0
    const-string v2, "passWord"

    #@a2
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a5
    const-string v2, "expire"

    #@a7
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@aa
    const-string v2, "refresh_token_expire_time"

    #@ac
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@af
    move-result-object v8

    #@b0
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@b6
    move-result-object v0

    #@b7
    const-string v2, "/cloud123.txt"

    #@b9
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@bc
    move-result-object v2

    #@bd
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@c0
    const/4 v1, 0x1

    #@c1
    goto :goto_d5

    #@c2
    :cond_c2
    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/m;->a:Ljava/lang/String;

    #@c4
    const/4 v1, 0x0

    #@c5
    goto :goto_d5

    #@c6
    :cond_c6
    iput-object v3, p0, Lcom/github/catvod/spider/merge/b/m;->a:Ljava/lang/String;

    #@c8
    const/4 v1, 0x0

    #@c9
    goto :goto_d5
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_ca} :catch_ca

    #@ca
    :catch_ca
    move-exception v0

    #@cb
    const-string v2, "LoginError"

    #@cd
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    #@d0
    move-result-object v3

    #@d1
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #@d4
    const/4 v1, 0x0

    #@d5
    :goto_d5
    return v1
.end method

.method public final k([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/m;->a()Lcom/github/catvod/spider/merge/b/m;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/m;->j()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_18

    #@e
    const-string v0, "\u8fd8\u672a\u767b\u5f55123\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@13
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->l(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    return-object v0

    #@18
    :cond_18
    move-object v0, p0

    #@19
    const/4 v6, 0x0

    #@1a
    aget-object v1, p1, v6

    #@1c
    const/4 v6, 0x1

    #@1d
    aget-object v2, p1, v6

    #@1f
    const/4 v6, 0x2

    #@20
    aget-object v3, p1, v6

    #@22
    const/4 v6, 0x3

    #@23
    aget-object v4, p1, v6

    #@25
    const/4 v6, 0x4

    #@26
    aget-object v5, p1, v6

    #@28
    const/4 v6, 0x5

    #@29
    aget-object v9, p1, v6

    #@2b
    const-string v6, "__"

    #@2d
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@30
    move-result v10

    #@31
    if-eqz v10, :cond_42

    #@33
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@36
    move-result-object v10

    #@37
    const/4 v11, 0x0

    #@38
    aget-object v11, v10, v11

    #@3a
    const-string v12, "danmuvodindex"

    #@3c
    invoke-static {v12, v11}, Lcom/github/catvod/spider/merge/m/l;->c(Ljava/lang/String;Ljava/lang/Object;)V

    #@3f
    const/4 v11, 0x1

    #@40
    aget-object v1, v10, v11

    #@42
    :cond_42
    new-instance v6, Ljava/lang/StringBuilder;

    #@44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@47
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@4a
    move-result-object v10

    #@4b
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    const-string v10, "?do=danmu&site=wangpan"

    #@50
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@56
    move-result-object v7

    #@57
    const-string v10, "\u539f\u753b"

    #@59
    invoke-virtual {p2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5c
    move-result v10

    #@5d
    if-eqz v10, :cond_64

    #@5f
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/b/m;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object v0

    #@63
    goto :goto_75

    #@64
    :cond_64
    const-string v10, "\u65e0\u9650"

    #@66
    invoke-virtual {p2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@69
    move-result v10

    #@6a
    if-eqz v10, :cond_71

    #@6c
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/b/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v0

    #@70
    goto :goto_75

    #@71
    :cond_71
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/b/m;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@74
    move-result-object v0

    #@75
    :goto_75
    new-instance v8, Lcom/github/catvod/spider/merge/c/c;

    #@77
    invoke-direct {v8}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@7a
    invoke-virtual {v8, v0}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@7d
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/c/c;->h()Lcom/github/catvod/spider/merge/c/c;

    #@80
    const/4 v0, 0x1

    #@81
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/b/m;->e(Z)Ljava/util/Map;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v8, v0}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@88
    invoke-virtual {v8, v7}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@8b
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@8e
    move-result-object p0

    #@8f
    return-object p0
.end method
