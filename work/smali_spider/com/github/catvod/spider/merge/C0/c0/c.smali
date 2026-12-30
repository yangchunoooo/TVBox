.class public final Lcom/github/catvod/spider/merge/C0/c0/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable",
        "<",
        "Lcom/github/catvod/spider/merge/C0/c0/a;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field private c:I

.field d:[Ljava/lang/String;

.field e:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const/4 v1, 0x3

    #@1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@4
    const/4 v0, 0x0

    #@5
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@7
    new-array v0, v1, [Ljava/lang/String;

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@b
    new-array v0, v1, [Ljava/lang/String;

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@f
    return-void
.end method

.method static synthetic a(Lcom/github/catvod/spider/merge/C0/c0/c;)I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@2
    return v0
.end method

.method static synthetic b(Lcom/github/catvod/spider/merge/C0/c0/c;Ljava/lang/String;)Z
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->q(Ljava/lang/String;)Z

    #@3
    move-result v0

    #@4
    return v0
.end method

.method static synthetic c(Lcom/github/catvod/spider/merge/C0/c0/c;I)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->v(I)V

    #@3
    return-void
.end method

.method private g(I)V
    .registers 5

    #@0
    const/4 v1, 0x3

    #@1
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@3
    if-lt p1, v0, :cond_f

    #@5
    const/4 v0, 0x1

    #@6
    :goto_6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->f(Z)V

    #@9
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@b
    array-length v0, v2

    #@c
    if-lt v0, p1, :cond_11

    #@e
    :goto_e
    return-void

    #@f
    :cond_f
    const/4 v0, 0x0

    #@10
    goto :goto_6

    #@11
    :cond_11
    if-lt v0, v1, :cond_2e

    #@13
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@15
    mul-int/lit8 v0, v0, 0x2

    #@17
    :goto_17
    if-le p1, v0, :cond_2c

    #@19
    :goto_19
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@1c
    move-result-object v0

    #@1d
    check-cast v0, [Ljava/lang/String;

    #@1f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@21
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@23
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@26
    move-result-object v0

    #@27
    check-cast v0, [Ljava/lang/String;

    #@29
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@2b
    goto :goto_e

    #@2c
    :cond_2c
    move p1, v0

    #@2d
    goto :goto_19

    #@2e
    :cond_2e
    move v0, v1

    #@2f
    goto :goto_17
.end method

.method private p(Ljava/lang/String;)I
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@3
    const/4 v0, 0x0

    #@4
    :goto_4
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@6
    if-ge v0, v1, :cond_16

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@a
    aget-object v1, v1, v0

    #@c
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_13

    #@12
    :goto_12
    return v0

    #@13
    :cond_13
    add-int/lit8 v0, v0, 0x1

    #@15
    goto :goto_4

    #@16
    :cond_16
    const/4 v0, -0x1

    #@17
    goto :goto_12
.end method

.method private q(Ljava/lang/String;)Z
    .registers 6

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
    move-result v2

    #@e
    const/16 v3, 0x2f

    #@10
    if-ne v2, v3, :cond_13

    #@12
    :goto_12
    return v0

    #@13
    :cond_13
    move v0, v1

    #@14
    goto :goto_12
.end method

.method private v(I)V
    .registers 6

    #@0
    const/4 v3, 0x0

    #@1
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@3
    if-lt p1, v0, :cond_2b

    #@5
    const/4 v0, 0x1

    #@6
    :goto_6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->e(Z)V

    #@9
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@b
    sub-int/2addr v0, p1

    #@c
    add-int/lit8 v0, v0, -0x1

    #@e
    if-lez v0, :cond_1c

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@12
    add-int/lit8 v2, p1, 0x1

    #@14
    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@17
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@19
    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@1c
    :cond_1c
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@1e
    add-int/lit8 v0, v0, -0x1

    #@20
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@22
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@24
    aput-object v3, v1, v0

    #@26
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@28
    aput-object v3, v1, v0

    #@2a
    return-void

    #@2b
    :cond_2b
    const/4 v0, 0x0

    #@2c
    goto :goto_6
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/c;->h()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/c;
    .registers 5

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@2
    add-int/lit8 v0, v0, 0x1

    #@4
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/c;->g(I)V

    #@7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@9
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@b
    aput-object p1, v0, v1

    #@d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@f
    aput-object p2, v0, v1

    #@11
    add-int/lit8 v0, v1, 0x1

    #@13
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@15
    return-object p0
.end method

.method public final e(Lcom/github/catvod/spider/merge/C0/c0/c;)V
    .registers 7

    #@0
    const/4 v1, 0x0

    #@1
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->size()I

    #@4
    move-result v0

    #@5
    if-nez v0, :cond_8

    #@7
    :cond_7
    return-void

    #@8
    :cond_8
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@a
    iget v2, p1, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@c
    add-int/2addr v0, v2

    #@d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/c;->g(I)V

    #@10
    move v0, v1

    #@11
    :goto_11
    iget v2, p1, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@13
    if-ge v0, v2, :cond_22

    #@15
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@17
    aget-object v2, v2, v0

    #@19
    invoke-direct {p1, v2}, Lcom/github/catvod/spider/merge/C0/c0/c;->q(Ljava/lang/String;)Z

    #@1c
    move-result v2

    #@1d
    if-eqz v2, :cond_22

    #@1f
    add-int/lit8 v0, v0, 0x1

    #@21
    goto :goto_11

    #@22
    :cond_22
    iget v2, p1, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@24
    if-ge v0, v2, :cond_3c

    #@26
    const/4 v2, 0x1

    #@27
    :goto_27
    if-eqz v2, :cond_7

    #@29
    new-instance v2, Lcom/github/catvod/spider/merge/C0/c0/a;

    #@2b
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@2d
    aget-object v3, v3, v0

    #@2f
    iget-object v4, p1, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@31
    aget-object v4, v4, v0

    #@33
    invoke-direct {v2, v3, v4, p1}, Lcom/github/catvod/spider/merge/C0/c0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/c;)V

    #@36
    add-int/lit8 v0, v0, 0x1

    #@38
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/C0/c0/c;->s(Lcom/github/catvod/spider/merge/C0/c0/a;)Lcom/github/catvod/spider/merge/C0/c0/c;

    #@3b
    goto :goto_11

    #@3c
    :cond_3c
    move v2, v1

    #@3d
    goto :goto_27
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    if-ne p0, p1, :cond_5

    #@3
    const/4 v0, 0x1

    #@4
    :cond_4
    :goto_4
    return v0

    #@5
    :cond_5
    if-eqz p1, :cond_4

    #@7
    const-class v1, Lcom/github/catvod/spider/merge/C0/c0/c;

    #@9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@c
    move-result-object v2

    #@d
    if-ne v1, v2, :cond_4

    #@f
    check-cast p1, Lcom/github/catvod/spider/merge/C0/c0/c;

    #@11
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@13
    iget v2, p1, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@15
    if-ne v1, v2, :cond_4

    #@17
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@19
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@1b
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    #@1e
    move-result v1

    #@1f
    if-eqz v1, :cond_4

    #@21
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@23
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@25
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    #@28
    move-result v0

    #@29
    goto :goto_4
.end method

.method public final f()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/a;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v1, Ljava/util/ArrayList;

    #@2
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@4
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    #@7
    const/4 v0, 0x0

    #@8
    :goto_8
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@a
    if-ge v0, v2, :cond_2a

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@e
    aget-object v2, v2, v0

    #@10
    invoke-direct {p0, v2}, Lcom/github/catvod/spider/merge/C0/c0/c;->q(Ljava/lang/String;)Z

    #@13
    move-result v2

    #@14
    if-eqz v2, :cond_19

    #@16
    :goto_16
    add-int/lit8 v0, v0, 0x1

    #@18
    goto :goto_8

    #@19
    :cond_19
    new-instance v2, Lcom/github/catvod/spider/merge/C0/c0/a;

    #@1b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@1d
    aget-object v3, v3, v0

    #@1f
    iget-object v4, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@21
    aget-object v4, v4, v0

    #@23
    invoke-direct {v2, v3, v4, p0}, Lcom/github/catvod/spider/merge/C0/c0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/c;)V

    #@26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@29
    goto :goto_16

    #@2a
    :cond_2a
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@2d
    move-result-object v0

    #@2e
    return-object v0
.end method

.method public final h()Lcom/github/catvod/spider/merge/C0/c0/c;
    .registers 4

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/c;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_23

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@8
    iput v1, v0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@c
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@e
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@11
    move-result-object v1

    #@12
    check-cast v1, [Ljava/lang/String;

    #@14
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@18
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@1a
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@1d
    move-result-object v1

    #@1e
    check-cast v1, [Ljava/lang/String;

    #@20
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@22
    return-object v0

    #@23
    :catch_23
    move-exception v0

    #@24
    new-instance v1, Ljava/lang/RuntimeException;

    #@26
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@29
    throw v1
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@2
    mul-int/lit8 v0, v0, 0x1f

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@6
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    #@9
    move-result v1

    #@a
    add-int/2addr v0, v1

    #@b
    mul-int/lit8 v0, v0, 0x1f

    #@d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@f
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    #@12
    move-result v1

    #@13
    add-int/2addr v0, v1

    #@14
    return v0
.end method

.method public final i(Lcom/github/catvod/spider/merge/C0/d0/D;)I
    .registers 9

    #@0
    const/4 v1, 0x0

    #@1
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@3
    if-nez v0, :cond_9

    #@5
    const/4 v0, 0x1

    #@6
    :goto_6
    if-eqz v0, :cond_b

    #@8
    :goto_8
    return v1

    #@9
    :cond_9
    move v0, v1

    #@a
    goto :goto_6

    #@b
    :cond_b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/D;->d()Z

    #@e
    move-result v4

    #@f
    move v0, v1

    #@10
    move v3, v1

    #@11
    :goto_11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@13
    array-length v1, v1

    #@14
    if-ge v3, v1, :cond_48

    #@16
    add-int/lit8 v2, v3, 0x1

    #@18
    move v1, v2

    #@19
    :goto_19
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@1b
    array-length v6, v5

    #@1c
    if-ge v1, v6, :cond_22

    #@1e
    aget-object v6, v5, v1

    #@20
    if-nez v6, :cond_24

    #@22
    :cond_22
    move v3, v2

    #@23
    goto :goto_11

    #@24
    :cond_24
    if-eqz v4, :cond_30

    #@26
    aget-object v6, v5, v3

    #@28
    aget-object v5, v5, v1

    #@2a
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result v5

    #@2e
    if-nez v5, :cond_3e

    #@30
    :cond_30
    if-nez v4, :cond_45

    #@32
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@34
    aget-object v6, v5, v3

    #@36
    aget-object v5, v5, v1

    #@38
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@3b
    move-result v5

    #@3c
    if-eqz v5, :cond_45

    #@3e
    :cond_3e
    add-int/lit8 v0, v0, 0x1

    #@40
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/C0/c0/c;->v(I)V

    #@43
    add-int/lit8 v1, v1, -0x1

    #@45
    :cond_45
    add-int/lit8 v1, v1, 0x1

    #@47
    goto :goto_19

    #@48
    :cond_48
    move v1, v0

    #@49
    goto :goto_8
.end method

.method public final isEmpty()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@2
    if-nez v0, :cond_6

    #@4
    const/4 v0, 0x1

    #@5
    :goto_5
    return v0

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    goto :goto_5
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/a;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/b;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/C0/c0/b;-><init>(Lcom/github/catvod/spider/merge/C0/c0/c;)V

    #@5
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->o(Ljava/lang/String;)I

    #@3
    move-result v1

    #@4
    const-string v0, ""

    #@6
    const/4 v2, -0x1

    #@7
    if-ne v1, v2, :cond_a

    #@9
    :cond_9
    :goto_9
    return-object v0

    #@a
    :cond_a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@c
    aget-object v1, v2, v1

    #@e
    if-eqz v1, :cond_9

    #@10
    move-object v0, v1

    #@11
    goto :goto_9
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->p(Ljava/lang/String;)I

    #@3
    move-result v1

    #@4
    const-string v0, ""

    #@6
    const/4 v2, -0x1

    #@7
    if-ne v1, v2, :cond_a

    #@9
    :cond_9
    :goto_9
    return-object v0

    #@a
    :cond_a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@c
    aget-object v1, v2, v1

    #@e
    if-eqz v1, :cond_9

    #@10
    move-object v0, v1

    #@11
    goto :goto_9
.end method

.method public final l(Ljava/lang/String;)Z
    .registers 4

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->o(Ljava/lang/String;)I

    #@3
    move-result v0

    #@4
    const/4 v1, -0x1

    #@5
    if-eq v0, v1, :cond_9

    #@7
    const/4 v0, 0x1

    #@8
    :goto_8
    return v0

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    goto :goto_8
.end method

.method public final m(Ljava/lang/String;)Z
    .registers 4

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->p(Ljava/lang/String;)I

    #@3
    move-result v0

    #@4
    const/4 v1, -0x1

    #@5
    if-eq v0, v1, :cond_9

    #@7
    const/4 v0, 0x1

    #@8
    :goto_8
    return v0

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    goto :goto_8
.end method

.method final n(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/C0/c0/g;)V
    .registers 11

    #@0
    const/4 v4, 0x0

    #@1
    iget v7, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@3
    move v6, v4

    #@4
    :goto_4
    if-ge v6, v7, :cond_41

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@8
    aget-object v0, v0, v6

    #@a
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/c;->q(Ljava/lang/String;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_14

    #@10
    :cond_10
    :goto_10
    add-int/lit8 v0, v6, 0x1

    #@12
    move v6, v0

    #@13
    goto :goto_4

    #@14
    :cond_14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@16
    aget-object v0, v0, v6

    #@18
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@1a
    aget-object v1, v1, v6

    #@1c
    const/16 v2, 0x20

    #@1e
    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@21
    move-result-object v2

    #@22
    invoke-interface {v2, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@25
    invoke-static {v0, v1, p2}, Lcom/github/catvod/spider/merge/C0/c0/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/g;)Z

    #@28
    move-result v0

    #@29
    if-nez v0, :cond_10

    #@2b
    const-string v0, "=\""

    #@2d
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@30
    if-nez v1, :cond_34

    #@32
    const-string v1, ""

    #@34
    :cond_34
    const/4 v3, 0x1

    #@35
    move-object v0, p1

    #@36
    move-object v2, p2

    #@37
    move v5, v4

    #@38
    invoke-static/range {v0 .. v5}, Lcom/github/catvod/spider/merge/C0/c0/n;->d(Ljava/lang/Appendable;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/g;ZZZ)V

    #@3b
    const/16 v0, 0x22

    #@3d
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@40
    goto :goto_10

    #@41
    :cond_41
    return-void
.end method

.method final o(Ljava/lang/String;)I
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@3
    const/4 v0, 0x0

    #@4
    :goto_4
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@6
    if-ge v0, v1, :cond_16

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@a
    aget-object v1, v1, v0

    #@c
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_13

    #@12
    :goto_12
    return v0

    #@13
    :cond_13
    add-int/lit8 v0, v0, 0x1

    #@15
    goto :goto_4

    #@16
    :cond_16
    const/4 v0, -0x1

    #@17
    goto :goto_12
.end method

.method public final r()V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@3
    if-ge v0, v1, :cond_12

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@7
    aget-object v2, v1, v0

    #@9
    invoke-static {v2}, Lcom/github/catvod/spider/merge/C0/x/a;->c(Ljava/lang/String;)Ljava/lang/String;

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

.method public final s(Lcom/github/catvod/spider/merge/C0/c0/a;)Lcom/github/catvod/spider/merge/C0/c0/c;
    .registers 4

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/a;->a()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/a;->b()Ljava/lang/String;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/merge/C0/c0/c;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/c;

    #@b
    iput-object p0, p1, Lcom/github/catvod/spider/merge/C0/c0/a;->e:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@d
    return-object p0
.end method

.method public final size()I
    .registers 4

    #@0
    const/4 v1, 0x0

    #@1
    move v0, v1

    #@2
    move v2, v1

    #@3
    :goto_3
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->c:I

    #@5
    if-ge v0, v1, :cond_17

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@9
    aget-object v1, v1, v0

    #@b
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/C0/c0/c;->q(Ljava/lang/String;)Z

    #@e
    move-result v1

    #@f
    if-nez v1, :cond_18

    #@11
    add-int/lit8 v1, v2, 0x1

    #@13
    :goto_13
    add-int/lit8 v0, v0, 0x1

    #@15
    move v2, v1

    #@16
    goto :goto_3

    #@17
    :cond_17
    return v2

    #@18
    :cond_18
    move v1, v2

    #@19
    goto :goto_13
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/c;
    .registers 5

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->o(Ljava/lang/String;)I

    #@6
    move-result v0

    #@7
    const/4 v1, -0x1

    #@8
    if-eq v0, v1, :cond_f

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@c
    aput-object p2, v1, v0

    #@e
    :goto_e
    return-object p0

    #@f
    :cond_f
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/c0/c;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/c;

    #@12
    goto :goto_e
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/b0/b;->a()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    :try_start_4
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@6
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/c0/h;-><init>()V

    #@9
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/h;->s0()Lcom/github/catvod/spider/merge/C0/c0/g;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/merge/C0/c0/c;->n(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/C0/c0/g;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_10} :catch_15

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/b0/b;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    return-object v0

    #@15
    :catch_15
    move-exception v0

    #@16
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Z/a;

    #@18
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/Z/a;-><init>(Ljava/lang/Throwable;)V

    #@1b
    throw v1
.end method

.method final u(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/c;->p(Ljava/lang/String;)I

    #@3
    move-result v0

    #@4
    const/4 v1, -0x1

    #@5
    if-eq v0, v1, :cond_1a

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@9
    aput-object p2, v1, v0

    #@b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@d
    aget-object v1, v1, v0

    #@f
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12
    move-result v1

    #@13
    if-nez v1, :cond_19

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@17
    aput-object p1, v1, v0

    #@19
    :cond_19
    :goto_19
    return-void

    #@1a
    :cond_1a
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/c0/c;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/c;

    #@1d
    goto :goto_19
.end method
