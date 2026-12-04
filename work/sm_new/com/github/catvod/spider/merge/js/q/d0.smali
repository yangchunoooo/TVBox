.class public final Lcom/github/catvod/spider/merge/js/q/d0;
.super Lcom/github/catvod/spider/merge/js/q/e0;


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    move-result p0

    mul-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 6

    const/4 v0, 0x0

    if-ne p1, p2, :cond_4

    return v0

    :cond_4
    iget-object v1, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v1

    goto :goto_e

    :cond_d
    move-object v1, p2

    :goto_e
    if-eqz v1, :cond_20

    if-ne v1, p2, :cond_13

    goto :goto_20

    :cond_13
    invoke-virtual {p0, p1, v1}, Lcom/github/catvod/spider/merge/js/q/e0;->h(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v1

    goto :goto_e

    :cond_20
    :goto_20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s ~ "

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
