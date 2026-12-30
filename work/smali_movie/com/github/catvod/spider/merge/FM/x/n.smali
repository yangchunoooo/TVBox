.class public final Lcom/github/catvod/spider/merge/FM/x/n;
.super Lcom/github/catvod/spider/merge/FM/x/c;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/x/G;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/x/c;-><init>(Lcom/github/catvod/spider/merge/FM/x/G;)V

    #@3
    return-void
.end method


# virtual methods
.method public final g(I)Lcom/github/catvod/spider/merge/FM/x/E;
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/c;->m()V

    #@3
    if-nez p1, :cond_7

    #@5
    const/4 p1, 0x0

    #@6
    return-object p1

    #@7
    :cond_7
    if-gez p1, :cond_f

    #@9
    neg-int p1, p1

    #@a
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/x/n;->p(I)Lcom/github/catvod/spider/merge/FM/x/E;

    #@d
    move-result-object p1

    #@e
    return-object p1

    #@f
    :cond_f
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->c:I

    #@11
    const/4 v1, 0x1

    #@12
    :goto_12
    if-ge v1, p1, :cond_23

    #@14
    add-int/lit8 v2, v0, 0x1

    #@16
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/FM/x/c;->o(I)Z

    #@19
    move-result v3

    #@1a
    if-eqz v3, :cond_20

    #@1c
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/FM/x/c;->n(I)I

    #@1f
    move-result v0

    #@20
    :cond_20
    add-int/lit8 v1, v1, 0x1

    #@22
    goto :goto_12

    #@23
    :cond_23
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@28
    move-result-object p1

    #@29
    check-cast p1, Lcom/github/catvod/spider/merge/FM/x/E;

    #@2b
    return-object p1
.end method

.method protected final k(I)I
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/x/c;->n(I)I

    #@3
    move-result p1

    #@4
    return p1
.end method

.method protected final p(I)Lcom/github/catvod/spider/merge/FM/x/E;
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p1, :cond_4a

    #@3
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/x/c;->c:I

    #@5
    sub-int v2, v1, p1

    #@7
    if-gez v2, :cond_a

    #@9
    goto :goto_4a

    #@a
    :cond_a
    const/4 v2, 0x1

    #@b
    :goto_b
    if-gt v2, p1, :cond_3e

    #@d
    if-lez v1, :cond_3e

    #@f
    add-int/lit8 v1, v1, -0x1

    #@11
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/x/c;->o(I)Z

    #@14
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/c;->size()I

    #@17
    move-result v3

    #@18
    const/4 v4, -0x1

    #@19
    if-lt v1, v3, :cond_21

    #@1b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/c;->size()I

    #@1e
    move-result v1

    #@1f
    add-int/2addr v1, v4

    #@20
    goto :goto_3b

    #@21
    :cond_21
    :goto_21
    if-ltz v1, :cond_3b

    #@23
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@25
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@28
    move-result-object v3

    #@29
    check-cast v3, Lcom/github/catvod/spider/merge/FM/x/E;

    #@2b
    invoke-interface {v3}, Lcom/github/catvod/spider/merge/FM/x/E;->getType()I

    #@2e
    move-result v5

    #@2f
    if-eq v5, v4, :cond_3b

    #@31
    invoke-interface {v3}, Lcom/github/catvod/spider/merge/FM/x/E;->e()I

    #@34
    move-result v3

    #@35
    if-nez v3, :cond_38

    #@37
    goto :goto_3b

    #@38
    :cond_38
    add-int/lit8 v1, v1, -0x1

    #@3a
    goto :goto_21

    #@3b
    :cond_3b
    :goto_3b
    add-int/lit8 v2, v2, 0x1

    #@3d
    goto :goto_b

    #@3e
    :cond_3e
    if-gez v1, :cond_41

    #@40
    return-object v0

    #@41
    :cond_41
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@43
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@46
    move-result-object p1

    #@47
    check-cast p1, Lcom/github/catvod/spider/merge/FM/x/E;

    #@49
    return-object p1

    #@4a
    :cond_4a
    :goto_4a
    return-object v0
.end method
