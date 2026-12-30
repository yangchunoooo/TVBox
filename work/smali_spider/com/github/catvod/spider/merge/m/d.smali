.class public final Lcom/github/catvod/spider/merge/m/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/github/catvod/spider/merge/G/i;)Lcom/github/catvod/spider/merge/I/c;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/I/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/I/c;-><init>()V

    #@5
    :goto_5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/i;->f0()Lcom/github/catvod/spider/merge/G/i;

    #@8
    move-result-object p0

    #@9
    if-eqz p0, :cond_f

    #@b
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@e
    goto :goto_5

    #@f
    :cond_f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@12
    move-result p0

    #@13
    if-lez p0, :cond_16

    #@15
    return-object v0

    #@16
    :cond_16
    const/4 p0, 0x0

    #@17
    return-object p0
.end method

.method public static b(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/L/e;)I
    .registers 8

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/i;->j0()Lcom/github/catvod/spider/merge/G/i;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/i;->V()Lcom/github/catvod/spider/merge/I/c;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@b
    move-result-object v0

    #@c
    const/4 v1, 0x1

    #@d
    const/4 v2, 0x1

    #@e
    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@11
    move-result v3

    #@12
    if-eqz v3, :cond_3d

    #@14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17
    move-result-object v3

    #@18
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/i;->r0()Ljava/lang/String;

    #@1d
    move-result-object v4

    #@1e
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/G/i;->r0()Ljava/lang/String;

    #@21
    move-result-object v5

    #@22
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25
    move-result v4

    #@26
    if-eqz v4, :cond_e

    #@28
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/L/e;->a()Lcom/github/catvod/spider/merge/I/c;

    #@2b
    move-result-object v4

    #@2c
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    #@2f
    move-result v4

    #@30
    if-eqz v4, :cond_e

    #@32
    if-ne p0, v3, :cond_36

    #@34
    const/4 v3, 0x1

    #@35
    goto :goto_37

    #@36
    :cond_36
    const/4 v3, 0x0

    #@37
    :goto_37
    if-eqz v3, :cond_3a

    #@39
    goto :goto_3d

    #@3a
    :cond_3a
    add-int/lit8 v2, v2, 0x1

    #@3c
    goto :goto_e

    #@3d
    :cond_3d
    :goto_3d
    return v2
.end method

.method public static c(Lcom/github/catvod/spider/merge/G/i;)Lcom/github/catvod/spider/merge/I/c;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/I/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/I/c;-><init>()V

    #@5
    :goto_5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/i;->m0()Lcom/github/catvod/spider/merge/G/i;

    #@8
    move-result-object p0

    #@9
    if-eqz p0, :cond_f

    #@b
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@e
    goto :goto_5

    #@f
    :cond_f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@12
    move-result p0

    #@13
    if-lez p0, :cond_16

    #@15
    return-object v0

    #@16
    :cond_16
    const/4 p0, 0x0

    #@17
    return-object p0
.end method

.method public static d(Lcom/github/catvod/spider/merge/G/i;I)V
    .registers 3

    #@0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    const-string v0, "EL_SAME_TAG_INDEX"

    #@6
    invoke-virtual {p0, v0, p1}, Lcom/github/catvod/spider/merge/G/m;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/m;

    #@9
    return-void
.end method

.method public static e(Lcom/github/catvod/spider/merge/G/i;I)V
    .registers 3

    #@0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    const-string v0, "EL_SAME_TAG_ALL_NUM"

    #@6
    invoke-virtual {p0, v0, p1}, Lcom/github/catvod/spider/merge/G/m;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/m;

    #@9
    return-void
.end method
