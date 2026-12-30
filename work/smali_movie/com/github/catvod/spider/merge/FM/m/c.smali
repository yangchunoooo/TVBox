.class public final Lcom/github/catvod/spider/merge/FM/m/c;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# instance fields
.field private a:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const-string v0, "POST"

    #@2
    sput-object v0, Lcom/github/catvod/spider/merge/FM/m/c;->b:Ljava/lang/String;

    #@4
    const-string v0, "GET"

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/FM/m/c;->c:Ljava/lang/String;

    #@8
    return-void
.end method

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
    sget-object v0, Lcom/github/catvod/spider/merge/FM/m/b;->a:Lcom/github/catvod/spider/merge/FM/m/c;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/m/c;->a:Lokhttp3/OkHttpClient;

    #@4
    if-eqz v0, :cond_b

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/FM/m/b;->a:Lcom/github/catvod/spider/merge/FM/m/c;

    #@8
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/m/c;->a:Lokhttp3/OkHttpClient;

    #@a
    return-object v0

    #@b
    :cond_b
    sget-object v0, Lcom/github/catvod/spider/merge/FM/m/b;->a:Lcom/github/catvod/spider/merge/FM/m/c;

    #@d
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    #@f
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    #@12
    :try_start_12
    invoke-static {}, Lcom/github/catvod/crawler/Spider;->safeDns()Lokhttp3/Dns;

    #@15
    move-result-object v2

    #@16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_1a

    #@19
    goto :goto_1c

    #@1a
    :catchall_1a
    sget-object v2, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    #@1c
    :goto_1c
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    #@1f
    move-result-object v1

    #@20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@22
    const-wide/16 v3, 0x1e

    #@24
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@27
    move-result-object v1

    #@28
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@2b
    move-result-object v1

    #@2c
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@2f
    move-result-object v1

    #@30
    sget-object v2, Lcom/github/catvod/spider/merge/FM/m/a;->a:Lcom/github/catvod/spider/merge/FM/m/a;

    #@32
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    #@35
    move-result-object v1

    #@36
    new-instance v2, Lcom/github/catvod/spider/merge/FM/m/g;

    #@38
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/FM/m/g;-><init>()V

    #@3b
    sget-object v3, Lcom/github/catvod/spider/merge/FM/m/g;->d:Ljavax/net/ssl/X509TrustManager;

    #@3d
    invoke-virtual {v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    #@40
    move-result-object v1

    #@41
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@44
    move-result-object v1

    #@45
    iput-object v1, v0, Lcom/github/catvod/spider/merge/FM/m/c;->a:Lokhttp3/OkHttpClient;

    #@47
    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/github/catvod/spider/merge/FM/m/e;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/m/d;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/FM/m/c;->c:Ljava/lang/String;

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/github/catvod/spider/merge/FM/m/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@8
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/m/c;->a()Lokhttp3/OkHttpClient;

    #@b
    move-result-object p0

    #@c
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/FM/m/d;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@f
    move-result-object p0

    #@10
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 5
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
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/m/c;->f()Lokhttp3/OkHttpClient;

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
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@24
    move-result-object p0

    #@25
    invoke-virtual {p0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    #@28
    move-result-object p0

    #@29
    if-nez p0, :cond_2c

    #@2b
    goto :goto_4f

    #@2c
    :cond_2c
    const-string v0, "location"

    #@2e
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@31
    move-result v0

    #@32
    const/4 v1, 0x0

    #@33
    if-eqz v0, :cond_38

    #@35
    const-string p1, "location"

    #@37
    goto :goto_42

    #@38
    :cond_38
    const-string v0, "Location"

    #@3a
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@3d
    move-result v0

    #@3e
    if-eqz v0, :cond_4f

    #@40
    const-string p1, "Location"

    #@42
    :goto_42
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@45
    move-result-object p0

    #@46
    check-cast p0, Ljava/util/List;

    #@48
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object p0

    #@4c
    check-cast p0, Ljava/lang/String;

    #@4e
    goto :goto_50

    #@4f
    :cond_4f
    :goto_4f
    const/4 p0, 0x0

    #@50
    :goto_50
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lokhttp3/Response;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/m/c;->a()Lokhttp3/OkHttpClient;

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

.method public static e(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;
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
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/m/c;->a()Lokhttp3/OkHttpClient;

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

.method public static f()Lokhttp3/OkHttpClient;
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/m/c;->a()Lokhttp3/OkHttpClient;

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

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/github/catvod/spider/merge/FM/m/e;"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/m/c;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/FM/m/d;

    #@6
    sget-object v2, Lcom/github/catvod/spider/merge/FM/m/c;->b:Ljava/lang/String;

    #@8
    invoke-direct {v1, v2, p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/m/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    #@b
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/m/d;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;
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
            "Lcom/github/catvod/spider/merge/FM/m/e;"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/m/c;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/FM/m/d;

    #@6
    sget-object v2, Lcom/github/catvod/spider/merge/FM/m/c;->b:Ljava/lang/String;

    #@8
    invoke-direct {v1, v2, p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/m/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@b
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/m/d;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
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
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/m/c;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/FM/m/d;

    #@6
    sget-object v2, Lcom/github/catvod/spider/merge/FM/m/c;->b:Ljava/lang/String;

    #@8
    const/4 v3, 0x0

    #@9
    invoke-direct {v1, v2, p0, p1, v3}, Lcom/github/catvod/spider/merge/FM/m/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@c
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/m/d;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@f
    move-result-object p0

    #@10
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lokhttp3/Response;"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/m/c;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    const-string v1, "application/x-www-form-urlencoded; charset=UTF-8"

    #@6
    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    #@9
    move-result-object v1

    #@a
    invoke-static {v1, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    #@d
    move-result-object p1

    #@e
    new-instance v1, Lokhttp3/Request$Builder;

    #@10
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    #@13
    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@16
    move-result-object p0

    #@17
    sget-object v1, Lcom/github/catvod/spider/merge/FM/m/c;->b:Ljava/lang/String;

    #@19
    invoke-virtual {p0, v1, p1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@1c
    move-result-object p0

    #@1d
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@20
    move-result-object p1

    #@21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@24
    move-result-object p1

    #@25
    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@28
    move-result p2

    #@29
    if-eqz p2, :cond_41

    #@2b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2e
    move-result-object p2

    #@2f
    check-cast p2, Ljava/util/Map$Entry;

    #@31
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@34
    move-result-object v1

    #@35
    check-cast v1, Ljava/lang/String;

    #@37
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@3a
    move-result-object p2

    #@3b
    check-cast p2, Ljava/lang/String;

    #@3d
    invoke-virtual {p0, v1, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@40
    goto :goto_25

    #@41
    :cond_41
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@44
    move-result-object p0

    #@45
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@48
    move-result-object p0

    #@49
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@4c
    move-result-object p0

    #@4d
    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response;
    .registers 7

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/m/c;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    const-string v2, "text/plain"

    #@6
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    #@9
    move-result-object v2

    #@a
    invoke-static {v2, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    #@d
    move-result-object p1

    #@e
    new-instance v2, Lokhttp3/Request$Builder;

    #@10
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    #@13
    invoke-virtual {v2, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@16
    move-result-object p0

    #@17
    sget-object v2, Lcom/github/catvod/spider/merge/FM/m/c;->b:Ljava/lang/String;

    #@19
    invoke-virtual {p0, v2, p1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@1c
    move-result-object p0

    #@1d
    const-string p1, "Content-Type"

    #@1f
    const-string v1, "text/plain"

    #@21
    invoke-virtual {p0, p1, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@24
    move-result-object p0

    #@25
    const-string p1, "Origin"

    #@27
    const-string v1, "url"

    #@29
    invoke-virtual {p0, p1, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@2c
    move-result-object p0

    #@2d
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@30
    move-result-object p0

    #@31
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@34
    move-result-object p0

    #@35
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@38
    move-result-object p0

    #@39
    return-object p0
.end method

.method public static l(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;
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
            ">;)",
            "Lcom/github/catvod/spider/merge/FM/m/e;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/m/d;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/FM/m/c;->c:Ljava/lang/String;

    #@4
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/github/catvod/spider/merge/FM/m/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@7
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/FM/m/d;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@a
    move-result-object p0

    #@b
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4
    move-result-object p0

    #@5
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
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
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/m/c;->a()Lokhttp3/OkHttpClient;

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
    new-instance v1, Lcom/github/catvod/spider/merge/FM/m/d;

    #@e
    sget-object v2, Lcom/github/catvod/spider/merge/FM/m/c;->c:Ljava/lang/String;

    #@10
    const/4 v3, 0x0

    #@11
    invoke-direct {v1, v2, p0, v3, p1}, Lcom/github/catvod/spider/merge/FM/m/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@14
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/m/d;->a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@17
    move-result-object p0

    #@18
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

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
