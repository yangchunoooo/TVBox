.class public Lcom/github/catvod/spider/merge/I/d$D;
.super Lcom/github/catvod/spider/merge/I/d$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "D"
.end annotation


# direct methods
.method public constructor <init>(II)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/I/d$q;-><init>(II)V

    #@3
    return-void
.end method


# virtual methods
.method protected final b(Lcom/github/catvod/spider/merge/G/i;)I
    .registers 7

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/i;->j0()Lcom/github/catvod/spider/merge/G/i;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/i;->j0()Lcom/github/catvod/spider/merge/G/i;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/i;->V()Lcom/github/catvod/spider/merge/I/c;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/i;->Y()I

    #@13
    move-result v2

    #@14
    :goto_14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@17
    move-result v3

    #@18
    if-ge v2, v3, :cond_33

    #@1a
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@1d
    move-result-object v3

    #@1e
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@20
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/G/i;->q0()Lcom/github/catvod/spider/merge/H/h;

    #@23
    move-result-object v3

    #@24
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/i;->q0()Lcom/github/catvod/spider/merge/H/h;

    #@27
    move-result-object v4

    #@28
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/H/h;->equals(Ljava/lang/Object;)Z

    #@2b
    move-result v3

    #@2c
    if-eqz v3, :cond_30

    #@2e
    add-int/lit8 v1, v1, 0x1

    #@30
    :cond_30
    add-int/lit8 v2, v2, 0x1

    #@32
    goto :goto_14

    #@33
    :cond_33
    return v1
.end method

.method protected final c()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "nth-last-of-type"

    #@2
    return-object v0
.end method
