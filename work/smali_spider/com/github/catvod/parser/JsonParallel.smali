.class public Lcom/github/catvod/parser/JsonParallel;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static parse(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    #@0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_91

    #@6
    const/4 v0, 0x3

    #@7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    #@a
    move-result-object v0

    #@b
    new-instance v1, Ljava/util/concurrent/ExecutorCompletionService;

    #@d
    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    #@10
    new-instance v2, Ljava/util/ArrayList;

    #@12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@15
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@18
    move-result-object v3

    #@19
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@1c
    move-result-object v3

    #@1d
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@20
    move-result v4

    #@21
    if-eqz v4, :cond_3e

    #@23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@26
    move-result-object v4

    #@27
    check-cast v4, Ljava/lang/String;

    #@29
    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    move-result-object v5

    #@2d
    check-cast v5, Ljava/lang/String;

    #@2f
    new-instance v6, Lcom/github/catvod/parser/JsonParallel$1;

    #@31
    invoke-direct {v6, v5, p1, v4}, Lcom/github/catvod/parser/JsonParallel$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@34
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    #@37
    move-result-object v4

    #@38
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3b
    goto :goto_1d

    #@3c
    :catchall_3c
    move-exception p0

    #@3d
    goto :goto_8e

    #@3e
    :cond_3e
    const/4 p0, 0x0

    #@3f
    const/4 p1, 0x0

    #@40
    const/4 v3, 0x0

    #@41
    :goto_41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@44
    move-result v4

    #@45
    if-ge v3, v4, :cond_83

    #@47
    invoke-virtual {v1}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    #@4a
    move-result-object v4
    :try_end_4b
    .catchall {:try_start_0 .. :try_end_4b} :catchall_3c

    #@4b
    :try_start_4b
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    #@4e
    move-result-object v4

    #@4f
    check-cast v4, Lorg/json/JSONObject;
    :try_end_51
    .catchall {:try_start_4b .. :try_end_51} :catchall_78

    #@51
    if-eqz v4, :cond_76

    #@53
    :try_start_53
    invoke-static {}, Lcom/github/catvod/spider/merge/J/q;->g()V

    #@56
    const/4 p1, 0x0

    #@57
    :goto_57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@5a
    move-result v5
    :try_end_5b
    .catchall {:try_start_53 .. :try_end_5b} :catchall_6f

    #@5b
    if-ge p1, v5, :cond_71

    #@5d
    :try_start_5d
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@60
    move-result-object v5

    #@61
    check-cast v5, Ljava/util/concurrent/Future;

    #@63
    const/4 v6, 0x1

    #@64
    invoke-interface {v5, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_67
    .catchall {:try_start_5d .. :try_end_67} :catchall_68

    #@67
    goto :goto_6c

    #@68
    :catchall_68
    move-exception v5

    #@69
    :try_start_69
    invoke-static {v5}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@6c
    :goto_6c
    add-int/lit8 p1, p1, 0x1

    #@6e
    goto :goto_57

    #@6f
    :catchall_6f
    move-exception p1

    #@70
    goto :goto_7c

    #@71
    :cond_71
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_74
    .catchall {:try_start_69 .. :try_end_74} :catchall_6f

    #@74
    move-object p1, v4

    #@75
    goto :goto_83

    #@76
    :cond_76
    :goto_76
    move-object p1, v4

    #@77
    goto :goto_80

    #@78
    :catchall_78
    move-exception v4

    #@79
    move-object v7, v4

    #@7a
    move-object v4, p1

    #@7b
    move-object p1, v7

    #@7c
    :goto_7c
    :try_start_7c
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_3c

    #@7f
    goto :goto_76

    #@80
    :goto_80
    add-int/lit8 v3, v3, 0x1

    #@82
    goto :goto_41

    #@83
    :cond_83
    :goto_83
    :try_start_83
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_87

    #@86
    goto :goto_8b

    #@87
    :catchall_87
    move-exception p0

    #@88
    :try_start_88
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V
    :try_end_8b
    .catchall {:try_start_88 .. :try_end_8b} :catchall_3c

    #@8b
    :goto_8b
    if-eqz p1, :cond_91

    #@8d
    return-object p1

    #@8e
    :goto_8e
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@91
    :cond_91
    new-instance p0, Lorg/json/JSONObject;

    #@93
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@96
    return-object p0
.end method
