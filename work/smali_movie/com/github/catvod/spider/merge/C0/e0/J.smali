.class public final Lcom/github/catvod/spider/merge/C0/e0/J;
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
    .registers 9

    #@0
    instance-of v0, p2, Lcom/github/catvod/spider/merge/C0/c0/t;

    #@2
    if-eqz v0, :cond_6

    #@4
    const/4 v0, 0x1

    #@5
    :goto_5
    return v0

    #@6
    :cond_6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->q0()Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@d
    move-result-object v1

    #@e
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_38

    #@14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17
    move-result-object v0

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/u;

    #@1a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->n0()Ljava/lang/String;

    #@1d
    move-result-object v2

    #@1e
    sget-object v3, Lcom/github/catvod/spider/merge/C0/d0/D;->d:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@20
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/C0/d0/F;->l(Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/d0/D;)Lcom/github/catvod/spider/merge/C0/d0/F;

    #@23
    move-result-object v2

    #@24
    new-instance v3, Lcom/github/catvod/spider/merge/C0/c0/t;

    #@26
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->e()Ljava/lang/String;

    #@29
    move-result-object v4

    #@2a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->d()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@2d
    move-result-object v5

    #@2e
    invoke-direct {v3, v2, v4, v5}, Lcom/github/catvod/spider/merge/C0/c0/t;-><init>(Lcom/github/catvod/spider/merge/C0/d0/F;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/c;)V

    #@31
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/C0/c0/r;->E(Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@34
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->L(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@37
    goto :goto_e

    #@38
    :cond_38
    const/4 v0, 0x0

    #@39
    goto :goto_5
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, ":matchText"

    #@2
    return-object v0
.end method
