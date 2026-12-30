.class public final Lcom/github/catvod/spider/merge/FM/d0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/b0/a;


# instance fields
.field a:Z

.field final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/d0/c;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/github/catvod/spider/merge/FM/c0/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/d0/d;->a:Z

    #@6
    new-instance v0, Ljava/util/HashMap;

    #@8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/d;->b:Ljava/util/HashMap;

    #@d
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    #@f
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    #@12
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/d;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    #@14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/b0/b;
    .registers 5

    #@0
    monitor-enter p0

    #@1
    :try_start_1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/d;->b:Ljava/util/HashMap;

    #@3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@6
    move-result-object v0

    #@7
    check-cast v0, Lcom/github/catvod/spider/merge/FM/d0/c;

    #@9
    if-nez v0, :cond_19

    #@b
    new-instance v0, Lcom/github/catvod/spider/merge/FM/d0/c;

    #@d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d0/d;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    #@f
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/FM/d0/d;->a:Z

    #@11
    invoke-direct {v0, p1, v1, v2}, Lcom/github/catvod/spider/merge/FM/d0/c;-><init>(Ljava/lang/String;Ljava/util/Queue;Z)V

    #@14
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d0/d;->b:Ljava/util/HashMap;

    #@16
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    #@19
    :cond_19
    monitor-exit p0

    #@1a
    return-object v0

    #@1b
    :catchall_1b
    move-exception p1

    #@1c
    monitor-exit p0

    #@1d
    throw p1
.end method

.method public final b()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/d;->b:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/d;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    #@7
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    #@a
    return-void
.end method

.method public final c()Ljava/util/concurrent/LinkedBlockingQueue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/github/catvod/spider/merge/FM/c0/c;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/d;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    #@2
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/d0/c;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d0/d;->b:Ljava/util/HashMap;

    #@4
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    #@7
    move-result-object v1

    #@8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@b
    return-object v0
.end method

.method public final e()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/d0/d;->a:Z

    #@3
    return-void
.end method
