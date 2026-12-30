.class public final Lcom/github/catvod/spider/merge/FM/Y/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/V/d;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/V/e;)Lcom/github/catvod/spider/merge/FM/V/f;
    .registers 6

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>()V

    #@5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/e;->a()Lcom/github/catvod/spider/merge/FM/M/g;

    #@8
    move-result-object p1

    #@9
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object p1

    #@d
    :cond_d
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_38

    #@13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v1

    #@17
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@19
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->V()Lcom/github/catvod/spider/merge/FM/M/g;

    #@1c
    move-result-object v2

    #@1d
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    #@20
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->j0()Ljava/lang/String;

    #@23
    move-result-object v1

    #@24
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/C/h;->d(Ljava/lang/CharSequence;)Z

    #@27
    move-result v2

    #@28
    if-eqz v2, :cond_d

    #@2a
    new-instance v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2c
    const-string v3, ""

    #@2e
    invoke-direct {v2, v3}, Lcom/github/catvod/spider/merge/FM/K/m;-><init>(Ljava/lang/String;)V

    #@31
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->P(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@34
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@37
    goto :goto_d

    #@38
    :cond_38
    new-instance p1, Lcom/github/catvod/spider/merge/FM/V/f;

    #@3a
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@3d
    return-object p1
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "node"

    #@2
    return-object v0
.end method
