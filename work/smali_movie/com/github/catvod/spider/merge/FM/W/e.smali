.class public final Lcom/github/catvod/spider/merge/FM/W/e;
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
    .registers 5

    #@0
    new-instance v0, Ljava/util/HashSet;

    #@2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #@5
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/g;

    #@7
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>()V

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
    if-eqz v2, :cond_22

    #@14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17
    move-result-object v2

    #@18
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@1a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->Z()Lcom/github/catvod/spider/merge/FM/M/g;

    #@1d
    move-result-object v2

    #@1e
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    #@21
    goto :goto_e

    #@22
    :cond_22
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    #@25
    new-instance p1, Lcom/github/catvod/spider/merge/FM/V/f;

    #@27
    invoke-direct {p1, v1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@2a
    return-object p1
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "descendant-or-self"

    #@2
    return-object v0
.end method
