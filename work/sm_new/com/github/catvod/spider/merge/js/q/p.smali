.class public abstract Lcom/github/catvod/spider/merge/js/q/p;
.super Ljava/lang/Object;


# virtual methods
.method public a()I
    .registers 1

    const/4 p0, 0x5

    return p0
.end method

.method public abstract b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
.end method

.method public c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 4

    instance-of v0, p2, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v0, :cond_b

    check-cast p2, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z

    move-result p0

    return p0

    :cond_b
    instance-of v0, p2, Lcom/github/catvod/spider/merge/js/o/v;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->f()Z

    move-result v0

    if-eqz v0, :cond_1c

    check-cast p2, Lcom/github/catvod/spider/merge/js/o/v;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z

    move-result p0

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public f()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
