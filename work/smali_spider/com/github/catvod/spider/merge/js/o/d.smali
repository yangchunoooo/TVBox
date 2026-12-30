.class public final Lcom/github/catvod/spider/merge/js/o/d;
.super Lcom/github/catvod/spider/merge/js/o/e0;


# virtual methods
.method public final G()Lcom/github/catvod/spider/merge/js/o/e0;
    .registers 1

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->G()Lcom/github/catvod/spider/merge/js/o/e0;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/d;

    #@6
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 1

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->G()Lcom/github/catvod/spider/merge/js/o/e0;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/d;

    #@6
    return-object p0
.end method

.method public final g()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 1

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->G()Lcom/github/catvod/spider/merge/js/o/e0;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/d;

    #@6
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .registers 1

    #@0
    const-string p0, "#cdata"

    #@2
    return-object p0
.end method

.method public final u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 3

    #@0
    const-string p2, "<![CDATA["

    #@2
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@5
    move-result-object p1

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@d
    move-result-object p0

    #@e
    const-string p1, "]]>"

    #@10
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@13
    return-void
.end method
