.class public final Lcom/github/catvod/spider/merge/js/q/b;
.super Lcom/github/catvod/spider/merge/js/q/d;


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    if-ge v1, v2, :cond_18

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {v2, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z

    move-result v2

    if-nez v2, :cond_15

    return v0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    if-ge v1, v2, :cond_18

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {v2, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z

    move-result v2

    if-nez v2, :cond_15

    return v0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/n/j;->j(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
