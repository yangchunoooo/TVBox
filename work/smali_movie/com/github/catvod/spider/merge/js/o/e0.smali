.class public Lcom/github/catvod/spider/merge/js/o/e0;
.super Lcom/github/catvod/spider/merge/js/o/v;


# direct methods
.method public static H(Ljava/lang/StringBuilder;)Z
    .registers 3

    #@0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_15

    #@6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@9
    move-result v0

    #@a
    const/4 v1, 0x1

    #@b
    sub-int/2addr v0, v1

    #@c
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    #@f
    move-result p0

    #@10
    const/16 v0, 0x20

    #@12
    if-ne p0, v0, :cond_15

    #@14
    return v1

    #@15
    :cond_15
    const/4 p0, 0x0

    #@16
    return p0
.end method


# virtual methods
.method public G()Lcom/github/catvod/spider/merge/js/o/e0;
    .registers 1

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/w;->g()Lcom/github/catvod/spider/merge/js/o/w;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/e0;

    #@6
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->G()Lcom/github/catvod/spider/merge/js/o/e0;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public bridge synthetic g()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->G()Lcom/github/catvod/spider/merge/js/o/e0;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public p()Ljava/lang/String;
    .registers 1

    #@0
    const-string p0, "#text"

    #@2
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->s()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    const/4 v0, 0x1

    #@5
    invoke-static {p1, p0, p2, v0}, Lcom/github/catvod/spider/merge/js/o/s;->c(Lcom/github/catvod/spider/merge/js/n/b;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/h;I)V

    #@8
    return-void
.end method
