.class abstract Lcom/google/protobuf/BinaryWriter;
.super Lcom/google/protobuf/ByteOutput;

# interfaces
.implements Lcom/google/protobuf/Writer;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation


# static fields
.field public static final DEFAULT_CHUNK_SIZE:I = 0x1000

.field private static final MAP_KEY_NUMBER:I = 0x1

.field private static final MAP_VALUE_NUMBER:I = 0x2


# instance fields
.field private final alloc:Lcom/google/protobuf/BufferAllocator;

.field final buffers:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/protobuf/AllocatedBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final chunkSize:I

.field totalDoneBytes:I


# direct methods
.method private constructor <init>(Lcom/google/protobuf/BufferAllocator;I)V
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/ByteOutput;-><init>()V

    #@3
    new-instance v0, Ljava/util/ArrayDeque;

    #@5
    const/4 v1, 0x4

    #@6
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    #@9
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    #@b
    if-lez p2, :cond_1a

    #@d
    const-string v0, "alloc"

    #@f
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@12
    move-result-object p1

    #@13
    check-cast p1, Lcom/google/protobuf/BufferAllocator;

    #@15
    iput-object p1, p0, Lcom/google/protobuf/BinaryWriter;->alloc:Lcom/google/protobuf/BufferAllocator;

    #@17
    iput p2, p0, Lcom/google/protobuf/BinaryWriter;->chunkSize:I

    #@19
    return-void

    #@1a
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@1c
    const-string p2, "chunkSize must be > 0"

    #@1e
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@21
    throw p1
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/BufferAllocator;ILcom/google/protobuf/BinaryWriter$1;)V
    .registers 4

    #@0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;-><init>(Lcom/google/protobuf/BufferAllocator;I)V

    #@3
    return-void
.end method

.method public static synthetic access$200(J)B
    .registers 2

    #@0
    invoke-static {p0, p1}, Lcom/google/protobuf/BinaryWriter;->computeUInt64SizeNoTag(J)B

    #@3
    move-result p0

    #@4
    return p0
.end method

.method private static computeUInt64SizeNoTag(J)B
    .registers 8

    #@0
    const-wide/16 v0, -0x80

    #@2
    and-long/2addr v0, p0

    #@3
    const-wide/16 v2, 0x0

    #@5
    cmp-long v0, v0, v2

    #@7
    if-nez v0, :cond_b

    #@9
    const/4 p0, 0x1

    #@a
    return p0

    #@b
    :cond_b
    cmp-long v0, p0, v2

    #@d
    if-gez v0, :cond_12

    #@f
    const/16 p0, 0xa

    #@11
    return p0

    #@12
    :cond_12
    const-wide v0, -0x800000000L

    #@17
    and-long/2addr v0, p0

    #@18
    cmp-long v0, v0, v2

    #@1a
    if-eqz v0, :cond_22

    #@1c
    const/4 v0, 0x6

    #@1d
    int-to-byte v0, v0

    #@1e
    const/16 v1, 0x1c

    #@20
    ushr-long/2addr p0, v1

    #@21
    goto :goto_23

    #@22
    :cond_22
    const/4 v0, 0x2

    #@23
    :goto_23
    const-wide/32 v4, -0x200000

    #@26
    and-long/2addr v4, p0

    #@27
    cmp-long v1, v4, v2

    #@29
    if-eqz v1, :cond_31

    #@2b
    add-int/lit8 v0, v0, 0x2

    #@2d
    int-to-byte v0, v0

    #@2e
    const/16 v1, 0xe

    #@30
    ushr-long/2addr p0, v1

    #@31
    :cond_31
    const-wide/16 v4, -0x4000

    #@33
    and-long/2addr p0, v4

    #@34
    cmp-long p0, p0, v2

    #@36
    if-eqz p0, :cond_3b

    #@38
    add-int/lit8 v0, v0, 0x1

    #@3a
    int-to-byte v0, v0

    #@3b
    :cond_3b
    return v0
.end method

.method public static isUnsafeDirectSupported()Z
    .registers 1

    #@0
    # invokes: Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->isSupported()Z
    invoke-static {}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->access$000()Z

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public static isUnsafeHeapSupported()Z
    .registers 1

    #@0
    invoke-static {}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->isSupported()Z

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public static newDirectInstance(Lcom/google/protobuf/BufferAllocator;)Lcom/google/protobuf/BinaryWriter;
    .registers 2

    #@0
    const/16 v0, 0x1000

    #@2
    invoke-static {p0, v0}, Lcom/google/protobuf/BinaryWriter;->newDirectInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public static newDirectInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;
    .registers 3

    #@0
    invoke-static {}, Lcom/google/protobuf/BinaryWriter;->isUnsafeDirectSupported()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_b

    #@6
    invoke-static {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newUnsafeDirectInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;

    #@9
    move-result-object p0

    #@a
    goto :goto_f

    #@b
    :cond_b
    invoke-static {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newSafeDirectInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;

    #@e
    move-result-object p0

    #@f
    :goto_f
    return-object p0
.end method

.method public static newHeapInstance(Lcom/google/protobuf/BufferAllocator;)Lcom/google/protobuf/BinaryWriter;
    .registers 2

    #@0
    const/16 v0, 0x1000

    #@2
    invoke-static {p0, v0}, Lcom/google/protobuf/BinaryWriter;->newHeapInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public static newHeapInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;
    .registers 3

    #@0
    invoke-static {}, Lcom/google/protobuf/BinaryWriter;->isUnsafeHeapSupported()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_b

    #@6
    invoke-static {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newUnsafeHeapInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;

    #@9
    move-result-object p0

    #@a
    goto :goto_f

    #@b
    :cond_b
    invoke-static {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newSafeHeapInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;

    #@e
    move-result-object p0

    #@f
    :goto_f
    return-object p0
.end method

.method public static newSafeDirectInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;

    #@2
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;-><init>(Lcom/google/protobuf/BufferAllocator;I)V

    #@5
    return-object v0
.end method

.method public static newSafeHeapInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;

    #@2
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;-><init>(Lcom/google/protobuf/BufferAllocator;I)V

    #@5
    return-object v0
.end method

.method public static newUnsafeDirectInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;
    .registers 3

    #@0
    invoke-static {}, Lcom/google/protobuf/BinaryWriter;->isUnsafeDirectSupported()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    new-instance v0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;

    #@8
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;-><init>(Lcom/google/protobuf/BufferAllocator;I)V

    #@b
    return-object v0

    #@c
    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    #@e
    const-string p1, "Unsafe operations not supported"

    #@10
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@13
    throw p0
.end method

.method public static newUnsafeHeapInstance(Lcom/google/protobuf/BufferAllocator;I)Lcom/google/protobuf/BinaryWriter;
    .registers 3

    #@0
    invoke-static {}, Lcom/google/protobuf/BinaryWriter;->isUnsafeHeapSupported()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    new-instance v0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;

    #@8
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;-><init>(Lcom/google/protobuf/BufferAllocator;I)V

    #@b
    return-object v0

    #@c
    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    #@e
    const-string p1, "Unsafe operations not supported"

    #@10
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@13
    throw p0
.end method

.method private writeBoolList_Internal(ILcom/google/protobuf/BooleanArrayList;Z)V
    .registers 6

    #@0
    if-eqz p3, :cond_2e

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/BooleanArrayList;->size()I

    #@5
    move-result p3

    #@6
    add-int/lit8 p3, p3, 0xa

    #@8
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@e
    move-result p3

    #@f
    invoke-virtual {p2}, Lcom/google/protobuf/BooleanArrayList;->size()I

    #@12
    move-result v0

    #@13
    add-int/lit8 v0, v0, -0x1

    #@15
    :goto_15
    if-ltz v0, :cond_21

    #@17
    invoke-virtual {p2, v0}, Lcom/google/protobuf/BooleanArrayList;->getBoolean(I)Z

    #@1a
    move-result v1

    #@1b
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeBool(Z)V

    #@1e
    add-int/lit8 v0, v0, -0x1

    #@20
    goto :goto_15

    #@21
    :cond_21
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@24
    move-result p2

    #@25
    sub-int/2addr p2, p3

    #@26
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@29
    const/4 p2, 0x2

    #@2a
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@2d
    goto :goto_40

    #@2e
    :cond_2e
    invoke-virtual {p2}, Lcom/google/protobuf/BooleanArrayList;->size()I

    #@31
    move-result p3

    #@32
    add-int/lit8 p3, p3, -0x1

    #@34
    :goto_34
    if-ltz p3, :cond_40

    #@36
    invoke-virtual {p2, p3}, Lcom/google/protobuf/BooleanArrayList;->getBoolean(I)Z

    #@39
    move-result v0

    #@3a
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    #@3d
    add-int/lit8 p3, p3, -0x1

    #@3f
    goto :goto_34

    #@40
    :cond_40
    :goto_40
    return-void
.end method

.method private writeBoolList_Internal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    #@0
    if-eqz p3, :cond_34

    #@2
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@5
    move-result p3

    #@6
    add-int/lit8 p3, p3, 0xa

    #@8
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@e
    move-result p3

    #@f
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@12
    move-result v0

    #@13
    add-int/lit8 v0, v0, -0x1

    #@15
    :goto_15
    if-ltz v0, :cond_27

    #@17
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1a
    move-result-object v1

    #@1b
    check-cast v1, Ljava/lang/Boolean;

    #@1d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    #@20
    move-result v1

    #@21
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeBool(Z)V

    #@24
    add-int/lit8 v0, v0, -0x1

    #@26
    goto :goto_15

    #@27
    :cond_27
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@2a
    move-result p2

    #@2b
    sub-int/2addr p2, p3

    #@2c
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@2f
    const/4 p2, 0x2

    #@30
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@33
    goto :goto_4c

    #@34
    :cond_34
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@37
    move-result p3

    #@38
    add-int/lit8 p3, p3, -0x1

    #@3a
    :goto_3a
    if-ltz p3, :cond_4c

    #@3c
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3f
    move-result-object v0

    #@40
    check-cast v0, Ljava/lang/Boolean;

    #@42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    #@45
    move-result v0

    #@46
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    #@49
    add-int/lit8 p3, p3, -0x1

    #@4b
    goto :goto_3a

    #@4c
    :cond_4c
    :goto_4c
    return-void
.end method

.method private writeDoubleList_Internal(ILcom/google/protobuf/DoubleArrayList;Z)V
    .registers 7

    #@0
    if-eqz p3, :cond_34

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/DoubleArrayList;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0x8

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-virtual {p2}, Lcom/google/protobuf/DoubleArrayList;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_27

    #@19
    invoke-virtual {p2, v0}, Lcom/google/protobuf/DoubleArrayList;->getDouble(I)D

    #@1c
    move-result-wide v1

    #@1d
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    #@20
    move-result-wide v1

    #@21
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeFixed64(J)V

    #@24
    add-int/lit8 v0, v0, -0x1

    #@26
    goto :goto_17

    #@27
    :cond_27
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@2a
    move-result p2

    #@2b
    sub-int/2addr p2, p3

    #@2c
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@2f
    const/4 p2, 0x2

    #@30
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@33
    goto :goto_46

    #@34
    :cond_34
    invoke-virtual {p2}, Lcom/google/protobuf/DoubleArrayList;->size()I

    #@37
    move-result p3

    #@38
    add-int/lit8 p3, p3, -0x1

    #@3a
    :goto_3a
    if-ltz p3, :cond_46

    #@3c
    invoke-virtual {p2, p3}, Lcom/google/protobuf/DoubleArrayList;->getDouble(I)D

    #@3f
    move-result-wide v0

    #@40
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/protobuf/BinaryWriter;->writeDouble(ID)V

    #@43
    add-int/lit8 p3, p3, -0x1

    #@45
    goto :goto_3a

    #@46
    :cond_46
    :goto_46
    return-void
.end method

.method private writeDoubleList_Internal(ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    #@0
    if-eqz p3, :cond_3a

    #@2
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0x8

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_2d

    #@19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object v1

    #@1d
    check-cast v1, Ljava/lang/Double;

    #@1f
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    #@22
    move-result-wide v1

    #@23
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    #@26
    move-result-wide v1

    #@27
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeFixed64(J)V

    #@2a
    add-int/lit8 v0, v0, -0x1

    #@2c
    goto :goto_17

    #@2d
    :cond_2d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@30
    move-result p2

    #@31
    sub-int/2addr p2, p3

    #@32
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@35
    const/4 p2, 0x2

    #@36
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@39
    goto :goto_52

    #@3a
    :cond_3a
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@3d
    move-result p3

    #@3e
    add-int/lit8 p3, p3, -0x1

    #@40
    :goto_40
    if-ltz p3, :cond_52

    #@42
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@45
    move-result-object v0

    #@46
    check-cast v0, Ljava/lang/Double;

    #@48
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    #@4b
    move-result-wide v0

    #@4c
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/protobuf/BinaryWriter;->writeDouble(ID)V

    #@4f
    add-int/lit8 p3, p3, -0x1

    #@51
    goto :goto_40

    #@52
    :cond_52
    :goto_52
    return-void
.end method

.method private writeFixed32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V
    .registers 6

    #@0
    if-eqz p3, :cond_30

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0x4

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_23

    #@19
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@1c
    move-result v1

    #@1d
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeFixed32(I)V

    #@20
    add-int/lit8 v0, v0, -0x1

    #@22
    goto :goto_17

    #@23
    :cond_23
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@26
    move-result p2

    #@27
    sub-int/2addr p2, p3

    #@28
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@2b
    const/4 p2, 0x2

    #@2c
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@2f
    goto :goto_42

    #@30
    :cond_30
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@33
    move-result p3

    #@34
    add-int/lit8 p3, p3, -0x1

    #@36
    :goto_36
    if-ltz p3, :cond_42

    #@38
    invoke-virtual {p2, p3}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@3b
    move-result v0

    #@3c
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    #@3f
    add-int/lit8 p3, p3, -0x1

    #@41
    goto :goto_36

    #@42
    :cond_42
    :goto_42
    return-void
.end method

.method private writeFixed32List_Internal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    if-eqz p3, :cond_36

    #@2
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0x4

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_29

    #@19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object v1

    #@1d
    check-cast v1, Ljava/lang/Integer;

    #@1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@22
    move-result v1

    #@23
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeFixed32(I)V

    #@26
    add-int/lit8 v0, v0, -0x1

    #@28
    goto :goto_17

    #@29
    :cond_29
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@2c
    move-result p2

    #@2d
    sub-int/2addr p2, p3

    #@2e
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@31
    const/4 p2, 0x2

    #@32
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@35
    goto :goto_4e

    #@36
    :cond_36
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@39
    move-result p3

    #@3a
    add-int/lit8 p3, p3, -0x1

    #@3c
    :goto_3c
    if-ltz p3, :cond_4e

    #@3e
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@41
    move-result-object v0

    #@42
    check-cast v0, Ljava/lang/Integer;

    #@44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@47
    move-result v0

    #@48
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    #@4b
    add-int/lit8 p3, p3, -0x1

    #@4d
    goto :goto_3c

    #@4e
    :cond_4e
    :goto_4e
    return-void
.end method

.method private writeFixed64List_Internal(ILcom/google/protobuf/LongArrayList;Z)V
    .registers 7

    #@0
    if-eqz p3, :cond_30

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0x8

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_23

    #@19
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@1c
    move-result-wide v1

    #@1d
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeFixed64(J)V

    #@20
    add-int/lit8 v0, v0, -0x1

    #@22
    goto :goto_17

    #@23
    :cond_23
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@26
    move-result p2

    #@27
    sub-int/2addr p2, p3

    #@28
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@2b
    const/4 p2, 0x2

    #@2c
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@2f
    goto :goto_42

    #@30
    :cond_30
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@33
    move-result p3

    #@34
    add-int/lit8 p3, p3, -0x1

    #@36
    :goto_36
    if-ltz p3, :cond_42

    #@38
    invoke-virtual {p2, p3}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@3b
    move-result-wide v0

    #@3c
    invoke-interface {p0, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    #@3f
    add-int/lit8 p3, p3, -0x1

    #@41
    goto :goto_36

    #@42
    :cond_42
    :goto_42
    return-void
.end method

.method private writeFixed64List_Internal(ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    if-eqz p3, :cond_36

    #@2
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0x8

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_29

    #@19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object v1

    #@1d
    check-cast v1, Ljava/lang/Long;

    #@1f
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@22
    move-result-wide v1

    #@23
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeFixed64(J)V

    #@26
    add-int/lit8 v0, v0, -0x1

    #@28
    goto :goto_17

    #@29
    :cond_29
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@2c
    move-result p2

    #@2d
    sub-int/2addr p2, p3

    #@2e
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@31
    const/4 p2, 0x2

    #@32
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@35
    goto :goto_4e

    #@36
    :cond_36
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@39
    move-result p3

    #@3a
    add-int/lit8 p3, p3, -0x1

    #@3c
    :goto_3c
    if-ltz p3, :cond_4e

    #@3e
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@41
    move-result-object v0

    #@42
    check-cast v0, Ljava/lang/Long;

    #@44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    #@47
    move-result-wide v0

    #@48
    invoke-interface {p0, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    #@4b
    add-int/lit8 p3, p3, -0x1

    #@4d
    goto :goto_3c

    #@4e
    :cond_4e
    :goto_4e
    return-void
.end method

.method private writeFloatList_Internal(ILcom/google/protobuf/FloatArrayList;Z)V
    .registers 6

    #@0
    if-eqz p3, :cond_34

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/FloatArrayList;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0x4

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-virtual {p2}, Lcom/google/protobuf/FloatArrayList;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_27

    #@19
    invoke-virtual {p2, v0}, Lcom/google/protobuf/FloatArrayList;->getFloat(I)F

    #@1c
    move-result v1

    #@1d
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@20
    move-result v1

    #@21
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeFixed32(I)V

    #@24
    add-int/lit8 v0, v0, -0x1

    #@26
    goto :goto_17

    #@27
    :cond_27
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@2a
    move-result p2

    #@2b
    sub-int/2addr p2, p3

    #@2c
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@2f
    const/4 p2, 0x2

    #@30
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@33
    goto :goto_46

    #@34
    :cond_34
    invoke-virtual {p2}, Lcom/google/protobuf/FloatArrayList;->size()I

    #@37
    move-result p3

    #@38
    add-int/lit8 p3, p3, -0x1

    #@3a
    :goto_3a
    if-ltz p3, :cond_46

    #@3c
    invoke-virtual {p2, p3}, Lcom/google/protobuf/FloatArrayList;->getFloat(I)F

    #@3f
    move-result v0

    #@40
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter;->writeFloat(IF)V

    #@43
    add-int/lit8 p3, p3, -0x1

    #@45
    goto :goto_3a

    #@46
    :cond_46
    :goto_46
    return-void
.end method

.method private writeFloatList_Internal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    #@0
    if-eqz p3, :cond_3a

    #@2
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0x4

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_2d

    #@19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object v1

    #@1d
    check-cast v1, Ljava/lang/Float;

    #@1f
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    #@22
    move-result v1

    #@23
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@26
    move-result v1

    #@27
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeFixed32(I)V

    #@2a
    add-int/lit8 v0, v0, -0x1

    #@2c
    goto :goto_17

    #@2d
    :cond_2d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@30
    move-result p2

    #@31
    sub-int/2addr p2, p3

    #@32
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@35
    const/4 p2, 0x2

    #@36
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@39
    goto :goto_52

    #@3a
    :cond_3a
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@3d
    move-result p3

    #@3e
    add-int/lit8 p3, p3, -0x1

    #@40
    :goto_40
    if-ltz p3, :cond_52

    #@42
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@45
    move-result-object v0

    #@46
    check-cast v0, Ljava/lang/Float;

    #@48
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    #@4b
    move-result v0

    #@4c
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter;->writeFloat(IF)V

    #@4f
    add-int/lit8 p3, p3, -0x1

    #@51
    goto :goto_40

    #@52
    :cond_52
    :goto_52
    return-void
.end method

.method private writeInt32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V
    .registers 6

    #@0
    if-eqz p3, :cond_30

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0xa

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_23

    #@19
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@1c
    move-result v1

    #@1d
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeInt32(I)V

    #@20
    add-int/lit8 v0, v0, -0x1

    #@22
    goto :goto_17

    #@23
    :cond_23
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@26
    move-result p2

    #@27
    sub-int/2addr p2, p3

    #@28
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@2b
    const/4 p2, 0x2

    #@2c
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@2f
    goto :goto_42

    #@30
    :cond_30
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@33
    move-result p3

    #@34
    add-int/lit8 p3, p3, -0x1

    #@36
    :goto_36
    if-ltz p3, :cond_42

    #@38
    invoke-virtual {p2, p3}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@3b
    move-result v0

    #@3c
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    #@3f
    add-int/lit8 p3, p3, -0x1

    #@41
    goto :goto_36

    #@42
    :cond_42
    :goto_42
    return-void
.end method

.method private writeInt32List_Internal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    if-eqz p3, :cond_36

    #@2
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0xa

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_29

    #@19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object v1

    #@1d
    check-cast v1, Ljava/lang/Integer;

    #@1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@22
    move-result v1

    #@23
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeInt32(I)V

    #@26
    add-int/lit8 v0, v0, -0x1

    #@28
    goto :goto_17

    #@29
    :cond_29
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@2c
    move-result p2

    #@2d
    sub-int/2addr p2, p3

    #@2e
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@31
    const/4 p2, 0x2

    #@32
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@35
    goto :goto_4e

    #@36
    :cond_36
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@39
    move-result p3

    #@3a
    add-int/lit8 p3, p3, -0x1

    #@3c
    :goto_3c
    if-ltz p3, :cond_4e

    #@3e
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@41
    move-result-object v0

    #@42
    check-cast v0, Ljava/lang/Integer;

    #@44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@47
    move-result v0

    #@48
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    #@4b
    add-int/lit8 p3, p3, -0x1

    #@4d
    goto :goto_3c

    #@4e
    :cond_4e
    :goto_4e
    return-void
.end method

.method private writeLazyString(ILjava/lang/Object;)V
    .registers 4

    #@0
    instance-of v0, p2, Ljava/lang/String;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Ljava/lang/String;

    #@6
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeString(ILjava/lang/String;)V

    #@9
    goto :goto_f

    #@a
    :cond_a
    check-cast p2, Lcom/google/protobuf/ByteString;

    #@c
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@f
    :goto_f
    return-void
.end method

.method public static final writeMapEntryField(Lcom/google/protobuf/Writer;ILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/BinaryWriter$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    #@5
    move-result v1

    #@6
    aget v0, v0, v1

    #@8
    packed-switch v0, :pswitch_data_dc

    #@b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@d
    new-instance p1, Ljava/lang/StringBuilder;

    #@f
    const-string p3, "Unsupported map value type for: "

    #@11
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a
    move-result-object p1

    #@1b
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1e
    throw p0

    #@1f
    :pswitch_1f
    instance-of p2, p3, Lcom/google/protobuf/Internal$EnumLite;

    #@21
    if-eqz p2, :cond_2e

    #@23
    check-cast p3, Lcom/google/protobuf/Internal$EnumLite;

    #@25
    invoke-interface {p3}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    #@28
    move-result p2

    #@29
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    #@2c
    goto/16 :goto_db

    #@2e
    :cond_2e
    instance-of p2, p3, Ljava/lang/Integer;

    #@30
    if-eqz p2, :cond_3d

    #@32
    check-cast p3, Ljava/lang/Integer;

    #@34
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    #@37
    move-result p2

    #@38
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    #@3b
    goto/16 :goto_db

    #@3d
    :cond_3d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@3f
    const-string p1, "Unexpected type for enum in map."

    #@41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@44
    throw p0

    #@45
    :pswitch_45
    check-cast p3, Lcom/google/protobuf/ByteString;

    #@47
    invoke-interface {p0, p1, p3}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@4a
    goto/16 :goto_db

    #@4c
    :pswitch_4c
    invoke-interface {p0, p1, p3}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;)V

    #@4f
    goto/16 :goto_db

    #@51
    :pswitch_51
    check-cast p3, Ljava/lang/Double;

    #@53
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    #@56
    move-result-wide p2

    #@57
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    #@5a
    goto/16 :goto_db

    #@5c
    :pswitch_5c
    check-cast p3, Ljava/lang/Float;

    #@5e
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    #@61
    move-result p2

    #@62
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    #@65
    goto/16 :goto_db

    #@67
    :pswitch_67
    check-cast p3, Ljava/lang/Long;

    #@69
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    #@6c
    move-result-wide p2

    #@6d
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    #@70
    goto/16 :goto_db

    #@72
    :pswitch_72
    check-cast p3, Ljava/lang/Integer;

    #@74
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    #@77
    move-result p2

    #@78
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    #@7b
    goto :goto_db

    #@7c
    :pswitch_7c
    check-cast p3, Ljava/lang/String;

    #@7e
    invoke-interface {p0, p1, p3}, Lcom/google/protobuf/Writer;->writeString(ILjava/lang/String;)V

    #@81
    goto :goto_db

    #@82
    :pswitch_82
    check-cast p3, Ljava/lang/Long;

    #@84
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    #@87
    move-result-wide p2

    #@88
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    #@8b
    goto :goto_db

    #@8c
    :pswitch_8c
    check-cast p3, Ljava/lang/Integer;

    #@8e
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    #@91
    move-result p2

    #@92
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    #@95
    goto :goto_db

    #@96
    :pswitch_96
    check-cast p3, Ljava/lang/Long;

    #@98
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    #@9b
    move-result-wide p2

    #@9c
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    #@9f
    goto :goto_db

    #@a0
    :pswitch_a0
    check-cast p3, Ljava/lang/Integer;

    #@a2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    #@a5
    move-result p2

    #@a6
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    #@a9
    goto :goto_db

    #@aa
    :pswitch_aa
    check-cast p3, Ljava/lang/Long;

    #@ac
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    #@af
    move-result-wide p2

    #@b0
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    #@b3
    goto :goto_db

    #@b4
    :pswitch_b4
    check-cast p3, Ljava/lang/Integer;

    #@b6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    #@b9
    move-result p2

    #@ba
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    #@bd
    goto :goto_db

    #@be
    :pswitch_be
    check-cast p3, Ljava/lang/Long;

    #@c0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    #@c3
    move-result-wide p2

    #@c4
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    #@c7
    goto :goto_db

    #@c8
    :pswitch_c8
    check-cast p3, Ljava/lang/Integer;

    #@ca
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    #@cd
    move-result p2

    #@ce
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    #@d1
    goto :goto_db

    #@d2
    :pswitch_d2
    check-cast p3, Ljava/lang/Boolean;

    #@d4
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    #@d7
    move-result p2

    #@d8
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    #@db
    :goto_db
    return-void

    #@dc
    :pswitch_data_dc
    .packed-switch 0x1
        :pswitch_d2
        :pswitch_c8
        :pswitch_be
        :pswitch_b4
        :pswitch_aa
        :pswitch_a0
        :pswitch_96
        :pswitch_8c
        :pswitch_82
        :pswitch_7c
        :pswitch_72
        :pswitch_67
        :pswitch_5c
        :pswitch_51
        :pswitch_4c
        :pswitch_45
        :pswitch_1f
    .end packed-switch
.end method

.method private writeSInt32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V
    .registers 6

    #@0
    if-eqz p3, :cond_30

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0x5

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_23

    #@19
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@1c
    move-result v1

    #@1d
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeSInt32(I)V

    #@20
    add-int/lit8 v0, v0, -0x1

    #@22
    goto :goto_17

    #@23
    :cond_23
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@26
    move-result p2

    #@27
    sub-int/2addr p2, p3

    #@28
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@2b
    const/4 p2, 0x2

    #@2c
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@2f
    goto :goto_42

    #@30
    :cond_30
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@33
    move-result p3

    #@34
    add-int/lit8 p3, p3, -0x1

    #@36
    :goto_36
    if-ltz p3, :cond_42

    #@38
    invoke-virtual {p2, p3}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@3b
    move-result v0

    #@3c
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    #@3f
    add-int/lit8 p3, p3, -0x1

    #@41
    goto :goto_36

    #@42
    :cond_42
    :goto_42
    return-void
.end method

.method private writeSInt32List_Internal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    if-eqz p3, :cond_36

    #@2
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0x5

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_29

    #@19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object v1

    #@1d
    check-cast v1, Ljava/lang/Integer;

    #@1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@22
    move-result v1

    #@23
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeSInt32(I)V

    #@26
    add-int/lit8 v0, v0, -0x1

    #@28
    goto :goto_17

    #@29
    :cond_29
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@2c
    move-result p2

    #@2d
    sub-int/2addr p2, p3

    #@2e
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@31
    const/4 p2, 0x2

    #@32
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@35
    goto :goto_4e

    #@36
    :cond_36
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@39
    move-result p3

    #@3a
    add-int/lit8 p3, p3, -0x1

    #@3c
    :goto_3c
    if-ltz p3, :cond_4e

    #@3e
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@41
    move-result-object v0

    #@42
    check-cast v0, Ljava/lang/Integer;

    #@44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@47
    move-result v0

    #@48
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    #@4b
    add-int/lit8 p3, p3, -0x1

    #@4d
    goto :goto_3c

    #@4e
    :cond_4e
    :goto_4e
    return-void
.end method

.method private writeSInt64List_Internal(ILcom/google/protobuf/LongArrayList;Z)V
    .registers 7

    #@0
    if-eqz p3, :cond_30

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0xa

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_23

    #@19
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@1c
    move-result-wide v1

    #@1d
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeSInt64(J)V

    #@20
    add-int/lit8 v0, v0, -0x1

    #@22
    goto :goto_17

    #@23
    :cond_23
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@26
    move-result p2

    #@27
    sub-int/2addr p2, p3

    #@28
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@2b
    const/4 p2, 0x2

    #@2c
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@2f
    goto :goto_42

    #@30
    :cond_30
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@33
    move-result p3

    #@34
    add-int/lit8 p3, p3, -0x1

    #@36
    :goto_36
    if-ltz p3, :cond_42

    #@38
    invoke-virtual {p2, p3}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@3b
    move-result-wide v0

    #@3c
    invoke-interface {p0, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    #@3f
    add-int/lit8 p3, p3, -0x1

    #@41
    goto :goto_36

    #@42
    :cond_42
    :goto_42
    return-void
.end method

.method private writeSInt64List_Internal(ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    if-eqz p3, :cond_36

    #@2
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0xa

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_29

    #@19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object v1

    #@1d
    check-cast v1, Ljava/lang/Long;

    #@1f
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@22
    move-result-wide v1

    #@23
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeSInt64(J)V

    #@26
    add-int/lit8 v0, v0, -0x1

    #@28
    goto :goto_17

    #@29
    :cond_29
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@2c
    move-result p2

    #@2d
    sub-int/2addr p2, p3

    #@2e
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@31
    const/4 p2, 0x2

    #@32
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@35
    goto :goto_4e

    #@36
    :cond_36
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@39
    move-result p3

    #@3a
    add-int/lit8 p3, p3, -0x1

    #@3c
    :goto_3c
    if-ltz p3, :cond_4e

    #@3e
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@41
    move-result-object v0

    #@42
    check-cast v0, Ljava/lang/Long;

    #@44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    #@47
    move-result-wide v0

    #@48
    invoke-interface {p0, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    #@4b
    add-int/lit8 p3, p3, -0x1

    #@4d
    goto :goto_3c

    #@4e
    :cond_4e
    :goto_4e
    return-void
.end method

.method private writeUInt32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V
    .registers 6

    #@0
    if-eqz p3, :cond_30

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0x5

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_23

    #@19
    invoke-virtual {p2, v0}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@1c
    move-result v1

    #@1d
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@20
    add-int/lit8 v0, v0, -0x1

    #@22
    goto :goto_17

    #@23
    :cond_23
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@26
    move-result p2

    #@27
    sub-int/2addr p2, p3

    #@28
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@2b
    const/4 p2, 0x2

    #@2c
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@2f
    goto :goto_42

    #@30
    :cond_30
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@33
    move-result p3

    #@34
    add-int/lit8 p3, p3, -0x1

    #@36
    :goto_36
    if-ltz p3, :cond_42

    #@38
    invoke-virtual {p2, p3}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@3b
    move-result v0

    #@3c
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    #@3f
    add-int/lit8 p3, p3, -0x1

    #@41
    goto :goto_36

    #@42
    :cond_42
    :goto_42
    return-void
.end method

.method private writeUInt32List_Internal(ILjava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    if-eqz p3, :cond_36

    #@2
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0x5

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_29

    #@19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object v1

    #@1d
    check-cast v1, Ljava/lang/Integer;

    #@1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@22
    move-result v1

    #@23
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@26
    add-int/lit8 v0, v0, -0x1

    #@28
    goto :goto_17

    #@29
    :cond_29
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@2c
    move-result p2

    #@2d
    sub-int/2addr p2, p3

    #@2e
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@31
    const/4 p2, 0x2

    #@32
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@35
    goto :goto_4e

    #@36
    :cond_36
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@39
    move-result p3

    #@3a
    add-int/lit8 p3, p3, -0x1

    #@3c
    :goto_3c
    if-ltz p3, :cond_4e

    #@3e
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@41
    move-result-object v0

    #@42
    check-cast v0, Ljava/lang/Integer;

    #@44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@47
    move-result v0

    #@48
    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    #@4b
    add-int/lit8 p3, p3, -0x1

    #@4d
    goto :goto_3c

    #@4e
    :cond_4e
    :goto_4e
    return-void
.end method

.method private writeUInt64List_Internal(ILcom/google/protobuf/LongArrayList;Z)V
    .registers 7

    #@0
    if-eqz p3, :cond_30

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0xa

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_23

    #@19
    invoke-virtual {p2, v0}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@1c
    move-result-wide v1

    #@1d
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeVarint64(J)V

    #@20
    add-int/lit8 v0, v0, -0x1

    #@22
    goto :goto_17

    #@23
    :cond_23
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@26
    move-result p2

    #@27
    sub-int/2addr p2, p3

    #@28
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@2b
    const/4 p2, 0x2

    #@2c
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@2f
    goto :goto_42

    #@30
    :cond_30
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@33
    move-result p3

    #@34
    add-int/lit8 p3, p3, -0x1

    #@36
    :goto_36
    if-ltz p3, :cond_42

    #@38
    invoke-virtual {p2, p3}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@3b
    move-result-wide v0

    #@3c
    invoke-interface {p0, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    #@3f
    add-int/lit8 p3, p3, -0x1

    #@41
    goto :goto_36

    #@42
    :cond_42
    :goto_42
    return-void
.end method

.method private writeUInt64List_Internal(ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    if-eqz p3, :cond_36

    #@2
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@5
    move-result p3

    #@6
    mul-int/lit8 p3, p3, 0xa

    #@8
    add-int/lit8 p3, p3, 0xa

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter;->requireSpace(I)V

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@10
    move-result p3

    #@11
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@14
    move-result v0

    #@15
    add-int/lit8 v0, v0, -0x1

    #@17
    :goto_17
    if-ltz v0, :cond_29

    #@19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1c
    move-result-object v1

    #@1d
    check-cast v1, Ljava/lang/Long;

    #@1f
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    #@22
    move-result-wide v1

    #@23
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeVarint64(J)V

    #@26
    add-int/lit8 v0, v0, -0x1

    #@28
    goto :goto_17

    #@29
    :cond_29
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@2c
    move-result p2

    #@2d
    sub-int/2addr p2, p3

    #@2e
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@31
    const/4 p2, 0x2

    #@32
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@35
    goto :goto_4e

    #@36
    :cond_36
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@39
    move-result p3

    #@3a
    add-int/lit8 p3, p3, -0x1

    #@3c
    :goto_3c
    if-ltz p3, :cond_4e

    #@3e
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@41
    move-result-object v0

    #@42
    check-cast v0, Ljava/lang/Long;

    #@44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    #@47
    move-result-wide v0

    #@48
    invoke-interface {p0, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    #@4b
    add-int/lit8 p3, p3, -0x1

    #@4d
    goto :goto_3c

    #@4e
    :cond_4e
    :goto_4e
    return-void
.end method


# virtual methods
.method public final complete()Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lcom/google/protobuf/AllocatedBuffer;",
            ">;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->finishCurrentBuffer()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    #@5
    return-object v0
.end method

.method public final fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    #@2
    return-object v0
.end method

.method public abstract finishCurrentBuffer()V
.end method

.method public abstract getTotalBytesWritten()I
.end method

.method public final newDirectBuffer()Lcom/google/protobuf/AllocatedBuffer;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->alloc:Lcom/google/protobuf/BufferAllocator;

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter;->chunkSize:I

    #@4
    invoke-virtual {v0, v1}, Lcom/google/protobuf/BufferAllocator;->allocateDirectBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public final newDirectBuffer(I)Lcom/google/protobuf/AllocatedBuffer;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->alloc:Lcom/google/protobuf/BufferAllocator;

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter;->chunkSize:I

    #@4
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    #@7
    move-result p1

    #@8
    invoke-virtual {v0, p1}, Lcom/google/protobuf/BufferAllocator;->allocateDirectBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    #@b
    move-result-object p1

    #@c
    return-object p1
.end method

.method public final newHeapBuffer()Lcom/google/protobuf/AllocatedBuffer;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->alloc:Lcom/google/protobuf/BufferAllocator;

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter;->chunkSize:I

    #@4
    invoke-virtual {v0, v1}, Lcom/google/protobuf/BufferAllocator;->allocateHeapBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public final newHeapBuffer(I)Lcom/google/protobuf/AllocatedBuffer;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->alloc:Lcom/google/protobuf/BufferAllocator;

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter;->chunkSize:I

    #@4
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    #@7
    move-result p1

    #@8
    invoke-virtual {v0, p1}, Lcom/google/protobuf/BufferAllocator;->allocateHeapBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    #@b
    move-result-object p1

    #@c
    return-object p1
.end method

.method public abstract requireSpace(I)V
.end method

.method public abstract writeBool(Z)V
.end method

.method public final writeBoolList(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/BooleanArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/BooleanArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeBoolList_Internal(ILcom/google/protobuf/BooleanArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeBoolList_Internal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public final writeBytesList(ILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    add-int/lit8 v0, v0, -0x1

    #@6
    :goto_6
    if-ltz v0, :cond_14

    #@8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v1

    #@c
    check-cast v1, Lcom/google/protobuf/ByteString;

    #@e
    invoke-interface {p0, p1, v1}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@11
    add-int/lit8 v0, v0, -0x1

    #@13
    goto :goto_6

    #@14
    :cond_14
    return-void
.end method

.method public final writeDouble(ID)V
    .registers 4

    #@0
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    #@3
    move-result-wide p2

    #@4
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    #@7
    return-void
.end method

.method public final writeDoubleList(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/DoubleArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/DoubleArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeDoubleList_Internal(ILcom/google/protobuf/DoubleArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeDoubleList_Internal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public final writeEnum(II)V
    .registers 3

    #@0
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    #@3
    return-void
.end method

.method public final writeEnumList(ILjava/util/List;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeInt32List(ILjava/util/List;Z)V

    #@3
    return-void
.end method

.method public abstract writeFixed32(I)V
.end method

.method public final writeFixed32List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFixed32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFixed32List_Internal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public abstract writeFixed64(J)V
.end method

.method public final writeFixed64List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/LongArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFixed64List_Internal(ILcom/google/protobuf/LongArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFixed64List_Internal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public final writeFloat(IF)V
    .registers 3

    #@0
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@3
    move-result p2

    #@4
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    #@7
    return-void
.end method

.method public final writeFloatList(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/FloatArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/FloatArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFloatList_Internal(ILcom/google/protobuf/FloatArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFloatList_Internal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public final writeGroupList(ILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    add-int/lit8 v0, v0, -0x1

    #@6
    :goto_6
    if-ltz v0, :cond_12

    #@8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v1

    #@c
    invoke-interface {p0, p1, v1}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;)V

    #@f
    add-int/lit8 v0, v0, -0x1

    #@11
    goto :goto_6

    #@12
    :cond_12
    return-void
.end method

.method public final writeGroupList(ILjava/util/List;Lcom/google/protobuf/Schema;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Schema;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    add-int/lit8 v0, v0, -0x1

    #@6
    :goto_6
    if-ltz v0, :cond_12

    #@8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v1

    #@c
    invoke-interface {p0, p1, v1, p3}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@f
    add-int/lit8 v0, v0, -0x1

    #@11
    goto :goto_6

    #@12
    :cond_12
    return-void
.end method

.method public abstract writeInt32(I)V
.end method

.method public final writeInt32List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeInt32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeInt32List_Internal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public final writeInt64(IJ)V
    .registers 4

    #@0
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    #@3
    return-void
.end method

.method public final writeInt64List(ILjava/util/List;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeUInt64List(ILjava/util/List;Z)V

    #@3
    return-void
.end method

.method public writeMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    #@0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@3
    move-result-object p3

    #@4
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object p3

    #@8
    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_38

    #@e
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Ljava/util/Map$Entry;

    #@14
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@17
    move-result v1

    #@18
    iget-object v2, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->valueType:Lcom/google/protobuf/WireFormat$FieldType;

    #@1a
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1d
    move-result-object v3

    #@1e
    const/4 v4, 0x2

    #@1f
    invoke-static {p0, v4, v2, v3}, Lcom/google/protobuf/BinaryWriter;->writeMapEntryField(Lcom/google/protobuf/Writer;ILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    #@22
    iget-object v2, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    #@24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@27
    move-result-object v0

    #@28
    const/4 v3, 0x1

    #@29
    invoke-static {p0, v3, v2, v0}, Lcom/google/protobuf/BinaryWriter;->writeMapEntryField(Lcom/google/protobuf/Writer;ILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    #@2c
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->getTotalBytesWritten()I

    #@2f
    move-result v0

    #@30
    sub-int/2addr v0, v1

    #@31
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter;->writeVarint32(I)V

    #@34
    invoke-virtual {p0, p1, v4}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@37
    goto :goto_8

    #@38
    :cond_38
    return-void
.end method

.method public final writeMessageList(ILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    #@0
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    add-int/lit8 v0, v0, -0x1

    #@6
    :goto_6
    if-ltz v0, :cond_12

    #@8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v1

    #@c
    invoke-interface {p0, p1, v1}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;)V

    #@f
    add-int/lit8 v0, v0, -0x1

    #@11
    goto :goto_6

    #@12
    :cond_12
    return-void
.end method

.method public final writeMessageList(ILjava/util/List;Lcom/google/protobuf/Schema;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Schema;",
            ")V"
        }
    .end annotation

    #@0
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    add-int/lit8 v0, v0, -0x1

    #@6
    :goto_6
    if-ltz v0, :cond_12

    #@8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v1

    #@c
    invoke-interface {p0, p1, v1, p3}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@f
    add-int/lit8 v0, v0, -0x1

    #@11
    goto :goto_6

    #@12
    :cond_12
    return-void
.end method

.method public final writeMessageSetItem(ILjava/lang/Object;)V
    .registers 6

    #@0
    const/4 v0, 0x4

    #@1
    const/4 v1, 0x1

    #@2
    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@5
    instance-of v0, p2, Lcom/google/protobuf/ByteString;

    #@7
    const/4 v2, 0x3

    #@8
    if-eqz v0, :cond_10

    #@a
    check-cast p2, Lcom/google/protobuf/ByteString;

    #@c
    invoke-interface {p0, v2, p2}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-interface {p0, v2, p2}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;)V

    #@13
    :goto_13
    const/4 p2, 0x2

    #@14
    invoke-interface {p0, p2, p1}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    #@17
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/BinaryWriter;->writeTag(II)V

    #@1a
    return-void
.end method

.method public final writeSFixed32(II)V
    .registers 3

    #@0
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    #@3
    return-void
.end method

.method public final writeSFixed32List(ILjava/util/List;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFixed32List(ILjava/util/List;Z)V

    #@3
    return-void
.end method

.method public final writeSFixed64(IJ)V
    .registers 4

    #@0
    invoke-interface {p0, p1, p2, p3}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    #@3
    return-void
.end method

.method public final writeSFixed64List(ILjava/util/List;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeFixed64List(ILjava/util/List;Z)V

    #@3
    return-void
.end method

.method public abstract writeSInt32(I)V
.end method

.method public final writeSInt32List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeSInt32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeSInt32List_Internal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public abstract writeSInt64(J)V
.end method

.method public final writeSInt64List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/LongArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeSInt64List_Internal(ILcom/google/protobuf/LongArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeSInt64List_Internal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public abstract writeString(Ljava/lang/String;)V
.end method

.method public final writeStringList(ILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/LazyStringList;

    #@2
    if-eqz v0, :cond_19

    #@4
    move-object v0, p2

    #@5
    check-cast v0, Lcom/google/protobuf/LazyStringList;

    #@7
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@a
    move-result p2

    #@b
    add-int/lit8 p2, p2, -0x1

    #@d
    :goto_d
    if-ltz p2, :cond_2d

    #@f
    invoke-interface {v0, p2}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    invoke-direct {p0, p1, v1}, Lcom/google/protobuf/BinaryWriter;->writeLazyString(ILjava/lang/Object;)V

    #@16
    add-int/lit8 p2, p2, -0x1

    #@18
    goto :goto_d

    #@19
    :cond_19
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@1c
    move-result v0

    #@1d
    add-int/lit8 v0, v0, -0x1

    #@1f
    :goto_1f
    if-ltz v0, :cond_2d

    #@21
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@24
    move-result-object v1

    #@25
    check-cast v1, Ljava/lang/String;

    #@27
    invoke-interface {p0, p1, v1}, Lcom/google/protobuf/Writer;->writeString(ILjava/lang/String;)V

    #@2a
    add-int/lit8 v0, v0, -0x1

    #@2c
    goto :goto_1f

    #@2d
    :cond_2d
    return-void
.end method

.method public abstract writeTag(II)V
.end method

.method public final writeUInt32List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/IntArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeUInt32List_Internal(ILcom/google/protobuf/IntArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeUInt32List_Internal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public final writeUInt64List(ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    #@0
    instance-of v0, p2, Lcom/google/protobuf/LongArrayList;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    #@6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeUInt64List_Internal(ILcom/google/protobuf/LongArrayList;Z)V

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryWriter;->writeUInt64List_Internal(ILjava/util/List;Z)V

    #@d
    :goto_d
    return-void
.end method

.method public abstract writeVarint32(I)V
.end method

.method public abstract writeVarint64(J)V
.end method
