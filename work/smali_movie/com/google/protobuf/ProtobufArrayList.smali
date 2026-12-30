.class final Lcom/google/protobuf/ProtobufArrayList;
.super Lcom/google/protobuf/AbstractProtobufList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/protobuf/AbstractProtobufList<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field private static final EMPTY_ARRAY:[Ljava/lang/Object;

.field private static final EMPTY_LIST:Lcom/google/protobuf/ProtobufArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ProtobufArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private array:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field private size:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    new-array v1, v0, [Ljava/lang/Object;

    #@3
    sput-object v1, Lcom/google/protobuf/ProtobufArrayList;->EMPTY_ARRAY:[Ljava/lang/Object;

    #@5
    new-instance v2, Lcom/google/protobuf/ProtobufArrayList;

    #@7
    invoke-direct {v2, v1, v0, v0}, Lcom/google/protobuf/ProtobufArrayList;-><init>([Ljava/lang/Object;IZ)V

    #@a
    sput-object v2, Lcom/google/protobuf/ProtobufArrayList;->EMPTY_LIST:Lcom/google/protobuf/ProtobufArrayList;

    #@c
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/ProtobufArrayList;->EMPTY_ARRAY:[Ljava/lang/Object;

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x1

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/google/protobuf/ProtobufArrayList;-><init>([Ljava/lang/Object;IZ)V

    #@7
    return-void
.end method

.method private constructor <init>([Ljava/lang/Object;IZ)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;IZ)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p3}, Lcom/google/protobuf/AbstractProtobufList;-><init>(Z)V

    #@3
    iput-object p1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@5
    iput p2, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@7
    return-void
.end method

.method private static createArray(I)[Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)[TE;"
        }
    .end annotation

    #@0
    new-array p0, p0, [Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static emptyList()Lcom/google/protobuf/ProtobufArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/protobuf/ProtobufArrayList<",
            "TE;>;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/ProtobufArrayList;->EMPTY_LIST:Lcom/google/protobuf/ProtobufArrayList;

    #@2
    return-object v0
.end method

.method private ensureIndexInRange(I)V
    .registers 3

    #@0
    if-ltz p1, :cond_7

    #@2
    iget v0, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@4
    if-ge p1, v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    #@9
    invoke-direct {p0, p1}, Lcom/google/protobuf/ProtobufArrayList;->makeOutOfBoundsExceptionMessage(I)Ljava/lang/String;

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
    iget p1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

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
.method public add(ILjava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    if-ltz p1, :cond_41

    #@5
    iget v0, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@7
    if-gt p1, v0, :cond_41

    #@9
    iget-object v1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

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
    goto :goto_30

    #@15
    :cond_15
    array-length v0, v1

    #@16
    invoke-static {v0}, Lcom/google/protobuf/ProtobufArrayList;->growSize(I)I

    #@19
    move-result v0

    #@1a
    invoke-static {v0}, Lcom/google/protobuf/ProtobufArrayList;->createArray(I)[Ljava/lang/Object;

    #@1d
    move-result-object v0

    #@1e
    iget-object v1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@20
    const/4 v2, 0x0

    #@21
    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@24
    iget-object v1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@26
    add-int/lit8 v2, p1, 0x1

    #@28
    iget v3, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@2a
    sub-int/2addr v3, p1

    #@2b
    invoke-static {v1, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@2e
    iput-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@30
    :goto_30
    iget-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@32
    aput-object p2, v0, p1

    #@34
    iget p1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@36
    add-int/lit8 p1, p1, 0x1

    #@38
    iput p1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@3a
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@3c
    add-int/lit8 p1, p1, 0x1

    #@3e
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@40
    return-void

    #@41
    :cond_41
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    #@43
    invoke-direct {p0, p1}, Lcom/google/protobuf/ProtobufArrayList;->makeOutOfBoundsExceptionMessage(I)Ljava/lang/String;

    #@46
    move-result-object p1

    #@47
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@4a
    throw p2
.end method

.method public add(Ljava/lang/Object;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget v0, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@5
    iget-object v1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@7
    array-length v2, v1

    #@8
    if-ne v0, v2, :cond_17

    #@a
    array-length v0, v1

    #@b
    invoke-static {v0}, Lcom/google/protobuf/ProtobufArrayList;->growSize(I)I

    #@e
    move-result v0

    #@f
    iget-object v1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@14
    move-result-object v0

    #@15
    iput-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@17
    :cond_17
    iget-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@19
    iget v1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@1b
    add-int/lit8 v2, v1, 0x1

    #@1d
    iput v2, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@1f
    aput-object p1, v0, v1

    #@21
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@23
    const/4 v0, 0x1

    #@24
    add-int/2addr p1, v0

    #@25
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@27
    return v0
.end method

.method public ensureCapacity(I)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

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
    new-array p1, p1, [Ljava/lang/Object;

    #@11
    iput-object p1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@13
    return-void

    #@14
    :cond_14
    array-length v0, v0

    #@15
    :goto_15
    if-ge v0, p1, :cond_1c

    #@17
    invoke-static {v0}, Lcom/google/protobuf/ProtobufArrayList;->growSize(I)I

    #@1a
    move-result v0

    #@1b
    goto :goto_15

    #@1c
    :cond_1c
    iget-object p1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@1e
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@21
    move-result-object p1

    #@22
    iput-object p1, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@24
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/ProtobufArrayList;->ensureIndexInRange(I)V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@5
    aget-object p1, v0, p1

    #@7
    return-object p1
.end method

.method public bridge synthetic mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ProtobufArrayList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/ProtobufArrayList;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public mutableCopyWithCapacity(I)Lcom/google/protobuf/ProtobufArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/protobuf/ProtobufArrayList<",
            "TE;>;"
        }
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@2
    if-lt p1, v0, :cond_18

    #@4
    if-nez p1, :cond_9

    #@6
    sget-object p1, Lcom/google/protobuf/ProtobufArrayList;->EMPTY_ARRAY:[Ljava/lang/Object;

    #@8
    goto :goto_f

    #@9
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@b
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@e
    move-result-object p1

    #@f
    :goto_f
    new-instance v0, Lcom/google/protobuf/ProtobufArrayList;

    #@11
    iget v1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@13
    const/4 v2, 0x1

    #@14
    invoke-direct {v0, p1, v1, v2}, Lcom/google/protobuf/ProtobufArrayList;-><init>([Ljava/lang/Object;IZ)V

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

.method public remove(I)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-direct {p0, p1}, Lcom/google/protobuf/ProtobufArrayList;->ensureIndexInRange(I)V

    #@6
    iget-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@8
    aget-object v1, v0, p1

    #@a
    iget v2, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@c
    add-int/lit8 v3, v2, -0x1

    #@e
    if-ge p1, v3, :cond_18

    #@10
    add-int/lit8 v3, p1, 0x1

    #@12
    sub-int/2addr v2, p1

    #@13
    add-int/lit8 v2, v2, -0x1

    #@15
    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@18
    :cond_18
    iget p1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@1a
    add-int/lit8 p1, p1, -0x1

    #@1c
    iput p1, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@1e
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@24
    return-object v1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-direct {p0, p1}, Lcom/google/protobuf/ProtobufArrayList;->ensureIndexInRange(I)V

    #@6
    iget-object v0, p0, Lcom/google/protobuf/ProtobufArrayList;->array:[Ljava/lang/Object;

    #@8
    aget-object v1, v0, p1

    #@a
    aput-object p2, v0, p1

    #@c
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@e
    add-int/lit8 p1, p1, 0x1

    #@10
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@12
    return-object v1
.end method

.method public size()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/ProtobufArrayList;->size:I

    #@2
    return v0
.end method
