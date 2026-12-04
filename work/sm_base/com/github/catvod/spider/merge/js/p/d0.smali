.class public final Lcom/github/catvod/spider/merge/js/p/d0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/js/p/b0;

.field public final b:Lcom/github/catvod/spider/merge/js/p/c0;

.field public c:Lcom/github/catvod/spider/merge/js/p/g0;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sget-object p1, Lcom/github/catvod/spider/merge/js/p/c0;->c:Lcom/github/catvod/spider/merge/js/p/c0;

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/d0;->b:Lcom/github/catvod/spider/merge/js/p/c0;

    new-instance p1, Lcom/github/catvod/spider/merge/js/p/b0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/d0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/c;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/p/c;-><init>()V

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/c0;

    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/d0;->b:Lcom/github/catvod/spider/merge/js/p/c0;

    iget-boolean v2, v1, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    iget-boolean v1, v1, Lcom/github/catvod/spider/merge/js/p/c0;->b:Z

    invoke-direct {v0, v2, v1}, Lcom/github/catvod/spider/merge/js/p/c0;-><init>(ZZ)V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/d0;->b:Lcom/github/catvod/spider/merge/js/p/c0;

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/g0;

    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    const/4 v2, 0x0

    if-nez v1, :cond_32

    new-instance v1, Lcom/github/catvod/spider/merge/js/p/g0;

    sget-object v3, Lcom/github/catvod/spider/merge/js/p/g0;->d:Lcom/github/catvod/spider/merge/js/p/g0;

    invoke-direct {v1, v3, v2}, Lcom/github/catvod/spider/merge/js/p/g0;-><init>(Lcom/github/catvod/spider/merge/js/p/g0;Ljava/util/ArrayList;)V

    iput-object v1, p1, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    :cond_32
    iget-object p1, v1, Lcom/github/catvod/spider/merge/js/p/g0;->b:Lcom/github/catvod/spider/merge/js/p/g0;

    iget-object v3, v1, Lcom/github/catvod/spider/merge/js/p/g0;->a:Ljava/util/HashMap;

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/g0;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_3b

    goto :goto_40

    :cond_3b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_40
    invoke-direct {v0, p1, v2}, Lcom/github/catvod/spider/merge/js/p/g0;-><init>(Lcom/github/catvod/spider/merge/js/p/g0;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4a

    goto :goto_a7

    :cond_4a
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_52
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/catvod/spider/merge/js/p/e0;

    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/js/p/e0;->a()Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7b

    :cond_9b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/github/catvod/spider/merge/js/p/g0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52

    :cond_a7
    :goto_a7
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/d0;

    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/p/d0;-><init>(Lcom/github/catvod/spider/merge/js/p/d0;)V

    return-object v0
.end method
