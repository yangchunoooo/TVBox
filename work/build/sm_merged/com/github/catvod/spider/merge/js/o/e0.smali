.class public Lcom/github/catvod/spider/merge/js/o/e0;
.super Lcom/github/catvod/spider/merge/js/o/v;


# direct methods
.method public static H(Ljava/lang/StringBuilder;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 v0, 0x20

    if-ne p0, v0, :cond_15

    return v1

    :cond_15
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public G()Lcom/github/catvod/spider/merge/js/o/e0;
    .registers 1

    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/w;->g()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/e0;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->G()Lcom/github/catvod/spider/merge/js/o/e0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic g()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->G()Lcom/github/catvod/spider/merge/js/o/e0;

    move-result-object p0

    return-object p0
.end method

.method public p()Ljava/lang/String;
    .registers 1

    const-string p0, "#text"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 4

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p1, p0, p2, v0}, Lcom/github/catvod/spider/merge/js/o/s;->c(Lcom/github/catvod/spider/merge/js/n/b;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/h;I)V

    return-void
.end method
