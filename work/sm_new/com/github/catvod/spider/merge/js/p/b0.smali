.class public final Lcom/github/catvod/spider/merge/js/p/b0;
.super Ljava/util/ArrayList;


# virtual methods
.method public final a()Z
    .registers 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-gez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
