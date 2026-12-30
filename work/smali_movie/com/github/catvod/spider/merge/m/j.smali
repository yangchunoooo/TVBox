.class public final Lcom/github/catvod/spider/merge/m/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/m/j$a;
    }
.end annotation


# direct methods
.method private static a(Ljava/util/List;Lokhttp3/OkHttpClient;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/m/j$a;",
            ">;"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x5

    #@5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    #@8
    move-result v0

    #@9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    #@c
    move-result-object v0

    #@d
    new-instance v1, Ljava/util/ArrayList;

    #@f
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@12
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    #@15
    move-result-object v1

    #@16
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    #@18
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@1b
    move-result v3

    #@1c
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    #@1f
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@22
    move-result-object p0

    #@23
    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@26
    move-result v3

    #@27
    if-eqz v3, :cond_38

    #@29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2c
    move-result-object v3

    #@2d
    check-cast v3, Ljava/lang/String;

    #@2f
    new-instance v4, Lcom/github/catvod/spider/merge/m/h;

    #@31
    invoke-direct {v4, v3, p1, v1, v2}, Lcom/github/catvod/spider/merge/m/h;-><init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    #@34
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    #@37
    goto :goto_23

    #@38
    :cond_38
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    #@3b
    const-wide/16 p0, 0xa

    #@3d
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@3f
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    #@42
    return-object v1
.end method

.method private static b(Ljava/util/List;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/m/j$a;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@8
    move-result-object p0

    #@9
    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_1d

    #@f
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    check-cast v1, Lcom/github/catvod/spider/merge/m/j$a;

    #@15
    iget-boolean v2, v1, Lcom/github/catvod/spider/merge/m/j$a;->b:Z

    #@17
    if-eqz v2, :cond_9

    #@19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1c
    goto :goto_9

    #@1d
    :cond_1d
    sget-object p0, Lcom/github/catvod/spider/merge/m/i;->a:Lcom/github/catvod/spider/merge/m/i;

    #@1f
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@25
    move-result p0

    #@26
    if-eqz p0, :cond_2b

    #@28
    const-string p0, ""

    #@2a
    goto :goto_34

    #@2b
    :cond_2b
    const/4 p0, 0x0

    #@2c
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@2f
    move-result-object p0

    #@30
    check-cast p0, Lcom/github/catvod/spider/merge/m/j$a;

    #@32
    iget-object p0, p0, Lcom/github/catvod/spider/merge/m/j$a;->a:Ljava/lang/String;

    #@34
    :goto_34
    return-object p0
.end method

.method public static c(Lorg/json/JSONArray;)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    #@2
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    #@5
    const-wide/16 v1, 0xa

    #@7
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@9
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@c
    move-result-object v0

    #@d
    const-wide/16 v1, 0x1e

    #@f
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@12
    move-result-object v0

    #@13
    const-wide/16 v1, 0xf

    #@15
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@18
    move-result-object v0

    #@19
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@1c
    move-result-object v0

    #@1d
    new-instance v1, Ljava/util/ArrayList;

    #@1f
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@22
    const/4 v2, 0x0

    #@23
    :goto_23
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@26
    move-result v3

    #@27
    if-ge v2, v3, :cond_33

    #@29
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@2c
    move-result-object v3

    #@2d
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@30
    add-int/lit8 v2, v2, 0x1

    #@32
    goto :goto_23

    #@33
    :cond_33
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/j;->a(Ljava/util/List;Lokhttp3/OkHttpClient;)Ljava/util/List;

    #@36
    move-result-object p0

    #@37
    invoke-static {p0}, Lcom/github/catvod/spider/merge/m/j;->b(Ljava/util/List;)Ljava/lang/String;

    #@3a
    move-result-object p0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3b} :catch_3c

    #@3b
    return-object p0

    #@3c
    :catch_3c
    move-exception p0

    #@3d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@40
    const-string p0, ""

    #@42
    return-object p0
.end method
