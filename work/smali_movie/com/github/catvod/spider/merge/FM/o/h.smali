.class public final Lcom/github/catvod/spider/merge/FM/o/h;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/github/catvod/spider/merge/FM/o/g;",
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

.field private final h:I

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:Z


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
    iput-wide v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->i:J

    #@7
    iput-wide v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->j:J

    #@9
    iput-wide v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->k:J

    #@b
    iput-wide v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->l:J

    #@d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/h;->d:Ljava/lang/String;

    #@f
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/h;->b:Ljava/util/Map;

    #@11
    iput p3, p0, Lcom/github/catvod/spider/merge/FM/o/h;->g:I

    #@13
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    #@15
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    #@18
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/h;->e:Ljava/util/concurrent/locks/ReentrantLock;

    #@1a
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    #@1c
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    #@1f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/h;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    #@21
    invoke-static {p3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    #@24
    move-result-object p1

    #@25
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/h;->c:Ljava/util/concurrent/ExecutorService;

    #@27
    iput p4, p0, Lcom/github/catvod/spider/merge/FM/o/h;->h:I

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
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/o/h;->f:I

    #@34
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/FM/o/h;Ljava/io/PipedOutputStream;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    :goto_3
    const/4 v0, 0x0

    #@4
    :try_start_4
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/o/h;->e()[B

    #@7
    move-result-object v1

    #@8
    if-eqz v1, :cond_12

    #@a
    array-length v2, v1

    #@b
    if-nez v2, :cond_e

    #@d
    goto :goto_12

    #@e
    :cond_e
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_11} :catch_1c
    .catchall {:try_start_4 .. :try_end_11} :catchall_1a

    #@11
    goto :goto_3

    #@12
    :cond_12
    :goto_12
    :try_start_12
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->m:Z

    #@14
    :goto_14
    invoke-virtual {p1}, Ljava/io/PipedOutputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_17} :catch_18

    #@17
    goto :goto_26

    #@18
    :catch_18
    move-exception p0

    #@19
    goto :goto_23

    #@1a
    :catchall_1a
    move-exception v1

    #@1b
    goto :goto_27

    #@1c
    :catch_1c
    move-exception v1

    #@1d
    :try_start_1d
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_1a

    #@20
    :try_start_20
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->m:Z
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_22} :catch_18

    #@22
    goto :goto_14

    #@23
    :goto_23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@26
    :goto_26
    return-void

    #@27
    :goto_27
    :try_start_27
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->m:Z

    #@29
    invoke-virtual {p1}, Ljava/io/PipedOutputStream;->close()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2c} :catch_2d

    #@2c
    goto :goto_31

    #@2d
    :catch_2d
    move-exception p0

    #@2e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@31
    :goto_31
    goto :goto_33

    #@32
    :goto_32
    throw v1

    #@33
    :goto_33
    goto :goto_32
.end method

.method public static b(Lcom/github/catvod/spider/merge/FM/o/h;I)V
    .registers 30

    #@0
    move-object/from16 v1, p0

    #@2
    :cond_2
    :goto_2
    iget-boolean v0, v1, Lcom/github/catvod/spider/merge/FM/o/h;->m:Z

    #@4
    if-eqz v0, :cond_10d

    #@6
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_e

    #@c
    goto/16 :goto_10d

    #@e
    :cond_e
    const/4 v0, 0x0

    #@f
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/o/h;->e:Ljava/util/concurrent/locks/ReentrantLock;

    #@11
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    #@14
    iget-wide v2, v1, Lcom/github/catvod/spider/merge/FM/o/h;->l:J

    #@16
    move/from16 v4, p1

    #@18
    int-to-long v5, v4

    #@19
    add-long/2addr v5, v2

    #@1a
    iput-wide v5, v1, Lcom/github/catvod/spider/merge/FM/o/h;->l:J

    #@1c
    iget-wide v7, v1, Lcom/github/catvod/spider/merge/FM/o/h;->j:J

    #@1e
    cmp-long v9, v2, v7

    #@20
    if-gtz v9, :cond_35

    #@22
    const-wide/16 v9, 0x1

    #@24
    sub-long/2addr v5, v9

    #@25
    cmp-long v0, v5, v7

    #@27
    if-lez v0, :cond_2a

    #@29
    goto :goto_2b

    #@2a
    :cond_2a
    move-wide v7, v5

    #@2b
    :goto_2b
    new-instance v0, Lcom/github/catvod/spider/merge/FM/o/g;

    #@2d
    invoke-direct {v0, v2, v3, v7, v8}, Lcom/github/catvod/spider/merge/FM/o/g;-><init>(JJ)V

    #@30
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/o/h;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    #@32
    invoke-interface {v2, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    #@35
    :cond_35
    move-object v2, v0

    #@36
    const/4 v3, 0x1

    #@37
    iget-object v0, v1, Lcom/github/catvod/spider/merge/FM/o/h;->e:Ljava/util/concurrent/locks/ReentrantLock;

    #@39
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    #@3c
    if-nez v2, :cond_40

    #@3e
    goto/16 :goto_10d

    #@40
    :cond_40
    :goto_40
    iget-boolean v0, v1, Lcom/github/catvod/spider/merge/FM/o/h;->m:Z

    #@42
    const-wide/16 v5, 0x3e8

    #@44
    if-eqz v0, :cond_5d

    #@46
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/o/g;->a(Lcom/github/catvod/spider/merge/FM/o/g;)J

    #@49
    move-result-wide v7

    #@4a
    iget-wide v9, v1, Lcom/github/catvod/spider/merge/FM/o/h;->k:J

    #@4c
    sub-long/2addr v7, v9

    #@4d
    iget v0, v1, Lcom/github/catvod/spider/merge/FM/o/h;->h:I

    #@4f
    int-to-long v9, v0

    #@50
    iget v0, v1, Lcom/github/catvod/spider/merge/FM/o/h;->f:I

    #@52
    int-to-long v11, v0

    #@53
    mul-long v9, v9, v11

    #@55
    cmp-long v0, v7, v9

    #@57
    if-ltz v0, :cond_5d

    #@59
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    #@5c
    goto :goto_40

    #@5d
    :cond_5d
    :goto_5d
    iget-boolean v0, v1, Lcom/github/catvod/spider/merge/FM/o/h;->m:Z

    #@5f
    if-eqz v0, :cond_2

    #@61
    :try_start_61
    new-instance v0, Ljava/util/HashMap;

    #@63
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@66
    iget-object v7, v1, Lcom/github/catvod/spider/merge/FM/o/h;->b:Ljava/util/Map;

    #@68
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@6b
    move-result-object v7

    #@6c
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@6f
    move-result-object v7

    #@70
    :goto_70
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@73
    move-result v8

    #@74
    const/4 v13, 0x2

    #@75
    const/4 v14, 0x0

    #@76
    if-eqz v8, :cond_c4

    #@78
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@7b
    move-result-object v8

    #@7c
    check-cast v8, Ljava/util/Map$Entry;

    #@7e
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@81
    move-result-object v22

    #@82
    move-object/from16 v15, v22

    #@84
    check-cast v15, Ljava/lang/String;

    #@86
    const-string v5, "Range"

    #@88
    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@8b
    move-result v5

    #@8c
    if-eqz v5, :cond_b1

    #@8e
    const-string v5, "Range"

    #@90
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@93
    move-result-object v6

    #@94
    const-string v8, "bytes=%d-%d"

    #@96
    new-array v9, v13, [Ljava/lang/Object;

    #@98
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/o/g;->a(Lcom/github/catvod/spider/merge/FM/o/g;)J

    #@9b
    move-result-wide v10

    #@9c
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@9f
    move-result-object v10

    #@a0
    aput-object v10, v9, v14

    #@a2
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/o/g;->b(Lcom/github/catvod/spider/merge/FM/o/g;)J

    #@a5
    move-result-wide v10

    #@a6
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@a9
    move-result-object v10

    #@aa
    aput-object v10, v9, v3

    #@ac
    invoke-static {v6, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@af
    move-result-object v6

    #@b0
    goto :goto_bd

    #@b1
    :cond_b1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@b4
    move-result-object v5

    #@b5
    check-cast v5, Ljava/lang/String;

    #@b7
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@ba
    move-result-object v6

    #@bb
    check-cast v6, Ljava/lang/String;

    #@bd
    :goto_bd
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c0
    const-wide/16 v5, 0x3e8

    #@c2
    goto/16 :goto_70

    #@c4
    :cond_c4
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/o/h;->d()Ljava/lang/String;

    #@c7
    move-result-object v5

    #@c8
    invoke-static {v5, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->e(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@cb
    move-result-object v0

    #@cc
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    #@cf
    move-result v5

    #@d0
    const/16 v6, 0xc8

    #@d2
    if-lt v5, v6, :cond_eb

    #@d4
    const/16 v6, 0x12c

    #@d6
    if-ge v5, v6, :cond_eb

    #@d8
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@db
    move-result-object v5

    #@dc
    if-eqz v5, :cond_2

    #@de
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@e1
    move-result-object v0

    #@e2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    #@e5
    move-result-object v0

    #@e6
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/o/g;->d([B)V

    #@e9
    goto/16 :goto_2

    #@eb
    :cond_eb
    new-instance v0, Ljava/lang/Exception;

    #@ed
    new-instance v6, Ljava/lang/StringBuilder;

    #@ef
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@f2
    const-string v7, "response code: "

    #@f4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f7
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@fa
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fd
    move-result-object v5

    #@fe
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@101
    throw v0
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_102} :catch_102

    #@102
    :catch_102
    move-exception v0

    #@103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@106
    const-wide/16 v5, 0x3e8

    #@108
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    #@10b
    goto/16 :goto_5d

    #@10d
    :cond_10d
    :goto_10d
    return-void
.end method

.method private d()Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->d:Ljava/lang/String;

    #@2
    const-string v1, "/proxy?"

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_12

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->d:Ljava/lang/String;

    #@c
    const/4 v1, 0x0

    #@d
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0

    #@12
    :cond_12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->d:Ljava/lang/String;

    #@14
    return-object v0
.end method

.method private e()[B
    .registers 8

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->k:J

    #@2
    iget-wide v2, p0, Lcom/github/catvod/spider/merge/FM/o/h;->j:J

    #@4
    const/4 v4, 0x0

    #@5
    const/4 v5, 0x0

    #@6
    cmp-long v6, v0, v2

    #@8
    if-lez v6, :cond_d

    #@a
    iput-boolean v5, p0, Lcom/github/catvod/spider/merge/FM/o/h;->m:Z

    #@c
    return-object v4

    #@d
    :cond_d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    #@f
    const-wide/16 v1, 0xa

    #@11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@13
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    #@16
    move-result-object v0

    #@17
    check-cast v0, Lcom/github/catvod/spider/merge/FM/o/g;

    #@19
    if-eqz v0, :cond_34

    #@1b
    :goto_1b
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/o/h;->m:Z

    #@1d
    if-eqz v1, :cond_33

    #@1f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/o/g;->c()[B

    #@22
    move-result-object v1

    #@23
    if-eqz v1, :cond_2d

    #@25
    iget-wide v2, p0, Lcom/github/catvod/spider/merge/FM/o/h;->k:J

    #@27
    array-length v0, v1

    #@28
    int-to-long v4, v0

    #@29
    add-long/2addr v2, v4

    #@2a
    iput-wide v2, p0, Lcom/github/catvod/spider/merge/FM/o/h;->k:J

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
    iput-boolean v5, p0, Lcom/github/catvod/spider/merge/FM/o/h;->m:Z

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


# virtual methods
.method public final c()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->m:Z

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->c:Ljava/util/concurrent/ExecutorService;

    #@5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    #@8
    return-void
.end method

.method public final f()[Ljava/lang/Object;
    .registers 16

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->b:Ljava/util/Map;

    #@2
    const/16 v3, 0x8

    #@4
    const-string v2, "Range"

    #@6
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@9
    move-result v0

    #@a
    if-nez v0, :cond_15

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->b:Ljava/util/Map;

    #@e
    const-string v2, "Range"

    #@10
    const-string v4, "bytes=0-"

    #@12
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    :cond_15
    const-string v0, "bytes=(\\d+)-(\\d+)?"

    #@17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1a
    move-result-object v0

    #@1b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/o/h;->b:Ljava/util/Map;

    #@1d
    const-string v4, "Range"

    #@1f
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    move-result-object v2

    #@23
    check-cast v2, Ljava/lang/CharSequence;

    #@25
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@28
    move-result-object v0

    #@29
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@2c
    move-result v2

    #@2d
    if-eqz v2, :cond_18b

    #@2f
    const/4 v1, 0x1

    #@30
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@33
    move-result-object v2

    #@34
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@37
    move-result-wide v5

    #@38
    iput-wide v5, p0, Lcom/github/catvod/spider/merge/FM/o/h;->i:J

    #@3a
    const/4 v2, 0x2

    #@3b
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@3e
    move-result-object v5

    #@3f
    if-eqz v5, :cond_4b

    #@41
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@48
    move-result-wide v5

    #@49
    iput-wide v5, p0, Lcom/github/catvod/spider/merge/FM/o/h;->j:J

    #@4b
    :cond_4b
    iget-wide v5, p0, Lcom/github/catvod/spider/merge/FM/o/h;->i:J

    #@4d
    iput-wide v5, p0, Lcom/github/catvod/spider/merge/FM/o/h;->l:J

    #@4f
    iput-wide v5, p0, Lcom/github/catvod/spider/merge/FM/o/h;->k:J

    #@51
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/o/h;->d()Ljava/lang/String;

    #@54
    move-result-object v0

    #@55
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/o/h;->b:Ljava/util/Map;

    #@57
    invoke-static {v0, v5}, Lcom/github/catvod/spider/merge/FM/m/c;->e(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@5a
    move-result-object v0

    #@5b
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@5e
    move-result-object v5

    #@5f
    if-eqz v5, :cond_68

    #@61
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@64
    move-result-object v5

    #@65
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->close()V

    #@68
    :cond_68
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    #@6b
    move-result v5

    #@6c
    const/16 v6, 0xc8

    #@6e
    if-lt v5, v6, :cond_174

    #@70
    const/16 v6, 0x12c

    #@72
    if-ge v5, v6, :cond_174

    #@74
    new-instance v4, Ljava/lang/StringBuilder;

    #@76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@79
    const-string v6, "video-start: : responseCode"

    #@7b
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@84
    move-result-object v4

    #@85
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@88
    new-instance v4, Ljava/lang/StringBuilder;

    #@8a
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@8d
    const-string v6, "video-start: headers: "

    #@8f
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@95
    move-result-object v6

    #@96
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9c
    move-result-object v4

    #@9d
    invoke-static {v4}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@a0
    const-string v4, "application/oct-stream"

    #@a2
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@a5
    move-result-object v5

    #@a6
    const-string v6, "Content-Length"

    #@a8
    invoke-virtual {v5, v6}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    #@ab
    move-result-object v5

    #@ac
    if-eqz v5, :cond_16c

    #@ae
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@b1
    iget-wide v5, p0, Lcom/github/catvod/spider/merge/FM/o/h;->j:J

    #@b3
    const-wide/16 v7, 0x0

    #@b5
    const-wide/16 v9, 0x1

    #@b7
    cmp-long v11, v5, v7

    #@b9
    if-gtz v11, :cond_10a

    #@bb
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@be
    move-result-object v0

    #@bf
    const-string v5, "Content-Range"

    #@c1
    invoke-virtual {v0, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    #@c4
    move-result-object v0

    #@c5
    if-eqz v0, :cond_102

    #@c7
    new-array v5, v3, [B

    #@c9
    fill-array-data v5, :array_1ae

    #@cc
    new-array v6, v3, [B

    #@ce
    fill-array-data v6, :array_1b6

    #@d1
    invoke-static {v5, v6, v0}, Lcom/github/catvod/spider/merge/FM/b/s;->a([B[BLjava/lang/String;)Ljava/util/regex/Matcher;

    #@d4
    move-result-object v5

    #@d5
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@d8
    move-result v6

    #@d9
    if-eqz v6, :cond_e7

    #@db
    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@de
    move-result-object v0

    #@df
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@e2
    move-result-wide v5

    #@e3
    sub-long/2addr v5, v9

    #@e4
    iput-wide v5, p0, Lcom/github/catvod/spider/merge/FM/o/h;->j:J

    #@e6
    goto :goto_10a

    #@e7
    :cond_e7
    new-instance v1, Ljava/lang/Exception;

    #@e9
    new-instance v2, Ljava/lang/StringBuilder;

    #@eb
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@ee
    const/16 v4, 0x19

    #@f0
    new-array v4, v4, [B

    #@f2
    fill-array-data v4, :array_1be

    #@f5
    new-array v3, v3, [B

    #@f7
    fill-array-data v3, :array_1d0

    #@fa
    invoke-static {v4, v3, v2, v0}, Lcom/github/catvod/spider/merge/FM/b/r;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    #@fd
    move-result-object v0

    #@fe
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@101
    throw v1

    #@102
    :cond_102
    new-instance v0, Ljava/lang/Exception;

    #@104
    const-string v1, "missing response header: Content-Range"

    #@106
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@109
    throw v0

    #@10a
    :cond_10a
    :goto_10a
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->h:I

    #@10c
    iget v3, p0, Lcom/github/catvod/spider/merge/FM/o/h;->g:I

    #@10e
    iget-wide v5, p0, Lcom/github/catvod/spider/merge/FM/o/h;->i:J

    #@110
    const/4 v11, 0x3

    #@111
    cmp-long v12, v5, v7

    #@113
    if-eqz v12, :cond_122

    #@115
    iget-wide v7, p0, Lcom/github/catvod/spider/merge/FM/o/h;->j:J

    #@117
    sub-long/2addr v7, v5

    #@118
    const-wide/32 v12, 0x100000

    #@11b
    cmp-long v14, v7, v12

    #@11d
    if-gtz v14, :cond_120

    #@11f
    goto :goto_122

    #@120
    :cond_120
    move v7, v0

    #@121
    goto :goto_126

    #@122
    :cond_122
    :goto_122
    const/4 v3, 0x3

    #@123
    const v7, 0x10400

    #@126
    :goto_126
    iget-wide v12, p0, Lcom/github/catvod/spider/merge/FM/o/h;->j:J

    #@128
    sub-long/2addr v12, v5

    #@129
    add-long/2addr v12, v9

    #@12a
    int-to-long v5, v3

    #@12b
    div-long/2addr v12, v5

    #@12c
    add-long/2addr v12, v9

    #@12d
    int-to-long v5, v7

    #@12e
    cmp-long v7, v5, v12

    #@130
    if-lez v7, :cond_133

    #@132
    long-to-int v0, v12

    #@133
    :cond_133
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/o/h;->m:Z

    #@135
    const/4 v5, 0x0

    #@136
    const/4 v6, 0x0

    #@137
    :goto_137
    if-ge v6, v3, :cond_146

    #@139
    iget-object v7, p0, Lcom/github/catvod/spider/merge/FM/o/h;->c:Ljava/util/concurrent/ExecutorService;

    #@13b
    new-instance v8, Lcom/github/catvod/spider/merge/FM/o/f;

    #@13d
    invoke-direct {v8, p0, v0}, Lcom/github/catvod/spider/merge/FM/o/f;-><init>(Lcom/github/catvod/spider/merge/FM/o/h;I)V

    #@140
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    #@143
    add-int/lit8 v6, v6, 0x1

    #@145
    goto :goto_137

    #@146
    :cond_146
    new-instance v0, Ljava/io/PipedInputStream;

    #@148
    invoke-direct {v0}, Ljava/io/PipedInputStream;-><init>()V

    #@14b
    new-instance v3, Ljava/io/PipedOutputStream;

    #@14d
    invoke-direct {v3, v0}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    #@150
    new-instance v6, Lcom/github/catvod/spider/merge/FM/b/g;

    #@152
    invoke-direct {v6, p0, v3, v1}, Lcom/github/catvod/spider/merge/FM/b/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@155
    invoke-static {v6}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@158
    const/4 v3, 0x4

    #@159
    new-array v3, v3, [Ljava/lang/Object;

    #@15b
    const/16 v6, 0xce

    #@15d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@160
    move-result-object v6

    #@161
    aput-object v6, v3, v5

    #@163
    aput-object v4, v3, v1

    #@165
    aput-object v0, v3, v2

    #@167
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/h;->b:Ljava/util/Map;

    #@169
    aput-object v0, v3, v11

    #@16b
    return-object v3

    #@16c
    :cond_16c
    new-instance v0, Ljava/lang/Exception;

    #@16e
    const-string v1, "missing response header: Content-Length"

    #@170
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@173
    throw v0

    #@174
    :cond_174
    new-instance v0, Ljava/lang/Exception;

    #@176
    new-instance v1, Ljava/lang/StringBuilder;

    #@178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@17b
    const-string v2, "response code: "

    #@17d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@180
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@186
    move-result-object v1

    #@187
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@18a
    throw v0

    #@18b
    :cond_18b
    new-instance v0, Ljava/lang/Exception;

    #@18d
    new-instance v2, Ljava/lang/StringBuilder;

    #@18f
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@192
    const-string v4, "invalid Range: "

    #@194
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@197
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/o/h;->b:Ljava/util/Map;

    #@199
    const-string v1, "Range"

    #@19b
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@19e
    move-result-object v1

    #@19f
    check-cast v1, Ljava/lang/String;

    #@1a1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a7
    move-result-object v1

    #@1a8
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@1ab
    goto :goto_1ad

    #@1ac
    :goto_1ac
    throw v0

    #@1ad
    :goto_1ad
    goto :goto_1ac

    #@1ae
    :array_1ae
    .array-data 1
        0x60t
        0x3dt
        0x3at
        -0xft
        0xbt
        -0x78t
        0x6et
        0x42t
    .end array-data

    #@1b6
    :array_1b6
    .array-data 1
        0x4et
        0x17t
        0x15t
        -0x27t
        0x57t
        -0x14t
        0x45t
        0x6bt
    .end array-data

    #@1be
    :array_1be
    .array-data 1
        -0x6at
        -0x15t
        -0x22t
        -0x15t
        0x2t
        0xat
        -0xft
        -0x32t
        -0x61t
        -0x3at
        -0x39t
        -0x1ct
        0x1at
        0x6t
        -0x5t
        -0x66t
        -0x2et
        -0x29t
        -0x37t
        -0x1ct
        0x9t
        0x6t
        -0xbt
        -0x2ct
        -0x21t
    .end array-data

    #@1cf
    nop

    #@1d0
    :array_1d0
    .array-data 1
        -0x1t
        -0x7bt
        -0x58t
        -0x76t
        0x6et
        0x63t
        -0x6bt
        -0x12t
    .end array-data
.end method
