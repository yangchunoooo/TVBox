.class public final Lcom/github/catvod/spider/merge/js/q/b;
.super Lcom/github/catvod/spider/merge/js/q/d;


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    move v1, v0

    #@2
    :goto_2
    iget v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    #@4
    if-ge v1, v2, :cond_18

    #@6
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->b:Ljava/util/ArrayList;

    #@8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v2

    #@c
    check-cast v2, Lcom/github/catvod/spider/merge/js/q/p;

    #@e
    invoke-virtual {v2, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z

    #@11
    move-result v2

    #@12
    if-nez v2, :cond_15

    #@14
    return v0

    #@15
    :cond_15
    add-int/lit8 v1, v1, 0x1

    #@17
    goto :goto_2

    #@18
    :cond_18
    const/4 p0, 0x1

    #@19
    return p0
.end method

.method public final c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    move v1, v0

    #@2
    :goto_2
    iget v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    #@4
    if-ge v1, v2, :cond_18

    #@6
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->b:Ljava/util/ArrayList;

    #@8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v2

    #@c
    check-cast v2, Lcom/github/catvod/spider/merge/js/q/p;

    #@e
    invoke-virtual {v2, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z

    #@11
    move-result v2

    #@12
    if-nez v2, :cond_15

    #@14
    return v0

    #@15
    :cond_15
    add-int/lit8 v1, v1, 0x1

    #@17
    goto :goto_2

    #@18
    :cond_18
    const/4 p0, 0x1

    #@19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    #@2
    const-string v0, ""

    #@4
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/n/j;->j(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method
