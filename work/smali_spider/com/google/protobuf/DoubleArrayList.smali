.class final Lcom/google/protobuf/DoubleArrayList;
.super Lcom/google/protobuf/AbstractProtobufList;

# interfaces
.implements Lcom/google/protobuf/Internal$DoubleList;
.implements Ljava/util/RandomAccess;
.implements Lcom/google/protobuf/PrimitiveNonBoxingCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/AbstractProtobufList<",
        "Ljava/lang/Double;",
        ">;",
        "Lcom/google/protobuf/Internal$DoubleList;",
        "Ljava/util/RandomAccess;",
        "Lcom/google/protobuf/PrimitiveNonBoxingCollection;"
    }
.end annotation


# static fields
.field private static final EMPTY_ARRAY:[D

.field private static final EMPTY_LIST:Lcom/google/protobuf/DoubleArrayList;


# instance fields
.field private array:[D

.field private size:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    new-array v1, v0, [D

    #@3
    sput-object v1, Lcom/google/protobuf/DoubleArrayList;->EMPTY_ARRAY:[D

    #@5
    new-instance v2, Lcom/google/protobuf/DoubleArrayList;

    #@7
    invoke-direct {v2, v1, v0, v0}, Lcom/google/protobuf/DoubleArrayList;-><init>([DIZ)V

    #@a
    sput-object v2, Lcom/google/protobuf/DoubleArrayList;->EMPTY_LIST:Lcom/google/protobuf/DoubleArrayList;

    #@c
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/DoubleArrayList;->EMPTY_ARRAY:[D

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x1

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/google/protobuf/DoubleArrayList;-><init>([DIZ)V

    #@7
    return-void
.end method

.method private constructor <init>([DIZ)V
    .registers 4

    #@0
    invoke-direct {p0, p3}, Lcom/google/protobuf/AbstractProtobufList;-><init>(Z)V

    #@3
    iput-object p1, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@5
    iput p2, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@7
    return-void
.end method

.method private addDouble(ID)V
    .registers 8

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    if-ltz p1, :cond_3f

    #@5
    iget v0, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@7
    if-gt p1, v0, :cond_3f

    #@9
    iget-object v1, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@b
    array-length v2, v1

    #@c
    if-ge v0, v2, :cond_15

    #@e
    add-int/lit8 v2, p1, 0x1

    #@10
    sub-int/2addr v0, p1

    #@11
    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@14
    goto :goto_2e

    #@15
    :cond_15
    array-length v0, v1

    #@16
    invoke-static {v0}, Lcom/google/protobuf/DoubleArrayList;->growSize(I)I

    #@19
    move-result v0

    #@1a
    new-array v0, v0, [D

    #@1c
    iget-object v1, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@1e
    const/4 v2, 0x0

    #@1f
    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@22
    iget-object v1, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@24
    add-int/lit8 v2, p1, 0x1

    #@26
    iget v3, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@28
    sub-int/2addr v3, p1

    #@29
    invoke-static {v1, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@2c
    iput-object v0, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@2e
    :goto_2e
    iget-object v0, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@30
    aput-wide p2, v0, p1

    #@32
    iget p1, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@34
    add-int/lit8 p1, p1, 0x1

    #@36
    iput p1, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@38
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@3a
    add-int/lit8 p1, p1, 0x1

    #@3c
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@3e
    return-void

    #@3f
    :cond_3f
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    #@41
    invoke-direct {p0, p1}, Lcom/google/protobuf/DoubleArrayList;->makeOutOfBoundsExceptionMessage(I)Ljava/lang/String;

    #@44
    move-result-object p1

    #@45
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@48
    throw p2
.end method

.method public static emptyList()Lcom/google/protobuf/DoubleArrayList;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/DoubleArrayList;->EMPTY_LIST:Lcom/google/protobuf/DoubleArrayList;

    #@2
    return-object v0
.end method

.method private ensureIndexInRange(I)V
    .registers 3

    #@0
    if-ltz p1, :cond_7

    #@2
    iget v0, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@4
    if-ge p1, v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    #@9
    invoke-direct {p0, p1}, Lcom/google/protobuf/DoubleArrayList;->makeOutOfBoundsExceptionMessage(I)Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@10
    throw v0
.end method

.method private static growSize(I)I
    .registers 2

    #@0
    mul-int/lit8 p0, p0, 0x3

    #@2
    div-int/lit8 p0, p0, 0x2

    #@4
    add-int/lit8 p0, p0, 0x1

    #@6
    const/16 v0, 0xa

    #@8
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    #@b
    move-result p0

    #@c
    return p0
.end method

.method private makeOutOfBoundsExceptionMessage(I)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "Index:"

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a
    const-string p1, ", Size:"

    #@c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    iget p1, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object p1

    #@18
    return-object p1
.end method


# virtual methods
.method public add(ILjava/lang/Double;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    #@3
    move-result-wide v0

    #@4
    invoke-direct {p0, p1, v0, v1}, Lcom/google/protobuf/DoubleArrayList;->addDouble(ID)V

    #@7
    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .registers 3

    #@0
    check-cast p2, Ljava/lang/Double;

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/DoubleArrayList;->add(ILjava/lang/Double;)V

    #@5
    return-void
.end method

.method public add(Ljava/lang/Double;)Z
    .registers 4

    #@0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    #@3
    move-result-wide v0

    #@4
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    #@7
    const/4 p1, 0x1

    #@8
    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .registers 2

    #@0
    check-cast p1, Ljava/lang/Double;

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DoubleArrayList;->add(Ljava/lang/Double;)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-static {p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@6
    instance-of v0, p1, Lcom/google/protobuf/DoubleArrayList;

    #@8
    if-nez v0, :cond_f

    #@a
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractProtobufList;->addAll(Ljava/util/Collection;)Z

    #@d
    move-result p1

    #@e
    return p1

    #@f
    :cond_f
    check-cast p1, Lcom/google/protobuf/DoubleArrayList;

    #@11
    iget v0, p1, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@13
    const/4 v1, 0x0

    #@14
    if-nez v0, :cond_17

    #@16
    return v1

    #@17
    :cond_17
    iget v2, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@19
    const v3, 0x7fffffff

    #@1c
    sub-int/2addr v3, v2

    #@1d
    if-lt v3, v0, :cond_3f

    #@1f
    add-int/2addr v2, v0

    #@20
    iget-object v0, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@22
    array-length v3, v0

    #@23
    if-le v2, v3, :cond_2b

    #@25
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    #@28
    move-result-object v0

    #@29
    iput-object v0, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@2b
    :cond_2b
    iget-object v0, p1, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@2d
    iget-object v3, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@2f
    iget v4, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@31
    iget p1, p1, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@33
    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@36
    iput v2, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@38
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@3a
    const/4 v0, 0x1

    #@3b
    add-int/2addr p1, v0

    #@3c
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@3e
    return v0

    #@3f
    :cond_3f
    new-instance p1, Ljava/lang/OutOfMemoryError;

    #@41
    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    #@44
    throw p1
.end method

.method public addDouble(D)V
    .registers 7

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget v0, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@5
    iget-object v1, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@7
    array-length v2, v1

    #@8
    if-ne v0, v2, :cond_1b

    #@a
    array-length v0, v1

    #@b
    invoke-static {v0}, Lcom/google/protobuf/DoubleArrayList;->growSize(I)I

    #@e
    move-result v0

    #@f
    new-array v0, v0, [D

    #@11
    iget-object v1, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@13
    iget v2, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@15
    const/4 v3, 0x0

    #@16
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@19
    iput-object v0, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@1b
    :cond_1b
    iget-object v0, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@1d
    iget v1, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@1f
    add-int/lit8 v2, v1, 0x1

    #@21
    iput v2, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@23
    aput-wide p1, v0, v1

    #@25
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DoubleArrayList;->indexOf(Ljava/lang/Object;)I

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

.method public ensureCapacity(I)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@2
    array-length v1, v0

    #@3
    if-gt p1, v1, :cond_6

    #@5
    return-void

    #@6
    :cond_6
    array-length v1, v0

    #@7
    if-nez v1, :cond_14

    #@9
    const/16 v0, 0xa

    #@b
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    #@e
    move-result p1

    #@f
    new-array p1, p1, [D

    #@11
    iput-object p1, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@13
    return-void

    #@14
    :cond_14
    array-length v0, v0

    #@15
    :goto_15
    if-ge v0, p1, :cond_1c

    #@17
    invoke-static {v0}, Lcom/google/protobuf/DoubleArrayList;->growSize(I)I

    #@1a
    move-result v0

    #@1b
    goto :goto_15

    #@1c
    :cond_1c
    iget-object p1, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@1e
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    #@21
    move-result-object p1

    #@22
    iput-object p1, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@24
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/google/protobuf/DoubleArrayList;

    #@6
    if-nez v1, :cond_d

    #@8
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractProtobufList;->equals(Ljava/lang/Object;)Z

    #@b
    move-result p1

    #@c
    return p1

    #@d
    :cond_d
    check-cast p1, Lcom/google/protobuf/DoubleArrayList;

    #@f
    iget v1, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@11
    iget v2, p1, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@13
    const/4 v3, 0x0

    #@14
    if-eq v1, v2, :cond_17

    #@16
    return v3

    #@17
    :cond_17
    iget-object p1, p1, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@19
    move v1, v3

    #@1a
    :goto_1a
    iget v2, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@1c
    if-ge v1, v2, :cond_34

    #@1e
    iget-object v2, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@20
    aget-wide v4, v2, v1

    #@22
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    #@25
    move-result-wide v4

    #@26
    aget-wide v6, p1, v1

    #@28
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    #@2b
    move-result-wide v6

    #@2c
    cmp-long v2, v4, v6

    #@2e
    if-eqz v2, :cond_31

    #@30
    return v3

    #@31
    :cond_31
    add-int/lit8 v1, v1, 0x1

    #@33
    goto :goto_1a

    #@34
    :cond_34
    return v0
.end method

.method public get(I)Ljava/lang/Double;
    .registers 4

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DoubleArrayList;->getDouble(I)D

    #@3
    move-result-wide v0

    #@4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DoubleArrayList;->get(I)Ljava/lang/Double;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public getDouble(I)D
    .registers 5

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/DoubleArrayList;->ensureIndexInRange(I)V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@5
    aget-wide v1, v0, p1

    #@7
    return-wide v1
.end method

.method public hashCode()I
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    :goto_2
    iget v2, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@4
    if-ge v1, v2, :cond_18

    #@6
    iget-object v2, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@8
    aget-wide v3, v2, v1

    #@a
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    #@d
    move-result-wide v2

    #@e
    mul-int/lit8 v0, v0, 0x1f

    #@10
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@13
    move-result v2

    #@14
    add-int/2addr v0, v2

    #@15
    add-int/lit8 v1, v1, 0x1

    #@17
    goto :goto_2

    #@18
    :cond_18
    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .registers 9

    #@0
    instance-of v0, p1, Ljava/lang/Double;

    #@2
    const/4 v1, -0x1

    #@3
    if-nez v0, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    check-cast p1, Ljava/lang/Double;

    #@8
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    #@b
    move-result-wide v2

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/DoubleArrayList;->size()I

    #@f
    move-result p1

    #@10
    const/4 v0, 0x0

    #@11
    :goto_11
    if-ge v0, p1, :cond_1f

    #@13
    iget-object v4, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@15
    aget-wide v5, v4, v0

    #@17
    cmpl-double v4, v5, v2

    #@19
    if-nez v4, :cond_1c

    #@1b
    return v0

    #@1c
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    #@1e
    goto :goto_11

    #@1f
    :cond_1f
    return v1
.end method

.method public mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$DoubleList;
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@2
    if-lt p1, v0, :cond_18

    #@4
    if-nez p1, :cond_9

    #@6
    sget-object p1, Lcom/google/protobuf/DoubleArrayList;->EMPTY_ARRAY:[D

    #@8
    goto :goto_f

    #@9
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@b
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    #@e
    move-result-object p1

    #@f
    :goto_f
    new-instance v0, Lcom/google/protobuf/DoubleArrayList;

    #@11
    iget v1, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@13
    const/4 v2, 0x1

    #@14
    invoke-direct {v0, p1, v1, v2}, Lcom/google/protobuf/DoubleArrayList;-><init>([DIZ)V

    #@17
    return-object v0

    #@18
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@1a
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    #@1d
    throw p1
.end method

.method public bridge synthetic mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DoubleArrayList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$DoubleList;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public remove(I)Ljava/lang/Double;
    .registers 7

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-direct {p0, p1}, Lcom/google/protobuf/DoubleArrayList;->ensureIndexInRange(I)V

    #@6
    iget-object v0, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@8
    aget-wide v1, v0, p1

    #@a
    iget v3, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@c
    add-int/lit8 v4, v3, -0x1

    #@e
    if-ge p1, v4, :cond_18

    #@10
    add-int/lit8 v4, p1, 0x1

    #@12
    sub-int/2addr v3, p1

    #@13
    add-int/lit8 v3, v3, -0x1

    #@15
    invoke-static {v0, v4, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@18
    :cond_18
    iget p1, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@1a
    add-int/lit8 p1, p1, -0x1

    #@1c
    iput p1, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@1e
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@24
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@27
    move-result-object p1

    #@28
    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DoubleArrayList;->remove(I)Ljava/lang/Double;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public removeRange(II)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    if-lt p2, p1, :cond_1a

    #@5
    iget-object v0, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@7
    iget v1, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@9
    sub-int/2addr v1, p2

    #@a
    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@d
    iget v0, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@f
    sub-int/2addr p2, p1

    #@10
    sub-int/2addr v0, p2

    #@11
    iput v0, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@13
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@15
    add-int/lit8 p1, p1, 0x1

    #@17
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@19
    return-void

    #@1a
    :cond_1a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    #@1c
    const-string p2, "toIndex < fromIndex"

    #@1e
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@21
    throw p1
.end method

.method public set(ILjava/lang/Double;)Ljava/lang/Double;
    .registers 5

    #@0
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    #@3
    move-result-wide v0

    #@4
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/protobuf/DoubleArrayList;->setDouble(ID)D

    #@7
    move-result-wide p1

    #@8
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@b
    move-result-object p1

    #@c
    return-object p1
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    #@0
    check-cast p2, Ljava/lang/Double;

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/DoubleArrayList;->set(ILjava/lang/Double;)Ljava/lang/Double;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public setDouble(ID)D
    .registers 7

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-direct {p0, p1}, Lcom/google/protobuf/DoubleArrayList;->ensureIndexInRange(I)V

    #@6
    iget-object v0, p0, Lcom/google/protobuf/DoubleArrayList;->array:[D

    #@8
    aget-wide v1, v0, p1

    #@a
    aput-wide p2, v0, p1

    #@c
    return-wide v1
.end method

.method public size()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DoubleArrayList;->size:I

    #@2
    return v0
.end method
