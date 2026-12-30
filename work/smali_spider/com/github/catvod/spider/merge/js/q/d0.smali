.class public final Lcom/github/catvod/spider/merge/js/q/d0;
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
    mul-int/lit8 p0, p0, 0x3

    #@8
    return p0
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-ne p1, p2, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    iget-object v1, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@6
    if-eqz v1, :cond_d

    #@8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    #@b
    move-result-object v1

    #@c
    goto :goto_e

    #@d
    :cond_d
    move-object v1, p2

    #@e
    :goto_e
    if-eqz v1, :cond_20

    #@10
    if-ne v1, p2, :cond_13

    #@12
    goto :goto_20

    #@13
    :cond_13
    invoke-virtual {p0, p1, v1}, Lcom/github/catvod/spider/merge/js/q/e0;->h(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@16
    move-result v2

    #@17
    if-eqz v2, :cond_1b

    #@19
    const/4 p0, 0x1

    #@1a
    return p0

    #@1b
    :cond_1b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@1e
    move-result-object v1

    #@1f
    goto :goto_e

    #@20
    :cond_20
    :goto_20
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
    const-string v0, "%s ~ "

    #@8
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method
