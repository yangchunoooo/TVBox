.class public final Lcom/github/catvod/spider/merge/FM/p/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/Object;

.field private static d:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const-string v0, "GET"

    #@2
    sput-object v0, Lcom/github/catvod/spider/merge/FM/p/f;->a:Ljava/lang/String;

    #@4
    const-string v0, "POST"

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/FM/p/f;->b:Ljava/lang/String;

    #@8
    new-instance v0, Ljava/lang/Object;

    #@a
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@d
    sput-object v0, Lcom/github/catvod/spider/merge/FM/p/f;->c:Ljava/lang/Object;

    #@f
    const/4 v0, 0x0

    #@10
    sput-object v0, Lcom/github/catvod/spider/merge/FM/p/f;->d:Lokhttp3/OkHttpClient;

    #@12
    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/p/f;->b()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_5d

    #@6
    if-nez p0, :cond_9

    #@8
    goto :goto_5d

    #@9
    :cond_9
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v1}, Lokhttp3/Dispatcher;->queuedCalls()Ljava/util/List;

    #@10
    move-result-object v1

    #@11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@14
    move-result-object v1

    #@15
    :cond_15
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@18
    move-result v2

    #@19
    if-eqz v2, :cond_33

    #@1b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1e
    move-result-object v2

    #@1f
    check-cast v2, Lokhttp3/Call;

    #@21
    invoke-interface {v2}, Lokhttp3/Call;->request()Lokhttp3/Request;

    #@24
    move-result-object v3

    #@25
    invoke-virtual {v3}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    #@28
    move-result-object v3

    #@29
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result v3

    #@2d
    if-eqz v3, :cond_15

    #@2f
    invoke-interface {v2}, Lokhttp3/Call;->cancel()V

    #@32
    goto :goto_15

    #@33
    :cond_33
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    #@36
    move-result-object v0

    #@37
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->runningCalls()Ljava/util/List;

    #@3a
    move-result-object v0

    #@3b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@3e
    move-result-object v0

    #@3f
    :cond_3f
    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@42
    move-result v1

    #@43
    if-eqz v1, :cond_5d

    #@45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@48
    move-result-object v1

    #@49
    check-cast v1, Lokhttp3/Call;

    #@4b
    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    #@4e
    move-result-object v2

    #@4f
    invoke-virtual {v2}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    #@52
    move-result-object v2

    #@53
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@56
    move-result v2

    #@57
    if-eqz v2, :cond_3f

    #@59
    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    #@5c
    goto :goto_3f

    #@5d
    :cond_5d
    :goto_5d
    return-void
.end method

.method public static b()Lokhttp3/OkHttpClient;
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/p/f;->c:Ljava/lang/Object;

    #@2
    monitor-enter v0

    #@3
    :try_start_3
    sget-object v1, Lcom/github/catvod/spider/merge/FM/p/f;->d:Lokhttp3/OkHttpClient;

    #@5
    if-nez v1, :cond_32

    #@7
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    #@9
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    #@c
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@e
    const-wide/16 v3, 0xf

    #@10
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@13
    move-result-object v1

    #@14
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@17
    move-result-object v1

    #@18
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@1b
    move-result-object v1

    #@1c
    const/4 v2, 0x1

    #@1d
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    #@20
    move-result-object v1

    #@21
    new-instance v2, Lcom/github/catvod/spider/merge/FM/p/h;

    #@23
    sget-object v3, Lcom/github/catvod/spider/merge/FM/p/h;->d:Ljavax/net/ssl/X509TrustManager;

    #@25
    invoke-direct {v2, v3}, Lcom/github/catvod/spider/merge/FM/p/h;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    #@28
    invoke-virtual {v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    #@2b
    move-result-object v1

    #@2c
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@2f
    move-result-object v1

    #@30
    sput-object v1, Lcom/github/catvod/spider/merge/FM/p/f;->d:Lokhttp3/OkHttpClient;

    #@32
    :cond_32
    sget-object v1, Lcom/github/catvod/spider/merge/FM/p/f;->d:Lokhttp3/OkHttpClient;

    #@34
    monitor-exit v0

    #@35
    return-object v1

    #@36
    :catchall_36
    move-exception v1

    #@37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_36

    #@38
    throw v1
.end method

.method public static c(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/p/c;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/github/catvod/spider/merge/FM/p/c;",
            ")V"
        }
    .end annotation

    #@0
    new-instance v6, Lcom/github/catvod/spider/merge/FM/p/d;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/FM/p/f;->a:Ljava/lang/String;

    #@4
    const/4 v3, 0x0

    #@5
    move-object v0, v6

    #@6
    move-object v2, p1

    #@7
    move-object v4, p2

    #@8
    move-object v5, p3

    #@9
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/FM/p/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/p/c;)V

    #@c
    invoke-virtual {v6, p0}, Lcom/github/catvod/spider/merge/FM/p/d;->a(Lokhttp3/OkHttpClient;)V

    #@f
    return-void
.end method

.method public static d(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/p/c;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/github/catvod/spider/merge/FM/p/c;",
            ")V"
        }
    .end annotation

    #@0
    new-instance v6, Lcom/github/catvod/spider/merge/FM/p/d;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/FM/p/f;->b:Ljava/lang/String;

    #@4
    move-object v0, v6

    #@5
    move-object v2, p1

    #@6
    move-object v3, p2

    #@7
    move-object v4, p3

    #@8
    move-object v5, p4

    #@9
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/FM/p/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/p/c;)V

    #@c
    invoke-virtual {v6, p0}, Lcom/github/catvod/spider/merge/FM/p/d;->a(Lokhttp3/OkHttpClient;)V

    #@f
    return-void
.end method

.method public static e(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/p/c;)V
    .registers 12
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
            "Lcom/github/catvod/spider/merge/FM/p/c;",
            ")V"
        }
    .end annotation

    #@0
    new-instance v6, Lcom/github/catvod/spider/merge/FM/p/d;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/FM/p/f;->b:Ljava/lang/String;

    #@4
    move-object v0, v6

    #@5
    move-object v2, p1

    #@6
    move-object v3, p2

    #@7
    move-object v4, p3

    #@8
    move-object v5, p4

    #@9
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/FM/p/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/p/c;)V

    #@c
    invoke-virtual {v6, p0}, Lcom/github/catvod/spider/merge/FM/p/d;->a(Lokhttp3/OkHttpClient;)V

    #@f
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 4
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
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/p/f;->b()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    invoke-static {v0, p0, v1, p1, v1}, Lcom/github/catvod/spider/merge/FM/p/f;->g(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    return-object p0
.end method

.method public static g(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .registers 12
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
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v6, Lcom/github/catvod/spider/merge/FM/p/e;

    #@2
    invoke-direct {v6, p4}, Lcom/github/catvod/spider/merge/FM/p/e;-><init>(Ljava/util/Map;)V

    #@5
    new-instance p4, Lcom/github/catvod/spider/merge/FM/p/d;

    #@7
    sget-object v1, Lcom/github/catvod/spider/merge/FM/p/f;->a:Ljava/lang/String;

    #@9
    const/4 v3, 0x0

    #@a
    move-object v0, p4

    #@b
    move-object v2, p1

    #@c
    move-object v4, p3

    #@d
    move-object v5, v6

    #@e
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/FM/p/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/p/c;)V

    #@11
    invoke-virtual {p4, p2}, Lcom/github/catvod/spider/merge/FM/p/d;->b(Ljava/lang/Object;)V

    #@14
    invoke-virtual {p4, p0}, Lcom/github/catvod/spider/merge/FM/p/d;->a(Lokhttp3/OkHttpClient;)V

    #@17
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/p/c;->getResult()Ljava/lang/Object;

    #@1a
    move-result-object p0

    #@1b
    check-cast p0, Ljava/lang/String;

    #@1d
    return-object p0
.end method
