.class public final Lcom/github/catvod/spider/merge/js/q/e;
.super Ljava/util/ArrayList;


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/js/q/e;
    .registers 5

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/e;

    #@2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@5
    move-result v1

    #@6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@c
    move-result v1

    #@d
    const/4 v2, 0x0

    #@e
    :goto_e
    if-ge v2, v1, :cond_20

    #@10
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@13
    move-result-object v3

    #@14
    add-int/lit8 v2, v2, 0x1

    #@16
    check-cast v3, Lcom/github/catvod/spider/merge/js/o/p;

    #@18
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/o/p;->J()Lcom/github/catvod/spider/merge/js/o/p;

    #@1b
    move-result-object v3

    #@1c
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@1f
    goto :goto_e

    #@20
    :cond_20
    return-object v0
.end method

.method public final clear()V
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    :goto_5
    if-ge v1, v0, :cond_13

    #@7
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@a
    move-result-object v2

    #@b
    add-int/lit8 v1, v1, 0x1

    #@d
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/w;

    #@f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    #@12
    goto :goto_5

    #@13
    :cond_13
    invoke-super {p0}, Ljava/util/ArrayList;->clear()V

    #@16
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/e;->a()Lcom/github/catvod/spider/merge/js/q/e;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/w;

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    #@9
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    #@b
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    #@3
    move-result p1

    #@4
    const/4 v0, -0x1

    #@5
    if-ne p1, v0, :cond_9

    #@7
    const/4 p0, 0x0

    #@8
    return p0

    #@9
    :cond_9
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@c
    move-result-object p0

    #@d
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/w;

    #@f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    #@12
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    #@14
    const/4 p0, 0x1

    #@15
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    #@0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object p1

    #@4
    const/4 v0, 0x0

    #@5
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@8
    move-result v1

    #@9
    if-eqz v1, :cond_15

    #@b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/q/e;->remove(Ljava/lang/Object;)Z

    #@12
    move-result v1

    #@13
    or-int/2addr v0, v1

    #@14
    goto :goto_5

    #@15
    :cond_15
    return v0
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object p0

    #@4
    const/4 v0, 0x0

    #@5
    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@8
    move-result v1

    #@9
    if-eqz v1, :cond_1c

    #@b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/w;

    #@11
    invoke-interface {p1, v1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    #@14
    move-result v1

    #@15
    if-eqz v1, :cond_5

    #@17
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    #@1a
    const/4 v0, 0x1

    #@1b
    goto :goto_5

    #@1c
    :cond_1c
    return v0
.end method

.method public final replaceAll(Ljava/util/function/UnaryOperator;)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@4
    move-result v1

    #@5
    if-ge v0, v1, :cond_26

    #@7
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@a
    move-result-object v1

    #@b
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/w;

    #@d
    invoke-interface {p1, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    #@10
    move-result-object v1

    #@11
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/w;

    #@13
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    #@15
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@18
    invoke-super {p0, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@1b
    move-result-object v2

    #@1c
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/w;

    #@1e
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/o/w;->A(Lcom/github/catvod/spider/merge/js/o/p;)V

    #@21
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    #@23
    add-int/lit8 v0, v0, 0x1

    #@25
    goto :goto_1

    #@26
    :cond_26
    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object p0

    #@4
    const/4 v0, 0x0

    #@5
    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@8
    move-result v1

    #@9
    if-eqz v1, :cond_1c

    #@b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/w;

    #@11
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    #@14
    move-result v1

    #@15
    if-nez v1, :cond_5

    #@17
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    #@1a
    const/4 v0, 0x1

    #@1b
    goto :goto_5

    #@1c
    :cond_1c
    return v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    #@0
    check-cast p2, Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@5
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@8
    move-result-object p0

    #@9
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/w;

    #@b
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/w;->A(Lcom/github/catvod/spider/merge/js/o/p;)V

    #@e
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    #@10
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    #@3
    move-result-object p0

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/js/j/b;

    #@6
    const/16 v1, 0x9

    #@8
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    #@b
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    #@e
    move-result-object p0

    #@f
    const-string v0, "\n"

    #@11
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    #@14
    move-result-object v0

    #@15
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    #@18
    move-result-object p0

    #@19
    check-cast p0, Ljava/lang/String;

    #@1b
    return-object p0
.end method
