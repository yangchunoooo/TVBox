.class public abstract Lcom/github/catvod/spider/merge/js/q/p;
.super Ljava/lang/Object;


# virtual methods
.method public a()I
    .registers 1

    #@0
    const/4 p0, 0x5

    #@1
    return p0
.end method

.method public abstract b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
.end method

.method public c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z
    .registers 3

    #@0
    const/4 p0, 0x0

    #@1
    return p0
.end method

.method public final d(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 4

    #@0
    instance-of v0, p2, Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p2, Lcom/github/catvod/spider/merge/js/o/p;

    #@6
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z

    #@9
    move-result p0

    #@a
    return p0

    #@b
    :cond_b
    instance-of v0, p2, Lcom/github/catvod/spider/merge/js/o/v;

    #@d
    if-eqz v0, :cond_1c

    #@f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->f()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_1c

    #@15
    check-cast p2, Lcom/github/catvod/spider/merge/js/o/v;

    #@17
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z

    #@1a
    move-result p0

    #@1b
    return p0

    #@1c
    :cond_1c
    const/4 p0, 0x0

    #@1d
    return p0
.end method

.method public e()V
    .registers 1

    #@0
    return-void
.end method

.method public f()Z
    .registers 1

    #@0
    const/4 p0, 0x0

    #@1
    return p0
.end method
