.class final Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;
.super Lcom/google/protobuf/CodedInputStream;


# instance fields
.field private final address:J

.field private final buffer:Ljava/nio/ByteBuffer;

.field private bufferSizeAfterLimit:I

.field private currentLimit:I

.field private enableAliasing:Z

.field private final immutable:Z

.field private lastTag:I

.field private limit:J

.field private pos:J

.field private startPos:J


# direct methods
.method private constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream;-><init>(Lcom/google/protobuf/CodedInputStream$1;)V

    #@4
    const v0, 0x7fffffff

    #@7
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->currentLimit:I

    #@9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    #@c
    move-result-object v0

    #@d
    iput-object v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    #@f
    invoke-static {p1}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    #@12
    move-result-wide v0

    #@13
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->address:J

    #@15
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@18
    move-result v2

    #@19
    int-to-long v2, v2

    #@1a
    add-long/2addr v2, v0

    #@1b
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    #@1d
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@20
    move-result p1

    #@21
    int-to-long v2, p1

    #@22
    add-long/2addr v0, v2

    #@23
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@25
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->startPos:J

    #@27
    iput-boolean p2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->immutable:Z

    #@29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;ZLcom/google/protobuf/CodedInputStream$1;)V
    .registers 4

    #@0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;-><init>(Ljava/nio/ByteBuffer;Z)V

    #@3
    return-void
.end method

.method private bufferPos(J)I
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->address:J

    #@2
    sub-long/2addr p1, v0

    #@3
    long-to-int p1, p1

    #@4
    return p1
.end method

.method public static isSupported()Z
    .registers 1

    #@0
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeByteBufferOperations()Z

    #@3
    move-result v0

    #@4
    return v0
.end method

.method private recomputeBufferSizeAfterLimit()V
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    #@2
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->bufferSizeAfterLimit:I

    #@4
    int-to-long v2, v2

    #@5
    add-long/2addr v0, v2

    #@6
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    #@8
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->startPos:J

    #@a
    sub-long v2, v0, v2

    #@c
    long-to-int v2, v2

    #@d
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->currentLimit:I

    #@f
    if-le v2, v3, :cond_19

    #@11
    sub-int/2addr v2, v3

    #@12
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->bufferSizeAfterLimit:I

    #@14
    int-to-long v2, v2

    #@15
    sub-long/2addr v0, v2

    #@16
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    #@18
    goto :goto_1c

    #@19
    :cond_19
    const/4 v0, 0x0

    #@1a
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->bufferSizeAfterLimit:I

    #@1c
    :goto_1c
    return-void
.end method

.method private remaining()I
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@4
    sub-long/2addr v0, v2

    #@5
    long-to-int v0, v0

    #@6
    return v0
.end method

.method private skipRawVarint()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    #@3
    move-result v0

    #@4
    const/16 v1, 0xa

    #@6
    if-lt v0, v1, :cond_c

    #@8
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipRawVarintFastPath()V

    #@b
    goto :goto_f

    #@c
    :cond_c
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipRawVarintSlowPath()V

    #@f
    :goto_f
    return-void
.end method

.method private skipRawVarintFastPath()V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    const/16 v1, 0xa

    #@3
    if-ge v0, v1, :cond_16

    #@5
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@7
    const-wide/16 v3, 0x1

    #@9
    add-long/2addr v3, v1

    #@a
    iput-wide v3, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@c
    invoke-static {v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@f
    move-result v1

    #@10
    if-ltz v1, :cond_13

    #@12
    return-void

    #@13
    :cond_13
    add-int/lit8 v0, v0, 0x1

    #@15
    goto :goto_1

    #@16
    :cond_16
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@19
    move-result-object v0

    #@1a
    throw v0
.end method

.method private skipRawVarintSlowPath()V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    const/16 v1, 0xa

    #@3
    if-ge v0, v1, :cond_f

    #@5
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawByte()B

    #@8
    move-result v1

    #@9
    if-ltz v1, :cond_c

    #@b
    return-void

    #@c
    :cond_c
    add-int/lit8 v0, v0, 0x1

    #@e
    goto :goto_1

    #@f
    :cond_f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@12
    move-result-object v0

    #@13
    throw v0
.end method

.method private slice(JJ)Ljava/nio/ByteBuffer;
    .registers 8

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    #@5
    move-result v0

    #@6
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    #@8
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    #@b
    move-result v1

    #@c
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    #@e
    :try_start_e
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->bufferPos(J)I

    #@11
    move-result p1

    #@12
    invoke-virtual {v2, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    #@15
    invoke-direct {p0, p3, p4}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->bufferPos(J)I

    #@18
    move-result p1

    #@19
    invoke-virtual {v2, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    #@1c
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    #@1e
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    #@21
    move-result-object p1
    :try_end_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_22} :catch_2b
    .catchall {:try_start_e .. :try_end_22} :catchall_29

    #@22
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    #@25
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    #@28
    return-object p1

    #@29
    :catchall_29
    move-exception p1

    #@2a
    goto :goto_34

    #@2b
    :catch_2b
    move-exception p1

    #@2c
    :try_start_2c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@2f
    move-result-object p2

    #@30
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    #@33
    throw p2
    :try_end_34
    .catchall {:try_start_2c .. :try_end_34} :catchall_29

    #@34
    :goto_34
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    #@37
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    #@3a
    throw p1
.end method


# virtual methods
.method public checkLastTagWas(I)V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->lastTag:I

    #@2
    if-ne v0, p1, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@8
    move-result-object p1

    #@9
    throw p1
.end method

.method public enableAliasing(Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->enableAliasing:Z

    #@2
    return-void
.end method

.method public getBytesUntilLimit()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->currentLimit:I

    #@2
    const v1, 0x7fffffff

    #@5
    if-ne v0, v1, :cond_9

    #@7
    const/4 v0, -0x1

    #@8
    return v0

    #@9
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->getTotalBytesRead()I

    #@c
    move-result v1

    #@d
    sub-int/2addr v0, v1

    #@e
    return v0
.end method

.method public getLastTag()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->lastTag:I

    #@2
    return v0
.end method

.method public getTotalBytesRead()I
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->startPos:J

    #@4
    sub-long/2addr v0, v2

    #@5
    long-to-int v0, v0

    #@6
    return v0
.end method

.method public isAtEnd()Z
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    #@4
    cmp-long v0, v0, v2

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 v0, 0x1

    #@9
    goto :goto_b

    #@a
    :cond_a
    const/4 v0, 0x0

    #@b
    :goto_b
    return v0
.end method

.method public popLimit(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->currentLimit:I

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->recomputeBufferSizeAfterLimit()V

    #@5
    return-void
.end method

.method public pushLimit(I)I
    .registers 3

    #@0
    if-ltz p1, :cond_16

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->getTotalBytesRead()I

    #@5
    move-result v0

    #@6
    add-int/2addr p1, v0

    #@7
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->currentLimit:I

    #@9
    if-gt p1, v0, :cond_11

    #@b
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->currentLimit:I

    #@d
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->recomputeBufferSizeAfterLimit()V

    #@10
    return v0

    #@11
    :cond_11
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@14
    move-result-object p1

    #@15
    throw p1

    #@16
    :cond_16
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@19
    move-result-object p1

    #@1a
    throw p1
.end method

.method public readBool()Z
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint64()J

    #@3
    move-result-wide v0

    #@4
    const-wide/16 v2, 0x0

    #@6
    cmp-long v0, v0, v2

    #@8
    if-eqz v0, :cond_c

    #@a
    const/4 v0, 0x1

    #@b
    goto :goto_d

    #@c
    :cond_c
    const/4 v0, 0x0

    #@d
    :goto_d
    return v0
.end method

.method public readByteArray()[B
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawBytes(I)[B

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public readByteBuffer()Ljava/nio/ByteBuffer;
    .registers 13

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_39

    #@6
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    #@9
    move-result v1

    #@a
    if-gt v0, v1, :cond_39

    #@c
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->immutable:Z

    #@e
    if-nez v1, :cond_23

    #@10
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->enableAliasing:Z

    #@12
    if-eqz v1, :cond_23

    #@14
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@16
    int-to-long v3, v0

    #@17
    add-long v5, v1, v3

    #@19
    invoke-direct {p0, v1, v2, v5, v6}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->slice(JJ)Ljava/nio/ByteBuffer;

    #@1c
    move-result-object v0

    #@1d
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@1f
    add-long/2addr v1, v3

    #@20
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@22
    return-object v0

    #@23
    :cond_23
    new-array v1, v0, [B

    #@25
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@27
    int-to-long v10, v0

    #@28
    const-wide/16 v6, 0x0

    #@2a
    move-object v5, v1

    #@2b
    move-wide v8, v10

    #@2c
    invoke-static/range {v3 .. v9}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    #@2f
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@31
    add-long/2addr v2, v10

    #@32
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@34
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    #@37
    move-result-object v0

    #@38
    return-object v0

    #@39
    :cond_39
    if-nez v0, :cond_3e

    #@3b
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    #@3d
    return-object v0

    #@3e
    :cond_3e
    if-gez v0, :cond_45

    #@40
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@43
    move-result-object v0

    #@44
    throw v0

    #@45
    :cond_45
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@48
    move-result-object v0

    #@49
    throw v0
.end method

.method public readBytes()Lcom/google/protobuf/ByteString;
    .registers 12

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_3d

    #@6
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    #@9
    move-result v1

    #@a
    if-gt v0, v1, :cond_3d

    #@c
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->immutable:Z

    #@e
    if-eqz v1, :cond_27

    #@10
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->enableAliasing:Z

    #@12
    if-eqz v1, :cond_27

    #@14
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@16
    int-to-long v3, v0

    #@17
    add-long v5, v1, v3

    #@19
    invoke-direct {p0, v1, v2, v5, v6}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->slice(JJ)Ljava/nio/ByteBuffer;

    #@1c
    move-result-object v0

    #@1d
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@1f
    add-long/2addr v1, v3

    #@20
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@22
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ByteString;

    #@25
    move-result-object v0

    #@26
    return-object v0

    #@27
    :cond_27
    new-array v8, v0, [B

    #@29
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@2b
    int-to-long v9, v0

    #@2c
    const-wide/16 v4, 0x0

    #@2e
    move-object v3, v8

    #@2f
    move-wide v6, v9

    #@30
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    #@33
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@35
    add-long/2addr v0, v9

    #@36
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@38
    invoke-static {v8}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    #@3b
    move-result-object v0

    #@3c
    return-object v0

    #@3d
    :cond_3d
    if-nez v0, :cond_42

    #@3f
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@41
    return-object v0

    #@42
    :cond_42
    if-gez v0, :cond_49

    #@44
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@47
    move-result-object v0

    #@48
    throw v0

    #@49
    :cond_49
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@4c
    move-result-object v0

    #@4d
    throw v0
.end method

.method public readDouble()D
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian64()J

    #@3
    move-result-wide v0

    #@4
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    #@7
    move-result-wide v0

    #@8
    return-wide v0
.end method

.method public readEnum()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readFixed32()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readFixed64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian64()J

    #@3
    move-result-wide v0

    #@4
    return-wide v0
.end method

.method public readFloat()F
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian32()I

    #@3
    move-result v0

    #@4
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public readGroup(ILcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(I",
            "Lcom/google/protobuf/Parser<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    #@3
    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@5
    add-int/lit8 v0, v0, 0x1

    #@7
    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@9
    invoke-interface {p2, p0, p3}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@c
    move-result-object p2

    #@d
    check-cast p2, Lcom/google/protobuf/MessageLite;

    #@f
    const/4 p3, 0x4

    #@10
    invoke-static {p1, p3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@13
    move-result p1

    #@14
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->checkLastTagWas(I)V

    #@17
    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@19
    add-int/lit8 p1, p1, -0x1

    #@1b
    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@1d
    return-object p2
.end method

.method public readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    #@3
    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@5
    add-int/lit8 v0, v0, 0x1

    #@7
    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@9
    invoke-interface {p2, p0, p3}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    #@c
    const/4 p2, 0x4

    #@d
    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@10
    move-result p1

    #@11
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->checkLastTagWas(I)V

    #@14
    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@16
    add-int/lit8 p1, p1, -0x1

    #@18
    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@1a
    return-void
.end method

.method public readInt32()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readInt64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint64()J

    #@3
    move-result-wide v0

    #@4
    return-wide v0
.end method

.method public readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(",
            "Lcom/google/protobuf/Parser<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    #@7
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pushLimit(I)I

    #@a
    move-result v0

    #@b
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@d
    add-int/lit8 v1, v1, 0x1

    #@f
    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@11
    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@14
    move-result-object p1

    #@15
    check-cast p1, Lcom/google/protobuf/MessageLite;

    #@17
    const/4 p2, 0x0

    #@18
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->checkLastTagWas(I)V

    #@1b
    iget p2, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@1d
    add-int/lit8 p2, p2, -0x1

    #@1f
    iput p2, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@21
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->getBytesUntilLimit()I

    #@24
    move-result p2

    #@25
    if-nez p2, :cond_2b

    #@27
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->popLimit(I)V

    #@2a
    return-object p1

    #@2b
    :cond_2b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@2e
    move-result-object p1

    #@2f
    throw p1
.end method

.method public readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    #@7
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pushLimit(I)I

    #@a
    move-result v0

    #@b
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@d
    add-int/lit8 v1, v1, 0x1

    #@f
    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@11
    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    #@14
    const/4 p1, 0x0

    #@15
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->checkLastTagWas(I)V

    #@18
    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@1a
    add-int/lit8 p1, p1, -0x1

    #@1c
    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@1e
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->getBytesUntilLimit()I

    #@21
    move-result p1

    #@22
    if-nez p1, :cond_28

    #@24
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->popLimit(I)V

    #@27
    return-void

    #@28
    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@2b
    move-result-object p1

    #@2c
    throw p1
.end method

.method public readRawByte()B
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    #@4
    cmp-long v2, v0, v2

    #@6
    if-eqz v2, :cond_12

    #@8
    const-wide/16 v2, 0x1

    #@a
    add-long/2addr v2, v0

    #@b
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@d
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@10
    move-result v0

    #@11
    return v0

    #@12
    :cond_12
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@15
    move-result-object v0

    #@16
    throw v0
.end method

.method public readRawBytes(I)[B
    .registers 9

    #@0
    if-ltz p1, :cond_1c

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    #@5
    move-result v0

    #@6
    if-gt p1, v0, :cond_1c

    #@8
    new-array v0, p1, [B

    #@a
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@c
    int-to-long v3, p1

    #@d
    add-long v5, v1, v3

    #@f
    invoke-direct {p0, v1, v2, v5, v6}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->slice(JJ)Ljava/nio/ByteBuffer;

    #@12
    move-result-object p1

    #@13
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    #@16
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@18
    add-long/2addr v1, v3

    #@19
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@1b
    return-object v0

    #@1c
    :cond_1c
    if-gtz p1, :cond_28

    #@1e
    if-nez p1, :cond_23

    #@20
    sget-object p1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    #@22
    return-object p1

    #@23
    :cond_23
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@26
    move-result-object p1

    #@27
    throw p1

    #@28
    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@2b
    move-result-object p1

    #@2c
    throw p1
.end method

.method public readRawLittleEndian32()I
    .registers 7

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    #@4
    sub-long/2addr v2, v0

    #@5
    const-wide/16 v4, 0x4

    #@7
    cmp-long v2, v2, v4

    #@9
    if-ltz v2, :cond_39

    #@b
    add-long/2addr v4, v0

    #@c
    iput-wide v4, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@e
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@11
    move-result v2

    #@12
    and-int/lit16 v2, v2, 0xff

    #@14
    const-wide/16 v3, 0x1

    #@16
    add-long/2addr v3, v0

    #@17
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@1a
    move-result v3

    #@1b
    and-int/lit16 v3, v3, 0xff

    #@1d
    shl-int/lit8 v3, v3, 0x8

    #@1f
    or-int/2addr v2, v3

    #@20
    const-wide/16 v3, 0x2

    #@22
    add-long/2addr v3, v0

    #@23
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@26
    move-result v3

    #@27
    and-int/lit16 v3, v3, 0xff

    #@29
    shl-int/lit8 v3, v3, 0x10

    #@2b
    or-int/2addr v2, v3

    #@2c
    const-wide/16 v3, 0x3

    #@2e
    add-long/2addr v0, v3

    #@2f
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@32
    move-result v0

    #@33
    and-int/lit16 v0, v0, 0xff

    #@35
    shl-int/lit8 v0, v0, 0x18

    #@37
    or-int/2addr v0, v2

    #@38
    return v0

    #@39
    :cond_39
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@3c
    move-result-object v0

    #@3d
    throw v0
.end method

.method public readRawLittleEndian64()J
    .registers 10

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    #@4
    sub-long/2addr v2, v0

    #@5
    const-wide/16 v4, 0x8

    #@7
    cmp-long v2, v2, v4

    #@9
    if-ltz v2, :cond_72

    #@b
    add-long/2addr v4, v0

    #@c
    iput-wide v4, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@e
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@11
    move-result v2

    #@12
    int-to-long v2, v2

    #@13
    const-wide/16 v4, 0xff

    #@15
    and-long/2addr v2, v4

    #@16
    const-wide/16 v6, 0x1

    #@18
    add-long/2addr v6, v0

    #@19
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@1c
    move-result v6

    #@1d
    int-to-long v6, v6

    #@1e
    and-long/2addr v6, v4

    #@1f
    const/16 v8, 0x8

    #@21
    shl-long/2addr v6, v8

    #@22
    or-long/2addr v2, v6

    #@23
    const-wide/16 v6, 0x2

    #@25
    add-long/2addr v6, v0

    #@26
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@29
    move-result v6

    #@2a
    int-to-long v6, v6

    #@2b
    and-long/2addr v6, v4

    #@2c
    const/16 v8, 0x10

    #@2e
    shl-long/2addr v6, v8

    #@2f
    or-long/2addr v2, v6

    #@30
    const-wide/16 v6, 0x3

    #@32
    add-long/2addr v6, v0

    #@33
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@36
    move-result v6

    #@37
    int-to-long v6, v6

    #@38
    and-long/2addr v6, v4

    #@39
    const/16 v8, 0x18

    #@3b
    shl-long/2addr v6, v8

    #@3c
    or-long/2addr v2, v6

    #@3d
    const-wide/16 v6, 0x4

    #@3f
    add-long/2addr v6, v0

    #@40
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@43
    move-result v6

    #@44
    int-to-long v6, v6

    #@45
    and-long/2addr v6, v4

    #@46
    const/16 v8, 0x20

    #@48
    shl-long/2addr v6, v8

    #@49
    or-long/2addr v2, v6

    #@4a
    const-wide/16 v6, 0x5

    #@4c
    add-long/2addr v6, v0

    #@4d
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@50
    move-result v6

    #@51
    int-to-long v6, v6

    #@52
    and-long/2addr v6, v4

    #@53
    const/16 v8, 0x28

    #@55
    shl-long/2addr v6, v8

    #@56
    or-long/2addr v2, v6

    #@57
    const-wide/16 v6, 0x6

    #@59
    add-long/2addr v6, v0

    #@5a
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@5d
    move-result v6

    #@5e
    int-to-long v6, v6

    #@5f
    and-long/2addr v6, v4

    #@60
    const/16 v8, 0x30

    #@62
    shl-long/2addr v6, v8

    #@63
    or-long/2addr v2, v6

    #@64
    const-wide/16 v6, 0x7

    #@66
    add-long/2addr v0, v6

    #@67
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@6a
    move-result v0

    #@6b
    int-to-long v0, v0

    #@6c
    and-long/2addr v0, v4

    #@6d
    const/16 v4, 0x38

    #@6f
    shl-long/2addr v0, v4

    #@70
    or-long/2addr v0, v2

    #@71
    return-wide v0

    #@72
    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@75
    move-result-object v0

    #@76
    throw v0
.end method

.method public readRawVarint32()I
    .registers 10

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    #@4
    cmp-long v2, v2, v0

    #@6
    if-nez v2, :cond_a

    #@8
    goto/16 :goto_8e

    #@a
    :cond_a
    const-wide/16 v2, 0x1

    #@c
    add-long/2addr v2, v0

    #@d
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@10
    move-result v4

    #@11
    if-ltz v4, :cond_16

    #@13
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@15
    return v4

    #@16
    :cond_16
    iget-wide v5, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    #@18
    sub-long/2addr v5, v2

    #@19
    const-wide/16 v7, 0x9

    #@1b
    cmp-long v5, v5, v7

    #@1d
    if-gez v5, :cond_21

    #@1f
    goto/16 :goto_8e

    #@21
    :cond_21
    const-wide/16 v5, 0x2

    #@23
    add-long/2addr v5, v0

    #@24
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@27
    move-result v2

    #@28
    shl-int/lit8 v2, v2, 0x7

    #@2a
    xor-int/2addr v2, v4

    #@2b
    if-gez v2, :cond_31

    #@2d
    xor-int/lit8 v0, v2, -0x80

    #@2f
    goto/16 :goto_98

    #@31
    :cond_31
    const-wide/16 v3, 0x3

    #@33
    add-long/2addr v3, v0

    #@34
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@37
    move-result v5

    #@38
    shl-int/lit8 v5, v5, 0xe

    #@3a
    xor-int/2addr v2, v5

    #@3b
    if-ltz v2, :cond_41

    #@3d
    xor-int/lit16 v0, v2, 0x3f80

    #@3f
    :goto_3f
    move-wide v5, v3

    #@40
    goto :goto_98

    #@41
    :cond_41
    const-wide/16 v5, 0x4

    #@43
    add-long/2addr v5, v0

    #@44
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@47
    move-result v3

    #@48
    shl-int/lit8 v3, v3, 0x15

    #@4a
    xor-int/2addr v2, v3

    #@4b
    if-gez v2, :cond_52

    #@4d
    const v0, -0x1fc080

    #@50
    xor-int/2addr v0, v2

    #@51
    goto :goto_98

    #@52
    :cond_52
    const-wide/16 v3, 0x5

    #@54
    add-long/2addr v3, v0

    #@55
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@58
    move-result v5

    #@59
    shl-int/lit8 v6, v5, 0x1c

    #@5b
    xor-int/2addr v2, v6

    #@5c
    const v6, 0xfe03f80

    #@5f
    xor-int/2addr v2, v6

    #@60
    if-gez v5, :cond_96

    #@62
    const-wide/16 v5, 0x6

    #@64
    add-long/2addr v5, v0

    #@65
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@68
    move-result v3

    #@69
    if-gez v3, :cond_94

    #@6b
    const-wide/16 v3, 0x7

    #@6d
    add-long/2addr v3, v0

    #@6e
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@71
    move-result v5

    #@72
    if-gez v5, :cond_96

    #@74
    const-wide/16 v5, 0x8

    #@76
    add-long/2addr v5, v0

    #@77
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@7a
    move-result v3

    #@7b
    if-gez v3, :cond_94

    #@7d
    add-long v3, v0, v7

    #@7f
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@82
    move-result v5

    #@83
    if-gez v5, :cond_96

    #@85
    const-wide/16 v5, 0xa

    #@87
    add-long/2addr v5, v0

    #@88
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@8b
    move-result v0

    #@8c
    if-gez v0, :cond_94

    #@8e
    :goto_8e
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint64SlowPath()J

    #@91
    move-result-wide v0

    #@92
    long-to-int v0, v0

    #@93
    return v0

    #@94
    :cond_94
    move v0, v2

    #@95
    goto :goto_98

    #@96
    :cond_96
    move v0, v2

    #@97
    goto :goto_3f

    #@98
    :goto_98
    iput-wide v5, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@9a
    return v0
.end method

.method public readRawVarint64()J
    .registers 14

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    #@4
    cmp-long v2, v2, v0

    #@6
    if-nez v2, :cond_a

    #@8
    goto/16 :goto_d5

    #@a
    :cond_a
    const-wide/16 v2, 0x1

    #@c
    add-long/2addr v2, v0

    #@d
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@10
    move-result v4

    #@11
    if-ltz v4, :cond_17

    #@13
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@15
    int-to-long v0, v4

    #@16
    return-wide v0

    #@17
    :cond_17
    iget-wide v5, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->limit:J

    #@19
    sub-long/2addr v5, v2

    #@1a
    const-wide/16 v7, 0x9

    #@1c
    cmp-long v5, v5, v7

    #@1e
    if-gez v5, :cond_22

    #@20
    goto/16 :goto_d5

    #@22
    :cond_22
    const-wide/16 v5, 0x2

    #@24
    add-long/2addr v5, v0

    #@25
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@28
    move-result v2

    #@29
    shl-int/lit8 v2, v2, 0x7

    #@2b
    xor-int/2addr v2, v4

    #@2c
    if-gez v2, :cond_33

    #@2e
    xor-int/lit8 v0, v2, -0x80

    #@30
    :goto_30
    int-to-long v0, v0

    #@31
    goto/16 :goto_df

    #@33
    :cond_33
    const-wide/16 v3, 0x3

    #@35
    add-long/2addr v3, v0

    #@36
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@39
    move-result v5

    #@3a
    shl-int/lit8 v5, v5, 0xe

    #@3c
    xor-int/2addr v2, v5

    #@3d
    if-ltz v2, :cond_45

    #@3f
    xor-int/lit16 v0, v2, 0x3f80

    #@41
    int-to-long v0, v0

    #@42
    move-wide v5, v3

    #@43
    goto/16 :goto_df

    #@45
    :cond_45
    const-wide/16 v5, 0x4

    #@47
    add-long/2addr v5, v0

    #@48
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@4b
    move-result v3

    #@4c
    shl-int/lit8 v3, v3, 0x15

    #@4e
    xor-int/2addr v2, v3

    #@4f
    if-gez v2, :cond_56

    #@51
    const v0, -0x1fc080

    #@54
    xor-int/2addr v0, v2

    #@55
    goto :goto_30

    #@56
    :cond_56
    int-to-long v2, v2

    #@57
    const-wide/16 v9, 0x5

    #@59
    add-long/2addr v9, v0

    #@5a
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@5d
    move-result v4

    #@5e
    int-to-long v4, v4

    #@5f
    const/16 v6, 0x1c

    #@61
    shl-long/2addr v4, v6

    #@62
    xor-long/2addr v2, v4

    #@63
    const-wide/16 v4, 0x0

    #@65
    cmp-long v6, v2, v4

    #@67
    if-ltz v6, :cond_70

    #@69
    const-wide/32 v0, 0xfe03f80

    #@6c
    :goto_6c
    xor-long/2addr v0, v2

    #@6d
    move-wide v5, v9

    #@6e
    goto/16 :goto_df

    #@70
    :cond_70
    const-wide/16 v11, 0x6

    #@72
    add-long/2addr v11, v0

    #@73
    invoke-static {v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@76
    move-result v6

    #@77
    int-to-long v9, v6

    #@78
    const/16 v6, 0x23

    #@7a
    shl-long/2addr v9, v6

    #@7b
    xor-long/2addr v2, v9

    #@7c
    cmp-long v6, v2, v4

    #@7e
    if-gez v6, :cond_88

    #@80
    const-wide v0, -0x7f01fc080L

    #@85
    :goto_85
    xor-long/2addr v0, v2

    #@86
    move-wide v5, v11

    #@87
    goto :goto_df

    #@88
    :cond_88
    const-wide/16 v9, 0x7

    #@8a
    add-long/2addr v9, v0

    #@8b
    invoke-static {v11, v12}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@8e
    move-result v6

    #@8f
    int-to-long v11, v6

    #@90
    const/16 v6, 0x2a

    #@92
    shl-long/2addr v11, v6

    #@93
    xor-long/2addr v2, v11

    #@94
    cmp-long v6, v2, v4

    #@96
    if-ltz v6, :cond_9e

    #@98
    const-wide v0, 0x3f80fe03f80L

    #@9d
    goto :goto_6c

    #@9e
    :cond_9e
    const-wide/16 v11, 0x8

    #@a0
    add-long/2addr v11, v0

    #@a1
    invoke-static {v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@a4
    move-result v6

    #@a5
    int-to-long v9, v6

    #@a6
    const/16 v6, 0x31

    #@a8
    shl-long/2addr v9, v6

    #@a9
    xor-long/2addr v2, v9

    #@aa
    cmp-long v6, v2, v4

    #@ac
    if-gez v6, :cond_b4

    #@ae
    const-wide v0, -0x1fc07f01fc080L

    #@b3
    goto :goto_85

    #@b4
    :cond_b4
    add-long v6, v0, v7

    #@b6
    invoke-static {v11, v12}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@b9
    move-result v8

    #@ba
    int-to-long v8, v8

    #@bb
    const/16 v10, 0x38

    #@bd
    shl-long/2addr v8, v10

    #@be
    xor-long/2addr v2, v8

    #@bf
    const-wide v8, 0xfe03f80fe03f80L

    #@c4
    xor-long/2addr v2, v8

    #@c5
    cmp-long v8, v2, v4

    #@c7
    if-gez v8, :cond_dd

    #@c9
    const-wide/16 v8, 0xa

    #@cb
    add-long/2addr v0, v8

    #@cc
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@cf
    move-result v6

    #@d0
    int-to-long v6, v6

    #@d1
    cmp-long v4, v6, v4

    #@d3
    if-gez v4, :cond_da

    #@d5
    :goto_d5
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint64SlowPath()J

    #@d8
    move-result-wide v0

    #@d9
    return-wide v0

    #@da
    :cond_da
    move-wide v5, v0

    #@db
    move-wide v0, v2

    #@dc
    goto :goto_df

    #@dd
    :cond_dd
    move-wide v0, v2

    #@de
    move-wide v5, v6

    #@df
    :goto_df
    iput-wide v5, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@e1
    return-wide v0
.end method

.method public readRawVarint64SlowPath()J
    .registers 7

    #@0
    const-wide/16 v0, 0x0

    #@2
    const/4 v2, 0x0

    #@3
    :goto_3
    const/16 v3, 0x40

    #@5
    if-ge v2, v3, :cond_18

    #@7
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawByte()B

    #@a
    move-result v3

    #@b
    and-int/lit8 v4, v3, 0x7f

    #@d
    int-to-long v4, v4

    #@e
    shl-long/2addr v4, v2

    #@f
    or-long/2addr v0, v4

    #@10
    and-int/lit16 v3, v3, 0x80

    #@12
    if-nez v3, :cond_15

    #@14
    return-wide v0

    #@15
    :cond_15
    add-int/lit8 v2, v2, 0x7

    #@17
    goto :goto_3

    #@18
    :cond_18
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1b
    move-result-object v0

    #@1c
    throw v0
.end method

.method public readSFixed32()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readSFixed64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian64()J

    #@3
    move-result-wide v0

    #@4
    return-wide v0
.end method

.method public readSInt32()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public readSInt64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint64()J

    #@3
    move-result-wide v0

    #@4
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    #@7
    move-result-wide v0

    #@8
    return-wide v0
.end method

.method public readString()Ljava/lang/String;
    .registers 12

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_25

    #@6
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    #@9
    move-result v1

    #@a
    if-gt v0, v1, :cond_25

    #@c
    new-array v1, v0, [B

    #@e
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@10
    int-to-long v9, v0

    #@11
    const-wide/16 v5, 0x0

    #@13
    move-object v4, v1

    #@14
    move-wide v7, v9

    #@15
    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    #@18
    new-instance v0, Ljava/lang/String;

    #@1a
    sget-object v2, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@1c
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@1f
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@21
    add-long/2addr v1, v9

    #@22
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@24
    return-object v0

    #@25
    :cond_25
    if-nez v0, :cond_2a

    #@27
    const-string v0, ""

    #@29
    return-object v0

    #@2a
    :cond_2a
    if-gez v0, :cond_31

    #@2c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@2f
    move-result-object v0

    #@30
    throw v0

    #@31
    :cond_31
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@34
    move-result-object v0

    #@35
    throw v0
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .registers 7

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_1f

    #@6
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    #@9
    move-result v1

    #@a
    if-gt v0, v1, :cond_1f

    #@c
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@e
    invoke-direct {p0, v1, v2}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->bufferPos(J)I

    #@11
    move-result v1

    #@12
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->buffer:Ljava/nio/ByteBuffer;

    #@14
    invoke-static {v2, v1, v0}, Lcom/google/protobuf/Utf8;->decodeUtf8(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@1a
    int-to-long v4, v0

    #@1b
    add-long/2addr v2, v4

    #@1c
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@1e
    return-object v1

    #@1f
    :cond_1f
    if-nez v0, :cond_24

    #@21
    const-string v0, ""

    #@23
    return-object v0

    #@24
    :cond_24
    if-gtz v0, :cond_2b

    #@26
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@29
    move-result-object v0

    #@2a
    throw v0

    #@2b
    :cond_2b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@2e
    move-result-object v0

    #@2f
    throw v0
.end method

.method public readTag()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->isAtEnd()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_a

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->lastTag:I

    #@9
    return v0

    #@a
    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    #@d
    move-result v0

    #@e
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->lastTag:I

    #@10
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_19

    #@16
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->lastTag:I

    #@18
    return v0

    #@19
    :cond_19
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1c
    move-result-object v0

    #@1d
    throw v0
.end method

.method public readUInt32()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readUInt64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint64()J

    #@3
    move-result-wide v0

    #@4
    return-wide v0
.end method

.method public readUnknownGroup(ILcom/google/protobuf/MessageLite$Builder;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@7
    return-void
.end method

.method public resetSizeCounter()V
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@2
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->startPos:J

    #@4
    return-void
.end method

.method public skipField(I)Z
    .registers 6

    #@0
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    if-eqz v0, :cond_40

    #@7
    if-eq v0, v1, :cond_3a

    #@9
    const/4 v2, 0x2

    #@a
    if-eq v0, v2, :cond_32

    #@c
    const/4 v2, 0x3

    #@d
    const/4 v3, 0x4

    #@e
    if-eq v0, v2, :cond_23

    #@10
    if-eq v0, v3, :cond_1e

    #@12
    const/4 p1, 0x5

    #@13
    if-ne v0, p1, :cond_19

    #@15
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipRawBytes(I)V

    #@18
    return v1

    #@19
    :cond_19
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@1c
    move-result-object p1

    #@1d
    throw p1

    #@1e
    :cond_1e
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkValidEndTag()V

    #@21
    const/4 p1, 0x0

    #@22
    return p1

    #@23
    :cond_23
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->skipMessage()V

    #@26
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@29
    move-result p1

    #@2a
    invoke-static {p1, v3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@2d
    move-result p1

    #@2e
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->checkLastTagWas(I)V

    #@31
    return v1

    #@32
    :cond_32
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawVarint32()I

    #@35
    move-result p1

    #@36
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipRawBytes(I)V

    #@39
    return v1

    #@3a
    :cond_3a
    const/16 p1, 0x8

    #@3c
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipRawBytes(I)V

    #@3f
    return v1

    #@40
    :cond_40
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->skipRawVarint()V

    #@43
    return v1
.end method

.method public skipField(ILcom/google/protobuf/CodedOutputStream;)Z
    .registers 7

    #@0
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    if-eqz v0, :cond_55

    #@7
    if-eq v0, v1, :cond_4a

    #@9
    const/4 v2, 0x2

    #@a
    if-eq v0, v2, :cond_3f

    #@c
    const/4 v2, 0x3

    #@d
    const/4 v3, 0x4

    #@e
    if-eq v0, v2, :cond_2a

    #@10
    if-eq v0, v3, :cond_25

    #@12
    const/4 v2, 0x5

    #@13
    if-ne v0, v2, :cond_20

    #@15
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian32()I

    #@18
    move-result v0

    #@19
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@1c
    invoke-virtual {p2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    #@1f
    return v1

    #@20
    :cond_20
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@23
    move-result-object p1

    #@24
    throw p1

    #@25
    :cond_25
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkValidEndTag()V

    #@28
    const/4 p1, 0x0

    #@29
    return p1

    #@2a
    :cond_2a
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@2d
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream;->skipMessage(Lcom/google/protobuf/CodedOutputStream;)V

    #@30
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@33
    move-result p1

    #@34
    invoke-static {p1, v3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@37
    move-result p1

    #@38
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->checkLastTagWas(I)V

    #@3b
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@3e
    return v1

    #@3f
    :cond_3f
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readBytes()Lcom/google/protobuf/ByteString;

    #@42
    move-result-object v0

    #@43
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@46
    invoke-virtual {p2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    #@49
    return v1

    #@4a
    :cond_4a
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readRawLittleEndian64()J

    #@4d
    move-result-wide v2

    #@4e
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@51
    invoke-virtual {p2, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    #@54
    return v1

    #@55
    :cond_55
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->readInt64()J

    #@58
    move-result-wide v2

    #@59
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@5c
    invoke-virtual {p2, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    #@5f
    return v1
.end method

.method public skipRawBytes(I)V
    .registers 6

    #@0
    if-ltz p1, :cond_f

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->remaining()I

    #@5
    move-result v0

    #@6
    if-gt p1, v0, :cond_f

    #@8
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@a
    int-to-long v2, p1

    #@b
    add-long/2addr v0, v2

    #@c
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->pos:J

    #@e
    return-void

    #@f
    :cond_f
    if-gez p1, :cond_16

    #@11
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@14
    move-result-object p1

    #@15
    throw p1

    #@16
    :cond_16
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@19
    move-result-object p1

    #@1a
    throw p1
.end method
