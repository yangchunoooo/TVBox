.class final Lcom/google/protobuf/CodedInputStream$ArrayDecoder;
.super Lcom/google/protobuf/CodedInputStream;


# instance fields
.field private final buffer:[B

.field private bufferSizeAfterLimit:I

.field private currentLimit:I

.field private enableAliasing:Z

.field private final immutable:Z

.field private lastTag:I

.field private limit:I

.field private pos:I

.field private startPos:I


# direct methods
.method private constructor <init>([BIIZ)V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream;-><init>(Lcom/google/protobuf/CodedInputStream$1;)V

    #@4
    const v0, 0x7fffffff

    #@7
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->currentLimit:I

    #@9
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@b
    add-int/2addr p3, p2

    #@c
    iput p3, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@e
    iput p2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@10
    iput p2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->startPos:I

    #@12
    iput-boolean p4, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->immutable:Z

    #@14
    return-void
.end method

.method public synthetic constructor <init>([BIIZLcom/google/protobuf/CodedInputStream$1;)V
    .registers 6

    #@0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;-><init>([BIIZ)V

    #@3
    return-void
.end method

.method private recomputeBufferSizeAfterLimit()V
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->bufferSizeAfterLimit:I

    #@4
    add-int/2addr v0, v1

    #@5
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@7
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->startPos:I

    #@9
    sub-int v1, v0, v1

    #@b
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->currentLimit:I

    #@d
    if-le v1, v2, :cond_16

    #@f
    sub-int/2addr v1, v2

    #@10
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->bufferSizeAfterLimit:I

    #@12
    sub-int/2addr v0, v1

    #@13
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@15
    goto :goto_19

    #@16
    :cond_16
    const/4 v0, 0x0

    #@17
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->bufferSizeAfterLimit:I

    #@19
    :goto_19
    return-void
.end method

.method private skipRawVarint()V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@4
    sub-int/2addr v0, v1

    #@5
    const/16 v1, 0xa

    #@7
    if-lt v0, v1, :cond_d

    #@9
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipRawVarintFastPath()V

    #@c
    goto :goto_10

    #@d
    :cond_d
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipRawVarintSlowPath()V

    #@10
    :goto_10
    return-void
.end method

.method private skipRawVarintFastPath()V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    const/16 v1, 0xa

    #@3
    if-ge v0, v1, :cond_15

    #@5
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@7
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@9
    add-int/lit8 v3, v2, 0x1

    #@b
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@d
    aget-byte v1, v1, v2

    #@f
    if-ltz v1, :cond_12

    #@11
    return-void

    #@12
    :cond_12
    add-int/lit8 v0, v0, 0x1

    #@14
    goto :goto_1

    #@15
    :cond_15
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@18
    move-result-object v0

    #@19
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawByte()B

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


# virtual methods
.method public checkLastTagWas(I)V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->lastTag:I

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
    iput-boolean p1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->enableAliasing:Z

    #@2
    return-void
.end method

.method public getBytesUntilLimit()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->currentLimit:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->getTotalBytesRead()I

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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->lastTag:I

    #@2
    return v0
.end method

.method public getTotalBytesRead()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->startPos:I

    #@4
    sub-int/2addr v0, v1

    #@5
    return v0
.end method

.method public isAtEnd()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@4
    if-ne v0, v1, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public popLimit(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->currentLimit:I

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->recomputeBufferSizeAfterLimit()V

    #@5
    return-void
.end method

.method public pushLimit(I)I
    .registers 3

    #@0
    if-ltz p1, :cond_1d

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->getTotalBytesRead()I

    #@5
    move-result v0

    #@6
    add-int/2addr p1, v0

    #@7
    if-ltz p1, :cond_18

    #@9
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->currentLimit:I

    #@b
    if-gt p1, v0, :cond_13

    #@d
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->currentLimit:I

    #@f
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->recomputeBufferSizeAfterLimit()V

    #@12
    return v0

    #@13
    :cond_13
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@16
    move-result-object p1

    #@17
    throw p1

    #@18
    :cond_18
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->sizeLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1b
    move-result-object p1

    #@1c
    throw p1

    #@1d
    :cond_1d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@20
    move-result-object p1

    #@21
    throw p1
.end method

.method public readBool()Z
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawBytes(I)[B

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public readByteBuffer()Ljava/nio/ByteBuffer;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_32

    #@6
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@8
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@a
    sub-int/2addr v1, v2

    #@b
    if-gt v0, v1, :cond_32

    #@d
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->immutable:Z

    #@f
    if-nez v1, :cond_20

    #@11
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->enableAliasing:Z

    #@13
    if-eqz v1, :cond_20

    #@15
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@17
    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    #@1a
    move-result-object v1

    #@1b
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    #@1e
    move-result-object v1

    #@1f
    goto :goto_2c

    #@20
    :cond_20
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@22
    add-int v3, v2, v0

    #@24
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    #@27
    move-result-object v1

    #@28
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    #@2b
    move-result-object v1

    #@2c
    :goto_2c
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@2e
    add-int/2addr v2, v0

    #@2f
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@31
    return-object v1

    #@32
    :cond_32
    if-nez v0, :cond_37

    #@34
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    #@36
    return-object v0

    #@37
    :cond_37
    if-gez v0, :cond_3e

    #@39
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@3c
    move-result-object v0

    #@3d
    throw v0

    #@3e
    :cond_3e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@41
    move-result-object v0

    #@42
    throw v0
.end method

.method public readBytes()Lcom/google/protobuf/ByteString;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_28

    #@6
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@8
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@a
    sub-int/2addr v1, v2

    #@b
    if-gt v0, v1, :cond_28

    #@d
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->immutable:Z

    #@f
    if-eqz v1, :cond_1c

    #@11
    iget-boolean v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->enableAliasing:Z

    #@13
    if-eqz v1, :cond_1c

    #@15
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@17
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/ByteString;->wrap([BII)Lcom/google/protobuf/ByteString;

    #@1a
    move-result-object v1

    #@1b
    goto :goto_22

    #@1c
    :cond_1c
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@1e
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    #@21
    move-result-object v1

    #@22
    :goto_22
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@24
    add-int/2addr v2, v0

    #@25
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@27
    return-object v1

    #@28
    :cond_28
    if-nez v0, :cond_2d

    #@2a
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@2c
    return-object v0

    #@2d
    :cond_2d
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawBytes(I)[B

    #@30
    move-result-object v0

    #@31
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    #@34
    move-result-object v0

    #@35
    return-object v0
.end method

.method public readDouble()D
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readFixed32()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readFixed64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian64()J

    #@3
    move-result-wide v0

    #@4
    return-wide v0
.end method

.method public readFloat()F
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readInt64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    #@7
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pushLimit(I)I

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
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->checkLastTagWas(I)V

    #@1b
    iget p2, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@1d
    add-int/lit8 p2, p2, -0x1

    #@1f
    iput p2, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@21
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->getBytesUntilLimit()I

    #@24
    move-result p2

    #@25
    if-nez p2, :cond_2b

    #@27
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->popLimit(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    #@7
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pushLimit(I)I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->checkLastTagWas(I)V

    #@18
    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@1a
    add-int/lit8 p1, p1, -0x1

    #@1c
    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@1e
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->getBytesUntilLimit()I

    #@21
    move-result p1

    #@22
    if-nez p1, :cond_28

    #@24
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->popLimit(I)V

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
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@4
    if-eq v0, v1, :cond_f

    #@6
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@8
    add-int/lit8 v2, v0, 0x1

    #@a
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@c
    aget-byte v0, v1, v0

    #@e
    return v0

    #@f
    :cond_f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@12
    move-result-object v0

    #@13
    throw v0
.end method

.method public readRawBytes(I)[B
    .registers 4

    #@0
    if-lez p1, :cond_13

    #@2
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@4
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@6
    sub-int/2addr v0, v1

    #@7
    if-gt p1, v0, :cond_13

    #@9
    add-int/2addr p1, v1

    #@a
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@e
    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    #@11
    move-result-object p1

    #@12
    return-object p1

    #@13
    :cond_13
    if-gtz p1, :cond_1f

    #@15
    if-nez p1, :cond_1a

    #@17
    sget-object p1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    #@19
    return-object p1

    #@1a
    :cond_1a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1d
    move-result-object p1

    #@1e
    throw p1

    #@1f
    :cond_1f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@22
    move-result-object p1

    #@23
    throw p1
.end method

.method public readRawLittleEndian32()I
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@4
    sub-int/2addr v1, v0

    #@5
    const/4 v2, 0x4

    #@6
    if-lt v1, v2, :cond_2e

    #@8
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@a
    add-int/lit8 v2, v0, 0x4

    #@c
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@e
    aget-byte v2, v1, v0

    #@10
    and-int/lit16 v2, v2, 0xff

    #@12
    add-int/lit8 v3, v0, 0x1

    #@14
    aget-byte v3, v1, v3

    #@16
    and-int/lit16 v3, v3, 0xff

    #@18
    shl-int/lit8 v3, v3, 0x8

    #@1a
    or-int/2addr v2, v3

    #@1b
    add-int/lit8 v3, v0, 0x2

    #@1d
    aget-byte v3, v1, v3

    #@1f
    and-int/lit16 v3, v3, 0xff

    #@21
    shl-int/lit8 v3, v3, 0x10

    #@23
    or-int/2addr v2, v3

    #@24
    add-int/lit8 v0, v0, 0x3

    #@26
    aget-byte v0, v1, v0

    #@28
    and-int/lit16 v0, v0, 0xff

    #@2a
    shl-int/lit8 v0, v0, 0x18

    #@2c
    or-int/2addr v0, v2

    #@2d
    return v0

    #@2e
    :cond_2e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@31
    move-result-object v0

    #@32
    throw v0
.end method

.method public readRawLittleEndian64()J
    .registers 10

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@4
    sub-int/2addr v1, v0

    #@5
    const/16 v2, 0x8

    #@7
    if-lt v1, v2, :cond_5b

    #@9
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@b
    add-int/lit8 v3, v0, 0x8

    #@d
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@f
    aget-byte v3, v1, v0

    #@11
    int-to-long v3, v3

    #@12
    const-wide/16 v5, 0xff

    #@14
    and-long/2addr v3, v5

    #@15
    add-int/lit8 v7, v0, 0x1

    #@17
    aget-byte v7, v1, v7

    #@19
    int-to-long v7, v7

    #@1a
    and-long/2addr v7, v5

    #@1b
    shl-long/2addr v7, v2

    #@1c
    or-long v2, v3, v7

    #@1e
    add-int/lit8 v4, v0, 0x2

    #@20
    aget-byte v4, v1, v4

    #@22
    int-to-long v7, v4

    #@23
    and-long/2addr v7, v5

    #@24
    const/16 v4, 0x10

    #@26
    shl-long/2addr v7, v4

    #@27
    or-long/2addr v2, v7

    #@28
    add-int/lit8 v4, v0, 0x3

    #@2a
    aget-byte v4, v1, v4

    #@2c
    int-to-long v7, v4

    #@2d
    and-long/2addr v7, v5

    #@2e
    const/16 v4, 0x18

    #@30
    shl-long/2addr v7, v4

    #@31
    or-long/2addr v2, v7

    #@32
    add-int/lit8 v4, v0, 0x4

    #@34
    aget-byte v4, v1, v4

    #@36
    int-to-long v7, v4

    #@37
    and-long/2addr v7, v5

    #@38
    const/16 v4, 0x20

    #@3a
    shl-long/2addr v7, v4

    #@3b
    or-long/2addr v2, v7

    #@3c
    add-int/lit8 v4, v0, 0x5

    #@3e
    aget-byte v4, v1, v4

    #@40
    int-to-long v7, v4

    #@41
    and-long/2addr v7, v5

    #@42
    const/16 v4, 0x28

    #@44
    shl-long/2addr v7, v4

    #@45
    or-long/2addr v2, v7

    #@46
    add-int/lit8 v4, v0, 0x6

    #@48
    aget-byte v4, v1, v4

    #@4a
    int-to-long v7, v4

    #@4b
    and-long/2addr v7, v5

    #@4c
    const/16 v4, 0x30

    #@4e
    shl-long/2addr v7, v4

    #@4f
    or-long/2addr v2, v7

    #@50
    add-int/lit8 v0, v0, 0x7

    #@52
    aget-byte v0, v1, v0

    #@54
    int-to-long v0, v0

    #@55
    and-long/2addr v0, v5

    #@56
    const/16 v4, 0x38

    #@58
    shl-long/2addr v0, v4

    #@59
    or-long/2addr v0, v2

    #@5a
    return-wide v0

    #@5b
    :cond_5b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@5e
    move-result-object v0

    #@5f
    throw v0
.end method

.method public readRawVarint32()I
    .registers 8

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@4
    if-ne v1, v0, :cond_7

    #@6
    goto :goto_6b

    #@7
    :cond_7
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@9
    add-int/lit8 v3, v0, 0x1

    #@b
    aget-byte v4, v2, v0

    #@d
    if-ltz v4, :cond_12

    #@f
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@11
    return v4

    #@12
    :cond_12
    sub-int/2addr v1, v3

    #@13
    const/16 v5, 0x9

    #@15
    if-ge v1, v5, :cond_18

    #@17
    goto :goto_6b

    #@18
    :cond_18
    add-int/lit8 v1, v0, 0x2

    #@1a
    aget-byte v3, v2, v3

    #@1c
    shl-int/lit8 v3, v3, 0x7

    #@1e
    xor-int/2addr v3, v4

    #@1f
    if-gez v3, :cond_24

    #@21
    xor-int/lit8 v0, v3, -0x80

    #@23
    goto :goto_79

    #@24
    :cond_24
    add-int/lit8 v4, v0, 0x3

    #@26
    aget-byte v1, v2, v1

    #@28
    shl-int/lit8 v1, v1, 0xe

    #@2a
    xor-int/2addr v1, v3

    #@2b
    if-ltz v1, :cond_31

    #@2d
    xor-int/lit16 v0, v1, 0x3f80

    #@2f
    :goto_2f
    move v1, v4

    #@30
    goto :goto_79

    #@31
    :cond_31
    add-int/lit8 v3, v0, 0x4

    #@33
    aget-byte v4, v2, v4

    #@35
    shl-int/lit8 v4, v4, 0x15

    #@37
    xor-int/2addr v1, v4

    #@38
    if-gez v1, :cond_40

    #@3a
    const v0, -0x1fc080

    #@3d
    xor-int/2addr v0, v1

    #@3e
    :goto_3e
    move v1, v3

    #@3f
    goto :goto_79

    #@40
    :cond_40
    add-int/lit8 v4, v0, 0x5

    #@42
    aget-byte v3, v2, v3

    #@44
    shl-int/lit8 v5, v3, 0x1c

    #@46
    xor-int/2addr v1, v5

    #@47
    const v5, 0xfe03f80

    #@4a
    xor-int/2addr v1, v5

    #@4b
    if-gez v3, :cond_75

    #@4d
    add-int/lit8 v3, v0, 0x6

    #@4f
    aget-byte v4, v2, v4

    #@51
    if-gez v4, :cond_77

    #@53
    add-int/lit8 v4, v0, 0x7

    #@55
    aget-byte v3, v2, v3

    #@57
    if-gez v3, :cond_75

    #@59
    add-int/lit8 v3, v0, 0x8

    #@5b
    aget-byte v4, v2, v4

    #@5d
    if-gez v4, :cond_77

    #@5f
    add-int/lit8 v4, v0, 0x9

    #@61
    aget-byte v3, v2, v3

    #@63
    if-gez v3, :cond_75

    #@65
    add-int/lit8 v0, v0, 0xa

    #@67
    aget-byte v2, v2, v4

    #@69
    if-gez v2, :cond_71

    #@6b
    :goto_6b
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint64SlowPath()J

    #@6e
    move-result-wide v0

    #@6f
    long-to-int v0, v0

    #@70
    return v0

    #@71
    :cond_71
    move v6, v1

    #@72
    move v1, v0

    #@73
    move v0, v6

    #@74
    goto :goto_79

    #@75
    :cond_75
    move v0, v1

    #@76
    goto :goto_2f

    #@77
    :cond_77
    move v0, v1

    #@78
    goto :goto_3e

    #@79
    :goto_79
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@7b
    return v0
.end method

.method public readRawVarint64()J
    .registers 13

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@4
    if-ne v1, v0, :cond_8

    #@6
    goto/16 :goto_ba

    #@8
    :cond_8
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@a
    add-int/lit8 v3, v0, 0x1

    #@c
    aget-byte v4, v2, v0

    #@e
    if-ltz v4, :cond_14

    #@10
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@12
    int-to-long v0, v4

    #@13
    return-wide v0

    #@14
    :cond_14
    sub-int/2addr v1, v3

    #@15
    const/16 v5, 0x9

    #@17
    if-ge v1, v5, :cond_1b

    #@19
    goto/16 :goto_ba

    #@1b
    :cond_1b
    add-int/lit8 v1, v0, 0x2

    #@1d
    aget-byte v3, v2, v3

    #@1f
    shl-int/lit8 v3, v3, 0x7

    #@21
    xor-int/2addr v3, v4

    #@22
    if-gez v3, :cond_29

    #@24
    xor-int/lit8 v0, v3, -0x80

    #@26
    int-to-long v2, v0

    #@27
    goto/16 :goto_c1

    #@29
    :cond_29
    add-int/lit8 v4, v0, 0x3

    #@2b
    aget-byte v1, v2, v1

    #@2d
    shl-int/lit8 v1, v1, 0xe

    #@2f
    xor-int/2addr v1, v3

    #@30
    if-ltz v1, :cond_38

    #@32
    xor-int/lit16 v0, v1, 0x3f80

    #@34
    int-to-long v2, v0

    #@35
    move v1, v4

    #@36
    goto/16 :goto_c1

    #@38
    :cond_38
    add-int/lit8 v3, v0, 0x4

    #@3a
    aget-byte v4, v2, v4

    #@3c
    shl-int/lit8 v4, v4, 0x15

    #@3e
    xor-int/2addr v1, v4

    #@3f
    if-gez v1, :cond_4b

    #@41
    const v0, -0x1fc080

    #@44
    xor-int/2addr v0, v1

    #@45
    int-to-long v0, v0

    #@46
    move-wide v10, v0

    #@47
    move v1, v3

    #@48
    move-wide v2, v10

    #@49
    goto/16 :goto_c1

    #@4b
    :cond_4b
    int-to-long v4, v1

    #@4c
    add-int/lit8 v1, v0, 0x5

    #@4e
    aget-byte v3, v2, v3

    #@50
    int-to-long v6, v3

    #@51
    const/16 v3, 0x1c

    #@53
    shl-long/2addr v6, v3

    #@54
    xor-long v3, v4, v6

    #@56
    const-wide/16 v5, 0x0

    #@58
    cmp-long v7, v3, v5

    #@5a
    if-ltz v7, :cond_62

    #@5c
    const-wide/32 v5, 0xfe03f80

    #@5f
    :goto_5f
    xor-long v2, v3, v5

    #@61
    goto :goto_c1

    #@62
    :cond_62
    add-int/lit8 v7, v0, 0x6

    #@64
    aget-byte v1, v2, v1

    #@66
    int-to-long v8, v1

    #@67
    const/16 v1, 0x23

    #@69
    shl-long/2addr v8, v1

    #@6a
    xor-long/2addr v3, v8

    #@6b
    cmp-long v1, v3, v5

    #@6d
    if-gez v1, :cond_78

    #@6f
    const-wide v0, -0x7f01fc080L

    #@74
    :goto_74
    xor-long v2, v3, v0

    #@76
    move v1, v7

    #@77
    goto :goto_c1

    #@78
    :cond_78
    add-int/lit8 v1, v0, 0x7

    #@7a
    aget-byte v7, v2, v7

    #@7c
    int-to-long v7, v7

    #@7d
    const/16 v9, 0x2a

    #@7f
    shl-long/2addr v7, v9

    #@80
    xor-long/2addr v3, v7

    #@81
    cmp-long v7, v3, v5

    #@83
    if-ltz v7, :cond_8b

    #@85
    const-wide v5, 0x3f80fe03f80L

    #@8a
    goto :goto_5f

    #@8b
    :cond_8b
    add-int/lit8 v7, v0, 0x8

    #@8d
    aget-byte v1, v2, v1

    #@8f
    int-to-long v8, v1

    #@90
    const/16 v1, 0x31

    #@92
    shl-long/2addr v8, v1

    #@93
    xor-long/2addr v3, v8

    #@94
    cmp-long v1, v3, v5

    #@96
    if-gez v1, :cond_9e

    #@98
    const-wide v0, -0x1fc07f01fc080L

    #@9d
    goto :goto_74

    #@9e
    :cond_9e
    add-int/lit8 v1, v0, 0x9

    #@a0
    aget-byte v7, v2, v7

    #@a2
    int-to-long v7, v7

    #@a3
    const/16 v9, 0x38

    #@a5
    shl-long/2addr v7, v9

    #@a6
    xor-long/2addr v3, v7

    #@a7
    const-wide v7, 0xfe03f80fe03f80L

    #@ac
    xor-long/2addr v3, v7

    #@ad
    cmp-long v7, v3, v5

    #@af
    if-gez v7, :cond_c0

    #@b1
    add-int/lit8 v0, v0, 0xa

    #@b3
    aget-byte v1, v2, v1

    #@b5
    int-to-long v1, v1

    #@b6
    cmp-long v1, v1, v5

    #@b8
    if-gez v1, :cond_bf

    #@ba
    :goto_ba
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint64SlowPath()J

    #@bd
    move-result-wide v0

    #@be
    return-wide v0

    #@bf
    :cond_bf
    move v1, v0

    #@c0
    :cond_c0
    move-wide v2, v3

    #@c1
    :goto_c1
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@c3
    return-wide v2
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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawByte()B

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readSFixed64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian64()J

    #@3
    move-result-wide v0

    #@4
    return-wide v0
.end method

.method public readSInt32()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint64()J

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
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_1c

    #@6
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@8
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@a
    sub-int/2addr v1, v2

    #@b
    if-gt v0, v1, :cond_1c

    #@d
    new-instance v1, Ljava/lang/String;

    #@f
    iget-object v3, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@11
    sget-object v4, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@13
    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@16
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@18
    add-int/2addr v2, v0

    #@19
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@1b
    return-object v1

    #@1c
    :cond_1c
    if-nez v0, :cond_21

    #@1e
    const-string v0, ""

    #@20
    return-object v0

    #@21
    :cond_21
    if-gez v0, :cond_28

    #@23
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@26
    move-result-object v0

    #@27
    throw v0

    #@28
    :cond_28
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@2b
    move-result-object v0

    #@2c
    throw v0
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_19

    #@6
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@8
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@a
    sub-int/2addr v1, v2

    #@b
    if-gt v0, v1, :cond_19

    #@d
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->buffer:[B

    #@f
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/Utf8;->decodeUtf8([BII)Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@15
    add-int/2addr v2, v0

    #@16
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@18
    return-object v1

    #@19
    :cond_19
    if-nez v0, :cond_1e

    #@1b
    const-string v0, ""

    #@1d
    return-object v0

    #@1e
    :cond_1e
    if-gtz v0, :cond_25

    #@20
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@23
    move-result-object v0

    #@24
    throw v0

    #@25
    :cond_25
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@28
    move-result-object v0

    #@29
    throw v0
.end method

.method public readTag()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->isAtEnd()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_a

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->lastTag:I

    #@9
    return v0

    #@a
    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    #@d
    move-result v0

    #@e
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->lastTag:I

    #@10
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_19

    #@16
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->lastTag:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readUInt64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint64()J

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@7
    return-void
.end method

.method public resetSizeCounter()V
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@2
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->startPos:I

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
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipRawBytes(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->checkLastTagWas(I)V

    #@31
    return v1

    #@32
    :cond_32
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32()I

    #@35
    move-result p1

    #@36
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipRawBytes(I)V

    #@39
    return v1

    #@3a
    :cond_3a
    const/16 p1, 0x8

    #@3c
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipRawBytes(I)V

    #@3f
    return v1

    #@40
    :cond_40
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->skipRawVarint()V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->checkLastTagWas(I)V

    #@3b
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@3e
    return v1

    #@3f
    :cond_3f
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readBytes()Lcom/google/protobuf/ByteString;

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->readInt64()J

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
    .registers 4

    #@0
    if-ltz p1, :cond_d

    #@2
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->limit:I

    #@4
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@6
    sub-int/2addr v0, v1

    #@7
    if-gt p1, v0, :cond_d

    #@9
    add-int/2addr v1, p1

    #@a
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pos:I

    #@c
    return-void

    #@d
    :cond_d
    if-gez p1, :cond_14

    #@f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@12
    move-result-object p1

    #@13
    throw p1

    #@14
    :cond_14
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@17
    move-result-object p1

    #@18
    throw p1
.end method
