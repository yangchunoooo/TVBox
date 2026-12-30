.class public Lcom/github/catvod/spider/merge/FM/A/h;
.super Ljava/lang/Object;


# static fields
.field private static c:[I


# instance fields
.field private a:[I

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const/4 v0, 0x0

    #@1
    new-array v0, v0, [I

    #@3
    sput-object v0, Lcom/github/catvod/spider/merge/FM/A/h;->c:[I

    #@5
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/FM/A/h;->c:[I

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/h;->a:[I

    #@7
    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/h;->a:[I

    #@2
    array-length v1, v0

    #@3
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@5
    if-ne v1, v2, :cond_31

    #@7
    add-int/lit8 v2, v2, 0x1

    #@9
    if-ltz v2, :cond_2b

    #@b
    const v1, 0x7ffffff7

    #@e
    if-gt v2, v1, :cond_2b

    #@10
    array-length v3, v0

    #@11
    if-nez v3, :cond_15

    #@13
    const/4 v0, 0x4

    #@14
    goto :goto_16

    #@15
    :cond_15
    array-length v0, v0

    #@16
    :cond_16
    :goto_16
    if-ge v0, v2, :cond_22

    #@18
    mul-int/lit8 v0, v0, 0x2

    #@1a
    if-ltz v0, :cond_1e

    #@1c
    if-le v0, v1, :cond_16

    #@1e
    :cond_1e
    const v0, 0x7ffffff7

    #@21
    goto :goto_16

    #@22
    :cond_22
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/h;->a:[I

    #@24
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    #@27
    move-result-object v0

    #@28
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/h;->a:[I

    #@2a
    goto :goto_31

    #@2b
    :cond_2b
    new-instance p1, Ljava/lang/OutOfMemoryError;

    #@2d
    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    #@30
    throw p1

    #@31
    :cond_31
    :goto_31
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/h;->a:[I

    #@33
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@35
    aput p1, v0, v1

    #@37
    add-int/lit8 v1, v1, 0x1

    #@39
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@3b
    return-void
.end method

.method public final b()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/h;->a:[I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@4
    const/4 v2, 0x0

    #@5
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    #@8
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@a
    return-void
.end method

.method public final c(I)I
    .registers 3

    #@0
    if-ltz p1, :cond_b

    #@2
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@4
    if-ge p1, v0, :cond_b

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/h;->a:[I

    #@8
    aget p1, v0, p1

    #@a
    return p1

    #@b
    :cond_b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    #@d
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    #@10
    throw p1
.end method

.method public final d()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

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

.method public final e(I)I
    .registers 6

    #@0
    if-ltz p1, :cond_20

    #@2
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@4
    if-ge p1, v0, :cond_20

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/h;->a:[I

    #@8
    aget v2, v1, p1

    #@a
    add-int/lit8 v3, p1, 0x1

    #@c
    sub-int/2addr v0, p1

    #@d
    add-int/lit8 v0, v0, -0x1

    #@f
    invoke-static {v1, v3, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@12
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/A/h;->a:[I

    #@14
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@16
    add-int/lit8 v1, v0, -0x1

    #@18
    const/4 v3, 0x0

    #@19
    aput v3, p1, v1

    #@1b
    add-int/lit8 v0, v0, -0x1

    #@1d
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@1f
    return v2

    #@20
    :cond_20
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    #@22
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    #@25
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/github/catvod/spider/merge/FM/A/h;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/FM/A/h;

    #@c
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@e
    iget v3, p1, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@10
    if-eq v1, v3, :cond_13

    #@12
    return v2

    #@13
    :cond_13
    const/4 v1, 0x0

    #@14
    :goto_14
    iget v3, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@16
    if-ge v1, v3, :cond_26

    #@18
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/A/h;->a:[I

    #@1a
    aget v3, v3, v1

    #@1c
    iget-object v4, p1, Lcom/github/catvod/spider/merge/FM/A/h;->a:[I

    #@1e
    aget v4, v4, v1

    #@20
    if-eq v3, v4, :cond_23

    #@22
    return v2

    #@23
    :cond_23
    add-int/lit8 v1, v1, 0x1

    #@25
    goto :goto_14

    #@26
    :cond_26
    return v0
.end method

.method public final f()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@2
    return v0
.end method

.method public final hashCode()I
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    :goto_2
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@4
    if-ge v1, v2, :cond_10

    #@6
    mul-int/lit8 v0, v0, 0x1f

    #@8
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/A/h;->a:[I

    #@a
    aget v2, v2, v1

    #@c
    add-int/2addr v0, v2

    #@d
    add-int/lit8 v1, v1, 0x1

    #@f
    goto :goto_2

    #@10
    :cond_10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/h;->b:I

    #@2
    if-nez v0, :cond_7

    #@4
    sget-object v0, Lcom/github/catvod/spider/merge/FM/A/h;->c:[I

    #@6
    goto :goto_d

    #@7
    :cond_7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/h;->a:[I

    #@9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    #@c
    move-result-object v0

    #@d
    :goto_d
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0
.end method
