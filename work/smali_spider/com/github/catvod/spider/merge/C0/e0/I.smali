.class public final Lcom/github/catvod/spider/merge/C0/e0/I;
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
    const/4 v3, 0x1

    #@1
    const/4 v2, 0x0

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->f0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@5
    move-result-object v0

    #@6
    if-eqz v0, :cond_c

    #@8
    instance-of v1, v0, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@a
    if-eqz v1, :cond_d

    #@c
    :cond_c
    :goto_c
    return v2

    #@d
    :cond_d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->R()Lcom/github/catvod/spider/merge/C0/e0/g;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@14
    move-result-object v4

    #@15
    move v1, v2

    #@16
    :cond_16
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@19
    move-result v0

    #@1a
    if-eqz v0, :cond_34

    #@1c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1f
    move-result-object v0

    #@20
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@22
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->m0()Lcom/github/catvod/spider/merge/C0/d0/F;

    #@25
    move-result-object v0

    #@26
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->m0()Lcom/github/catvod/spider/merge/C0/d0/F;

    #@29
    move-result-object v5

    #@2a
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/C0/d0/F;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result v0

    #@2e
    if-eqz v0, :cond_16

    #@30
    add-int/lit8 v0, v1, 0x1

    #@32
    move v1, v0

    #@33
    goto :goto_16

    #@34
    :cond_34
    if-ne v1, v3, :cond_c

    #@36
    move v2, v3

    #@37
    goto :goto_c
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, ":only-of-type"

    #@2
    return-object v0
.end method
