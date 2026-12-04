.class public final Lcom/github/catvod/spider/merge/js/q/c0;
.super Lcom/github/catvod/spider/merge/js/q/e0;


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 5

    const/4 v0, 0x0

    if-ne p1, p2, :cond_4

    return v0

    :cond_4
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/js/q/e0;->b:Z

    if-eqz v1, :cond_d

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/w;->x()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p2

    goto :goto_1e

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/w;->x()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p2

    if-eqz p2, :cond_1d

    instance-of v1, p2, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v1, :cond_10

    check-cast p2, Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_1e

    :cond_1d
    const/4 p2, 0x0

    :goto_1e
    if-eqz p2, :cond_28

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/e0;->h(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result p0

    if-eqz p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s + "

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
