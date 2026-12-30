.class public final Lcom/github/catvod/spider/merge/js/p/b0;
.super Ljava/util/ArrayList;


# virtual methods
.method public final a()Z
    .registers 1

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@3
    move-result p0

    #@4
    if-gez p0, :cond_8

    #@6
    const/4 p0, 0x1

    #@7
    return p0

    #@8
    :cond_8
    const/4 p0, 0x0

    #@9
    return p0
.end method
