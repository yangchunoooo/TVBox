.class public final Lcom/github/catvod/spider/merge/C0/h/b;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .registers 9

    #@0
    const-wide/16 v6, 0x1e

    #@2
    const/4 v4, 0x0

    #@3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@6
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    #@8
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    #@b
    :try_start_b
    const-class v0, Lcom/github/catvod/crawler/Spider;

    #@d
    const-string v2, "safeDns"

    #@f
    const/4 v3, 0x0

    #@10
    new-array v3, v3, [Ljava/lang/Class;

    #@12
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@15
    move-result-object v0

    #@16
    const/4 v2, 0x0

    #@17
    const/4 v3, 0x0

    #@18
    new-array v3, v3, [Ljava/lang/Object;

    #@1a
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    move-result-object v0

    #@1e
    check-cast v0, Lokhttp3/Dns;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_20} :catch_5b

    #@20
    :goto_20
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    #@23
    move-result-object v0

    #@24
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@26
    invoke-virtual {v0, v6, v7, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@29
    move-result-object v0

    #@2a
    invoke-virtual {v0, v6, v7, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@2d
    move-result-object v0

    #@2e
    invoke-virtual {v0, v6, v7, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@31
    move-result-object v0

    #@32
    sget-object v1, Lcom/github/catvod/spider/merge/C0/h/g;->b:Ljavax/net/ssl/X509TrustManager;

    #@34
    sget-object v1, Lcom/github/catvod/spider/merge/C0/h/e;->a:Lcom/github/catvod/spider/merge/C0/h/e;

    #@36
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    #@39
    move-result-object v0

    #@3a
    new-instance v1, Lcom/github/catvod/spider/merge/C0/h/g;

    #@3c
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/h/g;-><init>()V

    #@3f
    sget-object v2, Lcom/github/catvod/spider/merge/C0/h/g;->b:Ljavax/net/ssl/X509TrustManager;

    #@41
    invoke-virtual {v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    #@44
    move-result-object v0

    #@45
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@48
    move-result-object v0

    #@49
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/b;->a:Lokhttp3/OkHttpClient;

    #@4b
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    #@4e
    move-result-object v0

    #@4f
    invoke-virtual {v0, v4}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    #@52
    move-result-object v0

    #@53
    invoke-virtual {v0, v4}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    #@56
    move-result-object v0

    #@57
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@5a
    return-void

    #@5b
    :catch_5b
    move-exception v0

    #@5c
    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    #@5e
    goto :goto_20
.end method

.method public static a(Ljava/lang/String;)Lokhttp3/Response;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/h/a;->a:Lcom/github/catvod/spider/merge/C0/h/b;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/h/b;->a:Lokhttp3/OkHttpClient;

    #@4
    new-instance v1, Lokhttp3/Request$Builder;

    #@6
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    #@9
    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@10
    move-result-object v1

    #@11
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@14
    move-result-object v0

    #@15
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@18
    move-result-object v0

    #@19
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lokhttp3/Response;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/h/a;->a:Lcom/github/catvod/spider/merge/C0/h/b;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/h/b;->a:Lokhttp3/OkHttpClient;

    #@4
    new-instance v1, Lokhttp3/Request$Builder;

    #@6
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    #@9
    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@c
    move-result-object v1

    #@d
    invoke-static {p1}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    #@10
    move-result-object v2

    #@11
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@18
    move-result-object v1

    #@19
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@1c
    move-result-object v0

    #@1d
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@20
    move-result-object v0

    #@21
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/h/a;->a:Lcom/github/catvod/spider/merge/C0/h/b;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/h/b;->a:Lokhttp3/OkHttpClient;

    #@4
    const-string v1, "POST"

    #@6
    const/4 v5, 0x0

    #@7
    move-object v2, p0

    #@8
    move-object v3, p1

    #@9
    move-object v4, p2

    #@a
    invoke-static/range {v0 .. v5}, Lcom/github/catvod/spider/merge/C0/h/b;->i(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/h/a;->a:Lcom/github/catvod/spider/merge/C0/h/b;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/h/b;->a:Lokhttp3/OkHttpClient;

    #@4
    const-string v1, "POST"

    #@6
    move-object v2, p0

    #@7
    move-object v3, p1

    #@8
    move-object v4, p2

    #@9
    move-object v5, p3

    #@a
    invoke-static/range {v0 .. v5}, Lcom/github/catvod/spider/merge/C0/h/b;->i(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method

.method public static e(Ljava/util/Map;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 v4, 0x0

    #@1
    sget-object v0, Lcom/github/catvod/spider/merge/C0/h/a;->a:Lcom/github/catvod/spider/merge/C0/h/b;

    #@3
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/h/b;->a:Lokhttp3/OkHttpClient;

    #@5
    const-string v1, "POST"

    #@7
    const-string v2, "https://passport.aliyundrive.com/newlogin/qrcode/query.do?appName=aliyun_drive&fromSite=52&_bx-v=2.2.3"

    #@9
    move-object v3, p0

    #@a
    move-object v5, v4

    #@b
    invoke-static/range {v0 .. v5}, Lcom/github/catvod/spider/merge/C0/h/b;->i(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/C0/h/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/github/catvod/spider/merge/C0/h/d;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/h/c;

    #@2
    invoke-direct {v0, p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/h/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    #@5
    sget-object v1, Lcom/github/catvod/spider/merge/C0/h/a;->a:Lcom/github/catvod/spider/merge/C0/h/b;

    #@7
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/h/b;->a:Lokhttp3/OkHttpClient;

    #@9
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/h/c;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/C0/h/d;

    #@c
    move-result-object v0

    #@d
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p0, p1, v0}, Lcom/github/catvod/spider/merge/C0/h/b;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@4
    move-result-object v0

    #@5
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/h/a;->a:Lcom/github/catvod/spider/merge/C0/h/b;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/h/b;->a:Lokhttp3/OkHttpClient;

    #@4
    const-string v1, "GET"

    #@6
    const/4 v3, 0x0

    #@7
    move-object v2, p0

    #@8
    move-object v4, p1

    #@9
    move-object v5, p2

    #@a
    invoke-static/range {v0 .. v5}, Lcom/github/catvod/spider/merge/C0/h/b;->i(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method

.method public static i(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/h/c;

    #@2
    move-object v1, p1

    #@3
    move-object v2, p2

    #@4
    move-object v3, p3

    #@5
    move-object v4, p4

    #@6
    move-object v5, p5

    #@7
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/C0/h/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h/c;->b()Lcom/github/catvod/spider/merge/C0/h/c;

    #@d
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/C0/h/c;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/C0/h/d;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/h/d;->a()Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    return-object v0
.end method
