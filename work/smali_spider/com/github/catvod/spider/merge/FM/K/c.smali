.class public final Lcom/github/catvod/spider/merge/FM/K/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/github/catvod/spider/merge/FM/K/a;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field private a:I

.field b:[Ljava/lang/String;

.field c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@6
    const/4 v0, 0x3

    #@7
    new-array v1, v0, [Ljava/lang/String;

    #@9
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@b
    new-array v0, v0, [Ljava/lang/Object;

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@f
    return-void
.end method

.method static synthetic a(Lcom/github/catvod/spider/merge/FM/K/c;)I
    .registers 1

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@2
    return p0
.end method

.method static synthetic b(Lcom/github/catvod/spider/merge/FM/K/c;Ljava/lang/String;)Z
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/c;->t(Ljava/lang/String;)Z

    #@3
    move-result p0

    #@4
    return p0
.end method

.method static synthetic c(Lcom/github/catvod/spider/merge/FM/K/c;I)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/c;->y(I)V

    #@3
    return-void
.end method

.method private f(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@2
    add-int/lit8 v0, v0, 0x1

    #@4
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/c;->h(I)V

    #@7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@9
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@b
    aput-object p1, v0, v1

    #@d
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@f
    aput-object p2, p1, v1

    #@11
    add-int/lit8 v1, v1, 0x1

    #@13
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@15
    return-void
.end method

.method private h(I)V
    .registers 5

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@2
    if-lt p1, v0, :cond_6

    #@4
    const/4 v0, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    :goto_7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->c(Z)V

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@c
    array-length v1, v0

    #@d
    if-lt v1, p1, :cond_10

    #@f
    return-void

    #@10
    :cond_10
    const/4 v2, 0x3

    #@11
    if-lt v1, v2, :cond_17

    #@13
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@15
    mul-int/lit8 v2, v1, 0x2

    #@17
    :cond_17
    if-le p1, v2, :cond_1a

    #@19
    goto :goto_1b

    #@1a
    :cond_1a
    move p1, v2

    #@1b
    :goto_1b
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@1e
    move-result-object v0

    #@1f
    check-cast v0, [Ljava/lang/String;

    #@21
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@23
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@25
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@28
    move-result-object p1

    #@29
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@2b
    return-void
.end method

.method static i(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    if-nez p0, :cond_5

    #@2
    const-string p0, ""

    #@4
    goto :goto_7

    #@5
    :cond_5
    check-cast p0, Ljava/lang/String;

    #@7
    :goto_7
    return-object p0
.end method

.method private r(Ljava/lang/String;)I
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@3
    const/4 v0, 0x0

    #@4
    :goto_4
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@6
    if-ge v0, v1, :cond_16

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@a
    aget-object v1, v1, v0

    #@c
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_13

    #@12
    return v0

    #@13
    :cond_13
    add-int/lit8 v0, v0, 0x1

    #@15
    goto :goto_4

    #@16
    :cond_16
    const/4 p1, -0x1

    #@17
    return p1
.end method

.method static s(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/16 v1, 0x2f

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    return-object p0
.end method

.method private t(Ljava/lang/String;)Z
    .registers 5

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    if-eqz p1, :cond_13

    #@4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@7
    move-result v2

    #@8
    if-le v2, v0, :cond_13

    #@a
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    #@d
    move-result p1

    #@e
    const/16 v2, 0x2f

    #@10
    if-ne p1, v2, :cond_13

    #@12
    goto :goto_14

    #@13
    :cond_13
    const/4 v0, 0x0

    #@14
    :goto_14
    return v0
.end method

.method private y(I)V
    .registers 6

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@2
    const/4 v1, 0x1

    #@3
    if-lt p1, v0, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->b(Z)V

    #@b
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@d
    sub-int/2addr v0, p1

    #@e
    sub-int/2addr v0, v1

    #@f
    if-lez v0, :cond_1d

    #@11
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@13
    add-int/lit8 v3, p1, 0x1

    #@15
    invoke-static {v2, v3, v2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@1a
    invoke-static {v2, v3, v2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@1d
    :cond_1d
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@1f
    sub-int/2addr p1, v1

    #@20
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@22
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@24
    const/4 v1, 0x0

    #@25
    aput-object v1, v0, p1

    #@27
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@29
    aput-object v1, v0, p1

    #@2b
    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/c;->j()Lcom/github/catvod/spider/merge/FM/K/c;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/c;
    .registers 3
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/K/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    #@3
    return-object p0
.end method

.method public final e(Lcom/github/catvod/spider/merge/FM/K/c;)V
    .registers 9

    #@0
    iget v0, p1, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@2
    if-nez v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@7
    add-int/2addr v1, v0

    #@8
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/FM/K/c;->h(I)V

    #@b
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@d
    const/4 v1, 0x0

    #@e
    const/4 v2, 0x1

    #@f
    if-eqz v0, :cond_13

    #@11
    const/4 v0, 0x1

    #@12
    goto :goto_14

    #@13
    :cond_13
    const/4 v0, 0x0

    #@14
    :goto_14
    const/4 v3, 0x0

    #@15
    :goto_15
    iget v4, p1, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@17
    if-ge v3, v4, :cond_26

    #@19
    iget-object v4, p1, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@1b
    aget-object v4, v4, v3

    #@1d
    invoke-direct {p1, v4}, Lcom/github/catvod/spider/merge/FM/K/c;->t(Ljava/lang/String;)Z

    #@20
    move-result v4

    #@21
    if-eqz v4, :cond_26

    #@23
    add-int/lit8 v3, v3, 0x1

    #@25
    goto :goto_15

    #@26
    :cond_26
    iget v4, p1, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@28
    if-ge v3, v4, :cond_2c

    #@2a
    const/4 v4, 0x1

    #@2b
    goto :goto_2d

    #@2c
    :cond_2c
    const/4 v4, 0x0

    #@2d
    :goto_2d
    if-eqz v4, :cond_52

    #@2f
    new-instance v4, Lcom/github/catvod/spider/merge/FM/K/a;

    #@31
    iget-object v5, p1, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@33
    aget-object v5, v5, v3

    #@35
    iget-object v6, p1, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@37
    aget-object v6, v6, v3

    #@39
    check-cast v6, Ljava/lang/String;

    #@3b
    invoke-direct {v4, v5, v6, p1}, Lcom/github/catvod/spider/merge/FM/K/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@3e
    add-int/lit8 v3, v3, 0x1

    #@40
    if-eqz v0, :cond_46

    #@42
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/FM/K/c;->v(Lcom/github/catvod/spider/merge/FM/K/a;)Lcom/github/catvod/spider/merge/FM/K/c;

    #@45
    goto :goto_15

    #@46
    :cond_46
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/K/a;->a()Ljava/lang/String;

    #@49
    move-result-object v5

    #@4a
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/K/a;->c()Ljava/lang/String;

    #@4d
    move-result-object v4

    #@4e
    invoke-direct {p0, v5, v4}, Lcom/github/catvod/spider/merge/FM/K/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    #@51
    goto :goto_15

    #@52
    :cond_52
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    const/4 v1, 0x0

    #@5
    if-eqz p1, :cond_42

    #@7
    const-class v2, Lcom/github/catvod/spider/merge/FM/K/c;

    #@9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@c
    move-result-object v3

    #@d
    if-eq v2, v3, :cond_10

    #@f
    goto :goto_42

    #@10
    :cond_10
    check-cast p1, Lcom/github/catvod/spider/merge/FM/K/c;

    #@12
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@14
    iget v3, p1, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@16
    if-eq v2, v3, :cond_19

    #@18
    return v1

    #@19
    :cond_19
    const/4 v2, 0x0

    #@1a
    :goto_1a
    iget v3, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@1c
    if-ge v2, v3, :cond_41

    #@1e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@20
    aget-object v3, v3, v2

    #@22
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/FM/K/c;->q(Ljava/lang/String;)I

    #@25
    move-result v3

    #@26
    const/4 v4, -0x1

    #@27
    if-ne v3, v4, :cond_2a

    #@29
    return v1

    #@2a
    :cond_2a
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@2c
    aget-object v4, v4, v2

    #@2e
    iget-object v5, p1, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@30
    aget-object v3, v5, v3

    #@32
    if-nez v4, :cond_37

    #@34
    if-eqz v3, :cond_3e

    #@36
    return v1

    #@37
    :cond_37
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@3a
    move-result v3

    #@3b
    if-nez v3, :cond_3e

    #@3d
    return v1

    #@3e
    :cond_3e
    add-int/lit8 v2, v2, 0x1

    #@40
    goto :goto_1a

    #@41
    :cond_41
    return v0

    #@42
    :cond_42
    :goto_42
    return v1
.end method

.method public final g()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/K/a;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@7
    const/4 v1, 0x0

    #@8
    :goto_8
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@a
    if-ge v1, v2, :cond_2c

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@e
    aget-object v2, v2, v1

    #@10
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/merge/FM/K/c;->t(Ljava/lang/String;)Z

    #@13
    move-result v2

    #@14
    if-eqz v2, :cond_17

    #@16
    goto :goto_29

    #@17
    :cond_17
    new-instance v2, Lcom/github/catvod/spider/merge/FM/K/a;

    #@19
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@1b
    aget-object v3, v3, v1

    #@1d
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@1f
    aget-object v4, v4, v1

    #@21
    check-cast v4, Ljava/lang/String;

    #@23
    invoke-direct {v2, v3, v4, p0}, Lcom/github/catvod/spider/merge/FM/K/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@29
    :goto_29
    add-int/lit8 v1, v1, 0x1

    #@2b
    goto :goto_8

    #@2c
    :cond_2c
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@2f
    move-result-object v0

    #@30
    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@2
    mul-int/lit8 v0, v0, 0x1f

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@6
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    #@9
    move-result v1

    #@a
    add-int/2addr v0, v1

    #@b
    mul-int/lit8 v0, v0, 0x1f

    #@d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@f
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    #@12
    move-result v1

    #@13
    add-int/2addr v1, v0

    #@14
    return v1
.end method

.method public final isEmpty()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@2
    if-nez v0, :cond_6

    #@4
    const/4 v0, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    :goto_7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/github/catvod/spider/merge/FM/K/a;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/b;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/FM/K/b;-><init>(Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@5
    return-object v0
.end method

.method public final j()Lcom/github/catvod/spider/merge/FM/K/c;
    .registers 4

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/c;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_21

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@8
    iput v1, v0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@c
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@e
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@11
    move-result-object v1

    #@12
    check-cast v1, [Ljava/lang/String;

    #@14
    iput-object v1, v0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@18
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@1a
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@1d
    move-result-object v1

    #@1e
    iput-object v1, v0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@20
    return-object v0

    #@21
    :catch_21
    move-exception v0

    #@22
    new-instance v1, Ljava/lang/RuntimeException;

    #@24
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@27
    throw v1
.end method

.method public final k(Lcom/github/catvod/spider/merge/FM/L/E;)I
    .registers 9

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@2
    const/4 v1, 0x1

    #@3
    const/4 v2, 0x0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    if-eqz v0, :cond_c

    #@b
    return v2

    #@c
    :cond_c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/E;->e()Z

    #@f
    move-result p1

    #@10
    const/4 v0, 0x0

    #@11
    :goto_11
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@13
    array-length v3, v3

    #@14
    if-ge v2, v3, :cond_48

    #@16
    add-int/lit8 v3, v2, 0x1

    #@18
    move v4, v3

    #@19
    :goto_19
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@1b
    array-length v6, v5

    #@1c
    if-ge v4, v6, :cond_46

    #@1e
    aget-object v6, v5, v4

    #@20
    if-nez v6, :cond_23

    #@22
    goto :goto_46

    #@23
    :cond_23
    if-eqz p1, :cond_2f

    #@25
    aget-object v6, v5, v2

    #@27
    aget-object v5, v5, v4

    #@29
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result v5

    #@2d
    if-nez v5, :cond_3d

    #@2f
    :cond_2f
    if-nez p1, :cond_44

    #@31
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@33
    aget-object v6, v5, v2

    #@35
    aget-object v5, v5, v4

    #@37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@3a
    move-result v5

    #@3b
    if-eqz v5, :cond_44

    #@3d
    :cond_3d
    add-int/lit8 v0, v0, 0x1

    #@3f
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/merge/FM/K/c;->y(I)V

    #@42
    add-int/lit8 v4, v4, -0x1

    #@44
    :cond_44
    add-int/2addr v4, v1

    #@45
    goto :goto_19

    #@46
    :cond_46
    :goto_46
    move v2, v3

    #@47
    goto :goto_11

    #@48
    :cond_48
    return v0
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/c;->q(Ljava/lang/String;)I

    #@3
    move-result p1

    #@4
    const/4 v0, -0x1

    #@5
    if-ne p1, v0, :cond_a

    #@7
    const-string p1, ""

    #@9
    goto :goto_12

    #@a
    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@c
    aget-object p1, v0, p1

    #@e
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/K/c;->i(Ljava/lang/Object;)Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    :goto_12
    return-object p1
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/c;->r(Ljava/lang/String;)I

    #@3
    move-result p1

    #@4
    const/4 v0, -0x1

    #@5
    if-ne p1, v0, :cond_a

    #@7
    const-string p1, ""

    #@9
    goto :goto_12

    #@a
    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@c
    aget-object p1, v0, p1

    #@e
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/K/c;->i(Ljava/lang/Object;)Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    :goto_12
    return-object p1
.end method

.method public final n(Ljava/lang/String;)Z
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/c;->q(Ljava/lang/String;)I

    #@3
    move-result p1

    #@4
    const/4 v0, -0x1

    #@5
    if-eq p1, v0, :cond_9

    #@7
    const/4 p1, 0x1

    #@8
    goto :goto_a

    #@9
    :cond_9
    const/4 p1, 0x0

    #@a
    :goto_a
    return p1
.end method

.method public final o(Ljava/lang/String;)Z
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/c;->r(Ljava/lang/String;)I

    #@3
    move-result p1

    #@4
    const/4 v0, -0x1

    #@5
    if-eq p1, v0, :cond_9

    #@7
    const/4 p1, 0x1

    #@8
    goto :goto_a

    #@9
    :cond_9
    const/4 p1, 0x0

    #@a
    :goto_a
    return p1
.end method

.method final p(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/FM/K/g;)V
    .registers 8

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@2
    const/4 v1, 0x0

    #@3
    :goto_3
    if-ge v1, v0, :cond_30

    #@5
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@7
    aget-object v2, v2, v1

    #@9
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/merge/FM/K/c;->t(Ljava/lang/String;)Z

    #@c
    move-result v2

    #@d
    if-eqz v2, :cond_10

    #@f
    goto :goto_2d

    #@10
    :cond_10
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@12
    aget-object v2, v2, v1

    #@14
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/g;->k()I

    #@17
    move-result v3

    #@18
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/K/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    #@1b
    move-result-object v2

    #@1c
    if-eqz v2, :cond_2d

    #@1e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@20
    aget-object v3, v3, v1

    #@22
    check-cast v3, Ljava/lang/String;

    #@24
    const/16 v4, 0x20

    #@26
    invoke-interface {p1, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@29
    move-result-object v4

    #@2a
    invoke-static {v2, v3, v4, p2}, Lcom/github/catvod/spider/merge/FM/K/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/FM/K/g;)V

    #@2d
    :cond_2d
    :goto_2d
    add-int/lit8 v1, v1, 0x1

    #@2f
    goto :goto_3

    #@30
    :cond_30
    return-void
.end method

.method final q(Ljava/lang/String;)I
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@3
    const/4 v0, 0x0

    #@4
    :goto_4
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@6
    if-ge v0, v1, :cond_16

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@a
    aget-object v1, v1, v0

    #@c
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_13

    #@12
    return v0

    #@13
    :cond_13
    add-int/lit8 v0, v0, 0x1

    #@15
    goto :goto_4

    #@16
    :cond_16
    const/4 p1, -0x1

    #@17
    return p1
.end method

.method public final size()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    :try_start_4
    new-instance v1, Lcom/github/catvod/spider/merge/FM/K/h;

    #@6
    const-string v2, ""

    #@8
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/K/h;-><init>(Ljava/lang/String;)V

    #@b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/h;->A0()Lcom/github/catvod/spider/merge/FM/K/g;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/merge/FM/K/c;->p(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/FM/K/g;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_12} :catch_17

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    return-object v0

    #@17
    :catch_17
    move-exception v0

    #@18
    new-instance v1, Lcom/github/catvod/spider/merge/FM/H/a;

    #@1a
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/H/a;-><init>(Ljava/lang/Throwable;)V

    #@1d
    throw v1
.end method

.method public final u()V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->a:I

    #@3
    if-ge v0, v1, :cond_12

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@7
    aget-object v2, v1, v0

    #@9
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/A/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v2

    #@d
    aput-object v2, v1, v0

    #@f
    add-int/lit8 v0, v0, 0x1

    #@11
    goto :goto_1

    #@12
    :cond_12
    return-void
.end method

.method public final v(Lcom/github/catvod/spider/merge/FM/K/a;)Lcom/github/catvod/spider/merge/FM/K/c;
    .registers 4

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/a;->a()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/a;->c()Ljava/lang/String;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/merge/FM/K/c;->w(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/c;

    #@b
    iput-object p0, p1, Lcom/github/catvod/spider/merge/FM/K/a;->c:Lcom/github/catvod/spider/merge/FM/K/c;

    #@d
    return-object p0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/c;
    .registers 5
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/c;->q(Ljava/lang/String;)I

    #@6
    move-result v0

    #@7
    const/4 v1, -0x1

    #@8
    if-eq v0, v1, :cond_f

    #@a
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@c
    aput-object p2, p1, v0

    #@e
    goto :goto_12

    #@f
    :cond_f
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/K/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    #@12
    :goto_12
    return-object p0
.end method

.method final x(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/c;->r(Ljava/lang/String;)I

    #@3
    move-result v0

    #@4
    const/4 v1, -0x1

    #@5
    if-eq v0, v1, :cond_1a

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@9
    aput-object p2, v1, v0

    #@b
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@d
    aget-object p2, p2, v0

    #@f
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12
    move-result p2

    #@13
    if-nez p2, :cond_1d

    #@15
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@17
    aput-object p1, p2, v0

    #@19
    goto :goto_1d

    #@1a
    :cond_1a
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/K/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    #@1d
    :cond_1d
    :goto_1d
    return-void
.end method
