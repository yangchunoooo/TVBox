.class public final Lcom/github/catvod/spider/merge/C0/e0/z;
.super Lcom/github/catvod/spider/merge/C0/e0/N;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/N;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 6

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/r;->i()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v1

    #@8
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_1e

    #@e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/r;

    #@14
    instance-of v2, v0, Lcom/github/catvod/spider/merge/C0/c0/e;

    #@16
    if-nez v2, :cond_8

    #@18
    instance-of v0, v0, Lcom/github/catvod/spider/merge/C0/c0/i;

    #@1a
    if-nez v0, :cond_8

    #@1c
    const/4 v0, 0x0

    #@1d
    :goto_1d
    return v0

    #@1e
    :cond_1e
    const/4 v0, 0x1

    #@1f
    goto :goto_1d
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, ":empty"

    #@2
    return-object v0
.end method
