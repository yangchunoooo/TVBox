.class abstract Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;
.super Lcom/google/protobuf/CodedOutputStream;


# instance fields
.field final buffer:[B

.field final limit:I

.field position:I

.field totalBytesWritten:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedOutputStream;-><init>(Lcom/google/protobuf/CodedOutputStream$1;)V

    #@4
    if-ltz p1, :cond_14

    #@6
    const/16 v0, 0x14

    #@8
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    #@b
    move-result p1

    #@c
    new-array p1, p1, [B

    #@e
    iput-object p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    #@10
    array-length p1, p1

    #@11
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->limit:I

    #@13
    return-void

    #@14
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@16
    const-string v0, "bufferSize must be >= 0"

    #@18
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1b
    throw p1
.end method


# virtual methods
.method public final buffer(B)V
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@2
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    #@4
    aput-byte p1, v1, v0

    #@6
    add-int/lit8 v0, v0, 0x1

    #@8
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@a
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@c
    add-int/lit8 p1, p1, 0x1

    #@e
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@10
    return-void
.end method

.method public final bufferFixed32NoTag(I)V
    .registers 7

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@2
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    #@4
    add-int/lit8 v2, v0, 0x1

    #@6
    int-to-byte v3, p1

    #@7
    aput-byte v3, v1, v0

    #@9
    add-int/lit8 v3, v0, 0x2

    #@b
    shr-int/lit8 v4, p1, 0x8

    #@d
    int-to-byte v4, v4

    #@e
    aput-byte v4, v1, v2

    #@10
    add-int/lit8 v2, v0, 0x3

    #@12
    shr-int/lit8 v4, p1, 0x10

    #@14
    int-to-byte v4, v4

    #@15
    aput-byte v4, v1, v3

    #@17
    add-int/lit8 v0, v0, 0x4

    #@19
    shr-int/lit8 p1, p1, 0x18

    #@1b
    int-to-byte p1, p1

    #@1c
    aput-byte p1, v1, v2

    #@1e
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@20
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@22
    add-int/lit8 p1, p1, 0x4

    #@24
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@26
    return-void
.end method

.method public final bufferFixed64NoTag(J)V
    .registers 10

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@2
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    #@4
    add-int/lit8 v2, v0, 0x1

    #@6
    long-to-int v3, p1

    #@7
    int-to-byte v3, v3

    #@8
    aput-byte v3, v1, v0

    #@a
    add-int/lit8 v3, v0, 0x2

    #@c
    const/16 v4, 0x8

    #@e
    shr-long v5, p1, v4

    #@10
    long-to-int v5, v5

    #@11
    int-to-byte v5, v5

    #@12
    aput-byte v5, v1, v2

    #@14
    add-int/lit8 v2, v0, 0x3

    #@16
    const/16 v5, 0x10

    #@18
    shr-long v5, p1, v5

    #@1a
    long-to-int v5, v5

    #@1b
    int-to-byte v5, v5

    #@1c
    aput-byte v5, v1, v3

    #@1e
    add-int/lit8 v3, v0, 0x4

    #@20
    const/16 v5, 0x18

    #@22
    shr-long v5, p1, v5

    #@24
    long-to-int v5, v5

    #@25
    int-to-byte v5, v5

    #@26
    aput-byte v5, v1, v2

    #@28
    add-int/lit8 v2, v0, 0x5

    #@2a
    const/16 v5, 0x20

    #@2c
    shr-long v5, p1, v5

    #@2e
    long-to-int v5, v5

    #@2f
    int-to-byte v5, v5

    #@30
    aput-byte v5, v1, v3

    #@32
    add-int/lit8 v3, v0, 0x6

    #@34
    const/16 v5, 0x28

    #@36
    shr-long v5, p1, v5

    #@38
    long-to-int v5, v5

    #@39
    int-to-byte v5, v5

    #@3a
    aput-byte v5, v1, v2

    #@3c
    add-int/lit8 v2, v0, 0x7

    #@3e
    const/16 v5, 0x30

    #@40
    shr-long v5, p1, v5

    #@42
    long-to-int v5, v5

    #@43
    int-to-byte v5, v5

    #@44
    aput-byte v5, v1, v3

    #@46
    add-int/2addr v0, v4

    #@47
    const/16 v3, 0x38

    #@49
    shr-long/2addr p1, v3

    #@4a
    long-to-int p1, p1

    #@4b
    int-to-byte p1, p1

    #@4c
    aput-byte p1, v1, v2

    #@4e
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@50
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@52
    add-int/2addr p1, v4

    #@53
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@55
    return-void
.end method

.method public final bufferInt32NoTag(I)V
    .registers 4

    #@0
    if-ltz p1, :cond_6

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->bufferUInt32NoTag(I)V

    #@5
    goto :goto_a

    #@6
    :cond_6
    int-to-long v0, p1

    #@7
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->bufferUInt64NoTag(J)V

    #@a
    :goto_a
    return-void
.end method

.method public final bufferTag(II)V
    .registers 3

    #@0
    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@3
    move-result p1

    #@4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->bufferUInt32NoTag(I)V

    #@7
    return-void
.end method

.method public final bufferUInt32NoTag(I)V
    .registers 8

    #@0
    # getter for: Lcom/google/protobuf/CodedOutputStream;->HAS_UNSAFE_ARRAY_OPERATIONS:Z
    invoke-static {}, Lcom/google/protobuf/CodedOutputStream;->access$100()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_37

    #@6
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@8
    int-to-long v0, v0

    #@9
    :goto_9
    and-int/lit8 v2, p1, -0x80

    #@b
    if-nez v2, :cond_25

    #@d
    iget-object v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    #@f
    iget v3, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@11
    add-int/lit8 v4, v3, 0x1

    #@13
    iput v4, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@15
    int-to-long v3, v3

    #@16
    int-to-byte p1, p1

    #@17
    invoke-static {v2, v3, v4, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@1a
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@1c
    int-to-long v2, p1

    #@1d
    sub-long/2addr v2, v0

    #@1e
    long-to-int p1, v2

    #@1f
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@21
    add-int/2addr v0, p1

    #@22
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@24
    return-void

    #@25
    :cond_25
    iget-object v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    #@27
    iget v3, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@29
    add-int/lit8 v4, v3, 0x1

    #@2b
    iput v4, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@2d
    int-to-long v3, v3

    #@2e
    or-int/lit16 v5, p1, 0x80

    #@30
    int-to-byte v5, v5

    #@31
    invoke-static {v2, v3, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@34
    ushr-int/lit8 p1, p1, 0x7

    #@36
    goto :goto_9

    #@37
    :cond_37
    :goto_37
    and-int/lit8 v0, p1, -0x80

    #@39
    if-nez v0, :cond_4d

    #@3b
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    #@3d
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@3f
    add-int/lit8 v2, v1, 0x1

    #@41
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@43
    int-to-byte p1, p1

    #@44
    aput-byte p1, v0, v1

    #@46
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@48
    add-int/lit8 p1, p1, 0x1

    #@4a
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@4c
    return-void

    #@4d
    :cond_4d
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    #@4f
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@51
    add-int/lit8 v2, v1, 0x1

    #@53
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@55
    or-int/lit16 v2, p1, 0x80

    #@57
    int-to-byte v2, v2

    #@58
    aput-byte v2, v0, v1

    #@5a
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@5c
    add-int/lit8 v0, v0, 0x1

    #@5e
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@60
    ushr-int/lit8 p1, p1, 0x7

    #@62
    goto :goto_37
.end method

.method public final bufferUInt64NoTag(J)V
    .registers 14

    #@0
    # getter for: Lcom/google/protobuf/CodedOutputStream;->HAS_UNSAFE_ARRAY_OPERATIONS:Z
    invoke-static {}, Lcom/google/protobuf/CodedOutputStream;->access$100()Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x7

    #@5
    const-wide/16 v2, 0x0

    #@7
    const-wide/16 v4, -0x80

    #@9
    if-eqz v0, :cond_3f

    #@b
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@d
    int-to-long v6, v0

    #@e
    :goto_e
    and-long v8, p1, v4

    #@10
    cmp-long v0, v8, v2

    #@12
    if-nez v0, :cond_2d

    #@14
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    #@16
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@18
    add-int/lit8 v2, v1, 0x1

    #@1a
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@1c
    int-to-long v1, v1

    #@1d
    long-to-int p1, p1

    #@1e
    int-to-byte p1, p1

    #@1f
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@22
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@24
    int-to-long p1, p1

    #@25
    sub-long/2addr p1, v6

    #@26
    long-to-int p1, p1

    #@27
    iget p2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@29
    add-int/2addr p2, p1

    #@2a
    iput p2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@2c
    return-void

    #@2d
    :cond_2d
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    #@2f
    iget v8, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@31
    add-int/lit8 v9, v8, 0x1

    #@33
    iput v9, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@35
    int-to-long v8, v8

    #@36
    long-to-int v10, p1

    #@37
    or-int/lit16 v10, v10, 0x80

    #@39
    int-to-byte v10, v10

    #@3a
    invoke-static {v0, v8, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@3d
    ushr-long/2addr p1, v1

    #@3e
    goto :goto_e

    #@3f
    :cond_3f
    :goto_3f
    and-long v6, p1, v4

    #@41
    cmp-long v0, v6, v2

    #@43
    if-nez v0, :cond_58

    #@45
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    #@47
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@49
    add-int/lit8 v2, v1, 0x1

    #@4b
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@4d
    long-to-int p1, p1

    #@4e
    int-to-byte p1, p1

    #@4f
    aput-byte p1, v0, v1

    #@51
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@53
    add-int/lit8 p1, p1, 0x1

    #@55
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@57
    return-void

    #@58
    :cond_58
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    #@5a
    iget v6, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@5c
    add-int/lit8 v7, v6, 0x1

    #@5e
    iput v7, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    #@60
    long-to-int v7, p1

    #@61
    or-int/lit16 v7, v7, 0x80

    #@63
    int-to-byte v7, v7

    #@64
    aput-byte v7, v0, v6

    #@66
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@68
    add-int/lit8 v0, v0, 0x1

    #@6a
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@6c
    ushr-long/2addr p1, v1

    #@6d
    goto :goto_3f
.end method

.method public final getTotalBytesWritten()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    #@2
    return v0
.end method

.method public final spaceLeft()I
    .registers 3

    #@0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@2
    const-string v1, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    #@4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@7
    throw v0
.end method
