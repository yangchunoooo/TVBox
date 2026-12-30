.class public final Lcom/github/catvod/spider/merge/FM/W/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/V/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/M/g;)Lcom/github/catvod/spider/merge/FM/V/f;
    .registers 7

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>()V

    #@5
    new-instance v1, Ljava/util/LinkedList;

    #@7
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    #@a
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@d
    move-result-object p1

    #@e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@11
    move-result v2

    #@12
    if-eqz v2, :cond_44

    #@14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17
    move-result-object v2

    #@18
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@1a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->l0()Lcom/github/catvod/spider/merge/FM/M/g;

    #@1d
    move-result-object v3

    #@1e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@21
    move-result-object v3

    #@22
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@25
    move-result v4

    #@26
    if-eqz v4, :cond_39

    #@28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2b
    move-result-object v4

    #@2c
    check-cast v4, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2e
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/A/p;->d(Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@31
    move-result-object v4

    #@32
    if-nez v4, :cond_35

    #@34
    goto :goto_22

    #@35
    :cond_35
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    #@38
    goto :goto_22

    #@39
    :cond_39
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/A/p;->d(Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@3c
    move-result-object v2

    #@3d
    if-nez v2, :cond_40

    #@3f
    goto :goto_e

    #@40
    :cond_40
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    #@43
    goto :goto_e

    #@44
    :cond_44
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    #@47
    new-instance p1, Lcom/github/catvod/spider/merge/FM/V/f;

    #@49
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@4c
    return-object p1
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "preceding"

    #@2
    return-object v0
.end method
