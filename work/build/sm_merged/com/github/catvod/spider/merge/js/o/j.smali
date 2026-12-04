.class public final Lcom/github/catvod/spider/merge/js/o/j;
.super Lcom/github/catvod/spider/merge/js/o/v;


# static fields
.field public static final e:Ljava/lang/String; = "/doctypeInternalSubset"


# virtual methods
.method public final G(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final p()Ljava/lang/String;
    .registers 1

    const-string p0, "#doctype"

    return-object p0
.end method

.method public final u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 7

    const-string p2, "publicId"

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "systemId"

    if-nez v0, :cond_16

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "<!doctype"

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    goto :goto_1b

    :cond_16
    const-string v0, "<!DOCTYPE"

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    :goto_1b
    const-string v0, "name"

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    move-result v2

    const-string v3, " "

    if-eqz v2, :cond_30

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    :cond_30
    const-string v0, "pubSysKey"

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    :cond_43
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x22

    if-eqz v0, :cond_5c

    const-string v0, " \""

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    :cond_5c
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7f

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_6e

    const/16 v2, 0x27

    :cond_6e
    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    :cond_7f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object p2

    sget-object v0, Lcom/github/catvod/spider/merge/js/o/j;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_9f

    const-string p2, " ["

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p2

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p0

    const/16 p2, 0x5d

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    :cond_9f
    const/16 p0, 0x3e

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    return-void
.end method
