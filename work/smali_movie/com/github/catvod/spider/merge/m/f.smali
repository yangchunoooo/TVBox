.class public final Lcom/github/catvod/spider/merge/m/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/m/f$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/github/catvod/spider/merge/m/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/concurrent/locks/ReentrantLock;

.field private final f:I

.field private final g:I

.field private h:I

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;II)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const-wide/16 v0, -0x1

    #@5
    iput-wide v0, p0, Lcom/github/catvod/spider/merge/m/f;->i:J

    #@7
    iput-wide v0, p0, Lcom/github/catvod/spider/merge/m/f;->j:J

    #@9
    iput-wide v0, p0, Lcom/github/catvod/spider/merge/m/f;->k:J

    #@b
    iput-wide v0, p0, Lcom/github/catvod/spider/merge/m/f;->l:J

    #@d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/f;->d:Ljava/lang/String;

    #@f
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/f;->b:Ljava/util/Map;

    #@11
    iput p3, p0, Lcom/github/catvod/spider/merge/m/f;->g:I

    #@13
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    #@15
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    #@18
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/f;->e:Ljava/util/concurrent/locks/ReentrantLock;

    #@1a
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    #@1c
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    #@1f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/f;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    #@21
    invoke-static {p3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    #@24
    move-result-object p1

    #@25
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/f;->c:Ljava/util/concurrent/ExecutorService;

    #@27
    iput p4, p0, Lcom/github/catvod/spider/merge/m/f;->h:I

    #@29
    const/high16 p1, 0x4600000

    #@2b
    div-int/2addr p1, p4

    #@2c
    int-to-double p1, p1

    #@2d
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    #@30
    move-result-wide p1

    #@31
    double-to-int p1, p1

    #@32
    iput p1, p0, Lcom/github/catvod/spider/merge/m/f;->f:I

    #@34
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/m/f;)V
    .registers 14

    #@0
    const-string v0, "Range"

    #@2
    :cond_2
    :goto_2
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@4
    if-eqz v1, :cond_104

    #@6
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_e

    #@c
    goto/16 :goto_104

    #@e
    :cond_e
    const/4 v1, 0x0

    #@f
    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/f;->e:Ljava/util/concurrent/locks/ReentrantLock;

    #@11
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    #@14
    iget-wide v2, p0, Lcom/github/catvod/spider/merge/m/f;->l:J

    #@16
    iget v4, p0, Lcom/github/catvod/spider/merge/m/f;->h:I

    #@18
    int-to-long v4, v4

    #@19
    add-long/2addr v4, v2

    #@1a
    iput-wide v4, p0, Lcom/github/catvod/spider/merge/m/f;->l:J

    #@1c
    iget-wide v6, p0, Lcom/github/catvod/spider/merge/m/f;->j:J

    #@1e
    cmp-long v8, v2, v6

    #@20
    if-gtz v8, :cond_35

    #@22
    const-wide/16 v8, 0x1

    #@24
    sub-long/2addr v4, v8

    #@25
    cmp-long v1, v4, v6

    #@27
    if-lez v1, :cond_2a

    #@29
    goto :goto_2b

    #@2a
    :cond_2a
    move-wide v6, v4

    #@2b
    :goto_2b
    new-instance v1, Lcom/github/catvod/spider/merge/m/f$a;

    #@2d
    invoke-direct {v1, v2, v3, v6, v7}, Lcom/github/catvod/spider/merge/m/f$a;-><init>(JJ)V

    #@30
    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/f;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    #@32
    invoke-interface {v2, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    #@35
    :cond_35
    const/4 v2, 0x1

    #@36
    iget-object v3, p0, Lcom/github/catvod/spider/merge/m/f;->e:Ljava/util/concurrent/locks/ReentrantLock;

    #@38
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    #@3b
    if-nez v1, :cond_3f

    #@3d
    goto/16 :goto_104

    #@3f
    :cond_3f
    :goto_3f
    iget-boolean v3, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@41
    const-wide/16 v4, 0x3e8

    #@43
    if-eqz v3, :cond_5c

    #@45
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/f$a;->a(Lcom/github/catvod/spider/merge/m/f$a;)J

    #@48
    move-result-wide v6

    #@49
    iget-wide v8, p0, Lcom/github/catvod/spider/merge/m/f;->k:J

    #@4b
    sub-long/2addr v6, v8

    #@4c
    iget v3, p0, Lcom/github/catvod/spider/merge/m/f;->h:I

    #@4e
    int-to-long v8, v3

    #@4f
    iget v3, p0, Lcom/github/catvod/spider/merge/m/f;->f:I

    #@51
    int-to-long v10, v3

    #@52
    mul-long v8, v8, v10

    #@54
    cmp-long v3, v6, v8

    #@56
    if-ltz v3, :cond_5c

    #@58
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    #@5b
    goto :goto_3f

    #@5c
    :cond_5c
    :goto_5c
    iget-boolean v3, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@5e
    if-eqz v3, :cond_2

    #@60
    :try_start_60
    new-instance v3, Ljava/util/HashMap;

    #@62
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@65
    iget-object v6, p0, Lcom/github/catvod/spider/merge/m/f;->b:Ljava/util/Map;

    #@67
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@6a
    move-result-object v6

    #@6b
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@6e
    move-result-object v6

    #@6f
    :goto_6f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@72
    move-result v7

    #@73
    if-eqz v7, :cond_bd

    #@75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@78
    move-result-object v7

    #@79
    check-cast v7, Ljava/util/Map$Entry;

    #@7b
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@7e
    move-result-object v8

    #@7f
    check-cast v8, Ljava/lang/String;

    #@81
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@84
    move-result v8

    #@85
    if-eqz v8, :cond_ad

    #@87
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@8a
    move-result-object v7

    #@8b
    const-string v8, "bytes=%d-%d"

    #@8d
    const/4 v9, 0x2

    #@8e
    new-array v9, v9, [Ljava/lang/Object;

    #@90
    const/4 v10, 0x0

    #@91
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/f$a;->a(Lcom/github/catvod/spider/merge/m/f$a;)J

    #@94
    move-result-wide v11

    #@95
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@98
    move-result-object v11

    #@99
    aput-object v11, v9, v10

    #@9b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/f$a;->b(Lcom/github/catvod/spider/merge/m/f$a;)J

    #@9e
    move-result-wide v10

    #@9f
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@a2
    move-result-object v10

    #@a3
    aput-object v10, v9, v2

    #@a5
    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@a8
    move-result-object v7

    #@a9
    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ac
    goto :goto_6f

    #@ad
    :cond_ad
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@b0
    move-result-object v8

    #@b1
    check-cast v8, Ljava/lang/String;

    #@b3
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@b6
    move-result-object v7

    #@b7
    check-cast v7, Ljava/lang/String;

    #@b9
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@bc
    goto :goto_6f

    #@bd
    :cond_bd
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/f;->c()Ljava/lang/String;

    #@c0
    move-result-object v6

    #@c1
    invoke-static {v6, v3}, Lcom/github/catvod/spider/merge/k/b;->d(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@c4
    move-result-object v3

    #@c5
    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    #@c8
    move-result v6

    #@c9
    const/16 v7, 0xc8

    #@cb
    if-lt v6, v7, :cond_e4

    #@cd
    const/16 v7, 0x12c

    #@cf
    if-ge v6, v7, :cond_e4

    #@d1
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@d4
    move-result-object v6

    #@d5
    if-eqz v6, :cond_2

    #@d7
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@da
    move-result-object v3

    #@db
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->bytes()[B

    #@de
    move-result-object v3

    #@df
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/m/f$a;->d([B)V

    #@e2
    goto/16 :goto_2

    #@e4
    :cond_e4
    new-instance v3, Ljava/lang/Exception;

    #@e6
    new-instance v7, Ljava/lang/StringBuilder;

    #@e8
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@eb
    const-string v8, "response code: "

    #@ed
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f0
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@f3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f6
    move-result-object v6

    #@f7
    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@fa
    throw v3
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_fb} :catch_fb

    #@fb
    :catch_fb
    move-exception v3

    #@fc
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    #@ff
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    #@102
    goto/16 :goto_5c

    #@104
    :cond_104
    :goto_104
    return-void
.end method

.method public static b(Lcom/github/catvod/spider/merge/m/f;Ljava/io/PipedOutputStream;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    :goto_3
    const/4 v0, 0x0

    #@4
    :try_start_4
    sget-boolean v2, Lcom/github/catvod/spider/merge/b/w;->u:Z

    #@6
    if-nez v2, :cond_16

    #@8
    sget-boolean v2, Lcom/github/catvod/spider/merge/b/w;->v:Z

    #@a
    if-eqz v2, :cond_11

    #@c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/f;->g()[B

    #@f
    move-result-object v1

    #@10
    goto :goto_1a

    #@11
    :cond_11
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/f;->d()[B

    #@14
    move-result-object v1

    #@15
    goto :goto_1a

    #@16
    :cond_16
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/f;->f()[B

    #@19
    move-result-object v1

    #@1a
    :goto_1a
    if-eqz v1, :cond_24

    #@1c
    array-length v2, v1

    #@1d
    if-nez v2, :cond_20

    #@1f
    goto :goto_24

    #@20
    :cond_20
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_23} :catch_2e
    .catchall {:try_start_4 .. :try_end_23} :catchall_2c

    #@23
    goto :goto_3

    #@24
    :cond_24
    :goto_24
    :try_start_24
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@26
    :goto_26
    invoke-virtual {p1}, Ljava/io/PipedOutputStream;->close()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_29} :catch_2a

    #@29
    goto :goto_38

    #@2a
    :catch_2a
    move-exception p0

    #@2b
    goto :goto_35

    #@2c
    :catchall_2c
    move-exception v1

    #@2d
    goto :goto_39

    #@2e
    :catch_2e
    move-exception v1

    #@2f
    :try_start_2f
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_2c

    #@32
    :try_start_32
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_34} :catch_2a

    #@34
    goto :goto_26

    #@35
    :goto_35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@38
    :goto_38
    return-void

    #@39
    :goto_39
    :try_start_39
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@3b
    invoke-virtual {p1}, Ljava/io/PipedOutputStream;->close()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3e} :catch_3f

    #@3e
    goto :goto_43

    #@3f
    :catch_3f
    move-exception p0

    #@40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@43
    :goto_43
    goto :goto_45

    #@44
    :goto_44
    throw v1

    #@45
    :goto_45
    goto :goto_44
.end method

.method private c()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/f;->d:Ljava/lang/String;

    #@2
    const-string v1, "/proxy?"

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_12

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/f;->d:Ljava/lang/String;

    #@c
    const/4 v1, 0x0

    #@d
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0

    #@12
    :cond_12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/f;->d:Ljava/lang/String;

    #@14
    return-object v0
.end method

.method private d()[B
    .registers 8

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/m/f;->k:J

    #@2
    iget-wide v2, p0, Lcom/github/catvod/spider/merge/m/f;->j:J

    #@4
    const/4 v4, 0x0

    #@5
    const/4 v5, 0x0

    #@6
    cmp-long v6, v0, v2

    #@8
    if-lez v6, :cond_d

    #@a
    iput-boolean v5, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@c
    return-object v4

    #@d
    :cond_d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/f;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    #@f
    const-wide/16 v1, 0xa

    #@11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@13
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    #@16
    move-result-object v0

    #@17
    check-cast v0, Lcom/github/catvod/spider/merge/m/f$a;

    #@19
    if-eqz v0, :cond_34

    #@1b
    :goto_1b
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@1d
    if-eqz v1, :cond_33

    #@1f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/m/f$a;->c()[B

    #@22
    move-result-object v1

    #@23
    if-eqz v1, :cond_2d

    #@25
    iget-wide v2, p0, Lcom/github/catvod/spider/merge/m/f;->k:J

    #@27
    array-length v0, v1

    #@28
    int-to-long v4, v0

    #@29
    add-long/2addr v2, v4

    #@2a
    iput-wide v2, p0, Lcom/github/catvod/spider/merge/m/f;->k:J

    #@2c
    return-object v1

    #@2d
    :cond_2d
    const-wide/16 v1, 0x64

    #@2f
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    #@32
    goto :goto_1b

    #@33
    :cond_33
    return-object v4

    #@34
    :cond_34
    iput-boolean v5, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@36
    new-instance v0, Ljava/lang/Exception;

    #@38
    const-string v1, "read timeout"

    #@3a
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@3d
    goto :goto_3f

    #@3e
    :goto_3e
    throw v0

    #@3f
    :goto_3f
    goto :goto_3e
.end method

.method private f()[B
    .registers 11

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/m/f;->k:J

    #@2
    iget-wide v2, p0, Lcom/github/catvod/spider/merge/m/f;->j:J

    #@4
    const/4 v4, 0x0

    #@5
    const/4 v5, 0x0

    #@6
    cmp-long v6, v0, v2

    #@8
    if-lez v6, :cond_d

    #@a
    iput-boolean v5, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@c
    return-object v4

    #@d
    :cond_d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/f;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    #@f
    const-wide/16 v1, 0xa

    #@11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@13
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    #@16
    move-result-object v0

    #@17
    check-cast v0, Lcom/github/catvod/spider/merge/m/f$a;

    #@19
    if-eqz v0, :cond_4e

    #@1b
    :goto_1b
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@1d
    if-eqz v1, :cond_4d

    #@1f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/m/f$a;->c()[B

    #@22
    move-result-object v1

    #@23
    if-eqz v1, :cond_47

    #@25
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/m/f;->n:Z

    #@27
    if-eqz v2, :cond_2a

    #@29
    goto :goto_3f

    #@2a
    :cond_2a
    const/4 v2, 0x1

    #@2b
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/m/f;->n:Z

    #@2d
    array-length v2, v1

    #@2e
    const/16 v3, 0x8

    #@30
    if-gt v2, v3, :cond_34

    #@32
    const/4 v1, 0x0

    #@33
    goto :goto_3f

    #@34
    :cond_34
    const/16 v2, 0x8

    #@36
    array-length v3, v1

    #@37
    sub-int/2addr v3, v2

    #@38
    new-array v9, v3, [B

    #@3a
    const/4 v7, 0x0

    #@3b
    invoke-static {v1, v2, v9, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@3e
    move-object v1, v9

    #@3f
    :goto_3f
    iget-wide v2, p0, Lcom/github/catvod/spider/merge/m/f;->k:J

    #@41
    array-length v0, v1

    #@42
    int-to-long v4, v0

    #@43
    add-long/2addr v2, v4

    #@44
    iput-wide v2, p0, Lcom/github/catvod/spider/merge/m/f;->k:J

    #@46
    return-object v1

    #@47
    :cond_47
    const-wide/16 v1, 0x64

    #@49
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    #@4c
    goto :goto_1b

    #@4d
    :cond_4d
    return-object v4

    #@4e
    :cond_4e
    iput-boolean v5, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@50
    new-instance v0, Ljava/lang/Exception;

    #@52
    const-string v1, "read timeout"

    #@54
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@57
    goto :goto_59

    #@58
    :goto_58
    throw v0

    #@59
    :goto_59
    goto :goto_58
.end method

.method private g()[B
    .registers 11

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/m/f;->k:J

    #@2
    iget-wide v2, p0, Lcom/github/catvod/spider/merge/m/f;->j:J

    #@4
    const/4 v4, 0x0

    #@5
    const/4 v5, 0x0

    #@6
    cmp-long v6, v0, v2

    #@8
    if-lez v6, :cond_d

    #@a
    iput-boolean v5, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@c
    return-object v4

    #@d
    :cond_d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/f;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    #@f
    const-wide/16 v1, 0xa

    #@11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@13
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    #@16
    move-result-object v0

    #@17
    check-cast v0, Lcom/github/catvod/spider/merge/m/f$a;

    #@19
    if-eqz v0, :cond_4e

    #@1b
    :goto_1b
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@1d
    if-eqz v1, :cond_4d

    #@1f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/m/f$a;->c()[B

    #@22
    move-result-object v1

    #@23
    if-eqz v1, :cond_47

    #@25
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/m/f;->n:Z

    #@27
    if-eqz v2, :cond_2a

    #@29
    goto :goto_3f

    #@2a
    :cond_2a
    const/4 v2, 0x1

    #@2b
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/m/f;->n:Z

    #@2d
    array-length v2, v1

    #@2e
    const/16 v3, 0x3

    #@30
    if-gt v2, v3, :cond_34

    #@32
    const/4 v1, 0x0

    #@33
    goto :goto_3f

    #@34
    :cond_34
    const/16 v2, 0x3

    #@36
    array-length v3, v1

    #@37
    sub-int/2addr v3, v2

    #@38
    new-array v9, v3, [B

    #@3a
    const/4 v7, 0x0

    #@3b
    invoke-static {v1, v2, v9, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@3e
    move-object v1, v9

    #@3f
    :goto_3f
    iget-wide v2, p0, Lcom/github/catvod/spider/merge/m/f;->k:J

    #@41
    array-length v0, v1

    #@42
    int-to-long v4, v0

    #@43
    add-long/2addr v2, v4

    #@44
    iput-wide v2, p0, Lcom/github/catvod/spider/merge/m/f;->k:J

    #@46
    return-object v1

    #@47
    :cond_47
    const-wide/16 v1, 0x64

    #@49
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    #@4c
    goto :goto_1b

    #@4d
    :cond_4d
    return-object v4

    #@4e
    :cond_4e
    iput-boolean v5, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@50
    new-instance v0, Ljava/lang/Exception;

    #@52
    const-string v1, "read timeout"

    #@54
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@57
    goto :goto_59

    #@58
    :goto_58
    throw v0

    #@59
    :goto_59
    goto :goto_58
.end method


# virtual methods
.method public final e()[Ljava/lang/Object;
    .registers 12

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/f;->b:Ljava/util/Map;

    #@2
    const-string v1, "Range"

    #@4
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@7
    move-result v0

    #@8
    const/16 v2, 0xc8

    #@a
    if-nez v0, :cond_16

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/f;->b:Ljava/util/Map;

    #@e
    const-string v3, "bytes=0-"

    #@10
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const/16 v0, 0xc8

    #@15
    goto :goto_18

    #@16
    :cond_16
    const/16 v0, 0xce

    #@18
    :goto_18
    const-string v3, "bytes=(\\d+)-(\\d+)?"

    #@1a
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1d
    move-result-object v3

    #@1e
    iget-object v4, p0, Lcom/github/catvod/spider/merge/m/f;->b:Ljava/util/Map;

    #@20
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    move-result-object v4

    #@24
    check-cast v4, Ljava/lang/CharSequence;

    #@26
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@29
    move-result-object v3

    #@2a
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@2d
    move-result v4

    #@2e
    if-eqz v4, :cond_138

    #@30
    const/4 v1, 0x1

    #@31
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@34
    move-result-object v4

    #@35
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@38
    move-result-wide v4

    #@39
    iput-wide v4, p0, Lcom/github/catvod/spider/merge/m/f;->i:J

    #@3b
    const/4 v4, 0x2

    #@3c
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@3f
    move-result-object v5

    #@40
    if-eqz v5, :cond_4c

    #@42
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@45
    move-result-object v3

    #@46
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@49
    move-result-wide v5

    #@4a
    iput-wide v5, p0, Lcom/github/catvod/spider/merge/m/f;->j:J

    #@4c
    :cond_4c
    iget-wide v5, p0, Lcom/github/catvod/spider/merge/m/f;->i:J

    #@4e
    iput-wide v5, p0, Lcom/github/catvod/spider/merge/m/f;->l:J

    #@50
    iput-wide v5, p0, Lcom/github/catvod/spider/merge/m/f;->k:J

    #@52
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/f;->c()Ljava/lang/String;

    #@55
    move-result-object v3

    #@56
    iget-object v5, p0, Lcom/github/catvod/spider/merge/m/f;->b:Ljava/util/Map;

    #@58
    invoke-static {v3, v5}, Lcom/github/catvod/spider/merge/k/b;->d(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@5b
    move-result-object v3

    #@5c
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@5f
    move-result-object v5

    #@60
    if-eqz v5, :cond_69

    #@62
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@65
    move-result-object v5

    #@66
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->close()V

    #@69
    :cond_69
    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    #@6c
    move-result v5

    #@6d
    if-lt v5, v2, :cond_121

    #@6f
    const/16 v2, 0x12c

    #@71
    if-ge v5, v2, :cond_121

    #@73
    invoke-virtual {v3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@76
    move-result-object v2

    #@77
    const-string v5, "Content-Length"

    #@79
    invoke-virtual {v2, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v2

    #@7d
    if-eqz v2, :cond_119

    #@7f
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@82
    iget-wide v5, p0, Lcom/github/catvod/spider/merge/m/f;->j:J

    #@84
    const-wide/16 v7, 0x0

    #@86
    const-wide/16 v9, 0x1

    #@88
    cmp-long v2, v5, v7

    #@8a
    if-gtz v2, :cond_c8

    #@8c
    invoke-virtual {v3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@8f
    move-result-object v2

    #@90
    const-string v3, "Content-Range"

    #@92
    invoke-virtual {v2, v3}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v2

    #@96
    if-eqz v2, :cond_c0

    #@98
    const-string v3, ".*/(\\d+)"

    #@9a
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@9d
    move-result-object v3

    #@9e
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@a1
    move-result-object v3

    #@a2
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@a5
    move-result v5

    #@a6
    if-eqz v5, :cond_b4

    #@a8
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@ab
    move-result-object v2

    #@ac
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@af
    move-result-wide v2

    #@b0
    sub-long/2addr v2, v9

    #@b1
    iput-wide v2, p0, Lcom/github/catvod/spider/merge/m/f;->j:J

    #@b3
    goto :goto_c8

    #@b4
    :cond_b4
    new-instance v0, Ljava/lang/Exception;

    #@b6
    const-string v1, "invalid `Content-Range`: "

    #@b8
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@bb
    move-result-object v1

    #@bc
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@bf
    throw v0

    #@c0
    :cond_c0
    new-instance v0, Ljava/lang/Exception;

    #@c2
    const-string v1, "missing response header: Content-Range"

    #@c4
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@c7
    throw v0

    #@c8
    :cond_c8
    :goto_c8
    iget-wide v2, p0, Lcom/github/catvod/spider/merge/m/f;->j:J

    #@ca
    iget-wide v5, p0, Lcom/github/catvod/spider/merge/m/f;->i:J

    #@cc
    sub-long/2addr v2, v5

    #@cd
    add-long/2addr v2, v9

    #@ce
    iget v5, p0, Lcom/github/catvod/spider/merge/m/f;->g:I

    #@d0
    int-to-long v5, v5

    #@d1
    div-long/2addr v2, v5

    #@d2
    add-long/2addr v2, v9

    #@d3
    iget v5, p0, Lcom/github/catvod/spider/merge/m/f;->h:I

    #@d5
    int-to-long v5, v5

    #@d6
    cmp-long v7, v5, v2

    #@d8
    if-lez v7, :cond_dd

    #@da
    long-to-int v3, v2

    #@db
    iput v3, p0, Lcom/github/catvod/spider/merge/m/f;->h:I

    #@dd
    :cond_dd
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/m/f;->m:Z

    #@df
    const/4 v2, 0x0

    #@e0
    const/4 v3, 0x0

    #@e1
    :goto_e1
    iget v5, p0, Lcom/github/catvod/spider/merge/m/f;->g:I

    #@e3
    if-ge v3, v5, :cond_f2

    #@e5
    iget-object v5, p0, Lcom/github/catvod/spider/merge/m/f;->c:Ljava/util/concurrent/ExecutorService;

    #@e7
    new-instance v6, Lcom/github/catvod/spider/merge/b/d;

    #@e9
    invoke-direct {v6, p0, v4}, Lcom/github/catvod/spider/merge/b/d;-><init>(Ljava/lang/Object;I)V

    #@ec
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    #@ef
    add-int/lit8 v3, v3, 0x1

    #@f1
    goto :goto_e1

    #@f2
    :cond_f2
    new-instance v3, Ljava/io/PipedInputStream;

    #@f4
    invoke-direct {v3}, Ljava/io/PipedInputStream;-><init>()V

    #@f7
    new-instance v5, Ljava/io/PipedOutputStream;

    #@f9
    invoke-direct {v5, v3}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    #@fc
    new-instance v6, Lcom/github/catvod/spider/merge/b/o;

    #@fe
    invoke-direct {v6, p0, v5, v1}, Lcom/github/catvod/spider/merge/b/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@101
    invoke-static {v6}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@104
    const/4 v5, 0x4

    #@105
    new-array v5, v5, [Ljava/lang/Object;

    #@107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@10a
    move-result-object v0

    #@10b
    aput-object v0, v5, v2

    #@10d
    const-string v0, "application/oct-stream"

    #@10f
    aput-object v0, v5, v1

    #@111
    aput-object v3, v5, v4

    #@113
    const/4 v0, 0x3

    #@114
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/f;->b:Ljava/util/Map;

    #@116
    aput-object v1, v5, v0

    #@118
    return-object v5

    #@119
    :cond_119
    new-instance v0, Ljava/lang/Exception;

    #@11b
    const-string v1, "missing response header: Content-Length"

    #@11d
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@120
    throw v0

    #@121
    :cond_121
    new-instance v0, Ljava/lang/Exception;

    #@123
    new-instance v1, Ljava/lang/StringBuilder;

    #@125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@128
    const-string v2, "response code: "

    #@12a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12d
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@133
    move-result-object v1

    #@134
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@137
    throw v0

    #@138
    :cond_138
    new-instance v0, Ljava/lang/Exception;

    #@13a
    const-string v2, "invalid Range: "

    #@13c
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13f
    move-result-object v2

    #@140
    iget-object v3, p0, Lcom/github/catvod/spider/merge/m/f;->b:Ljava/util/Map;

    #@142
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@145
    move-result-object v1

    #@146
    check-cast v1, Ljava/lang/String;

    #@148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14e
    move-result-object v1

    #@14f
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@152
    goto :goto_154

    #@153
    :goto_153
    throw v0

    #@154
    :goto_154
    goto :goto_153
.end method
