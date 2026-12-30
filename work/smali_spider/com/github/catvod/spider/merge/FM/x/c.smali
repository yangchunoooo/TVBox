.class public Lcom/github/catvod/spider/merge/FM/x/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/x/H;


# instance fields
.field protected a:Lcom/github/catvod/spider/merge/FM/x/G;

.field protected b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/x/E;",
            ">;"
        }
    .end annotation
.end field

.field protected c:I

.field protected d:Z


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/x/G;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    const/16 v1, 0x64

    #@7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@c
    const/4 v0, -0x1

    #@d
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->c:I

    #@f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/c;->a:Lcom/github/catvod/spider/merge/FM/x/G;

    #@11
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    #@0
    return-void
.end method

.method public final b()Lcom/github/catvod/spider/merge/FM/x/G;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->a:Lcom/github/catvod/spider/merge/FM/x/G;

    #@2
    return-object v0
.end method

.method public final c(Lcom/github/catvod/spider/merge/FM/x/E;Lcom/github/catvod/spider/merge/FM/x/E;)Ljava/lang/String;
    .registers 7

    #@0
    if-eqz p1, :cond_59

    #@2
    if-eqz p2, :cond_59

    #@4
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/x/E;->c()I

    #@7
    move-result p1

    #@8
    invoke-interface {p2}, Lcom/github/catvod/spider/merge/FM/x/E;->c()I

    #@b
    move-result p2

    #@c
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/A/j;->b(II)Lcom/github/catvod/spider/merge/FM/A/j;

    #@f
    move-result-object p1

    #@10
    iget p2, p1, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@12
    iget p1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@14
    if-ltz p2, :cond_59

    #@16
    if-gez p1, :cond_19

    #@18
    goto :goto_59

    #@19
    :cond_19
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/c;->m()V

    #@1c
    :cond_1c
    const/16 v0, 0x3e8

    #@1e
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/x/c;->l(I)I

    #@21
    move-result v1

    #@22
    if-ge v1, v0, :cond_1c

    #@24
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@29
    move-result v0

    #@2a
    const/4 v1, -0x1

    #@2b
    if-lt p1, v0, :cond_34

    #@2d
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@2f
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    #@32
    move-result p1

    #@33
    add-int/2addr p1, v1

    #@34
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    #@36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@39
    :goto_39
    if-gt p2, p1, :cond_54

    #@3b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@3d
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@40
    move-result-object v2

    #@41
    check-cast v2, Lcom/github/catvod/spider/merge/FM/x/E;

    #@43
    invoke-interface {v2}, Lcom/github/catvod/spider/merge/FM/x/E;->getType()I

    #@46
    move-result v3

    #@47
    if-ne v3, v1, :cond_4a

    #@49
    goto :goto_54

    #@4a
    :cond_4a
    invoke-interface {v2}, Lcom/github/catvod/spider/merge/FM/x/E;->getText()Ljava/lang/String;

    #@4d
    move-result-object v2

    #@4e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    add-int/lit8 p2, p2, 0x1

    #@53
    goto :goto_39

    #@54
    :cond_54
    :goto_54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@57
    move-result-object p1

    #@58
    goto :goto_5b

    #@59
    :cond_59
    :goto_59
    const-string p1, ""

    #@5b
    :goto_5b
    return-object p1
.end method

.method public final d()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public final f(I)V
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/c;->m()V

    #@3
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/x/c;->k(I)I

    #@6
    move-result p1

    #@7
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/x/c;->c:I

    #@9
    return-void
.end method

.method public g(I)Lcom/github/catvod/spider/merge/FM/x/E;
    .registers 2

    #@0
    const/4 p0, 0x0

    #@1
    throw p0
.end method

.method public final get(I)Lcom/github/catvod/spider/merge/FM/x/E;
    .registers 5

    #@0
    if-ltz p1, :cond_13

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@7
    move-result v0

    #@8
    if-ge p1, v0, :cond_13

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object p1

    #@10
    check-cast p1, Lcom/github/catvod/spider/merge/FM/x/E;

    #@12
    return-object p1

    #@13
    :cond_13
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    #@15
    new-instance v1, Ljava/lang/StringBuilder;

    #@17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1a
    const-string v2, "token index "

    #@1c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@22
    const-string p1, " out of range 0.."

    #@24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    #@2c
    move-result p1

    #@2d
    add-int/lit8 p1, p1, -0x1

    #@2f
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@39
    throw v0
.end method

.method public final h(I)I
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/x/c;->g(I)Lcom/github/catvod/spider/merge/FM/x/E;

    #@3
    move-result-object p1

    #@4
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/x/E;->getType()I

    #@7
    move-result p1

    #@8
    return p1
.end method

.method public final i()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->c:I

    #@2
    return v0
.end method

.method public final j()V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->c:I

    #@2
    const/4 v1, 0x1

    #@3
    if-ltz v0, :cond_1d

    #@5
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/FM/x/c;->d:Z

    #@7
    if-eqz v2, :cond_13

    #@9
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@e
    move-result v2

    #@f
    sub-int/2addr v2, v1

    #@10
    if-ge v0, v2, :cond_1d

    #@12
    goto :goto_1b

    #@13
    :cond_13
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@18
    move-result v2

    #@19
    if-ge v0, v2, :cond_1d

    #@1b
    :goto_1b
    const/4 v0, 0x1

    #@1c
    goto :goto_1e

    #@1d
    :cond_1d
    const/4 v0, 0x0

    #@1e
    :goto_1e
    if-nez v0, :cond_30

    #@20
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/x/c;->h(I)I

    #@23
    move-result v0

    #@24
    const/4 v2, -0x1

    #@25
    if-eq v0, v2, :cond_28

    #@27
    goto :goto_30

    #@28
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    #@2a
    const-string v1, "cannot consume EOF"

    #@2c
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@2f
    throw v0

    #@30
    :cond_30
    :goto_30
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->c:I

    #@32
    add-int/2addr v0, v1

    #@33
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/x/c;->o(I)Z

    #@36
    move-result v0

    #@37
    if-eqz v0, :cond_42

    #@39
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->c:I

    #@3b
    add-int/2addr v0, v1

    #@3c
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/x/c;->k(I)I

    #@3f
    move-result v0

    #@40
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->c:I

    #@42
    :cond_42
    return-void
.end method

.method protected k(I)I
    .registers 2

    #@0
    const/4 p0, 0x0

    #@1
    throw p0
.end method

.method protected final l(I)I
    .registers 6

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->d:Z

    #@2
    const/4 v1, 0x0

    #@3
    if-eqz v0, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    :goto_6
    if-ge v1, p1, :cond_32

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->a:Lcom/github/catvod/spider/merge/FM/x/G;

    #@a
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/G;->nextToken()Lcom/github/catvod/spider/merge/FM/x/E;

    #@d
    move-result-object v0

    #@e
    instance-of v2, v0, Lcom/github/catvod/spider/merge/FM/x/K;

    #@10
    if-eqz v2, :cond_1e

    #@12
    move-object v2, v0

    #@13
    check-cast v2, Lcom/github/catvod/spider/merge/FM/x/K;

    #@15
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@1a
    move-result v3

    #@1b
    invoke-interface {v2, v3}, Lcom/github/catvod/spider/merge/FM/x/K;->d(I)V

    #@1e
    :cond_1e
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@23
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/E;->getType()I

    #@26
    move-result v0

    #@27
    const/4 v2, -0x1

    #@28
    if-ne v0, v2, :cond_2f

    #@2a
    const/4 p1, 0x1

    #@2b
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/FM/x/c;->d:Z

    #@2d
    add-int/2addr v1, p1

    #@2e
    return v1

    #@2f
    :cond_2f
    add-int/lit8 v1, v1, 0x1

    #@31
    goto :goto_6

    #@32
    :cond_32
    return p1
.end method

.method protected final m()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->c:I

    #@2
    const/4 v1, -0x1

    #@3
    if-ne v0, v1, :cond_f

    #@5
    const/4 v0, 0x0

    #@6
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/x/c;->o(I)Z

    #@9
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/x/c;->k(I)I

    #@c
    move-result v0

    #@d
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->c:I

    #@f
    :cond_f
    return-void
.end method

.method protected final n(I)I
    .registers 5

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/x/c;->o(I)Z

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/c;->size()I

    #@6
    move-result v0

    #@7
    const/4 v1, -0x1

    #@8
    if-lt p1, v0, :cond_10

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/c;->size()I

    #@d
    move-result p1

    #@e
    add-int/2addr p1, v1

    #@f
    return p1

    #@10
    :cond_10
    :goto_10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@15
    move-result-object v0

    #@16
    check-cast v0, Lcom/github/catvod/spider/merge/FM/x/E;

    #@18
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/E;->e()I

    #@1b
    move-result v2

    #@1c
    if-eqz v2, :cond_2b

    #@1e
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/E;->getType()I

    #@21
    move-result v0

    #@22
    if-ne v0, v1, :cond_25

    #@24
    return p1

    #@25
    :cond_25
    add-int/lit8 p1, p1, 0x1

    #@27
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/x/c;->o(I)Z

    #@2a
    goto :goto_10

    #@2b
    :cond_2b
    return p1
.end method

.method protected final o(I)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    sub-int/2addr p1, v0

    #@7
    const/4 v0, 0x1

    #@8
    add-int/2addr p1, v0

    #@9
    if-lez p1, :cond_13

    #@b
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/x/c;->l(I)I

    #@e
    move-result v1

    #@f
    if-lt v1, p1, :cond_12

    #@11
    goto :goto_13

    #@12
    :cond_12
    const/4 v0, 0x0

    #@13
    :cond_13
    :goto_13
    return v0
.end method

.method public final size()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/c;->b:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method
