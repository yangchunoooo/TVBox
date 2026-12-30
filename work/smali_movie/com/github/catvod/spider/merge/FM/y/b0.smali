.class public final synthetic Lcom/github/catvod/spider/merge/FM/y/b0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/github/catvod/spider/merge/FM/y/f;)Z
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/y/f;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object p0

    #@4
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_18

    #@a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/b;

    #@10
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/y/b;->a:Lcom/github/catvod/spider/merge/FM/y/m;

    #@12
    instance-of v0, v0, Lcom/github/catvod/spider/merge/FM/y/e0;

    #@14
    if-nez v0, :cond_4

    #@16
    const/4 p0, 0x0

    #@17
    return p0

    #@18
    :cond_18
    const/4 p0, 0x1

    #@19
    return p0
.end method

.method public static b(Lcom/github/catvod/spider/merge/FM/y/f;)Ljava/util/Collection;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/y/f;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/y/a0;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/y/a0;-><init>()V

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/y/f;->iterator()Ljava/util/Iterator;

    #@8
    move-result-object p0

    #@9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_2b

    #@f
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    check-cast v1, Lcom/github/catvod/spider/merge/FM/y/b;

    #@15
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    move-result-object v2

    #@19
    check-cast v2, Ljava/util/BitSet;

    #@1b
    if-nez v2, :cond_25

    #@1d
    new-instance v2, Ljava/util/BitSet;

    #@1f
    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    #@22
    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/A/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    :cond_25
    iget v1, v1, Lcom/github/catvod/spider/merge/FM/y/b;->b:I

    #@27
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    #@2a
    goto :goto_9

    #@2b
    :cond_2b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/A/f;->values()Ljava/util/Collection;

    #@2e
    move-result-object p0

    #@2f
    return-object p0
.end method

.method public static c(Ljava/util/Collection;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/util/BitSet;",
            ">;)I"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/BitSet;

    #@2
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    #@5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@8
    move-result-object p0

    #@9
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v1

    #@d
    const/4 v2, 0x0

    #@e
    if-eqz v1, :cond_25

    #@10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v1

    #@14
    check-cast v1, Ljava/util/BitSet;

    #@16
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    #@19
    move-result v1

    #@1a
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    #@1d
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    #@20
    move-result v1

    #@21
    const/4 v3, 0x1

    #@22
    if-le v1, v3, :cond_9

    #@24
    return v2

    #@25
    :cond_25
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    #@28
    move-result p0

    #@29
    return p0
.end method
