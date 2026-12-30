.class public final Lcom/github/catvod/spider/merge/k/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/k/b$a;
    }
.end annotation


# instance fields
.field private a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static a()Lokhttp3/OkHttpClient;
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/k/b$a;->a:Lcom/github/catvod/spider/merge/k/b;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/k/b;->a:Lokhttp3/OkHttpClient;

    #@4
    if-eqz v0, :cond_b

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/k/b$a;->a:Lcom/github/catvod/spider/merge/k/b;

    #@8
    iget-object v0, v0, Lcom/github/catvod/spider/merge/k/b;->a:Lokhttp3/OkHttpClient;

    #@a
    return-object v0

    #@b
    :cond_b
    sget-object v0, Lcom/github/catvod/spider/merge/k/b$a;->a:Lcom/github/catvod/spider/merge/k/b;

    #@d
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    #@f
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    #@12
    new-instance v2, Lcom/github/catvod/spider/merge/k/e;

    #@14
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/k/e;-><init>()V

    #@17
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    #@1a
    move-result-object v1

    #@1b
    invoke-static {}, Lcom/github/catvod/crawler/Spider;->safeDns()Lokhttp3/Dns;

    #@1e
    move-result-object v2

    #@1f
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    #@22
    move-result-object v1

    #@23
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@25
    const-wide/16 v3, 0x1e

    #@27
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@2a
    move-result-object v1

    #@2b
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@2e
    move-result-object v1

    #@2f
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@32
    move-result-object v1

    #@33
    sget-object v2, Lcom/github/catvod/spider/merge/k/a;->a:Lcom/github/catvod/spider/merge/k/a;

    #@35
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    #@38
    move-result-object v1

    #@39
    new-instance v2, Lcom/github/catvod/spider/merge/k/f;

    #@3b
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/k/f;-><init>()V

    #@3e
    sget-object v3, Lcom/github/catvod/spider/merge/k/f;->d:Ljavax/net/ssl/X509TrustManager;

    #@40
    invoke-virtual {v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    #@43
    move-result-object v1

    #@44
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@47
    move-result-object v1

    #@48
    iput-object v1, v0, Lcom/github/catvod/spider/merge/k/b;->a:Lokhttp3/OkHttpClient;

    #@4a
    return-object v1
.end method

.method public static b(Ljava/lang/String;[BLjava/util/HashMap;)Lcom/github/catvod/spider/merge/k/h;
    .registers 5

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/k/g;

    #@2
    const-string v1, "POST"

    #@4
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/github/catvod/spider/merge/k/g;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;)V

    #@7
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@a
    move-result-object p0

    #@b
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/k/g;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/k/h;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->e()Lokhttp3/OkHttpClient;

    #@4
    move-result-object v1

    #@5
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    #@8
    move-result-object v1

    #@9
    const/4 v2, 0x0

    #@a
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    #@d
    move-result-object v1

    #@e
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    #@11
    move-result-object v1

    #@12
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@15
    move-result-object v1

    #@16
    new-instance v3, Lokhttp3/Request$Builder;

    #@18
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    #@1b
    invoke-virtual {v3, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@1e
    move-result-object v3

    #@1f
    invoke-static {p1}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    #@22
    move-result-object p1

    #@23
    invoke-virtual {v3, p1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    #@26
    move-result-object p1

    #@27
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@2a
    move-result-object p1

    #@2b
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@2e
    move-result-object p1

    #@2f
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@32
    move-result-object v0

    #@33
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@36
    move-result-object p1

    #@37
    invoke-virtual {p1}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    #@3a
    move-result-object p1

    #@3b
    const-string v3, "location"

    #@3d
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    move-result-object v3

    #@41
    check-cast v3, Ljava/util/List;

    #@43
    const/4 v4, 0x0

    #@44
    if-eqz v3, :cond_53

    #@46
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    #@49
    move-result v5

    #@4a
    if-nez v5, :cond_53

    #@4c
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4f
    move-result-object p1

    #@50
    check-cast p1, Ljava/lang/String;

    #@52
    goto :goto_6b

    #@53
    :cond_53
    const-string v3, "Location"

    #@55
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@58
    move-result-object v3

    #@59
    check-cast v3, Ljava/util/List;

    #@5b
    if-eqz v3, :cond_6a

    #@5d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    #@60
    move-result v5

    #@61
    if-nez v5, :cond_6a

    #@63
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@66
    move-result-object p1

    #@67
    check-cast p1, Ljava/lang/String;

    #@69
    goto :goto_6b

    #@6a
    :cond_6a
    const/4 p1, 0x0

    #@6b
    :goto_6b
    move-object v1, p1

    #@6c
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6f} :catch_70

    #@6f
    return-object v1

    #@70
    :catch_70
    move-exception p1

    #@71
    if-eqz v0, :cond_76

    #@73
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    #@76
    :cond_76
    const/4 p1, 0x0

    #@77
    return-object p1
.end method

.method public static c(Ljava/lang/String;)Lokhttp3/Response;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lokhttp3/Request$Builder;

    #@6
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    #@9
    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@c
    move-result-object p0

    #@d
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@10
    move-result-object p0

    #@11
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@14
    move-result-object p0

    #@15
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@18
    move-result-object p0

    #@19
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lokhttp3/Response;"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lokhttp3/Request$Builder;

    #@6
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    #@9
    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@c
    move-result-object p0

    #@d
    invoke-static {p1}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    #@10
    move-result-object p1

    #@11
    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    #@14
    move-result-object p0

    #@15
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@18
    move-result-object p0

    #@19
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@1c
    move-result-object p0

    #@1d
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@20
    move-result-object p0

    #@21
    return-object p0
.end method

.method public static e()Lokhttp3/OkHttpClient;
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    #@7
    move-result-object v0

    #@8
    const/4 v1, 0x0

    #@9
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@14
    move-result-object v0

    #@15
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/github/catvod/spider/merge/k/d;"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/k/c;

    #@6
    invoke-direct {v1, p0, p1, p2}, Lcom/github/catvod/spider/merge/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    #@9
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/k/c;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/k/d;

    #@c
    move-result-object p0

    #@d
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/github/catvod/spider/merge/k/d;"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/k/c;

    #@6
    const-string v2, "POST"

    #@8
    invoke-direct {v1, v2, p0, p1, p2}, Lcom/github/catvod/spider/merge/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@b
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/k/c;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/k/d;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p0, p1, v0}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@4
    move-result-object p0

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public static i(Ljava/util/Map;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/k/c;

    #@6
    const-string v2, "POST"

    #@8
    const-string v3, "https://passport.aliyundrive.com/newlogin/qrcode/query.do?appName=aliyun_drive&fromSite=52&_bx-v=2.2.3"

    #@a
    const/4 v4, 0x0

    #@b
    invoke-direct {v1, v2, v3, p0, v4}, Lcom/github/catvod/spider/merge/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@e
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/k/c;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/k/d;

    #@11
    move-result-object p0

    #@12
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@15
    move-result-object p0

    #@16
    return-object p0
.end method

.method public static j(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/github/catvod/spider/merge/k/d;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/k/c;

    #@2
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/github/catvod/spider/merge/k/c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    #@5
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/c;->b()Lcom/github/catvod/spider/merge/k/c;

    #@8
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/k/c;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/k/d;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4
    move-result-object p0

    #@5
    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    const-string v1, "http"

    #@6
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_1d

    #@c
    new-instance v1, Lcom/github/catvod/spider/merge/k/c;

    #@e
    const-string v2, "GET"

    #@10
    const/4 v3, 0x0

    #@11
    invoke-direct {v1, v2, p0, v3, p1}, Lcom/github/catvod/spider/merge/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@14
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/k/c;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/k/d;

    #@17
    move-result-object p0

    #@18
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@1b
    move-result-object p0

    #@1c
    goto :goto_1f

    #@1d
    :cond_1d
    const-string p0, ""

    #@1f
    :goto_1f
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    const-string v1, "http"

    #@6
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_1c

    #@c
    new-instance v1, Lcom/github/catvod/spider/merge/k/c;

    #@e
    const-string v2, "GET"

    #@10
    invoke-direct {v1, v2, p0, p1, p2}, Lcom/github/catvod/spider/merge/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@13
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/k/c;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/k/d;

    #@16
    move-result-object p0

    #@17
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@1a
    move-result-object p0

    #@1b
    goto :goto_1e

    #@1c
    :cond_1c
    const-string p0, ""

    #@1e
    :goto_1e
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/github/catvod/spider/merge/k/d;"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    const-string v1, "http"

    #@6
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_19

    #@c
    new-instance v1, Lcom/github/catvod/spider/merge/k/c;

    #@e
    const-string v2, "GET"

    #@10
    const/4 v3, 0x0

    #@11
    invoke-direct {v1, v2, p0, v3, p1}, Lcom/github/catvod/spider/merge/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@14
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/k/c;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/k/d;

    #@17
    move-result-object p0

    #@18
    goto :goto_1a

    #@19
    :cond_19
    const/4 p0, 0x0

    #@1a
    :goto_1a
    return-object p0
.end method

.method public static o(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->e()Lokhttp3/OkHttpClient;

    #@4
    move-result-object v1

    #@5
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    #@8
    move-result-object v1

    #@9
    const/4 v2, 0x0

    #@a
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    #@d
    move-result-object v1

    #@e
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    #@11
    move-result-object v1

    #@12
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@15
    move-result-object v1

    #@16
    new-instance v3, Lokhttp3/Request$Builder;

    #@18
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    #@1b
    invoke-virtual {v3, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@1e
    move-result-object p0

    #@1f
    if-eqz p1, :cond_49

    #@21
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@24
    move-result-object p1

    #@25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@28
    move-result-object p1

    #@29
    :cond_29
    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@2c
    move-result v3

    #@2d
    if-eqz v3, :cond_49

    #@2f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@32
    move-result-object v3

    #@33
    check-cast v3, Ljava/util/Map$Entry;

    #@35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@38
    move-result-object v4

    #@39
    check-cast v4, Ljava/lang/String;

    #@3b
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@3e
    move-result-object v3

    #@3f
    check-cast v3, Ljava/lang/String;

    #@41
    if-eqz v4, :cond_29

    #@43
    if-eqz v3, :cond_29

    #@45
    invoke-virtual {p0, v4, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@48
    goto :goto_29

    #@49
    :cond_49
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@4c
    move-result-object p0

    #@4d
    invoke-virtual {v1, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@50
    move-result-object p0

    #@51
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@54
    move-result-object v0

    #@55
    const-string p0, "Set-Cookie"

    #@57
    invoke-virtual {v0, p0}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    #@5a
    move-result-object p0

    #@5b
    if-eqz p0, :cond_96

    #@5d
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    #@60
    move-result p1

    #@61
    if-eqz p1, :cond_64

    #@63
    goto :goto_96

    #@64
    :cond_64
    new-instance p1, Ljava/lang/StringBuilder;

    #@66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@69
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@6c
    move-result-object p0

    #@6d
    :goto_6d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@70
    move-result v1

    #@71
    if-eqz v1, :cond_91

    #@73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@76
    move-result-object v1

    #@77
    check-cast v1, Ljava/lang/String;

    #@79
    const-string v2, ";"

    #@7b
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@7e
    move-result v2

    #@7f
    if-lez v2, :cond_87

    #@81
    const/4 v3, 0x0

    #@82
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@85
    move-result-object v1

    #@86
    goto :goto_88

    #@87
    :cond_87
    move-object v1, v1

    #@88
    :goto_88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    const-string v1, "; "

    #@8d
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    goto :goto_6d

    #@91
    :cond_91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@94
    move-result-object p0

    #@95
    goto :goto_98

    #@96
    :cond_96
    :goto_96
    const-string p0, ""

    #@98
    :goto_98
    move-object v1, p0

    #@99
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9c} :catch_9d

    #@9c
    return-object v1

    #@9d
    :catch_9d
    move-exception p0

    #@9e
    if-eqz v0, :cond_a3

    #@a0
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    #@a3
    :cond_a3
    const-string p0, ""

    #@a5
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .registers 12

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->e()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/k/c;

    #@6
    const-string v2, "POST"

    #@8
    move-object v3, p0

    #@9
    move-object v4, p1

    #@a
    move-object v5, p2

    #@b
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/github/catvod/spider/merge/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@e
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/k/c;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/k/d;

    #@11
    move-result-object v1

    #@12
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->c()Ljava/util/Map;

    #@15
    move-result-object v2

    #@16
    if-nez v2, :cond_1a

    #@18
    const/4 v3, 0x0

    #@19
    return-object v3

    #@1a
    :cond_1a
    const-string v3, "location"

    #@1c
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    move-result-object v3

    #@20
    if-nez v3, :cond_28

    #@22
    const-string v3, "Location"

    #@24
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    move-result-object v3

    #@28
    :cond_28
    if-nez v3, :cond_2c

    #@2a
    const/4 v3, 0x0

    #@2b
    return-object v3

    #@2c
    :cond_2c
    instance-of v4, v3, Ljava/util/List;

    #@2e
    if-eqz v4, :cond_43

    #@30
    check-cast v3, Ljava/util/List;

    #@32
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    #@35
    move-result v4

    #@36
    if-eqz v4, :cond_3a

    #@38
    const/4 v3, 0x0

    #@39
    return-object v3

    #@3a
    :cond_3a
    const/4 v4, 0x0

    #@3b
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3e
    move-result-object v3

    #@3f
    if-nez v3, :cond_43

    #@41
    const/4 v3, 0x0

    #@42
    return-object v3

    #@43
    :cond_43
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@46
    move-result-object v3
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_47} :catch_48

    #@47
    return-object v3

    #@48
    :catch_48
    move-exception v3

    #@49
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    #@4c
    const/4 v3, 0x0

    #@4d
    return-object v3
.end method
