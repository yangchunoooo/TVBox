.class public final Lcom/github/catvod/spider/merge/js/q/c0;
.super Lcom/github/catvod/spider/merge/js/q/e0;


# virtual methods
.method public final a()I
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    #@5
    move-result p0

    #@6
    add-int/lit8 p0, p0, 0x2

    #@8
    return p0
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    if-ne p1, p2, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/js/q/e0;->b:Z

    #@6
    if-eqz v1, :cond_d

    #@8
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/w;->x()Lcom/github/catvod/spider/merge/js/o/w;

    #@b
    move-result-object p2

    #@c
    goto :goto_1e

    #@d
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@10
    :cond_10
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/w;->x()Lcom/github/catvod/spider/merge/js/o/w;

    #@13
    move-result-object p2

    #@14
    if-eqz p2, :cond_1d

    #@16
    instance-of v1, p2, Lcom/github/catvod/spider/merge/js/o/p;

    #@18
    if-eqz v1, :cond_10

    #@1a
    check-cast p2, Lcom/github/catvod/spider/merge/js/o/p;

    #@1c
    goto :goto_1e

    #@1d
    :cond_1d
    const/4 p2, 0x0

    #@1e
    :goto_1e
    if-eqz p2, :cond_28

    #@20
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/e0;->h(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@23
    move-result p0

    #@24
    if-eqz p0, :cond_28

    #@26
    const/4 p0, 0x1

    #@27
    return p0

    #@28
    :cond_28
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    #@2
    filled-new-array {p0}, [Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    const-string v0, "%s + "

    #@8
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method
