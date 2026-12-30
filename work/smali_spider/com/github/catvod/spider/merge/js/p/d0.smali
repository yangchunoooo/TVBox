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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    #@5
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    #@8
    sget-object p1, Lcom/github/catvod/spider/merge/js/p/c0;->c:Lcom/github/catvod/spider/merge/js/p/c0;

    #@a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/d0;->b:Lcom/github/catvod/spider/merge/js/p/c0;

    #@c
    new-instance p1, Lcom/github/catvod/spider/merge/js/p/b0;

    #@e
    const/4 v0, 0x0

    #@f
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    #@12
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    #@14
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/d0;)V
    .registers 8

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    #@5
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/c;

    #@a
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/p/c;-><init>()V

    #@d
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/b0;

    #@f
    const/4 v1, 0x0

    #@10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@13
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    #@15
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/c0;

    #@17
    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/d0;->b:Lcom/github/catvod/spider/merge/js/p/c0;

    #@19
    iget-boolean v2, v1, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    #@1b
    iget-boolean v1, v1, Lcom/github/catvod/spider/merge/js/p/c0;->b:Z

    #@1d
    invoke-direct {v0, v2, v1}, Lcom/github/catvod/spider/merge/js/p/c0;-><init>(ZZ)V

    #@20
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/d0;->b:Lcom/github/catvod/spider/merge/js/p/c0;

    #@22
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/g0;

    #@24
    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    #@26
    const/4 v2, 0x0

    #@27
    if-nez v1, :cond_32

    #@29
    new-instance v1, Lcom/github/catvod/spider/merge/js/p/g0;

    #@2b
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/g0;->d:Lcom/github/catvod/spider/merge/js/p/g0;

    #@2d
    invoke-direct {v1, v3, v2}, Lcom/github/catvod/spider/merge/js/p/g0;-><init>(Lcom/github/catvod/spider/merge/js/p/g0;Ljava/util/ArrayList;)V

    #@30
    iput-object v1, p1, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    #@32
    :cond_32
    iget-object p1, v1, Lcom/github/catvod/spider/merge/js/p/g0;->b:Lcom/github/catvod/spider/merge/js/p/g0;

    #@34
    iget-object v3, v1, Lcom/github/catvod/spider/merge/js/p/g0;->a:Ljava/util/HashMap;

    #@36
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/g0;->c:Ljava/util/ArrayList;

    #@38
    if-nez v1, :cond_3b

    #@3a
    goto :goto_40

    #@3b
    :cond_3b
    new-instance v2, Ljava/util/ArrayList;

    #@3d
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@40
    :goto_40
    invoke-direct {v0, p1, v2}, Lcom/github/catvod/spider/merge/js/p/g0;-><init>(Lcom/github/catvod/spider/merge/js/p/g0;Ljava/util/ArrayList;)V

    #@43
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    #@46
    move-result p1

    #@47
    if-eqz p1, :cond_4a

    #@49
    goto :goto_a7

    #@4a
    :cond_4a
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@4d
    move-result-object p1

    #@4e
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@51
    move-result-object p1

    #@52
    :goto_52
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@55
    move-result v1

    #@56
    if-eqz v1, :cond_a7

    #@58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5b
    move-result-object v1

    #@5c
    check-cast v1, Ljava/util/Map$Entry;

    #@5e
    new-instance v2, Ljava/util/HashMap;

    #@60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@63
    move-result-object v3

    #@64
    check-cast v3, Ljava/util/Map;

    #@66
    invoke-interface {v3}, Ljava/util/Map;->size()I

    #@69
    move-result v3

    #@6a
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    #@6d
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@70
    move-result-object v3

    #@71
    check-cast v3, Ljava/util/Map;

    #@73
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@76
    move-result-object v3

    #@77
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@7a
    move-result-object v3

    #@7b
    :goto_7b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@7e
    move-result v4

    #@7f
    if-eqz v4, :cond_9b

    #@81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@84
    move-result-object v4

    #@85
    check-cast v4, Ljava/util/Map$Entry;

    #@87
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@8a
    move-result-object v5

    #@8b
    check-cast v5, Ljava/lang/String;

    #@8d
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@90
    move-result-object v4

    #@91
    check-cast v4, Lcom/github/catvod/spider/merge/js/p/e0;

    #@93
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/js/p/e0;->a()Lcom/github/catvod/spider/merge/js/p/e0;

    #@96
    move-result-object v4

    #@97
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9a
    goto :goto_7b

    #@9b
    :cond_9b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@9e
    move-result-object v1

    #@9f
    check-cast v1, Ljava/lang/String;

    #@a1
    iget-object v3, v0, Lcom/github/catvod/spider/merge/js/p/g0;->a:Ljava/util/HashMap;

    #@a3
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a6
    goto :goto_52

    #@a7
    :cond_a7
    :goto_a7
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    #@a9
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/d0;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/p/d0;-><init>(Lcom/github/catvod/spider/merge/js/p/d0;)V

    #@5
    return-object v0
.end method
