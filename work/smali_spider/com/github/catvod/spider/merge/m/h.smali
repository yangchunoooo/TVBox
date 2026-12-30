.class public final synthetic Lcom/github/catvod/spider/merge/m/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lokhttp3/OkHttpClient;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/h;->a:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/h;->b:Lokhttp3/OkHttpClient;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/m/h;->c:Ljava/util/List;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/m/h;->d:Ljava/util/concurrent/CountDownLatch;

    #@b
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/h;->a:Ljava/lang/String;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/h;->b:Lokhttp3/OkHttpClient;

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/h;->c:Ljava/util/List;

    #@6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/m/h;->d:Ljava/util/concurrent/CountDownLatch;

    #@8
    new-instance v4, Lokhttp3/Request$Builder;

    #@a
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    #@d
    invoke-virtual {v4, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@10
    move-result-object v4

    #@11
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    #@14
    move-result-object v4

    #@15
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@18
    move-result-object v4

    #@19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@1c
    move-result-wide v5

    #@1d
    :try_start_1d
    invoke-virtual {v1, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@20
    move-result-object v1

    #@21
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@24
    move-result-object v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_25} :catch_54
    .catchall {:try_start_1d .. :try_end_25} :catchall_52

    #@25
    :try_start_25
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@28
    move-result-object v4

    #@29
    if-eqz v4, :cond_2e

    #@2b
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->close()V

    #@2e
    :cond_2e
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    #@31
    move-result v4

    #@32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@35
    move-result-wide v7

    #@36
    sub-long/2addr v7, v5

    #@37
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    #@3a
    move-result v5

    #@3b
    const/16 v6, 0xc8

    #@3d
    if-ne v5, v6, :cond_47

    #@3f
    new-instance v5, Lcom/github/catvod/spider/merge/m/j$a;

    #@41
    invoke-direct {v5, v0, v4, v7, v8}, Lcom/github/catvod/spider/merge/m/j$a;-><init>(Ljava/lang/String;ZJ)V

    #@44
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_47
    .catchall {:try_start_25 .. :try_end_47} :catchall_4b

    #@47
    :cond_47
    :try_start_47
    invoke-virtual {v1}, Lokhttp3/Response;->close()V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_54
    .catchall {:try_start_47 .. :try_end_4a} :catchall_52

    #@4a
    goto :goto_62

    #@4b
    :catchall_4b
    move-exception v4

    #@4c
    if-eqz v1, :cond_51

    #@4e
    :try_start_4e
    invoke-virtual {v1}, Lokhttp3/Response;->close()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_51

    #@51
    :catchall_51
    :cond_51
    :try_start_51
    throw v4
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_52} :catch_54
    .catchall {:try_start_51 .. :try_end_52} :catchall_52

    #@52
    :catchall_52
    move-exception v0

    #@53
    goto :goto_66

    #@54
    :catch_54
    :try_start_54
    new-instance v1, Lcom/github/catvod/spider/merge/m/j$a;

    #@56
    const/4 v4, 0x0

    #@57
    const-wide v5, 0x7fffffffffffffffL

    #@5c
    invoke-direct {v1, v0, v4, v5, v6}, Lcom/github/catvod/spider/merge/m/j$a;-><init>(Ljava/lang/String;ZJ)V

    #@5f
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_62
    .catchall {:try_start_54 .. :try_end_62} :catchall_52

    #@62
    :goto_62
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    #@65
    return-void

    #@66
    :goto_66
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    #@69
    throw v0
.end method
