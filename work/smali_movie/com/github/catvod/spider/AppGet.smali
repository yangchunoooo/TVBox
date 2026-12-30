.class public Lcom/github/catvod/spider/AppGet;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/github/catvod/spider/AppGet;->b()Ljava/util/Map;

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
    iget-object v3, p0, Lcom/github/catvod/spider/AppGet;->d:Ljava/lang/String;

    #@1d
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    const-string v2, "app-version-code"

    #@22
    iget-object v3, p0, Lcom/github/catvod/spider/AppGet;->e:Ljava/lang/String;

    #@24
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    iget-object v2, p0, Lcom/github/catvod/spider/AppGet;->g:Ljava/lang/String;

    #@29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2c
    move-result v2

    #@2d
    if-nez v2, :cond_36

    #@2f
    const-string v2, "app-user-token"

    #@31
    iget-object v3, p0, Lcom/github/catvod/spider/AppGet;->g:Ljava/lang/String;

    #@33
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    :cond_36
    const-string v2, "app-api-verify-time"

    #@38
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    const-string v0, "app-ui-mode"

    #@3d
    const-string v2, "light"

    #@3f
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@42
    new-instance v0, Ljava/lang/StringBuilder;

    #@44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@47
    iget-object v2, p0, Lcom/github/catvod/spider/AppGet;->a:Ljava/lang/String;

    #@49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    const-string v2, "/api.php"

    #@4e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@57
    move-result-object p1

    #@58
    new-instance v0, Lorg/json/JSONObject;

    #@5a
    invoke-static {p1, p2, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@5d
    move-result-object p1

    #@5e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@61
    move-result-object p1

    #@62
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@65
    const-string p1, "data"

    #@67
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object p1

    #@6b
    iget-object p2, p0, Lcom/github/catvod/spider/AppGet;->b:Ljava/lang/String;

    #@6d
    iget-object v0, p0, Lcom/github/catvod/spider/AppGet;->c:Ljava/lang/String;

    #@6f
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/m/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object p1
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_73} :catch_74

    #@73
    return-object p1

    #@74
    :catch_74
    move-exception p1

    #@75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@78
    const-string p1, ""

    #@7a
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
    iget-object v2, p0, Lcom/github/catvod/spider/AppGet;->f:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/github/catvod/spider/AppGet;->f:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/github/catvod/spider/AppGet;->b:Ljava/lang/String;

    #@f
    iget-object v3, p0, Lcom/github/catvod/spider/AppGet;->c:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/github/catvod/spider/AppGet;->a:Ljava/lang/String;

    #@21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    const-string v4, "/api.php/getappapi.index/vodParse"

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
    iget-object v5, p0, Lcom/github/catvod/spider/AppGet;->f:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/github/catvod/spider/AppGet;->e:Ljava/lang/String;

    #@62
    invoke-virtual {p1, v0, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@65
    move-result-object p1

    #@66
    iget-object v0, p0, Lcom/github/catvod/spider/AppGet;->g:Ljava/lang/String;

    #@68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6b
    move-result v0

    #@6c
    if-nez v0, :cond_75

    #@6e
    const-string v0, "app-user-token"

    #@70
    iget-object v3, p0, Lcom/github/catvod/spider/AppGet;->g:Ljava/lang/String;

    #@72
    invoke-virtual {p1, v0, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@75
    :cond_75
    const-string v0, "app-ui-mode"

    #@77
    const-string v3, "light"

    #@79
    invoke-virtual {p1, v0, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@7c
    move-result-object p1

    #@7d
    const-string v0, "app-user-device-id"

    #@7f
    iget-object v3, p0, Lcom/github/catvod/spider/AppGet;->d:Ljava/lang/String;

    #@81
    invoke-virtual {p1, v0, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@84
    move-result-object p1

    #@85
    const-string v0, "app-api-verify-time"

    #@87
    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@8a
    move-result-object p1

    #@8b
    const-string v0, "app-api-verify-sign"

    #@8d
    invoke-virtual {p1, v0, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@90
    move-result-object p1

    #@91
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@94
    move-result-object p1

    #@95
    invoke-virtual {v4, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@98
    move-result-object p1

    #@99
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@9c
    move-result-object p1

    #@9d
    new-instance v0, Lorg/json/JSONObject;

    #@9f
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@a2
    move-result-object p1

    #@a3
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@a6
    move-result-object p1

    #@a7
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@aa
    const-string p1, "data"

    #@ac
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@af
    move-result-object p1

    #@b0
    new-instance v0, Lcom/google/gson/Gson;

    #@b2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@b5
    iget-object v1, p0, Lcom/github/catvod/spider/AppGet;->b:Ljava/lang/String;

    #@b7
    iget-object v2, p0, Lcom/github/catvod/spider/AppGet;->c:Ljava/lang/String;

    #@b9
    invoke-static {p1, v1, v2}, Lcom/github/catvod/spider/merge/m/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@bc
    move-result-object p1

    #@bd
    const-class v1, Ljava/util/Map;

    #@bf
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@c2
    move-result-object p1

    #@c3
    check-cast p1, Ljava/util/Map;

    #@c5
    new-instance v0, Lorg/json/JSONObject;

    #@c7
    const-string v1, "json"

    #@c9
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@cc
    move-result-object p1

    #@cd
    check-cast p1, Ljava/lang/String;

    #@cf
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@d2
    const-string p1, "url"

    #@d4
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@d7
    move-result-object p1
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_d8} :catch_d9

    #@d8
    return-object p1

    #@d9
    :catch_d9
    move-exception p1

    #@da
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@dd
    const-string p1, ""

    #@df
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
    const-string v2, "AppGet"

    #@33
    const-string v3, "URL validation failed: "

    #@35
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #@38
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
    const-string v2, "/getappapi.index/typeFilterVodList?page="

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
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/AppGet;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/AppGet;->parseVodList(Lorg/json/JSONArray;)Ljava/util/List;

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
    const-string v9, "/getappapi.index/vodDetail"

    #@24
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@27
    move-result-object v6

    #@28
    invoke-direct {v1, v9, v6}, Lcom/github/catvod/spider/AppGet;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v3, v1, Lcom/github/catvod/spider/AppGet;->b:Ljava/lang/String;

    #@123
    iget-object v7, v1, Lcom/github/catvod/spider/AppGet;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/github/catvod/spider/AppGet;->b:Ljava/lang/String;

    #@1c
    iget-object v4, p0, Lcom/github/catvod/spider/AppGet;->c:Ljava/lang/String;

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
    const-string v3, "/getappapi.index/initV119"

    #@18
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@1b
    move-result-object v4

    #@1c
    move-object v5, p0

    #@1d
    invoke-direct {v5, v3, v4}, Lcom/github/catvod/spider/AppGet;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@20
    move-result-object v2

    #@21
    new-instance v3, Lorg/json/JSONObject;

    #@23
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@26
    const-string v4, "recommend_list"

    #@28
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2b
    move-result-object v2

    #@2c
    const-string v4, "type_list"

    #@2e
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@31
    move-result-object v3

    #@32
    const/4 v4, 0x0

    #@33
    :goto_33
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@36
    move-result v5

    #@37
    if-ge v4, v5, :cond_d3

    #@39
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@3c
    move-result-object v5

    #@3d
    const-string v6, "type_id"

    #@3f
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@42
    move-result-object v6

    #@43
    const-string v8, "type_name"

    #@45
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v8

    #@49
    const-string v9, "\u6b63\u7248QQ\u7fa4"

    #@4b
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4e
    move-result v9

    #@4f
    if-nez v9, :cond_cf

    #@51
    const-string v9, "\u4f26\u7406"

    #@53
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@56
    move-result v9

    #@57
    if-nez v9, :cond_cf

    #@59
    const-string v9, "\u798f\u5229"

    #@5b
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5e
    move-result v9

    #@5f
    if-nez v9, :cond_cf

    #@61
    const-string v9, "\u5c0f\u5f71\u9662"

    #@63
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@66
    move-result v9

    #@67
    if-eqz v9, :cond_6a

    #@69
    goto :goto_cf

    #@6a
    :cond_6a
    new-instance v9, Lcom/github/catvod/spider/merge/c/a;

    #@6c
    invoke-direct {v9, v6, v8}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@6f
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@72
    const-string v8, "filter_type_list"

    #@74
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@77
    move-result-object v8

    #@78
    if-eqz v8, :cond_cf

    #@7a
    new-instance v9, Ljava/util/ArrayList;

    #@7c
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@7f
    const/4 v10, 0x0

    #@80
    :goto_80
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    #@83
    move-result v11

    #@84
    if-ge v10, v11, :cond_cc

    #@86
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@89
    move-result-object v11

    #@8a
    const-string v12, "name"

    #@8c
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v12

    #@90
    const-string p1, "class"

    #@92
    invoke-virtual {p1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@95
    move-result p1

    #@96
    if-nez p1, :cond_b9

    #@98
    const-string p1, "area"

    #@9a
    invoke-virtual {p1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9d
    move-result p1

    #@9e
    if-nez p1, :cond_b9

    #@a0
    const-string p1, "lang"

    #@a2
    invoke-virtual {p1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a5
    move-result p1

    #@a6
    if-nez p1, :cond_b9

    #@a8
    const-string p1, "year"

    #@aa
    invoke-virtual {p1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ad
    move-result p1

    #@ae
    if-nez p1, :cond_b9

    #@b0
    const-string p1, "sort"

    #@b2
    invoke-virtual {p1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b5
    move-result p1

    #@b6
    if-nez p1, :cond_b9

    #@b8
    goto :goto_c9

    #@b9
    :cond_b9
    const-string p1, "list"

    #@bb
    invoke-virtual {v11, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@be
    move-result-object p1

    #@bf
    if-eqz p1, :cond_c9

    #@c1
    move-object v11, p0

    #@c2
    invoke-direct {v11, v12, p1}, Lcom/github/catvod/spider/AppGet;->createFilterItem(Ljava/lang/String;Lorg/json/JSONArray;)Lcom/github/catvod/spider/merge/c/g;

    #@c5
    move-result-object p1

    #@c6
    invoke-interface {v9, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@c9
    :cond_c9
    :goto_c9
    add-int/lit8 v10, v10, 0x1

    #@cb
    goto :goto_80

    #@cc
    :cond_cc
    invoke-virtual {v7, v6, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@cf
    :cond_cf
    :goto_cf
    add-int/lit8 v4, v4, 0x1

    #@d1
    goto/16 :goto_33

    #@d3
    :cond_d3
    move-object v3, p0

    #@d4
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/AppGet;->parseVodList(Lorg/json/JSONArray;)Ljava/util/List;

    #@d7
    move-result-object v1
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_d8} :catch_d9

    #@d8
    goto :goto_dd

    #@d9
    :catch_d9
    move-exception v2

    #@da
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    #@dd
    :goto_dd
    invoke-static {v0, v1, v7}, Lcom/github/catvod/spider/merge/c/c;->q(Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@e0
    move-result-object v0

    #@e1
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
    const-string v2, "AppGet"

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
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/AppGet;->isUrlValid(Ljava/lang/String;)Z

    #@4a
    move-result v6

    #@4b
    if-eqz v6, :cond_65

    #@4d
    const-string v1, "AppGet"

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
    iput-object v1, p0, Lcom/github/catvod/spider/AppGet;->a:Ljava/lang/String;

    #@6a
    const-string v1, "dataKey"

    #@6c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v1

    #@70
    iput-object v1, p0, Lcom/github/catvod/spider/AppGet;->b:Ljava/lang/String;

    #@72
    const-string v1, "dataIv"

    #@74
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v1

    #@78
    iput-object v1, p0, Lcom/github/catvod/spider/AppGet;->c:Ljava/lang/String;

    #@7a
    const-string v1, "deviceId"

    #@7c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7f
    move-result-object v1

    #@80
    iput-object v1, p0, Lcom/github/catvod/spider/AppGet;->d:Ljava/lang/String;

    #@82
    const-string v1, "version"

    #@84
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v1

    #@88
    iput-object v1, p0, Lcom/github/catvod/spider/AppGet;->e:Ljava/lang/String;

    #@8a
    const-string v1, "ua"

    #@8c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v1

    #@90
    iput-object v1, p0, Lcom/github/catvod/spider/AppGet;->f:Ljava/lang/String;

    #@92
    const-string v1, "token"

    #@94
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@97
    move-result-object v1

    #@98
    iput-object v1, p0, Lcom/github/catvod/spider/AppGet;->g:Ljava/lang/String;
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9a} :catch_9b

    #@9a
    goto :goto_9f

    #@9b
    :catch_9b
    move-exception v0

    #@9c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@9f
    :goto_9f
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
    invoke-direct {p0}, Lcom/github/catvod/spider/AppGet;->b()Ljava/util/Map;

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
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_72} :catch_1a2

    #@72
    const-string v2, "url"

    #@74
    const-string v3, "?key="

    #@76
    const-string v4, "?url="

    #@78
    if-eqz v1, :cond_d7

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
    if-eqz v1, :cond_d7

    #@86
    :cond_86
    invoke-direct {p0}, Lcom/github/catvod/spider/AppGet;->b()Ljava/util/Map;

    #@89
    move-result-object v0

    #@8a
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@8d
    move-result-object v4

    #@8e
    const-string v0, "{"

    #@90
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@93
    move-result v0

    #@94
    if-eqz v0, :cond_a0

    #@96
    new-instance v0, Lorg/json/JSONObject;

    #@98
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@9b
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object p2

    #@9f
    goto :goto_b5

    #@a0
    :cond_a0
    const-string v0, "\"url\"\\s*:\\s*\"([^\"]+)\""

    #@a2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@a5
    move-result-object v0

    #@a6
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@a9
    move-result-object v0

    #@aa
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@ad
    move-result v1

    #@ae
    if-eqz v1, :cond_b5

    #@b0
    const/4 v1, 0x1

    #@b1
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@b4
    move-result-object p2

    #@b5
    :cond_b5
    :goto_b5
    invoke-direct {p0}, Lcom/github/catvod/spider/AppGet;->b()Ljava/util/Map;

    #@b8
    move-result-object p3

    #@b9
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@bb
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@be
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@c1
    const-string v2, "url="

    #@c3
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c6
    move-result v2

    #@c7
    if-eqz v2, :cond_cc

    #@c9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->j()Lcom/github/catvod/spider/merge/c/c;

    #@cc
    :cond_cc
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@cf
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@d2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@d5
    move-result-object p1

    #@d6
    return-object p1

    #@d7
    :cond_d7
    const-string v1, ".*(m3u8|mp4|mkv).*"

    #@d9
    invoke-virtual {p2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@dc
    move-result v1

    #@dd
    if-eqz v1, :cond_f2

    #@df
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@e1
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@e4
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@e7
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@ea
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@ed
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@f0
    move-result-object p1

    #@f1
    return-object p1

    #@f2
    :cond_f2
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@f5
    move-result v1

    #@f6
    if-nez v1, :cond_106

    #@f8
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@fb
    move-result v1

    #@fc
    if-nez v1, :cond_106

    #@fe
    const-string v1, "html"

    #@100
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@103
    move-result v1

    #@104
    if-eqz v1, :cond_166

    #@106
    :cond_106
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/AppGet;->eduAesDecode(Ljava/lang/String;)Ljava/lang/String;

    #@109
    move-result-object p2

    #@10a
    const-string v1, "(parse_api=)(.*?)(?=&token)(&token)"

    #@10c
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@10f
    move-result-object v1

    #@110
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@113
    move-result-object v1

    #@114
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@117
    move-result v3

    #@118
    if-eqz v3, :cond_166

    #@11a
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@11d
    move-result-object p2

    #@11e
    const/4 v0, 0x0

    #@11f
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@122
    move-result-object p2

    #@123
    new-instance v0, Lorg/json/JSONObject;

    #@125
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@128
    const-string p2, "data"

    #@12a
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@12d
    move-result-object p2

    #@12e
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@131
    move-result-object p2

    #@132
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@135
    move-result v0

    #@136
    if-nez v0, :cond_14b

    #@138
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@13a
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@13d
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@140
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@143
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@146
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@149
    move-result-object p1

    #@14a
    return-object p1

    #@14b
    :cond_14b
    invoke-direct {p0}, Lcom/github/catvod/spider/AppGet;->b()Ljava/util/Map;

    #@14e
    move-result-object v0

    #@14f
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@152
    move-result-object p2

    #@153
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@155
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@158
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@15b
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@15e
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@161
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@164
    move-result-object p1

    #@165
    return-object p1

    #@166
    :cond_166
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/AppGet;->edu(Ljava/lang/String;)Ljava/lang/String;

    #@169
    move-result-object p2

    #@16a
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/AppGet;->c(Ljava/lang/String;)Ljava/lang/String;

    #@16d
    move-result-object p2

    #@16e
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@171
    move-result v0

    #@172
    if-nez v0, :cond_187

    #@174
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@176
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@179
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@17c
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@17f
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@182
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@185
    move-result-object p1

    #@186
    return-object p1

    #@187
    :cond_187
    invoke-direct {p0}, Lcom/github/catvod/spider/AppGet;->b()Ljava/util/Map;

    #@18a
    move-result-object v0

    #@18b
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/k/b;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@18e
    move-result-object p2

    #@18f
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@191
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@194
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@197
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@19a
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@19d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@1a0
    move-result-object p1
    :try_end_1a1
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_1a1} :catch_1a2

    #@1a1
    return-object p1

    #@1a2
    :catch_1a2
    move-exception p1

    #@1a3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@1a6
    const-string p1, ""

    #@1a8
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    #@0
    new-instance p2, Ljava/util/ArrayList;

    #@2
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    new-instance v0, Lcom/google/gson/JsonObject;

    #@7
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@a
    const-string v1, "type_id"

    #@c
    const/4 v2, 0x0

    #@d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@10
    move-result-object v2

    #@11
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@14
    const-string v1, "keywords"

    #@16
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@19
    const-string p1, "page"

    #@1b
    const/4 v1, 0x1

    #@1c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1f
    move-result-object v1

    #@20
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    #@23
    new-instance p1, Lorg/json/JSONObject;

    #@25
    const-string v1, "/getappapi.index/searchList"

    #@27
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/AppGet;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@32
    const-string v0, "search_list"

    #@34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@37
    move-result-object p1

    #@38
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/AppGet;->parseVodList(Lorg/json/JSONArray;)Ljava/util/List;

    #@3b
    move-result-object p2
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_3c} :catch_3d

    #@3c
    goto :goto_41

    #@3d
    :catch_3d
    move-exception p1

    #@3e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@41
    :goto_41
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@44
    move-result-object p1

    #@45
    return-object p1
.end method
