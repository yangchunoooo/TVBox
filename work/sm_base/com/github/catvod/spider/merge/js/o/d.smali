.class public final Lcom/github/catvod/spider/merge/js/o/d;
.super Lcom/github/catvod/spider/merge/js/o/e0;


# virtual methods
.method public final G()Lcom/github/catvod/spider/merge/js/o/e0;
    .registers 1

    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->G()Lcom/github/catvod/spider/merge/js/o/e0;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/d;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->G()Lcom/github/catvod/spider/merge/js/o/e0;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/d;

    return-object p0
.end method

.method public final g()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 1

    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->G()Lcom/github/catvod/spider/merge/js/o/e0;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/d;

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .registers 1

    const-string p0, "#cdata"

    return-object p0
.end method

.method public final u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 3

    const-string p2, "<![CDATA["

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p0

    const-string p1, "]]>"

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    return-void
.end method
