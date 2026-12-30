.class public final Lcom/github/catvod/spider/merge/C0/P/m;
.super Lcom/github/catvod/spider/merge/C0/P/c;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/P/F;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/P/c;-><init>(Lcom/github/catvod/spider/merge/C0/P/F;)V

    #@3
    return-void
.end method


# virtual methods
.method public final e(I)Lcom/github/catvod/spider/merge/C0/P/D;
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/c;->m()V

    #@3
    if-nez p1, :cond_7

    #@5
    const/4 v0, 0x0

    #@6
    :goto_6
    return-object v0

    #@7
    :cond_7
    if-gez p1, :cond_f

    #@9
    neg-int v0, p1

    #@a
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/P/m;->p(I)Lcom/github/catvod/spider/merge/C0/P/D;

    #@d
    move-result-object v0

    #@e
    goto :goto_6

    #@f
    :cond_f
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/P/c;->c:I

    #@11
    const/4 v1, 0x1

    #@12
    :goto_12
    if-ge v1, p1, :cond_23

    #@14
    add-int/lit8 v2, v0, 0x1

    #@16
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/C0/P/c;->o(I)Z

    #@19
    move-result v3

    #@1a
    if-eqz v3, :cond_20

    #@1c
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/C0/P/c;->n(I)I

    #@1f
    move-result v0

    #@20
    :cond_20
    add-int/lit8 v1, v1, 0x1

    #@22
    goto :goto_12

    #@23
    :cond_23
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/c;->b:Ljava/util/ArrayList;

    #@25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@28
    move-result-object v0

    #@29
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/D;

    #@2b
    goto :goto_6
.end method

.method protected final k(I)I
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/P/c;->n(I)I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method protected final p(I)Lcom/github/catvod/spider/merge/C0/P/D;
    .registers 8

    #@0
    const/4 v2, 0x0

    #@1
    if-eqz p1, :cond_9

    #@3
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/P/c;->c:I

    #@5
    sub-int v0, v1, p1

    #@7
    if-gez v0, :cond_b

    #@9
    :cond_9
    move-object v0, v2

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    const/4 v0, 0x1

    #@c
    move v3, v0

    #@d
    move v4, v1

    #@e
    :goto_e
    if-gt v3, p1, :cond_43

    #@10
    if-lez v4, :cond_43

    #@12
    add-int/lit8 v1, v4, -0x1

    #@14
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/P/c;->o(I)Z

    #@17
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/c;->size()I

    #@1a
    move-result v0

    #@1b
    if-lt v1, v0, :cond_2a

    #@1d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/c;->size()I

    #@20
    move-result v0

    #@21
    add-int/lit8 v0, v0, -0x1

    #@23
    :goto_23
    add-int/lit8 v1, v3, 0x1

    #@25
    move v3, v1

    #@26
    move v4, v0

    #@27
    goto :goto_e

    #@28
    :cond_28
    add-int/lit8 v1, v1, -0x1

    #@2a
    :cond_2a
    if-ltz v1, :cond_50

    #@2c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/c;->b:Ljava/util/ArrayList;

    #@2e
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@31
    move-result-object v0

    #@32
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/D;

    #@34
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C0/P/D;->e()I

    #@37
    move-result v4

    #@38
    const/4 v5, -0x1

    #@39
    if-eq v4, v5, :cond_50

    #@3b
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C0/P/D;->getChannel()I

    #@3e
    move-result v0

    #@3f
    if-nez v0, :cond_28

    #@41
    move v0, v1

    #@42
    goto :goto_23

    #@43
    :cond_43
    if-gez v4, :cond_47

    #@45
    move-object v0, v2

    #@46
    goto :goto_a

    #@47
    :cond_47
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/c;->b:Ljava/util/ArrayList;

    #@49
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@4c
    move-result-object v0

    #@4d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/D;

    #@4f
    goto :goto_a

    #@50
    :cond_50
    move v0, v1

    #@51
    goto :goto_23
.end method
