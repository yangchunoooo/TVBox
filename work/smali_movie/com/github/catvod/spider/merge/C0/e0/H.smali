.class public Lcom/github/catvod/spider/merge/C0/e0/H;
.super Lcom/github/catvod/spider/merge/C0/e0/t;


# direct methods
.method public constructor <init>(II)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/e0/t;-><init>(II)V

    #@3
    return-void
.end method


# virtual methods
.method protected final b(Lcom/github/catvod/spider/merge/C0/c0/l;)I
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->f0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@4
    move-result-object v1

    #@5
    if-nez v1, :cond_8

    #@7
    :goto_7
    return v0

    #@8
    :cond_8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->f0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/l;->R()Lcom/github/catvod/spider/merge/C0/e0/g;

    #@f
    move-result-object v1

    #@10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object v2

    #@14
    move v1, v0

    #@15
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@18
    move-result v0

    #@19
    if-eqz v0, :cond_33

    #@1b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1e
    move-result-object v0

    #@1f
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@21
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->m0()Lcom/github/catvod/spider/merge/C0/d0/F;

    #@24
    move-result-object v3

    #@25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->m0()Lcom/github/catvod/spider/merge/C0/d0/F;

    #@28
    move-result-object v4

    #@29
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/C0/d0/F;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result v3

    #@2d
    if-eqz v3, :cond_31

    #@2f
    add-int/lit8 v1, v1, 0x1

    #@31
    :cond_31
    if-ne v0, p1, :cond_15

    #@33
    :cond_33
    move v0, v1

    #@34
    goto :goto_7
.end method

.method protected final c()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "nth-of-type"

    #@2
    return-object v0
.end method
