.class public Lcom/github/catvod/spider/AppQi;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    const-wide/16 v2, 0x3e8

    #@6
    div-long/2addr v0, v2

    #@7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-direct {p0}, Lcom/github/catvod/spider/AppQi;->b()Ljava/util/Map;

    #@e
    move-result-object v1

    #@f
    const-string v2, "Content-Type"

    #@11
    const-string v3, "application/x-www-form-urlencoded"

    #@13
    move-object v4, v1

    #@14
    check-cast v4, Ljava/util/HashMap;

    #@16
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    const-string v2, "app-user-device-id"

    #@1b
    iget-object v3, p0, Lcom/github/catvod/spider/AppQi;->d:Ljava/lang/String;

    #@1d
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    const-string v2, "app-version-code"

    #@22
    iget-object v3, p0, Lcom/github/catvod/spider/AppQi;->e:Ljava/lang/String;

    #@24
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    const-string v2, "app-api-verify-time"

    #@29
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    const-string v0, "app-ui-mode"

    #@2e
    const-string v2, "light"

    #@30
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    new-instance v0, Ljava/lang/StringBuilder;

    #@35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@38
    iget-object v2, p0, Lcom/github/catvod/spider/AppQi;->a:Ljava/lang/String;

    #@3a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    const-string v2, "/api.php"

    #@3f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@48
    move-result-object p1

    #@49
    new-instance v0, Lorg/json/JSONObject;

    #@4b
    invoke-static {p1, p2, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@4e
    move-result-object p1

    #@4f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@52
    move-result-object p1

    #@53
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@56
    const-string p1, "data"

    #@58
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object p1

    #@5c
    iget-object p2, p0, Lcom/github/catvod/spider/AppQi;->b:Ljava/lang/String;

    #@5e
    iget-object v0, p0, Lcom/github/catvod/spider/AppQi;->c:Ljava/lang/String;

    #@60
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/m/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@63
    move-result-object p1
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_64} :catch_65

    #@64
    return-object p1

    #@65
    :catch_65
    move-exception p1

    #@66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@69
    const-string p1, ""

    #@6b
    return-object p1
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    const-wide/16 v2, 0x3e8

    #@6
    div-long/2addr v0, v2

    #@7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-direct {p0}, Lcom/github/catvod/spider/AppQi;->b()Ljava/util/Map;

    #@e
    move-result-object v1

    #@f
    const-string v2, "Content-Type"

    #@11
    const-string v3, "application/x-www-form-urlencoded"

    #@13
    move-object v4, v1

    #@14
    check-cast v4, Ljava/util/HashMap;

    #@16
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    const-string v2, "app-user-device-id"

    #@1b
    iget-object v3, p0, Lcom/github/catvod/spider/AppQi;->d:Ljava/lang/String;

    #@1d
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    const-string v2, "app-version-code"

    #@22
    iget-object v3, p0, Lcom/github/catvod/spider/AppQi;->e:Ljava/lang/String;

    #@24
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    const-string v2, "app-api-verify-time"

    #@29
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    const-string v0, "app-ui-mode"

    #@2e
    const-string v2, "light"

    #@30
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    new-instance v0, Ljava/lang/StringBuilder;

    #@35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@38
    iget-object v2, p0, Lcom/github/catvod/spider/AppQi;->a:Ljava/lang/String;

    #@3a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    const-string v2, "/api.php"

    #@3f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@48
    move-result-object p1

    #@49
    invoke-static {p1, p2, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@4c
    move-result-object p1

    #@4d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@50
    move-result-object p1
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_51} :catch_52

    #@51
    return-object p1

    #@52
    :catch_52
    move-exception p1

    #@53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@56
    const-string p1, ""

    #@58
    return-object p1
.end method

.method private b()Ljava/util/Map;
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
    const-string v1, "User-Agent"

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/AppQi;->f:Ljava/lang/String;

    #@9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c
    move-result v2

    #@d
    if-eqz v2, :cond_12

    #@f
    const-string v2, "okhttp/3.14.9"

    #@11
    goto :goto_14

    #@12
    :cond_12
    iget-object v2, p0, Lcom/github/catvod/spider/AppQi;->f:Ljava/lang/String;

    #@14
    :goto_14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    return-object v0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    const-string v0, "application/x-www-form-urlencoded"

    #@2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@5
    move-result-wide v1

    #@6
    const-wide/16 v3, 0x3e8

    #@8
    div-long/2addr v1, v3

    #@9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    iget-object v2, p0, Lcom/github/catvod/spider/AppQi;->b:Ljava/lang/String;

    #@f
    iget-object v3, p0, Lcom/github/catvod/spider/AppQi;->c:Ljava/lang/String;

    #@11
    invoke-static {v1, v2, v3}, Lcom/github/catvod/spider/merge/m/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    #@14
    move-result-object v2

    #@15
    const/4 v3, 0x2

    #@16
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@19
    move-result-object v2

    #@1a
    new-instance v3, Ljava/lang/StringBuilder;

    #@1c
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@1f
    iget-object v4, p0, Lcom/github/catvod/spider/AppQi;->a:Ljava/lang/String;

    #@21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    const-string v4, "/api.php/qijiappapi.index/vodParse"

    #@26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object v3

    #@2d
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@30
    move-result-object v4

    #@31
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    #@34
    move-result-object v5

    #@35
    invoke-static {v5, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    #@38
    move-result-object p1

    #@39
    new-instance v5, Lokhttp3/Request$Builder;

    #@3b
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    #@3e
    invoke-virtual {v5, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@41
    move-result-object v3

    #@42
    const-string v5, "POST"

    #@44
    invoke-virtual {v3, v5, p1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@47
    move-result-object p1

    #@48
    const-string v3, "User-Agent"

    #@4a
    iget-object v5, p0, Lcom/github/catvod/spider/AppQi;->f:Ljava/lang/String;

    #@4c
    invoke-virtual {p1, v3, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@4f
    move-result-object p1

    #@50
    const-string v3, "Connection"

    #@52
    const-string v5, "Keep-Alive"

    #@54
    invoke-virtual {p1, v3, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@57
    move-result-object p1

    #@58
    const-string v3, "Content-Type"

    #@5a
    invoke-virtual {p1, v3, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@5d
    move-result-object p1

    #@5e
    const-string v0, "app-version-code"

    #@60
    iget-object v3, p0, Lcom/github/catvod/spider/AppQi;->e:Ljava/lang/String;

    #@62
    invoke-virtual {p1, v0, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@65
    move-result-object p1

    #@66
    const-string v0, "app-ui-mode"

    #@68
    const-string v3, "light"

    #@6a
    invoke-virtual {p1, v0, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@6d
    move-result-object p1

    #@6e
    const-string v0, "app-user-device-id"

    #@70
    iget-object v3, p0, Lcom/github/catvod/spider/AppQi;->d:Ljava/lang/String;

    #@72
    invoke-virtual {p1, v0, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@75
    move-result-object p1

    #@76
    const-string v0, "app-api-verify-time"

    #@78
    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@7b
    move-result-object p1

    #@7c
    const-string v0, "app-api-verify-sign"

    #@7e
    invoke-virtual {p1, v0, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@81
    move-result-object p1

    #@82
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@85
    move-result-object p1

    #@86
    invoke-virtual {v4, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@89
    move-result-object p1

    #@8a
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@8d
    move-result-object p1

    #@8e
    new-instance v0, Lorg/json/JSONObject;

    #@90
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@93
    move-result-object p1

    #@94
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@97
    move-result-object p1

    #@98
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@9b
    const-string p1, "data"

    #@9d
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object p1

    #@a1
    new-instance v0, Lcom/google/gson/Gson;

    #@a3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@a6
    iget-object v1, p0, Lcom/github/catvod/spider/AppQi;->b:Ljava/lang/String;

    #@a8
    iget-object v2, p0, Lcom/github/catvod/spider/AppQi;->c:Ljava/lang/String;

    #@aa
    invoke-static {p1, v1, v2}, Lcom/github/catvod/spider/merge/m/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ad
    move-result-object p1

    #@ae
    const-class v1, Ljava/util/Map;

    #@b0
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@b3
    move-result-object p1

    #@b4
    check-cast p1, Ljava/util/Map;

    #@b6
    new-instance v0, Lorg/json/JSONObject;

    #@b8
    const-string v1, "json"

    #@ba
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@bd
    move-result-object p1

    #@be
    check-cast p1, Ljava/lang/String;

    #@c0
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c3
    const-string p1, "url"

    #@c5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@c8
    move-result-object p1
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c9} :catch_ca

    #@c9
    return-object p1

    #@ca
    :catch_ca
    move-exception p1

    #@cb
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@ce
    const-string p1, ""

    #@d0
    return-object p1
.end method

.method private createFilterItem(Ljava/lang/String;Lorg/json/JSONArray;)Lcom/github/catvod/spider/merge/c/g;
    .registers 9

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    :goto_6
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@9
    move-result v2

    #@a
    if-ge v1, v2, :cond_21

    #@c
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@f
    move-result-object v2

    #@10
    new-instance v3, Lcom/github/catvod/spider/merge/c/f;

    #@12
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/c/f;-><init>()V

    #@15
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/f;->c(Ljava/lang/String;)V

    #@18
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/c/f;->d(Ljava/lang/String;)V

    #@1b
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1e
    add-int/lit8 v1, v1, 0x1

    #@20
    goto :goto_6

    #@21
    :cond_21
    new-instance p2, Lcom/github/catvod/spider/merge/c/g;

    #@23
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/c/g;-><init>()V

    #@26
    const-string v1, "sort"

    #@28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2b
    move-result v2

    #@2c
    if-eqz v2, :cond_30

    #@2e
    const-string p1, "by"

    #@30
    :cond_30
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/g;->a(Ljava/lang/String;)V

    #@33
    const-string v2, "class"

    #@35
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@38
    move-result v2

    #@39
    if-eqz v2, :cond_41

    #@3b
    const-string v2, "\u7c7b\u578b"

    #@3d
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/c/g;->b(Ljava/lang/String;)V

    #@40
    goto :goto_6b

    #@41
    :cond_41
    const-string v2, "lang"

    #@43
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@46
    move-result v2

    #@47
    if-eqz v2, :cond_4f

    #@49
    const-string v2, "\u8bed\u8a00"

    #@4b
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/c/g;->b(Ljava/lang/String;)V

    #@4e
    goto :goto_6b

    #@4f
    :cond_4f
    const-string v2, "area"

    #@51
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@54
    move-result v2

    #@55
    if-eqz v2, :cond_5d

    #@57
    const-string v2, "\u5730\u533a"

    #@59
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/c/g;->b(Ljava/lang/String;)V

    #@5c
    goto :goto_6b

    #@5d
    :cond_5d
    const-string v2, "year"

    #@5f
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@62
    move-result v2

    #@63
    if-eqz v2, :cond_6b

    #@65
    const-string v2, "\u5e74\u4efd"

    #@67
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/c/g;->b(Ljava/lang/String;)V

    #@6a
    goto :goto_6b

    #@6b
    :cond_6b
    :goto_6b
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6e
    move-result p1

    #@6f
    if-eqz p1, :cond_76

    #@71
    const-string p1, "\u6392\u5e8f"

    #@73
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/g;->b(Ljava/lang/String;)V

    #@76
    :cond_76
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/c/g;->a(Ljava/util/List;)V

    #@79
    return-object p2
.end method

.method private isUrlValid(Ljava/lang/String;)Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    new-instance v1, Ljava/net/URL;

    #@3
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@6
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@9
    move-result-object v1

    #@a
    check-cast v1, Ljava/net/HttpURLConnection;

    #@c
    const/4 v2, 0x1

    #@d
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    #@10
    const-string v2, "HEAD"

    #@12
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@15
    const/16 v2, 0x2710

    #@17
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@1a
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@1d
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@20
    move-result v2

    #@21
    const/16 v3, 0xc8

    #@23
    if-eq v2, v3, :cond_2d

    #@25
    const/16 v3, 0x12e

    #@27
    if-eq v2, v3, :cond_2d

    #@29
    const/16 v3, 0x12d

    #@2b
    if-ne v2, v3, :cond_2f

    #@2d
    :cond_2d
    const/4 v0, 0x1

    #@2e
    goto :goto_2f
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2f} :catch_30

    #@2f
    :cond_2f
    :goto_2f
    return v0

    #@30
    :catch_30
    move-exception v1

    #@31
    const-string v2, "AppQi"

    #@33
    const-string v3, "URL validation failed: "

    #@35
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #@38
    return v0
.end method

.method private performSliderVerification()Z
    .registers 12

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    #@3
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@6
    const-string v2, "/qijiappapi.index/getSlider"

    #@8
    const-string v3, ""

    #@a
    invoke-direct {p0, v2, v3}, Lcom/github/catvod/spider/AppQi;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object v2

    #@e
    new-instance v3, Lorg/json/JSONObject;

    #@10
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@13
    const-string v2, "data"

    #@15
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v2

    #@19
    iget-object v3, p0, Lcom/github/catvod/spider/AppQi;->b:Ljava/lang/String;

    #@1b
    iget-object v4, p0, Lcom/github/catvod/spider/AppQi;->c:Ljava/lang/String;

    #@1d
    invoke-static {v2, v3, v4}, Lcom/github/catvod/spider/merge/m/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v2

    #@21
    new-instance v3, Lorg/json/JSONObject;

    #@23
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@26
    const-string v2, "slider_id"

    #@28
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v2

    #@2c
    const-string v4, "target_x"

    #@2e
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@31
    move-result v3

    #@32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@35
    move-result-wide v4

    #@36
    const-wide/16 v6, 0x3e8

    #@38
    div-long/2addr v4, v6

    #@39
    new-instance v6, Lorg/json/JSONObject;

    #@3b
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@3e
    const-string v7, "pos_x"

    #@40
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@43
    const-string v3, "slider_id"

    #@45
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@48
    const-string v2, "timestamp"

    #@4a
    invoke-virtual {v6, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    #@4d
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@50
    move-result-object v2

    #@51
    const-string v3, "/qijiappapi.index/verifySlider"

    #@53
    invoke-direct {p0, v3, v2}, Lcom/github/catvod/spider/AppQi;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v2

    #@57
    new-instance v3, Lorg/json/JSONObject;

    #@59
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5c
    const-string v2, "code"

    #@5e
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@61
    move-result v2
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_62} :catch_67

    #@62
    const/4 v3, 0x1

    #@63
    if-ne v2, v3, :cond_66

    #@65
    move v0, v3

    #@66
    :cond_66
    return v0

    #@67
    :catch_67
    move-exception v1

    #@68
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@6b
    return v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 11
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
    new-instance p3, Ljava/util/ArrayList;

    #@2
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    new-instance v0, Lcom/google/gson/JsonObject;

    #@7
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@a
    const-string v1, "type_id"

    #@c
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@f
    if-eqz p4, :cond_98

    #@11
    const-string v1, "class"

    #@13
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@16
    move-result v1

    #@17
    if-eqz v1, :cond_2c

    #@19
    const-string v1, "class"

    #@1b
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    move-result-object v1

    #@1f
    check-cast v1, Ljava/lang/String;

    #@21
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@24
    move-result v2

    #@25
    if-nez v2, :cond_2c

    #@27
    const-string v2, "class"

    #@29
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@2c
    :cond_2c
    const-string v1, "lang"

    #@2e
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@31
    move-result v1

    #@32
    if-eqz v1, :cond_47

    #@34
    const-string v1, "lang"

    #@36
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@39
    move-result-object v1

    #@3a
    check-cast v1, Ljava/lang/String;

    #@3c
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@3f
    move-result v2

    #@40
    if-nez v2, :cond_47

    #@42
    const-string v2, "lang"

    #@44
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@47
    :cond_47
    const-string v1, "area"

    #@49
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@4c
    move-result v1

    #@4d
    if-eqz v1, :cond_62

    #@4f
    const-string v1, "area"

    #@51
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@54
    move-result-object v1

    #@55
    check-cast v1, Ljava/lang/String;

    #@57
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@5a
    move-result v2

    #@5b
    if-nez v2, :cond_62

    #@5d
    const-string v2, "area"

    #@5f
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@62
    :cond_62
    const-string v1, "year"

    #@64
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@67
    move-result v1

    #@68
    if-eqz v1, :cond_7d

    #@6a
    const-string v1, "year"

    #@6c
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@6f
    move-result-object v1

    #@70
    check-cast v1, Ljava/lang/String;

    #@72
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@75
    move-result v2

    #@76
    if-nez v2, :cond_7d

    #@78
    const-string v2, "year"

    #@7a
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@7d
    :cond_7d
    const-string v1, "by"

    #@7f
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@82
    move-result v1

    #@83
    if-eqz v1, :cond_98

    #@85
    const-string v1, "by"

    #@87
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@8a
    move-result-object v1

    #@8b
    check-cast v1, Ljava/lang/String;

    #@8d
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@90
    move-result v2

    #@91
    if-nez v2, :cond_98

    #@93
    const-string v2, "sort"

    #@95
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@98
    :cond_98
    const-string v1, "page"

    #@9a
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@9d
    new-instance p2, Lorg/json/JSONObject;

    #@9f
    new-instance v1, Ljava/lang/StringBuilder;

    #@a1
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@a4
    const-string v2, "/qijiappapi.index/typeFilterVodList?page="

    #@a6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a9
    const-string v2, "page"

    #@ab
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@ae
    move-result-object v2

    #@af
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@b2
    move-result-object v2

    #@b3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b9
    move-result-object v1

    #@ba
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@bd
    move-result-object v0

    #@be
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/AppQi;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c1
    move-result-object v0

    #@c2
    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c5
    const-string v0, "recommend_list"

    #@c7
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@ca
    move-result-object p2

    #@cb
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/AppQi;->parseVodList(Lorg/json/JSONArray;)Ljava/util/List;

    #@ce
    move-result-object p3
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_cf} :catch_d0

    #@cf
    goto :goto_d4

    #@d0
    :catch_d0
    move-exception p2

    #@d1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    #@d4
    :goto_d4
    invoke-static {p3}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@d7
    move-result-object p2

    #@d8
    return-object p2
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 24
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
    const-string v2, "player_info"

    #@6
    const-string v3, "$$$"

    #@8
    const-string v4, "vod_name"

    #@a
    new-instance v5, Lcom/github/catvod/spider/merge/c/e;

    #@c
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@f
    :try_start_f
    new-instance v6, Lcom/google/gson/JsonObject;

    #@11
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    #@14
    const-string v7, "vod_id"

    #@16
    const/4 v8, 0x0

    #@17
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1a
    move-result-object v9

    #@1b
    check-cast v9, Ljava/lang/String;

    #@1d
    invoke-virtual {v6, v7, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@20
    new-instance v7, Lorg/json/JSONObject;

    #@22
    const-string v9, "/qijiappapi.index/vodDetail"

    #@24
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@27
    move-result-object v6

    #@28
    invoke-direct {v1, v9, v6}, Lcom/github/catvod/spider/AppQi;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v6

    #@2c
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2f
    const-string v6, "vod"

    #@31
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@34
    move-result-object v6

    #@35
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@38
    move-result-object v0

    #@39
    check-cast v0, Ljava/lang/String;

    #@3b
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@3e
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@45
    const-string v0, "vod_pic"

    #@47
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@4e
    const-string v0, "vod_remarks"

    #@50
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v0

    #@54
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@57
    const-string v0, "vod_content"

    #@59
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v0

    #@5d
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@60
    const-string v0, "vod_actor"

    #@62
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v0

    #@66
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@69
    const-string v0, "vod_director"

    #@6b
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v0

    #@6f
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@72
    const-string v0, "vod_class"

    #@74
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v0

    #@78
    invoke-virtual {v5, v0}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@7b
    new-instance v0, Ljava/util/ArrayList;

    #@7d
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@80
    new-instance v9, Ljava/util/ArrayList;

    #@82
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@85
    const-string v10, "vod_play_list"

    #@87
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8a
    move-result-object v7

    #@8b
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@8e
    const/4 v10, 0x0

    #@8f
    :goto_8f
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@92
    move-result v11

    #@93
    if-ge v10, v11, :cond_1a0

    #@95
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@98
    move-result-object v11

    #@99
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@9c
    move-result-object v12

    #@9d
    const-string v13, "show"

    #@9f
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a2
    move-result-object v12

    #@a3
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@a6
    move-result-object v13

    #@a7
    const-string v14, "parse"

    #@a9
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ac
    move-result-object v13

    #@ad
    const-string v14, "urls"

    #@af
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b2
    move-result-object v11

    #@b3
    new-instance v14, Ljava/util/ArrayList;

    #@b5
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    #@b8
    const/4 v15, 0x0

    #@b9
    :goto_b9
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    #@bc
    move-result v8

    #@bd
    if-ge v15, v8, :cond_179

    #@bf
    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@c2
    move-result-object v8

    #@c3
    move-object/from16 v16, v2

    #@c5
    const-string v2, "url"

    #@c7
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ca
    move-result-object v2

    #@cb
    move-object/from16 p1, v7

    #@cd
    const-string v7, "parse_api_url"

    #@cf
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d2
    move-result-object v7

    #@d3
    move-object/from16 v17, v11

    #@d5
    const-string v11, "token"

    #@d7
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@da
    move-result-object v11
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_db} :catch_1bb

    #@db
    move-object/from16 v18, v5

    #@dd
    :try_start_dd
    const-string v5, "name"

    #@df
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e2
    move-result-object v5

    #@e3
    move-object/from16 v19, v3

    #@e5
    const-string v3, "^https?://.*"

    #@e7
    invoke-virtual {v7, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@ea
    move-result v3
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_eb} :catch_1b7

    #@eb
    move/from16 v20, v10

    #@ed
    const-string v10, "nid"

    #@ef
    move-object/from16 v21, v0

    #@f1
    const-string v0, "|"

    #@f3
    if-eqz v3, :cond_121

    #@f5
    :try_start_f5
    new-instance v2, Ljava/lang/StringBuilder;

    #@f7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@fa
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fd
    const-string v3, "$"

    #@ff
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@102
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@108
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@10b
    move-result-object v3

    #@10c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@112
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@115
    move-result-object v0

    #@116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11c
    move-result-object v0

    #@11d
    :goto_11d
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@120
    goto :goto_167

    #@121
    :cond_121
    iget-object v3, v1, Lcom/github/catvod/spider/AppQi;->b:Ljava/lang/String;

    #@123
    iget-object v7, v1, Lcom/github/catvod/spider/AppQi;->c:Ljava/lang/String;

    #@125
    invoke-static {v2, v3, v7}, Lcom/github/catvod/spider/merge/m/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    #@128
    move-result-object v2

    #@129
    const/4 v3, 0x2

    #@12a
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@12d
    move-result-object v2

    #@12e
    new-instance v3, Ljava/lang/StringBuilder;

    #@130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@133
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@136
    const-string v5, "$parse_api="

    #@138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13b
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13e
    const-string v5, "&url="

    #@140
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@143
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@146
    const-string v2, "&token="

    #@148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14b
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@151
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@154
    move-result-object v2

    #@155
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15b
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@15e
    move-result-object v0

    #@15f
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@165
    move-result-object v0

    #@166
    goto :goto_11d

    #@167
    :goto_167
    add-int/lit8 v15, v15, 0x1

    #@169
    move-object/from16 v7, p1

    #@16b
    move-object/from16 v2, v16

    #@16d
    move-object/from16 v11, v17

    #@16f
    move-object/from16 v5, v18

    #@171
    move-object/from16 v3, v19

    #@173
    move/from16 v10, v20

    #@175
    move-object/from16 v0, v21

    #@177
    goto/16 :goto_b9

    #@179
    :cond_179
    move-object/from16 v21, v0

    #@17b
    move-object/from16 v16, v2

    #@17d
    move-object/from16 v19, v3

    #@17f
    move-object/from16 v18, v5

    #@181
    move-object/from16 p1, v7

    #@183
    move/from16 v20, v10

    #@185
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@188
    const-string v0, "#"

    #@18a
    invoke-static {v0, v14}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@18d
    move-result-object v0

    #@18e
    move-object/from16 v2, v21

    #@190
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@193
    add-int/lit8 v10, v20, 0x1

    #@195
    move-object/from16 v7, p1

    #@197
    move-object v0, v2

    #@198
    move-object/from16 v2, v16

    #@19a
    move-object/from16 v5, v18

    #@19c
    move-object/from16 v3, v19

    #@19e
    goto/16 :goto_8f

    #@1a0
    :cond_1a0
    move-object v2, v0

    #@1a1
    move-object/from16 v18, v5

    #@1a3
    move-object v0, v3

    #@1a4
    invoke-static {v0, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1a7
    move-result-object v3
    :try_end_1a8
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_1a8} :catch_1b7

    #@1a8
    move-object/from16 v4, v18

    #@1aa
    :try_start_1aa
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@1ad
    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1b0
    move-result-object v0

    #@1b1
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V
    :try_end_1b4
    .catch Ljava/lang/Exception; {:try_start_1aa .. :try_end_1b4} :catch_1b5

    #@1b4
    goto :goto_1c0

    #@1b5
    :catch_1b5
    move-exception v0

    #@1b6
    goto :goto_1bd

    #@1b7
    :catch_1b7
    move-exception v0

    #@1b8
    move-object/from16 v4, v18

    #@1ba
    goto :goto_1bd

    #@1bb
    :catch_1bb
    move-exception v0

    #@1bc
    move-object v4, v5

    #@1bd
    :goto_1bd
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@1c0
    :goto_1c0
    invoke-static {v4}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@1c3
    move-result-object v0

    #@1c4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@1c7
    return-object v0
.end method

.method public edu(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, "(url=)(.*?)(?=&token)(&token)"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@9
    move-result-object v0

    #@a
    new-instance v1, Ljava/lang/StringBuffer;

    #@c
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    #@f
    :goto_f
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@12
    move-result v2

    #@13
    if-eqz v2, :cond_45

    #@15
    const/4 v2, 0x2

    #@16
    :try_start_16
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@19
    move-result-object v2

    #@1a
    const-string v3, "UTF-8"

    #@1c
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object v2

    #@20
    new-instance v3, Ljava/lang/StringBuilder;

    #@22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@25
    const/4 v4, 0x1

    #@26
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@29
    move-result-object v4

    #@2a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    const/4 v2, 0x3

    #@31
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@34
    move-result-object v2

    #@35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v2

    #@3c
    invoke-virtual {v0, v1, v2}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_3f} :catch_40

    #@3f
    goto :goto_f

    #@40
    :catch_40
    move-exception v0

    #@41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@44
    return-object p1

    #@45
    :cond_45
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    #@48
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@4b
    move-result-object p1

    #@4c
    return-object p1
.end method

.method public eduAesDecode(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, "(&url=)(.*?)(?=&token)(&token)"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@9
    move-result-object v0

    #@a
    new-instance v1, Ljava/lang/StringBuffer;

    #@c
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    #@f
    :goto_f
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@12
    move-result v2

    #@13
    if-eqz v2, :cond_47

    #@15
    const/4 v2, 0x2

    #@16
    :try_start_16
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@19
    move-result-object v2

    #@1a
    iget-object v3, p0, Lcom/github/catvod/spider/AppQi;->b:Ljava/lang/String;

    #@1c
    iget-object v4, p0, Lcom/github/catvod/spider/AppQi;->c:Ljava/lang/String;

    #@1e
    invoke-static {v2, v3, v4}, Lcom/github/catvod/spider/merge/m/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v2

    #@22
    new-instance v3, Ljava/lang/StringBuilder;

    #@24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@27
    const/4 v4, 0x1

    #@28
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@2b
    move-result-object v4

    #@2c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    const/4 v2, 0x3

    #@33
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@36
    move-result-object v2

    #@37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3d
    move-result-object v2

    #@3e
    invoke-virtual {v0, v1, v2}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_41} :catch_42

    #@41
    goto :goto_f

    #@42
    :catch_42
    move-exception v0

    #@43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@46
    return-object p1

    #@47
    :cond_47
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    #@4a
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@4d
    move-result-object p1

    #@4e
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 15

    #@0
    move-object p0, p0

    #@1
    move p1, p1

    #@2
    new-instance v0, Ljava/util/ArrayList;

    #@4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@7
    new-instance v1, Ljava/util/ArrayList;

    #@9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@c
    new-instance v7, Ljava/util/LinkedHashMap;

    #@e
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    #@11
    :try_start_11
    new-instance v2, Lcom/google/gson/JsonObject;

    #@13
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    #@16
    new-instance v3, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    const-string v4, "/qijiappapi.index/"

    #@1d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    iget-object v4, p0, Lcom/github/catvod/spider/AppQi;->h:Ljava/lang/String;

    #@22
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@25
    move-result v5

    #@26
    if-eqz v5, :cond_2a

    #@28
    const-string v4, "initV120"

    #@2a
    :cond_2a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@30
    move-result-object v3

    #@31
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@34
    move-result-object v4

    #@35
    move-object v5, p0

    #@36
    invoke-direct {v5, v3, v4}, Lcom/github/catvod/spider/AppQi;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object v2

    #@3a
    new-instance v3, Lorg/json/JSONObject;

    #@3c
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3f
    const-string v4, "recommend_list"

    #@41
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@44
    move-result-object v2

    #@45
    const-string v4, "type_list"

    #@47
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4a
    move-result-object v3

    #@4b
    const/4 v4, 0x0

    #@4c
    :goto_4c
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@4f
    move-result v5

    #@50
    if-ge v4, v5, :cond_e4

    #@52
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@55
    move-result-object v5

    #@56
    const-string v6, "type_id"

    #@58
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v6

    #@5c
    const-string v8, "type_name"

    #@5e
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v8

    #@62
    const-string v9, "\u4f26\u7406"

    #@64
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@67
    move-result v9

    #@68
    if-nez v9, :cond_e0

    #@6a
    const-string v9, "\u798f\u5229"

    #@6c
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6f
    move-result v9

    #@70
    if-nez v9, :cond_e0

    #@72
    const-string v9, "\u5c0f\u5f71\u9662"

    #@74
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@77
    move-result v9

    #@78
    if-eqz v9, :cond_7b

    #@7a
    goto :goto_e0

    #@7b
    :cond_7b
    new-instance v9, Lcom/github/catvod/spider/merge/c/a;

    #@7d
    invoke-direct {v9, v6, v8}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@80
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@83
    const-string v8, "filter_type_list"

    #@85
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@88
    move-result-object v8

    #@89
    if-eqz v8, :cond_e0

    #@8b
    new-instance v9, Ljava/util/ArrayList;

    #@8d
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@90
    const/4 v10, 0x0

    #@91
    :goto_91
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    #@94
    move-result v11

    #@95
    if-ge v10, v11, :cond_dd

    #@97
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@9a
    move-result-object v11

    #@9b
    const-string v12, "name"

    #@9d
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object v12

    #@a1
    const-string p1, "class"

    #@a3
    invoke-virtual {p1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a6
    move-result p1

    #@a7
    if-nez p1, :cond_ca

    #@a9
    const-string p1, "area"

    #@ab
    invoke-virtual {p1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ae
    move-result p1

    #@af
    if-nez p1, :cond_ca

    #@b1
    const-string p1, "lang"

    #@b3
    invoke-virtual {p1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b6
    move-result p1

    #@b7
    if-nez p1, :cond_ca

    #@b9
    const-string p1, "year"

    #@bb
    invoke-virtual {p1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@be
    move-result p1

    #@bf
    if-nez p1, :cond_ca

    #@c1
    const-string p1, "sort"

    #@c3
    invoke-virtual {p1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c6
    move-result p1

    #@c7
    if-nez p1, :cond_ca

    #@c9
    goto :goto_da

    #@ca
    :cond_ca
    const-string p1, "list"

    #@cc
    invoke-virtual {v11, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@cf
    move-result-object p1

    #@d0
    if-eqz p1, :cond_da

    #@d2
    move-object v11, p0

    #@d3
    invoke-direct {v11, v12, p1}, Lcom/github/catvod/spider/AppQi;->createFilterItem(Ljava/lang/String;Lorg/json/JSONArray;)Lcom/github/catvod/spider/merge/c/g;

    #@d6
    move-result-object p1

    #@d7
    invoke-interface {v9, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@da
    :cond_da
    :goto_da
    add-int/lit8 v10, v10, 0x1

    #@dc
    goto :goto_91

    #@dd
    :cond_dd
    invoke-virtual {v7, v6, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e0
    :cond_e0
    :goto_e0
    add-int/lit8 v4, v4, 0x1

    #@e2
    goto/16 :goto_4c

    #@e4
    :cond_e4
    move-object v3, p0

    #@e5
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/AppQi;->parseVodList(Lorg/json/JSONArray;)Ljava/util/List;

    #@e8
    move-result-object v1
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_e9} :catch_ea

    #@e9
    goto :goto_ee

    #@ea
    :catch_ea
    move-exception v2

    #@eb
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    #@ee
    :goto_ee
    invoke-static {v0, v1, v7}, Lcom/github/catvod/spider/merge/c/c;->q(Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@f1
    move-result-object v0

    #@f2
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 10

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    const-string v1, "url"

    #@7
    const-string v2, ""

    #@9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10
    move-result v2

    #@11
    if-eqz v2, :cond_68

    #@13
    const-string v1, "site"

    #@15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    new-instance v2, Ljava/util/HashMap;

    #@1b
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@1e
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@21
    move-result-object v1

    #@22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@25
    move-result v2

    #@26
    if-eqz v2, :cond_30

    #@28
    const-string v2, "AppQi"

    #@2a
    const-string v3, "Both url and site are invalid!"

    #@2c
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #@2f
    goto :goto_68

    #@30
    :cond_30
    const-string v2, "\n"

    #@32
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@35
    move-result-object v2

    #@36
    array-length v3, v2

    #@37
    const/4 v4, 0x0

    #@38
    :goto_38
    if-ge v4, v3, :cond_68

    #@3a
    aget-object v5, v2, v4

    #@3c
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3f
    move-result-object v5

    #@40
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@43
    move-result v6

    #@44
    if-eqz v6, :cond_47

    #@46
    goto :goto_65

    #@47
    :cond_47
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/AppQi;->isUrlValid(Ljava/lang/String;)Z

    #@4a
    move-result v6

    #@4b
    if-eqz v6, :cond_65

    #@4d
    const-string v1, "AppQi"

    #@4f
    new-instance v2, Ljava/lang/StringBuilder;

    #@51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@54
    const-string v3, "Using valid URL: "

    #@56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5f
    move-result-object v2

    #@60
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #@63
    move-object v1, v5

    #@64
    goto :goto_68

    #@65
    :cond_65
    :goto_65
    add-int/lit8 v4, v4, 0x1

    #@67
    goto :goto_38

    #@68
    :cond_68
    :goto_68
    iput-object v1, p0, Lcom/github/catvod/spider/AppQi;->a:Ljava/lang/String;

    #@6a
    const-string v1, "dataKey"

    #@6c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v1

    #@70
    iput-object v1, p0, Lcom/github/catvod/spider/AppQi;->b:Ljava/lang/String;

    #@72
    const-string v1, "dataIv"

    #@74
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v1

    #@78
    iput-object v1, p0, Lcom/github/catvod/spider/AppQi;->c:Ljava/lang/String;

    #@7a
    const-string v1, "deviceId"

    #@7c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7f
    move-result-object v1

    #@80
    iput-object v1, p0, Lcom/github/catvod/spider/AppQi;->d:Ljava/lang/String;

    #@82
    const-string v1, "version"

    #@84
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v1

    #@88
    iput-object v1, p0, Lcom/github/catvod/spider/AppQi;->e:Ljava/lang/String;

    #@8a
    const-string v1, "ua"

    #@8c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v1

    #@90
    iput-object v1, p0, Lcom/github/catvod/spider/AppQi;->f:Ljava/lang/String;

    #@92
    const-string v1, "search"

    #@94
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@97
    move-result-object v1

    #@98
    iput-object v1, p0, Lcom/github/catvod/spider/AppQi;->g:Ljava/lang/String;

    #@9a
    const-string v1, "init"

    #@9c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9f
    move-result-object v1

    #@a0
    iput-object v1, p0, Lcom/github/catvod/spider/AppQi;->h:Ljava/lang/String;
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a2} :catch_a3

    #@a2
    goto :goto_a7

    #@a3
    :catch_a3
    move-exception v0

    #@a4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@a7
    :goto_a7
    return-void
.end method

.method public parseVodList(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    :goto_6
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@9
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@c
    move-result v2

    #@d
    if-ge v1, v2, :cond_36

    #@f
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@12
    move-result-object v2

    #@13
    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    #@15
    const-string v3, "vod_name"

    #@17
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v3

    #@1b
    const-string v5, "vod_id"

    #@1d
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v5

    #@21
    const-string v6, "vod_pic"

    #@23
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v6

    #@27
    const-string v7, "vod_remarks"

    #@29
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v2

    #@2d
    invoke-direct {v4, v5, v3, v6, v2}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_33} :catch_36

    #@33
    add-int/lit8 v1, v1, 0x1

    #@35
    goto :goto_6

    #@36
    :catch_36
    :cond_36
    return-object v0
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
    :try_start_0
    const-string p1, "\\|"

    #@2
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    array-length p2, p1

    #@7
    const/4 p3, 0x4

    #@8
    if-ne p2, p3, :cond_35

    #@a
    new-instance p2, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    const/4 p3, 0x0

    #@10
    aget-object v0, p1, p3

    #@12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v0, "|"

    #@17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const/4 v0, 0x2

    #@1b
    aget-object v1, p1, v0

    #@1d
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    const-string v1, "|"

    #@22
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    const/4 v1, 0x3

    #@26
    aget-object p1, p1, v1

    #@28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    const-string p2, "\\|"

    #@31
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@34
    move-result-object p1

    #@35
    :cond_35
    const/4 p2, 0x0

    #@36
    aget-object p2, p1, p2

    #@38
    const/4 p3, 0x1

    #@39
    aget-object p3, p1, p3

    #@3b
    const/4 v0, 0x2

    #@3c
    aget-object p1, p1, v0

    #@3e
    new-instance v1, Ljava/lang/StringBuilder;

    #@40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@43
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@46
    move-result-object v2

    #@47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    const-string v2, "?do=appdanmu&vodName="

    #@4c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    const-string p3, "&vodIndex="

    #@54
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5d
    move-result-object p1

    #@5e
    invoke-direct {p0}, Lcom/github/catvod/spider/AppQi;->b()Ljava/util/Map;

    #@61
    move-result-object p3

    #@62
    const-string v1, "User-Agent"

    #@64
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@66
    move-object v3, p3

    #@67
    check-cast v3, Ljava/util/HashMap;

    #@69
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6c
    const-string v1, "^https?://.*"

    #@6e
    invoke-virtual {p2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@71
    move-result v1
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_72} :catch_18f

    #@72
    const-string v2, "url"

    #@74
    const-string v3, "?key="

    #@76
    const-string v4, "?url="

    #@78
    if-eqz v1, :cond_c0

    #@7a
    :try_start_7a
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7d
    move-result v1

    #@7e
    if-nez v1, :cond_86

    #@80
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@83
    move-result v1

    #@84
    if-eqz v1, :cond_c0

    #@86
    :cond_86
    invoke-direct {p0}, Lcom/github/catvod/spider/AppQi;->b()Ljava/util/Map;

    #@89
    move-result-object v0

    #@8a
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@8d
    move-result-object p0

    #@8e
    new-instance v1, Lorg/json/JSONObject;

    #@90
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@93
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object p2
    :try_end_97
    .catch Lorg/json/JSONException; {:try_start_7a .. :try_end_97} :catch_98
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_97} :catch_18f

    #@97
    :try_start_97
    goto :goto_ad

    #@98
    :catch_98
    const-string v1, "\"url\"\\s*:\\s*\"([^\"]+)\""

    #@9a
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@9d
    move-result-object v1

    #@9e
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@a1
    move-result-object v1

    #@a2
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@a5
    move-result v3

    #@a6
    if-eqz v3, :cond_ad

    #@a8
    const/4 v3, 0x1

    #@a9
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@ac
    move-result-object p2

    #@ad
    :cond_ad
    :goto_ad
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@af
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@b2
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@b5
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@b8
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@bb
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@be
    move-result-object p1

    #@bf
    return-object p1

    #@c0
    :cond_c0
    const-string v1, ".*(m3u8|mp4|mkv).*"

    #@c2
    invoke-virtual {p2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@c5
    move-result v1

    #@c6
    if-eqz v1, :cond_df

    #@c8
    new-instance p3, Lcom/github/catvod/spider/merge/c/c;

    #@ca
    invoke-direct {p3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@cd
    invoke-virtual {p3, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@d0
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@d3
    invoke-direct {p0}, Lcom/github/catvod/spider/AppQi;->b()Ljava/util/Map;

    #@d6
    move-result-object p1

    #@d7
    invoke-virtual {p3, p1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@da
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@dd
    move-result-object p1

    #@de
    return-object p1

    #@df
    :cond_df
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e2
    move-result v1

    #@e3
    if-nez v1, :cond_f3

    #@e5
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e8
    move-result v1

    #@e9
    if-nez v1, :cond_f3

    #@eb
    const-string v1, "html"

    #@ed
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@f0
    move-result v1

    #@f1
    if-eqz v1, :cond_153

    #@f3
    :cond_f3
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/AppQi;->eduAesDecode(Ljava/lang/String;)Ljava/lang/String;

    #@f6
    move-result-object p2

    #@f7
    const-string v1, "(parse_api=)(.*?)(?=&token)(&token)"

    #@f9
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@fc
    move-result-object v1

    #@fd
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@100
    move-result-object v1

    #@101
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@104
    move-result v3

    #@105
    if-eqz v3, :cond_153

    #@107
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@10a
    move-result-object p2

    #@10b
    const/4 v0, 0x0

    #@10c
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@10f
    move-result-object p2

    #@110
    new-instance v0, Lorg/json/JSONObject;

    #@112
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@115
    const-string p2, "data"

    #@117
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@11a
    move-result-object p2

    #@11b
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@11e
    move-result-object p2

    #@11f
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@122
    move-result v0

    #@123
    if-nez v0, :cond_138

    #@125
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@127
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@12a
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@12d
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@130
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@133
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@136
    move-result-object p1

    #@137
    return-object p1

    #@138
    :cond_138
    invoke-direct {p0}, Lcom/github/catvod/spider/AppQi;->b()Ljava/util/Map;

    #@13b
    move-result-object v0

    #@13c
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@13f
    move-result-object p2

    #@140
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@142
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@145
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@148
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@14b
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@14e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@151
    move-result-object p1

    #@152
    return-object p1

    #@153
    :cond_153
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/AppQi;->edu(Ljava/lang/String;)Ljava/lang/String;

    #@156
    move-result-object p2

    #@157
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppQi;->c(Ljava/lang/String;)Ljava/lang/String;

    #@15a
    move-result-object p2

    #@15b
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@15e
    move-result v0

    #@15f
    if-nez v0, :cond_174

    #@161
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@163
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@166
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@169
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@16c
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@16f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@172
    move-result-object p1

    #@173
    return-object p1

    #@174
    :cond_174
    invoke-direct {p0}, Lcom/github/catvod/spider/AppQi;->b()Ljava/util/Map;

    #@177
    move-result-object v0

    #@178
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@17b
    move-result-object p2

    #@17c
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@17e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@181
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@184
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@187
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@18a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@18d
    move-result-object p1
    :try_end_18e
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_18e} :catch_18f

    #@18e
    return-object p1

    #@18f
    :catch_18f
    move-exception p1

    #@190
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@193
    const-string p1, ""

    #@195
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 13

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    new-instance v1, Lcom/google/gson/JsonObject;

    #@7
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    #@a
    const-string v2, "type_id"

    #@c
    const/4 v3, 0x0

    #@d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@10
    move-result-object v4

    #@11
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@14
    const-string v2, "keywords"

    #@16
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@19
    const-string v2, "page"

    #@1b
    const/4 v4, 0x1

    #@1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1f
    move-result-object v5

    #@20
    invoke-virtual {v1, v2, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@23
    new-instance v2, Ljava/lang/StringBuilder;

    #@25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@28
    const-string v5, "/qijiappapi.index/"

    #@2a
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    iget-object v5, p0, Lcom/github/catvod/spider/AppQi;->g:Ljava/lang/String;

    #@2f
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@32
    move-result v6

    #@33
    if-eqz v6, :cond_37

    #@35
    const-string v5, "searchList"

    #@37
    :cond_37
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3d
    move-result-object v2

    #@3e
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@41
    move-result-object v1

    #@42
    invoke-direct {p0, v2, v1}, Lcom/github/catvod/spider/AppQi;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v1

    #@46
    new-instance v5, Lorg/json/JSONObject;

    #@48
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4b
    const-string v1, "code"

    #@4d
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@50
    move-result v1

    #@51
    const/16 v6, 0x3e9

    #@53
    if-ne v1, v6, :cond_85

    #@55
    invoke-direct {p0}, Lcom/github/catvod/spider/AppQi;->performSliderVerification()Z

    #@58
    move-result v1

    #@59
    if-eqz v1, :cond_85

    #@5b
    new-instance v1, Lcom/google/gson/JsonObject;

    #@5d
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    #@60
    const-string v5, "type_id"

    #@62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@65
    move-result-object v6

    #@66
    invoke-virtual {v1, v5, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@69
    const-string v5, "keywords"

    #@6b
    invoke-virtual {v1, v5, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@6e
    const-string v5, "page"

    #@70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@73
    move-result-object v4

    #@74
    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@77
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@7a
    move-result-object v1

    #@7b
    invoke-direct {p0, v2, v1}, Lcom/github/catvod/spider/AppQi;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7e
    move-result-object v1

    #@7f
    new-instance v2, Lorg/json/JSONObject;

    #@81
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@84
    move-object v5, v2

    #@85
    :cond_85
    const-string v1, "data"

    #@87
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@8a
    move-result-object v1

    #@8b
    iget-object v2, p0, Lcom/github/catvod/spider/AppQi;->b:Ljava/lang/String;

    #@8d
    iget-object v4, p0, Lcom/github/catvod/spider/AppQi;->c:Ljava/lang/String;

    #@8f
    invoke-static {v1, v2, v4}, Lcom/github/catvod/spider/merge/m/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@92
    move-result-object v1

    #@93
    new-instance v2, Lorg/json/JSONObject;

    #@95
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@98
    const-string v1, "search_list"

    #@9a
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@9d
    move-result-object v1

    #@9e
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/AppQi;->parseVodList(Lorg/json/JSONArray;)Ljava/util/List;

    #@a1
    move-result-object v0
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_a2} :catch_a3

    #@a2
    goto :goto_a7

    #@a3
    :catch_a3
    move-exception p1

    #@a4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@a7
    :goto_a7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@aa
    move-result-object p1

    #@ab
    return-object p1
.end method
