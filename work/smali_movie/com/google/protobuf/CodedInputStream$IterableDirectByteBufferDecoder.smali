.class final Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;
.super Lcom/google/protobuf/CodedInputStream;


# instance fields
.field private bufferSizeAfterCurrentLimit:I

.field private currentAddress:J

.field private currentByteBuffer:Ljava/nio/ByteBuffer;

.field private currentByteBufferLimit:J

.field private currentByteBufferPos:J

.field private currentByteBufferStartPos:J

.field private currentLimit:I

.field private enableAliasing:Z

.field private final immutable:Z

.field private final input:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private lastTag:I

.field private startOffset:I

.field private totalBufferSize:I

.field private totalBytesRead:I


# direct methods
.method private constructor <init>(Ljava/lang/Iterable;IZ)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/nio/ByteBuffer;",
            ">;IZ)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream;-><init>(Lcom/google/protobuf/CodedInputStream$1;)V

    #@4
    const v0, 0x7fffffff

    #@7
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentLimit:I

    #@9
    iput p2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    #@b
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->input:Ljava/lang/Iterable;

    #@d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@10
    move-result-object p1

    #@11
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->iterator:Ljava/util/Iterator;

    #@13
    iput-boolean p3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->immutable:Z

    #@15
    const/4 p1, 0x0

    #@16
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    #@18
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->startOffset:I

    #@1a
    if-nez p2, :cond_2b

    #@1c
    sget-object p1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    #@1e
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@20
    const-wide/16 p1, 0x0

    #@22
    iput-wide p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@24
    iput-wide p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    #@26
    iput-wide p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    #@28
    iput-wide p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentAddress:J

    #@2a
    goto :goto_2e

    #@2b
    :cond_2b
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->tryGetNextByteBuffer()V

    #@2e
    :goto_2e
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Iterable;IZLcom/google/protobuf/CodedInputStream$1;)V
    .registers 5

    #@0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;-><init>(Ljava/lang/Iterable;IZ)V

    #@3
    return-void
.end method

.method private currentRemaining()J
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@4
    sub-long/2addr v0, v2

    #@5
    return-wide v0
.end method

.method private getNextByteBuffer()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->iterator:Ljava/util/Iterator;

    #@2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_c

    #@8
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->tryGetNextByteBuffer()V

    #@b
    return-void

    #@c
    :cond_c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@f
    move-result-object v0

    #@10
    throw v0
.end method

.method private readRawBytesTo([BII)V
    .registers 15

    #@0
    if-ltz p3, :cond_35

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->remaining()I

    #@5
    move-result v0

    #@6
    if-gt p3, v0, :cond_35

    #@8
    move v0, p3

    #@9
    :goto_9
    if-lez v0, :cond_34

    #@b
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    #@e
    move-result-wide v1

    #@f
    const-wide/16 v3, 0x0

    #@11
    cmp-long v1, v1, v3

    #@13
    if-nez v1, :cond_18

    #@15
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->getNextByteBuffer()V

    #@18
    :cond_18
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    #@1b
    move-result-wide v1

    #@1c
    long-to-int v1, v1

    #@1d
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    #@20
    move-result v1

    #@21
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@23
    sub-int v4, p3, v0

    #@25
    add-int/2addr v4, p2

    #@26
    int-to-long v5, v4

    #@27
    int-to-long v9, v1

    #@28
    move-object v4, p1

    #@29
    move-wide v7, v9

    #@2a
    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    #@2d
    sub-int/2addr v0, v1

    #@2e
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@30
    add-long/2addr v1, v9

    #@31
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@33
    goto :goto_9

    #@34
    :cond_34
    return-void

    #@35
    :cond_35
    if-gtz p3, :cond_3f

    #@37
    if-nez p3, :cond_3a

    #@39
    return-void

    #@3a
    :cond_3a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@3d
    move-result-object p1

    #@3e
    throw p1

    #@3f
    :cond_3f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@42
    move-result-object p1

    #@43
    throw p1
.end method

.method private recomputeBufferSizeAfterLimit()V
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->bufferSizeAfterCurrentLimit:I

    #@4
    add-int/2addr v0, v1

    #@5
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    #@7
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->startOffset:I

    #@9
    sub-int v1, v0, v1

    #@b
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentLimit:I

    #@d
    if-le v1, v2, :cond_16

    #@f
    sub-int/2addr v1, v2

    #@10
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->bufferSizeAfterCurrentLimit:I

    #@12
    sub-int/2addr v0, v1

    #@13
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    #@15
    goto :goto_19

    #@16
    :cond_16
    const/4 v0, 0x0

    #@17
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->bufferSizeAfterCurrentLimit:I

    #@19
    :goto_19
    return-void
.end method

.method private remaining()I
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    #@4
    sub-int/2addr v0, v1

    #@5
    int-to-long v0, v0

    #@6
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@8
    sub-long/2addr v0, v2

    #@9
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    #@b
    add-long/2addr v0, v2

    #@c
    long-to-int v0, v0

    #@d
    return v0
.end method

.method private skipRawVarint()V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    const/16 v1, 0xa

    #@3
    if-ge v0, v1, :cond_f

    #@5
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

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

.method private slice(II)Ljava/nio/ByteBuffer;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    #@5
    move-result v0

    #@6
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@8
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    #@b
    move-result v1

    #@c
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@e
    :try_start_e
    invoke-virtual {v2, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    #@11
    invoke-virtual {v2, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    #@14
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    #@19
    move-result-object p1
    :try_end_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_1a} :catch_23
    .catchall {:try_start_e .. :try_end_1a} :catchall_21

    #@1a
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    #@1d
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    #@20
    return-object p1

    #@21
    :catchall_21
    move-exception p1

    #@22
    goto :goto_28

    #@23
    :catch_23
    :try_start_23
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@26
    move-result-object p1

    #@27
    throw p1
    :try_end_28
    .catchall {:try_start_23 .. :try_end_28} :catchall_21

    #@28
    :goto_28
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    #@2b
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    #@2e
    throw p1
.end method

.method private tryGetNextByteBuffer()V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->iterator:Ljava/util/Iterator;

    #@2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/nio/ByteBuffer;

    #@8
    iput-object v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@a
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    #@c
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@e
    iget-wide v4, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    #@10
    sub-long/2addr v2, v4

    #@11
    long-to-int v2, v2

    #@12
    add-int/2addr v1, v2

    #@13
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    #@15
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    #@18
    move-result v0

    #@19
    int-to-long v0, v0

    #@1a
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@1c
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    #@1e
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@20
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    #@23
    move-result v0

    #@24
    int-to-long v0, v0

    #@25
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    #@27
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@29
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    #@2c
    move-result-wide v0

    #@2d
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentAddress:J

    #@2f
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@31
    add-long/2addr v2, v0

    #@32
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@34
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    #@36
    add-long/2addr v2, v0

    #@37
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    #@39
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    #@3b
    add-long/2addr v2, v0

    #@3c
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    #@3e
    return-void
.end method


# virtual methods
.method public checkLastTagWas(I)V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->lastTag:I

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
    iput-boolean p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->enableAliasing:Z

    #@2
    return-void
.end method

.method public getBytesUntilLimit()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentLimit:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->getTotalBytesRead()I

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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->lastTag:I

    #@2
    return v0
.end method

.method public getTotalBytesRead()I
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->startOffset:I

    #@4
    sub-int/2addr v0, v1

    #@5
    int-to-long v0, v0

    #@6
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@8
    add-long/2addr v0, v2

    #@9
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    #@b
    sub-long/2addr v0, v2

    #@c
    long-to-int v0, v0

    #@d
    return v0
.end method

.method public isAtEnd()Z
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    #@2
    int-to-long v0, v0

    #@3
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@5
    add-long/2addr v0, v2

    #@6
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    #@8
    sub-long/2addr v0, v2

    #@9
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    #@b
    int-to-long v2, v2

    #@c
    cmp-long v0, v0, v2

    #@e
    if-nez v0, :cond_12

    #@10
    const/4 v0, 0x1

    #@11
    goto :goto_13

    #@12
    :cond_12
    const/4 v0, 0x0

    #@13
    :goto_13
    return v0
.end method

.method public popLimit(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentLimit:I

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->recomputeBufferSizeAfterLimit()V

    #@5
    return-void
.end method

.method public pushLimit(I)I
    .registers 3

    #@0
    if-ltz p1, :cond_16

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->getTotalBytesRead()I

    #@5
    move-result v0

    #@6
    add-int/2addr p1, v0

    #@7
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentLimit:I

    #@9
    if-gt p1, v0, :cond_11

    #@b
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentLimit:I

    #@d
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->recomputeBufferSizeAfterLimit()V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawBytes(I)[B

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public readByteBuffer()Ljava/nio/ByteBuffer;
    .registers 11

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_3e

    #@6
    int-to-long v8, v0

    #@7
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    #@a
    move-result-wide v1

    #@b
    cmp-long v1, v8, v1

    #@d
    if-gtz v1, :cond_3e

    #@f
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->immutable:Z

    #@11
    if-nez v1, :cond_29

    #@13
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->enableAliasing:Z

    #@15
    if-eqz v1, :cond_29

    #@17
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@19
    add-long/2addr v0, v8

    #@1a
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@1c
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentAddress:J

    #@1e
    sub-long v4, v0, v2

    #@20
    sub-long/2addr v4, v8

    #@21
    long-to-int v4, v4

    #@22
    sub-long/2addr v0, v2

    #@23
    long-to-int v0, v0

    #@24
    invoke-direct {p0, v4, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->slice(II)Ljava/nio/ByteBuffer;

    #@27
    move-result-object v0

    #@28
    return-object v0

    #@29
    :cond_29
    new-array v0, v0, [B

    #@2b
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@2d
    const-wide/16 v4, 0x0

    #@2f
    move-object v3, v0

    #@30
    move-wide v6, v8

    #@31
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    #@34
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@36
    add-long/2addr v1, v8

    #@37
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@39
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    #@3c
    move-result-object v0

    #@3d
    return-object v0

    #@3e
    :cond_3e
    if-lez v0, :cond_51

    #@40
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->remaining()I

    #@43
    move-result v1

    #@44
    if-gt v0, v1, :cond_51

    #@46
    new-array v1, v0, [B

    #@48
    const/4 v2, 0x0

    #@49
    invoke-direct {p0, v1, v2, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawBytesTo([BII)V

    #@4c
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    #@4f
    move-result-object v0

    #@50
    return-object v0

    #@51
    :cond_51
    if-nez v0, :cond_56

    #@53
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    #@55
    return-object v0

    #@56
    :cond_56
    if-gez v0, :cond_5d

    #@58
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@5b
    move-result-object v0

    #@5c
    throw v0

    #@5d
    :cond_5d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@60
    move-result-object v0

    #@61
    throw v0
.end method

.method public readBytes()Lcom/google/protobuf/ByteString;
    .registers 11

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_40

    #@6
    int-to-long v8, v0

    #@7
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    #@9
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@b
    sub-long/2addr v1, v3

    #@c
    cmp-long v1, v8, v1

    #@e
    if-gtz v1, :cond_40

    #@10
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->immutable:Z

    #@12
    if-eqz v1, :cond_2b

    #@14
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->enableAliasing:Z

    #@16
    if-eqz v1, :cond_2b

    #@18
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentAddress:J

    #@1a
    sub-long/2addr v3, v1

    #@1b
    long-to-int v1, v3

    #@1c
    add-int/2addr v0, v1

    #@1d
    invoke-direct {p0, v1, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->slice(II)Ljava/nio/ByteBuffer;

    #@20
    move-result-object v0

    #@21
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ByteString;

    #@24
    move-result-object v0

    #@25
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@27
    add-long/2addr v1, v8

    #@28
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@2a
    return-object v0

    #@2b
    :cond_2b
    new-array v0, v0, [B

    #@2d
    const-wide/16 v5, 0x0

    #@2f
    move-wide v1, v3

    #@30
    move-object v3, v0

    #@31
    move-wide v4, v5

    #@32
    move-wide v6, v8

    #@33
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    #@36
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@38
    add-long/2addr v1, v8

    #@39
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@3b
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    #@3e
    move-result-object v0

    #@3f
    return-object v0

    #@40
    :cond_40
    if-lez v0, :cond_98

    #@42
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->remaining()I

    #@45
    move-result v1

    #@46
    if-gt v0, v1, :cond_98

    #@48
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->immutable:Z

    #@4a
    if-eqz v1, :cond_8d

    #@4c
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->enableAliasing:Z

    #@4e
    if-eqz v1, :cond_8d

    #@50
    new-instance v1, Ljava/util/ArrayList;

    #@52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@55
    :goto_55
    if-lez v0, :cond_88

    #@57
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    #@5a
    move-result-wide v2

    #@5b
    const-wide/16 v4, 0x0

    #@5d
    cmp-long v2, v2, v4

    #@5f
    if-nez v2, :cond_64

    #@61
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->getNextByteBuffer()V

    #@64
    :cond_64
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    #@67
    move-result-wide v2

    #@68
    long-to-int v2, v2

    #@69
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    #@6c
    move-result v2

    #@6d
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@6f
    iget-wide v5, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentAddress:J

    #@71
    sub-long/2addr v3, v5

    #@72
    long-to-int v3, v3

    #@73
    add-int v4, v3, v2

    #@75
    invoke-direct {p0, v3, v4}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->slice(II)Ljava/nio/ByteBuffer;

    #@78
    move-result-object v3

    #@79
    invoke-static {v3}, Lcom/google/protobuf/ByteString;->wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ByteString;

    #@7c
    move-result-object v3

    #@7d
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@80
    sub-int/2addr v0, v2

    #@81
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@83
    int-to-long v5, v2

    #@84
    add-long/2addr v3, v5

    #@85
    iput-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@87
    goto :goto_55

    #@88
    :cond_88
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/lang/Iterable;)Lcom/google/protobuf/ByteString;

    #@8b
    move-result-object v0

    #@8c
    return-object v0

    #@8d
    :cond_8d
    new-array v1, v0, [B

    #@8f
    const/4 v2, 0x0

    #@90
    invoke-direct {p0, v1, v2, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawBytesTo([BII)V

    #@93
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    #@96
    move-result-object v0

    #@97
    return-object v0

    #@98
    :cond_98
    if-nez v0, :cond_9d

    #@9a
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@9c
    return-object v0

    #@9d
    :cond_9d
    if-gez v0, :cond_a4

    #@9f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@a2
    move-result-object v0

    #@a3
    throw v0

    #@a4
    :cond_a4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@a7
    move-result-object v0

    #@a8
    throw v0
.end method

.method public readDouble()D
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readFixed32()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readFixed64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian64()J

    #@3
    move-result-wide v0

    #@4
    return-wide v0
.end method

.method public readFloat()F
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readInt64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    #@7
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->pushLimit(I)I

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
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->checkLastTagWas(I)V

    #@1b
    iget p2, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@1d
    add-int/lit8 p2, p2, -0x1

    #@1f
    iput p2, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@21
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->getBytesUntilLimit()I

    #@24
    move-result p2

    #@25
    if-nez p2, :cond_2b

    #@27
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->popLimit(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    #@7
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->pushLimit(I)I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->checkLastTagWas(I)V

    #@18
    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@1a
    add-int/lit8 p1, p1, -0x1

    #@1c
    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@1e
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->getBytesUntilLimit()I

    #@21
    move-result p1

    #@22
    if-nez p1, :cond_28

    #@24
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->popLimit(I)V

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
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    #@3
    move-result-wide v0

    #@4
    const-wide/16 v2, 0x0

    #@6
    cmp-long v0, v0, v2

    #@8
    if-nez v0, :cond_d

    #@a
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->getNextByteBuffer()V

    #@d
    :cond_d
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@f
    const-wide/16 v2, 0x1

    #@11
    add-long/2addr v2, v0

    #@12
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@14
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@17
    move-result v0

    #@18
    return v0
.end method

.method public readRawBytes(I)[B
    .registers 11

    #@0
    if-ltz p1, :cond_1c

    #@2
    int-to-long v7, p1

    #@3
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    #@6
    move-result-wide v0

    #@7
    cmp-long v0, v7, v0

    #@9
    if-gtz v0, :cond_1c

    #@b
    new-array p1, p1, [B

    #@d
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@f
    const-wide/16 v3, 0x0

    #@11
    move-object v2, p1

    #@12
    move-wide v5, v7

    #@13
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    #@16
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@18
    add-long/2addr v0, v7

    #@19
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@1b
    return-object p1

    #@1c
    :cond_1c
    if-ltz p1, :cond_2b

    #@1e
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->remaining()I

    #@21
    move-result v0

    #@22
    if-gt p1, v0, :cond_2b

    #@24
    new-array v0, p1, [B

    #@26
    const/4 v1, 0x0

    #@27
    invoke-direct {p0, v0, v1, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawBytesTo([BII)V

    #@2a
    return-object v0

    #@2b
    :cond_2b
    if-gtz p1, :cond_37

    #@2d
    if-nez p1, :cond_32

    #@2f
    sget-object p1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    #@31
    return-object p1

    #@32
    :cond_32
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@35
    move-result-object p1

    #@36
    throw p1

    #@37
    :cond_37
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@3a
    move-result-object p1

    #@3b
    throw p1
.end method

.method public readRawLittleEndian32()I
    .registers 6

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    #@3
    move-result-wide v0

    #@4
    const-wide/16 v2, 0x4

    #@6
    cmp-long v0, v0, v2

    #@8
    if-ltz v0, :cond_3a

    #@a
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@c
    add-long/2addr v2, v0

    #@d
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@f
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@12
    move-result v2

    #@13
    and-int/lit16 v2, v2, 0xff

    #@15
    const-wide/16 v3, 0x1

    #@17
    add-long/2addr v3, v0

    #@18
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@1b
    move-result v3

    #@1c
    and-int/lit16 v3, v3, 0xff

    #@1e
    shl-int/lit8 v3, v3, 0x8

    #@20
    or-int/2addr v2, v3

    #@21
    const-wide/16 v3, 0x2

    #@23
    add-long/2addr v3, v0

    #@24
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@27
    move-result v3

    #@28
    and-int/lit16 v3, v3, 0xff

    #@2a
    shl-int/lit8 v3, v3, 0x10

    #@2c
    or-int/2addr v2, v3

    #@2d
    const-wide/16 v3, 0x3

    #@2f
    add-long/2addr v0, v3

    #@30
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@33
    move-result v0

    #@34
    and-int/lit16 v0, v0, 0xff

    #@36
    shl-int/lit8 v0, v0, 0x18

    #@38
    or-int/2addr v0, v2

    #@39
    return v0

    #@3a
    :cond_3a
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    #@3d
    move-result v0

    #@3e
    and-int/lit16 v0, v0, 0xff

    #@40
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    #@43
    move-result v1

    #@44
    and-int/lit16 v1, v1, 0xff

    #@46
    shl-int/lit8 v1, v1, 0x8

    #@48
    or-int/2addr v0, v1

    #@49
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    #@4c
    move-result v1

    #@4d
    and-int/lit16 v1, v1, 0xff

    #@4f
    shl-int/lit8 v1, v1, 0x10

    #@51
    or-int/2addr v0, v1

    #@52
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    #@55
    move-result v1

    #@56
    and-int/lit16 v1, v1, 0xff

    #@58
    shl-int/lit8 v1, v1, 0x18

    #@5a
    or-int/2addr v0, v1

    #@5b
    return v0
.end method

.method public readRawLittleEndian64()J
    .registers 18

    #@0
    move-object/from16 v0, p0

    #@2
    invoke-direct/range {p0 .. p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    #@5
    move-result-wide v1

    #@6
    const-wide/16 v3, 0x8

    #@8
    cmp-long v1, v1, v3

    #@a
    const/16 v2, 0x38

    #@c
    const/16 v7, 0x20

    #@e
    const/16 v8, 0x18

    #@10
    const/16 v9, 0x10

    #@12
    const/16 v10, 0x8

    #@14
    const-wide/16 v11, 0xff

    #@16
    if-ltz v1, :cond_76

    #@18
    iget-wide v13, v0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@1a
    add-long/2addr v3, v13

    #@1b
    iput-wide v3, v0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@1d
    invoke-static {v13, v14}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@20
    move-result v1

    #@21
    int-to-long v3, v1

    #@22
    and-long/2addr v3, v11

    #@23
    const-wide/16 v15, 0x1

    #@25
    add-long/2addr v15, v13

    #@26
    invoke-static/range {v15 .. v16}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@29
    move-result v1

    #@2a
    int-to-long v5, v1

    #@2b
    and-long/2addr v5, v11

    #@2c
    shl-long/2addr v5, v10

    #@2d
    or-long/2addr v3, v5

    #@2e
    const-wide/16 v5, 0x2

    #@30
    add-long/2addr v5, v13

    #@31
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@34
    move-result v1

    #@35
    int-to-long v5, v1

    #@36
    and-long/2addr v5, v11

    #@37
    shl-long/2addr v5, v9

    #@38
    or-long/2addr v3, v5

    #@39
    const-wide/16 v5, 0x3

    #@3b
    add-long/2addr v5, v13

    #@3c
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@3f
    move-result v1

    #@40
    int-to-long v5, v1

    #@41
    and-long/2addr v5, v11

    #@42
    shl-long/2addr v5, v8

    #@43
    or-long/2addr v3, v5

    #@44
    const-wide/16 v5, 0x4

    #@46
    add-long/2addr v5, v13

    #@47
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@4a
    move-result v1

    #@4b
    int-to-long v5, v1

    #@4c
    and-long/2addr v5, v11

    #@4d
    shl-long/2addr v5, v7

    #@4e
    or-long/2addr v3, v5

    #@4f
    const-wide/16 v5, 0x5

    #@51
    add-long/2addr v5, v13

    #@52
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@55
    move-result v1

    #@56
    int-to-long v5, v1

    #@57
    and-long/2addr v5, v11

    #@58
    const/16 v1, 0x28

    #@5a
    shl-long/2addr v5, v1

    #@5b
    or-long/2addr v3, v5

    #@5c
    const-wide/16 v5, 0x6

    #@5e
    add-long/2addr v5, v13

    #@5f
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@62
    move-result v1

    #@63
    int-to-long v5, v1

    #@64
    and-long/2addr v5, v11

    #@65
    const/16 v1, 0x30

    #@67
    shl-long/2addr v5, v1

    #@68
    or-long/2addr v3, v5

    #@69
    const-wide/16 v5, 0x7

    #@6b
    add-long/2addr v13, v5

    #@6c
    invoke-static {v13, v14}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@6f
    move-result v1

    #@70
    :goto_70
    int-to-long v5, v1

    #@71
    and-long/2addr v5, v11

    #@72
    shl-long v1, v5, v2

    #@74
    or-long/2addr v1, v3

    #@75
    return-wide v1

    #@76
    :cond_76
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    #@79
    move-result v1

    #@7a
    int-to-long v3, v1

    #@7b
    and-long/2addr v3, v11

    #@7c
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    #@7f
    move-result v1

    #@80
    int-to-long v5, v1

    #@81
    and-long/2addr v5, v11

    #@82
    shl-long/2addr v5, v10

    #@83
    or-long/2addr v3, v5

    #@84
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    #@87
    move-result v1

    #@88
    int-to-long v5, v1

    #@89
    and-long/2addr v5, v11

    #@8a
    shl-long/2addr v5, v9

    #@8b
    or-long/2addr v3, v5

    #@8c
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    #@8f
    move-result v1

    #@90
    int-to-long v5, v1

    #@91
    and-long/2addr v5, v11

    #@92
    shl-long/2addr v5, v8

    #@93
    or-long/2addr v3, v5

    #@94
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    #@97
    move-result v1

    #@98
    int-to-long v5, v1

    #@99
    and-long/2addr v5, v11

    #@9a
    shl-long/2addr v5, v7

    #@9b
    or-long/2addr v3, v5

    #@9c
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    #@9f
    move-result v1

    #@a0
    int-to-long v5, v1

    #@a1
    and-long/2addr v5, v11

    #@a2
    const/16 v1, 0x28

    #@a4
    shl-long/2addr v5, v1

    #@a5
    or-long/2addr v3, v5

    #@a6
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    #@a9
    move-result v1

    #@aa
    int-to-long v5, v1

    #@ab
    and-long/2addr v5, v11

    #@ac
    const/16 v1, 0x30

    #@ae
    shl-long/2addr v5, v1

    #@af
    or-long/2addr v3, v5

    #@b0
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

    #@b3
    move-result v1

    #@b4
    goto :goto_70
.end method

.method public readRawVarint32()I
    .registers 12

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    #@4
    cmp-long v2, v2, v0

    #@6
    if-nez v2, :cond_a

    #@8
    goto/16 :goto_94

    #@a
    :cond_a
    const-wide/16 v2, 0x1

    #@c
    add-long v4, v0, v2

    #@e
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@11
    move-result v6

    #@12
    if-ltz v6, :cond_1a

    #@14
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@16
    add-long/2addr v0, v2

    #@17
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@19
    return v6

    #@1a
    :cond_1a
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    #@1c
    iget-wide v7, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@1e
    sub-long/2addr v2, v7

    #@1f
    const-wide/16 v7, 0xa

    #@21
    cmp-long v2, v2, v7

    #@23
    if-gez v2, :cond_27

    #@25
    goto/16 :goto_94

    #@27
    :cond_27
    const-wide/16 v2, 0x2

    #@29
    add-long/2addr v2, v0

    #@2a
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@2d
    move-result v4

    #@2e
    shl-int/lit8 v4, v4, 0x7

    #@30
    xor-int/2addr v4, v6

    #@31
    if-gez v4, :cond_37

    #@33
    xor-int/lit8 v0, v4, -0x80

    #@35
    goto/16 :goto_a2

    #@37
    :cond_37
    const-wide/16 v5, 0x3

    #@39
    add-long/2addr v5, v0

    #@3a
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@3d
    move-result v2

    #@3e
    shl-int/lit8 v2, v2, 0xe

    #@40
    xor-int/2addr v2, v4

    #@41
    if-ltz v2, :cond_47

    #@43
    xor-int/lit16 v0, v2, 0x3f80

    #@45
    :goto_45
    move-wide v2, v5

    #@46
    goto :goto_a2

    #@47
    :cond_47
    const-wide/16 v3, 0x4

    #@49
    add-long/2addr v3, v0

    #@4a
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@4d
    move-result v5

    #@4e
    shl-int/lit8 v5, v5, 0x15

    #@50
    xor-int/2addr v2, v5

    #@51
    if-gez v2, :cond_59

    #@53
    const v0, -0x1fc080

    #@56
    xor-int/2addr v0, v2

    #@57
    :goto_57
    move-wide v2, v3

    #@58
    goto :goto_a2

    #@59
    :cond_59
    const-wide/16 v5, 0x5

    #@5b
    add-long/2addr v5, v0

    #@5c
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@5f
    move-result v3

    #@60
    shl-int/lit8 v4, v3, 0x1c

    #@62
    xor-int/2addr v2, v4

    #@63
    const v4, 0xfe03f80

    #@66
    xor-int/2addr v2, v4

    #@67
    if-gez v3, :cond_9e

    #@69
    const-wide/16 v3, 0x6

    #@6b
    add-long/2addr v3, v0

    #@6c
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@6f
    move-result v5

    #@70
    if-gez v5, :cond_a0

    #@72
    const-wide/16 v5, 0x7

    #@74
    add-long/2addr v5, v0

    #@75
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@78
    move-result v3

    #@79
    if-gez v3, :cond_9e

    #@7b
    const-wide/16 v3, 0x8

    #@7d
    add-long/2addr v3, v0

    #@7e
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@81
    move-result v5

    #@82
    if-gez v5, :cond_a0

    #@84
    const-wide/16 v5, 0x9

    #@86
    add-long/2addr v5, v0

    #@87
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@8a
    move-result v3

    #@8b
    if-gez v3, :cond_9e

    #@8d
    add-long/2addr v0, v7

    #@8e
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@91
    move-result v3

    #@92
    if-gez v3, :cond_9a

    #@94
    :goto_94
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint64SlowPath()J

    #@97
    move-result-wide v0

    #@98
    long-to-int v0, v0

    #@99
    return v0

    #@9a
    :cond_9a
    move-wide v9, v0

    #@9b
    move v0, v2

    #@9c
    move-wide v2, v9

    #@9d
    goto :goto_a2

    #@9e
    :cond_9e
    move v0, v2

    #@9f
    goto :goto_45

    #@a0
    :cond_a0
    move v0, v2

    #@a1
    goto :goto_57

    #@a2
    :goto_a2
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@a4
    return v0
.end method

.method public readRawVarint64()J
    .registers 16

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    #@4
    cmp-long v2, v2, v0

    #@6
    if-nez v2, :cond_a

    #@8
    goto/16 :goto_dd

    #@a
    :cond_a
    const-wide/16 v2, 0x1

    #@c
    add-long v4, v0, v2

    #@e
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@11
    move-result v6

    #@12
    if-ltz v6, :cond_1b

    #@14
    iget-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@16
    add-long/2addr v0, v2

    #@17
    iput-wide v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@19
    int-to-long v0, v6

    #@1a
    return-wide v0

    #@1b
    :cond_1b
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    #@1d
    iget-wide v7, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@1f
    sub-long/2addr v2, v7

    #@20
    const-wide/16 v7, 0xa

    #@22
    cmp-long v2, v2, v7

    #@24
    if-gez v2, :cond_28

    #@26
    goto/16 :goto_dd

    #@28
    :cond_28
    const-wide/16 v2, 0x2

    #@2a
    add-long/2addr v2, v0

    #@2b
    invoke-static {v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@2e
    move-result v4

    #@2f
    shl-int/lit8 v4, v4, 0x7

    #@31
    xor-int/2addr v4, v6

    #@32
    if-gez v4, :cond_39

    #@34
    xor-int/lit8 v0, v4, -0x80

    #@36
    int-to-long v0, v0

    #@37
    goto/16 :goto_e8

    #@39
    :cond_39
    const-wide/16 v5, 0x3

    #@3b
    add-long/2addr v5, v0

    #@3c
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@3f
    move-result v2

    #@40
    shl-int/lit8 v2, v2, 0xe

    #@42
    xor-int/2addr v2, v4

    #@43
    if-ltz v2, :cond_4b

    #@45
    xor-int/lit16 v0, v2, 0x3f80

    #@47
    int-to-long v0, v0

    #@48
    move-wide v2, v5

    #@49
    goto/16 :goto_e8

    #@4b
    :cond_4b
    const-wide/16 v3, 0x4

    #@4d
    add-long/2addr v3, v0

    #@4e
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@51
    move-result v5

    #@52
    shl-int/lit8 v5, v5, 0x15

    #@54
    xor-int/2addr v2, v5

    #@55
    if-gez v2, :cond_5f

    #@57
    const v0, -0x1fc080

    #@5a
    xor-int/2addr v0, v2

    #@5b
    int-to-long v0, v0

    #@5c
    move-wide v2, v3

    #@5d
    goto/16 :goto_e8

    #@5f
    :cond_5f
    int-to-long v5, v2

    #@60
    const-wide/16 v9, 0x5

    #@62
    add-long/2addr v9, v0

    #@63
    invoke-static {v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@66
    move-result v2

    #@67
    int-to-long v2, v2

    #@68
    const/16 v4, 0x1c

    #@6a
    shl-long/2addr v2, v4

    #@6b
    xor-long/2addr v2, v5

    #@6c
    const-wide/16 v4, 0x0

    #@6e
    cmp-long v6, v2, v4

    #@70
    if-ltz v6, :cond_79

    #@72
    const-wide/32 v0, 0xfe03f80

    #@75
    :goto_75
    xor-long/2addr v0, v2

    #@76
    :goto_76
    move-wide v2, v9

    #@77
    goto/16 :goto_e8

    #@79
    :cond_79
    const-wide/16 v11, 0x6

    #@7b
    add-long/2addr v11, v0

    #@7c
    invoke-static {v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@7f
    move-result v6

    #@80
    int-to-long v9, v6

    #@81
    const/16 v6, 0x23

    #@83
    shl-long/2addr v9, v6

    #@84
    xor-long/2addr v2, v9

    #@85
    cmp-long v6, v2, v4

    #@87
    if-gez v6, :cond_91

    #@89
    const-wide v0, -0x7f01fc080L

    #@8e
    :goto_8e
    xor-long/2addr v0, v2

    #@8f
    move-wide v2, v11

    #@90
    goto :goto_e8

    #@91
    :cond_91
    const-wide/16 v9, 0x7

    #@93
    add-long/2addr v9, v0

    #@94
    invoke-static {v11, v12}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@97
    move-result v6

    #@98
    int-to-long v11, v6

    #@99
    const/16 v6, 0x2a

    #@9b
    shl-long/2addr v11, v6

    #@9c
    xor-long/2addr v2, v11

    #@9d
    cmp-long v6, v2, v4

    #@9f
    if-ltz v6, :cond_a7

    #@a1
    const-wide v0, 0x3f80fe03f80L

    #@a6
    goto :goto_75

    #@a7
    :cond_a7
    const-wide/16 v11, 0x8

    #@a9
    add-long/2addr v11, v0

    #@aa
    invoke-static {v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@ad
    move-result v6

    #@ae
    int-to-long v9, v6

    #@af
    const/16 v6, 0x31

    #@b1
    shl-long/2addr v9, v6

    #@b2
    xor-long/2addr v2, v9

    #@b3
    cmp-long v6, v2, v4

    #@b5
    if-gez v6, :cond_bd

    #@b7
    const-wide v0, -0x1fc07f01fc080L

    #@bc
    goto :goto_8e

    #@bd
    :cond_bd
    const-wide/16 v9, 0x9

    #@bf
    add-long/2addr v9, v0

    #@c0
    invoke-static {v11, v12}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@c3
    move-result v6

    #@c4
    int-to-long v11, v6

    #@c5
    const/16 v6, 0x38

    #@c7
    shl-long/2addr v11, v6

    #@c8
    xor-long/2addr v2, v11

    #@c9
    const-wide v11, 0xfe03f80fe03f80L

    #@ce
    xor-long/2addr v2, v11

    #@cf
    cmp-long v6, v2, v4

    #@d1
    if-gez v6, :cond_e6

    #@d3
    add-long/2addr v0, v7

    #@d4
    invoke-static {v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@d7
    move-result v6

    #@d8
    int-to-long v6, v6

    #@d9
    cmp-long v4, v6, v4

    #@db
    if-gez v4, :cond_e2

    #@dd
    :goto_dd
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint64SlowPath()J

    #@e0
    move-result-wide v0

    #@e1
    return-wide v0

    #@e2
    :cond_e2
    move-wide v13, v0

    #@e3
    move-wide v0, v2

    #@e4
    move-wide v2, v13

    #@e5
    goto :goto_e8

    #@e6
    :cond_e6
    move-wide v0, v2

    #@e7
    goto :goto_76

    #@e8
    :goto_e8
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@ea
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawByte()B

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readSFixed64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian64()J

    #@3
    move-result-wide v0

    #@4
    return-wide v0
.end method

.method public readSInt32()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint64()J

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
    .registers 11

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_28

    #@6
    int-to-long v8, v0

    #@7
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    #@9
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@b
    sub-long/2addr v1, v3

    #@c
    cmp-long v1, v8, v1

    #@e
    if-gtz v1, :cond_28

    #@10
    new-array v0, v0, [B

    #@12
    const-wide/16 v5, 0x0

    #@14
    move-wide v1, v3

    #@15
    move-object v3, v0

    #@16
    move-wide v4, v5

    #@17
    move-wide v6, v8

    #@18
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/UnsafeUtil;->copyMemory(J[BJJ)V

    #@1b
    new-instance v1, Ljava/lang/String;

    #@1d
    sget-object v2, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@1f
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@22
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@24
    add-long/2addr v2, v8

    #@25
    iput-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@27
    return-object v1

    #@28
    :cond_28
    if-lez v0, :cond_3e

    #@2a
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->remaining()I

    #@2d
    move-result v1

    #@2e
    if-gt v0, v1, :cond_3e

    #@30
    new-array v1, v0, [B

    #@32
    const/4 v2, 0x0

    #@33
    invoke-direct {p0, v1, v2, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawBytesTo([BII)V

    #@36
    new-instance v0, Ljava/lang/String;

    #@38
    sget-object v2, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@3a
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@3d
    return-object v0

    #@3e
    :cond_3e
    if-nez v0, :cond_43

    #@40
    const-string v0, ""

    #@42
    return-object v0

    #@43
    :cond_43
    if-gez v0, :cond_4a

    #@45
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@48
    move-result-object v0

    #@49
    throw v0

    #@4a
    :cond_4a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@4d
    move-result-object v0

    #@4e
    throw v0
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .registers 8

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_20

    #@6
    int-to-long v1, v0

    #@7
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferLimit:J

    #@9
    iget-wide v5, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@b
    sub-long/2addr v3, v5

    #@c
    cmp-long v3, v1, v3

    #@e
    if-gtz v3, :cond_20

    #@10
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    #@12
    sub-long/2addr v5, v3

    #@13
    long-to-int v3, v5

    #@14
    iget-object v4, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@16
    invoke-static {v4, v3, v0}, Lcom/google/protobuf/Utf8;->decodeUtf8(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    iget-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@1c
    add-long/2addr v3, v1

    #@1d
    iput-wide v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@1f
    return-object v0

    #@20
    :cond_20
    if-ltz v0, :cond_33

    #@22
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->remaining()I

    #@25
    move-result v1

    #@26
    if-gt v0, v1, :cond_33

    #@28
    new-array v1, v0, [B

    #@2a
    const/4 v2, 0x0

    #@2b
    invoke-direct {p0, v1, v2, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawBytesTo([BII)V

    #@2e
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/Utf8;->decodeUtf8([BII)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    return-object v0

    #@33
    :cond_33
    if-nez v0, :cond_38

    #@35
    const-string v0, ""

    #@37
    return-object v0

    #@38
    :cond_38
    if-gtz v0, :cond_3f

    #@3a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@3d
    move-result-object v0

    #@3e
    throw v0

    #@3f
    :cond_3f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@42
    move-result-object v0

    #@43
    throw v0
.end method

.method public readTag()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->isAtEnd()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_a

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->lastTag:I

    #@9
    return v0

    #@a
    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    #@d
    move-result v0

    #@e
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->lastTag:I

    #@10
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_19

    #@16
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->lastTag:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readUInt64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint64()J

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@7
    return-void
.end method

.method public resetSizeCounter()V
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    #@2
    int-to-long v0, v0

    #@3
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@5
    add-long/2addr v0, v2

    #@6
    iget-wide v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    #@8
    sub-long/2addr v0, v2

    #@9
    long-to-int v0, v0

    #@a
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->startOffset:I

    #@c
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
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->skipRawBytes(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->checkLastTagWas(I)V

    #@31
    return v1

    #@32
    :cond_32
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawVarint32()I

    #@35
    move-result p1

    #@36
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->skipRawBytes(I)V

    #@39
    return v1

    #@3a
    :cond_3a
    const/16 p1, 0x8

    #@3c
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->skipRawBytes(I)V

    #@3f
    return v1

    #@40
    :cond_40
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->skipRawVarint()V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->checkLastTagWas(I)V

    #@3b
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@3e
    return v1

    #@3f
    :cond_3f
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readBytes()Lcom/google/protobuf/ByteString;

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->readInt64()J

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
    .registers 8

    #@0
    if-ltz p1, :cond_34

    #@2
    int-to-long v0, p1

    #@3
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBufferSize:I

    #@5
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->totalBytesRead:I

    #@7
    sub-int/2addr v2, v3

    #@8
    int-to-long v2, v2

    #@9
    iget-wide v4, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@b
    sub-long/2addr v2, v4

    #@c
    iget-wide v4, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferStartPos:J

    #@e
    add-long/2addr v2, v4

    #@f
    cmp-long v0, v0, v2

    #@11
    if-gtz v0, :cond_34

    #@13
    :goto_13
    if-lez p1, :cond_33

    #@15
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    #@18
    move-result-wide v0

    #@19
    const-wide/16 v2, 0x0

    #@1b
    cmp-long v0, v0, v2

    #@1d
    if-nez v0, :cond_22

    #@1f
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->getNextByteBuffer()V

    #@22
    :cond_22
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentRemaining()J

    #@25
    move-result-wide v0

    #@26
    long-to-int v0, v0

    #@27
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    #@2a
    move-result v0

    #@2b
    sub-int/2addr p1, v0

    #@2c
    iget-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@2e
    int-to-long v3, v0

    #@2f
    add-long/2addr v1, v3

    #@30
    iput-wide v1, p0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;->currentByteBufferPos:J

    #@32
    goto :goto_13

    #@33
    :cond_33
    return-void

    #@34
    :cond_34
    if-gez p1, :cond_3b

    #@36
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@39
    move-result-object p1

    #@3a
    throw p1

    #@3b
    :cond_3b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@3e
    move-result-object p1

    #@3f
    throw p1
.end method
