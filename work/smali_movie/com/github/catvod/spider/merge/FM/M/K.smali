.class public final Lcom/github/catvod/spider/merge/FM/M/K;
.super Lcom/github/catvod/spider/merge/FM/M/N;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 8

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->k0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@3
    move-result-object p1

    #@4
    const/4 v0, 0x0

    #@5
    const/4 v1, 0x1

    #@6
    if-eqz p1, :cond_36

    #@8
    instance-of v2, p1, Lcom/github/catvod/spider/merge/FM/K/h;

    #@a
    if-eqz v2, :cond_d

    #@c
    goto :goto_36

    #@d
    :cond_d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/m;->V()Lcom/github/catvod/spider/merge/FM/M/g;

    #@10
    move-result-object p1

    #@11
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@14
    move-result-object p1

    #@15
    const/4 v2, 0x0

    #@16
    :cond_16
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@19
    move-result v3

    #@1a
    if-eqz v3, :cond_33

    #@1c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1f
    move-result-object v3

    #@20
    check-cast v3, Lcom/github/catvod/spider/merge/FM/K/m;

    #@22
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/K/m;->s0()Lcom/github/catvod/spider/merge/FM/L/G;

    #@25
    move-result-object v3

    #@26
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->s0()Lcom/github/catvod/spider/merge/FM/L/G;

    #@29
    move-result-object v4

    #@2a
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/L/G;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result v3

    #@2e
    if-eqz v3, :cond_16

    #@30
    add-int/lit8 v2, v2, 0x1

    #@32
    goto :goto_16

    #@33
    :cond_33
    if-ne v2, v1, :cond_36

    #@35
    const/4 v0, 0x1

    #@36
    :cond_36
    :goto_36
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, ":only-of-type"

    #@2
    return-object v0
.end method
