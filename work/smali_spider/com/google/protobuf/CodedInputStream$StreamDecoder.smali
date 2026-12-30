.class final Lcom/google/protobuf/CodedInputStream$StreamDecoder;
.super Lcom/google/protobuf/CodedInputStream;


# instance fields
.field private final buffer:[B

.field private bufferSize:I

.field private bufferSizeAfterLimit:I

.field private currentLimit:I

.field private final input:Ljava/io/InputStream;

.field private lastTag:I

.field private pos:I

.field private refillCallback:Lcom/google/protobuf/CodedInputStream$StreamDecoder$RefillCallback;

.field private totalBytesRetired:I


# direct methods
.method private constructor <init>(Ljava/io/InputStream;I)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream;-><init>(Lcom/google/protobuf/CodedInputStream$1;)V

    #@4
    const v1, 0x7fffffff

    #@7
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    #@9
    iput-object v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillCallback:Lcom/google/protobuf/CodedInputStream$StreamDecoder$RefillCallback;

    #@b
    const-string v0, "input"

    #@d
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@10
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    #@12
    new-array p1, p2, [B

    #@14
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@16
    const/4 p1, 0x0

    #@17
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@19
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@1b
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@1d
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/InputStream;ILcom/google/protobuf/CodedInputStream$1;)V
    .registers 4

    #@0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;-><init>(Ljava/io/InputStream;I)V

    #@3
    return-void
.end method

.method public static synthetic access$500(Lcom/google/protobuf/CodedInputStream$StreamDecoder;)I
    .registers 1

    #@0
    iget p0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@2
    return p0
.end method

.method public static synthetic access$600(Lcom/google/protobuf/CodedInputStream$StreamDecoder;)[B
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@2
    return-object p0
.end method

.method private static available(Ljava/io/InputStream;)I
    .registers 1

    #@0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    #@3
    move-result p0
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_4} :catch_5

    #@4
    return p0

    #@5
    :catch_5
    move-exception p0

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setThrownFromInputStream()V

    #@9
    throw p0
.end method

.method private static read(Ljava/io/InputStream;[BII)I
    .registers 4

    #@0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    #@3
    move-result p0
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_4} :catch_5

    #@4
    return p0

    #@5
    :catch_5
    move-exception p0

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setThrownFromInputStream()V

    #@9
    throw p0
.end method

.method private readBytesSlowPath(I)Lcom/google/protobuf/ByteString;
    .registers 7

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPathOneChunk(I)[B

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_b

    #@6
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    #@9
    move-result-object p1

    #@a
    return-object p1

    #@b
    :cond_b
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@d
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@f
    sub-int v2, v1, v0

    #@11
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@13
    add-int/2addr v3, v1

    #@14
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@16
    const/4 v1, 0x0

    #@17
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@19
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@1b
    sub-int v3, p1, v2

    #@1d
    invoke-direct {p0, v3}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPathRemainingChunks(I)Ljava/util/List;

    #@20
    move-result-object v3

    #@21
    new-array p1, p1, [B

    #@23
    iget-object v4, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@25
    invoke-static {v4, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@28
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@2b
    move-result-object v0

    #@2c
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@2f
    move-result v3

    #@30
    if-eqz v3, :cond_3f

    #@32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@35
    move-result-object v3

    #@36
    check-cast v3, [B

    #@38
    array-length v4, v3

    #@39
    invoke-static {v3, v1, p1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@3c
    array-length v3, v3

    #@3d
    add-int/2addr v2, v3

    #@3e
    goto :goto_2c

    #@3f
    :cond_3f
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    #@42
    move-result-object p1

    #@43
    return-object p1
.end method

.method private readRawBytesSlowPath(IZ)[B
    .registers 7

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPathOneChunk(I)[B

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_10

    #@6
    if-eqz p2, :cond_f

    #@8
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    #@b
    move-result-object p1

    #@c
    move-object v0, p1

    #@d
    check-cast v0, [B

    #@f
    :cond_f
    return-object v0

    #@10
    :cond_10
    iget p2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@12
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@14
    sub-int v1, v0, p2

    #@16
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@18
    add-int/2addr v2, v0

    #@19
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@1b
    const/4 v0, 0x0

    #@1c
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@1e
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@20
    sub-int v2, p1, v1

    #@22
    invoke-direct {p0, v2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPathRemainingChunks(I)Ljava/util/List;

    #@25
    move-result-object v2

    #@26
    new-array p1, p1, [B

    #@28
    iget-object v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@2a
    invoke-static {v3, p2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@2d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@30
    move-result-object p2

    #@31
    :goto_31
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@34
    move-result v2

    #@35
    if-eqz v2, :cond_44

    #@37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3a
    move-result-object v2

    #@3b
    check-cast v2, [B

    #@3d
    array-length v3, v2

    #@3e
    invoke-static {v2, v0, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@41
    array-length v2, v2

    #@42
    add-int/2addr v1, v2

    #@43
    goto :goto_31

    #@44
    :cond_44
    return-object p1
.end method

.method private readRawBytesSlowPathOneChunk(I)[B
    .registers 7

    #@0
    if-nez p1, :cond_5

    #@2
    sget-object p1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    #@4
    return-object p1

    #@5
    :cond_5
    if-ltz p1, :cond_6a

    #@7
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@9
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@b
    add-int v2, v0, v1

    #@d
    add-int/2addr v2, p1

    #@e
    iget v3, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    #@10
    sub-int v3, v2, v3

    #@12
    if-gtz v3, :cond_65

    #@14
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    #@16
    if-gt v2, v3, :cond_5b

    #@18
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@1a
    sub-int/2addr v0, v1

    #@1b
    sub-int v1, p1, v0

    #@1d
    const/16 v2, 0x1000

    #@1f
    if-lt v1, v2, :cond_2c

    #@21
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    #@23
    invoke-static {v2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->available(Ljava/io/InputStream;)I

    #@26
    move-result v2

    #@27
    if-gt v1, v2, :cond_2a

    #@29
    goto :goto_2c

    #@2a
    :cond_2a
    const/4 p1, 0x0

    #@2b
    return-object p1

    #@2c
    :cond_2c
    :goto_2c
    new-array v1, p1, [B

    #@2e
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@30
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@32
    const/4 v4, 0x0

    #@33
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@36
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@38
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@3a
    add-int/2addr v2, v3

    #@3b
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@3d
    iput v4, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@3f
    iput v4, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@41
    :goto_41
    if-ge v0, p1, :cond_5a

    #@43
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    #@45
    sub-int v3, p1, v0

    #@47
    invoke-static {v2, v1, v0, v3}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->read(Ljava/io/InputStream;[BII)I

    #@4a
    move-result v2

    #@4b
    const/4 v3, -0x1

    #@4c
    if-eq v2, v3, :cond_55

    #@4e
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@50
    add-int/2addr v3, v2

    #@51
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@53
    add-int/2addr v0, v2

    #@54
    goto :goto_41

    #@55
    :cond_55
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@58
    move-result-object p1

    #@59
    throw p1

    #@5a
    :cond_5a
    return-object v1

    #@5b
    :cond_5b
    sub-int/2addr v3, v0

    #@5c
    sub-int/2addr v3, v1

    #@5d
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawBytes(I)V

    #@60
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@63
    move-result-object p1

    #@64
    throw p1

    #@65
    :cond_65
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->sizeLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@68
    move-result-object p1

    #@69
    throw p1

    #@6a
    :cond_6a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@6d
    move-result-object p1

    #@6e
    throw p1
.end method

.method private readRawBytesSlowPathRemainingChunks(I)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    :goto_5
    if-lez p1, :cond_2e

    #@7
    const/16 v1, 0x1000

    #@9
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    #@c
    move-result v1

    #@d
    new-array v2, v1, [B

    #@f
    const/4 v3, 0x0

    #@10
    :goto_10
    if-ge v3, v1, :cond_29

    #@12
    iget-object v4, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    #@14
    sub-int v5, v1, v3

    #@16
    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    #@19
    move-result v4

    #@1a
    const/4 v5, -0x1

    #@1b
    if-eq v4, v5, :cond_24

    #@1d
    iget v5, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@1f
    add-int/2addr v5, v4

    #@20
    iput v5, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@22
    add-int/2addr v3, v4

    #@23
    goto :goto_10

    #@24
    :cond_24
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@27
    move-result-object p1

    #@28
    throw p1

    #@29
    :cond_29
    sub-int/2addr p1, v1

    #@2a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2d
    goto :goto_5

    #@2e
    :cond_2e
    return-object v0
.end method

.method private recomputeBufferSizeAfterLimit()V
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSizeAfterLimit:I

    #@4
    add-int/2addr v0, v1

    #@5
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@7
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@9
    add-int/2addr v1, v0

    #@a
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    #@c
    if-le v1, v2, :cond_15

    #@e
    sub-int/2addr v1, v2

    #@f
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSizeAfterLimit:I

    #@11
    sub-int/2addr v0, v1

    #@12
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@14
    goto :goto_18

    #@15
    :cond_15
    const/4 v0, 0x0

    #@16
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSizeAfterLimit:I

    #@18
    :goto_18
    return-void
.end method

.method private refillBuffer(I)V
    .registers 4

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->tryRefillBuffer(I)Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_1a

    #@6
    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    #@8
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@a
    sub-int/2addr v0, v1

    #@b
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@d
    sub-int/2addr v0, v1

    #@e
    if-le p1, v0, :cond_15

    #@10
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->sizeLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@13
    move-result-object p1

    #@14
    throw p1

    #@15
    :cond_15
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@18
    move-result-object p1

    #@19
    throw p1

    #@1a
    :cond_1a
    return-void
.end method

.method private static skip(Ljava/io/InputStream;J)J
    .registers 3

    #@0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    #@3
    move-result-wide p0
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_4} :catch_5

    #@4
    return-wide p0

    #@5
    :catch_5
    move-exception p0

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setThrownFromInputStream()V

    #@9
    throw p0
.end method

.method private skipRawBytesSlowPath(I)V
    .registers 10

    #@0
    if-ltz p1, :cond_97

    #@2
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@4
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@6
    add-int v2, v0, v1

    #@8
    add-int/2addr v2, p1

    #@9
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    #@b
    if-gt v2, v3, :cond_8d

    #@d
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillCallback:Lcom/google/protobuf/CodedInputStream$StreamDecoder$RefillCallback;

    #@f
    const/4 v3, 0x0

    #@10
    if-nez v2, :cond_6f

    #@12
    add-int/2addr v0, v1

    #@13
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@15
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@17
    sub-int/2addr v0, v1

    #@18
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@1a
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@1c
    move v3, v0

    #@1d
    :goto_1d
    if-ge v3, p1, :cond_67

    #@1f
    sub-int v0, p1, v3

    #@21
    :try_start_21
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    #@23
    int-to-long v4, v0

    #@24
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skip(Ljava/io/InputStream;J)J

    #@27
    move-result-wide v0

    #@28
    const-wide/16 v6, 0x0

    #@2a
    cmp-long v2, v0, v6

    #@2c
    if-ltz v2, :cond_38

    #@2e
    cmp-long v4, v0, v4

    #@30
    if-gtz v4, :cond_38

    #@32
    if-nez v2, :cond_35

    #@34
    goto :goto_67

    #@35
    :cond_35
    long-to-int v0, v0

    #@36
    add-int/2addr v3, v0

    #@37
    goto :goto_1d

    #@38
    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    #@3a
    new-instance v2, Ljava/lang/StringBuilder;

    #@3c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@3f
    iget-object v4, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    #@41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@44
    move-result-object v4

    #@45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@48
    const-string v4, "#skip returned invalid result: "

    #@4a
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@50
    const-string v0, "\nThe InputStream implementation is buggy."

    #@52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@5c
    throw p1
    :try_end_5d
    .catchall {:try_start_21 .. :try_end_5d} :catchall_5d

    #@5d
    :catchall_5d
    move-exception p1

    #@5e
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@60
    add-int/2addr v0, v3

    #@61
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@63
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->recomputeBufferSizeAfterLimit()V

    #@66
    throw p1

    #@67
    :cond_67
    :goto_67
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@69
    add-int/2addr v0, v3

    #@6a
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@6c
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->recomputeBufferSizeAfterLimit()V

    #@6f
    :cond_6f
    if-ge v3, p1, :cond_8c

    #@71
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@73
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@75
    sub-int v1, v0, v1

    #@77
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@79
    const/4 v0, 0x1

    #@7a
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    #@7d
    :goto_7d
    sub-int v2, p1, v1

    #@7f
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@81
    if-le v2, v3, :cond_8a

    #@83
    add-int/2addr v1, v3

    #@84
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@86
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    #@89
    goto :goto_7d

    #@8a
    :cond_8a
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@8c
    :cond_8c
    return-void

    #@8d
    :cond_8d
    sub-int/2addr v3, v0

    #@8e
    sub-int/2addr v3, v1

    #@8f
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawBytes(I)V

    #@92
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@95
    move-result-object p1

    #@96
    throw p1

    #@97
    :cond_97
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@9a
    move-result-object p1

    #@9b
    throw p1
.end method

.method private skipRawVarint()V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@4
    sub-int/2addr v0, v1

    #@5
    const/16 v1, 0xa

    #@7
    if-lt v0, v1, :cond_d

    #@9
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawVarintFastPath()V

    #@c
    goto :goto_10

    #@d
    :cond_d
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawVarintSlowPath()V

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
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@7
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@9
    add-int/lit8 v3, v2, 0x1

    #@b
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawByte()B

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

.method private tryRefillBuffer(I)Z
    .registers 9

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@2
    add-int v1, v0, p1

    #@4
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@6
    if-le v1, v2, :cond_95

    #@8
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    #@a
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@c
    sub-int/2addr v1, v2

    #@d
    sub-int/2addr v1, v0

    #@e
    const/4 v3, 0x0

    #@f
    if-le p1, v1, :cond_12

    #@11
    return v3

    #@12
    :cond_12
    add-int/2addr v2, v0

    #@13
    add-int/2addr v2, p1

    #@14
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    #@16
    if-le v2, v0, :cond_19

    #@18
    return v3

    #@19
    :cond_19
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillCallback:Lcom/google/protobuf/CodedInputStream$StreamDecoder$RefillCallback;

    #@1b
    if-eqz v0, :cond_20

    #@1d
    invoke-interface {v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder$RefillCallback;->onRefill()V

    #@20
    :cond_20
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@22
    if-lez v0, :cond_3a

    #@24
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@26
    if-le v1, v0, :cond_2e

    #@28
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@2a
    sub-int/2addr v1, v0

    #@2b
    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@2e
    :cond_2e
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@30
    add-int/2addr v1, v0

    #@31
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@33
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@35
    sub-int/2addr v1, v0

    #@36
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@38
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@3a
    :cond_3a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    #@3c
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@3e
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@40
    array-length v4, v1

    #@41
    sub-int/2addr v4, v2

    #@42
    iget v5, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    #@44
    iget v6, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@46
    sub-int/2addr v5, v6

    #@47
    sub-int/2addr v5, v2

    #@48
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    #@4b
    move-result v4

    #@4c
    invoke-static {v0, v1, v2, v4}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->read(Ljava/io/InputStream;[BII)I

    #@4f
    move-result v0

    #@50
    if-eqz v0, :cond_70

    #@52
    const/4 v1, -0x1

    #@53
    if-lt v0, v1, :cond_70

    #@55
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@57
    array-length v1, v1

    #@58
    if-gt v0, v1, :cond_70

    #@5a
    if-lez v0, :cond_6f

    #@5c
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@5e
    add-int/2addr v1, v0

    #@5f
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@61
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->recomputeBufferSizeAfterLimit()V

    #@64
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@66
    if-lt v0, p1, :cond_6a

    #@68
    const/4 p1, 0x1

    #@69
    goto :goto_6e

    #@6a
    :cond_6a
    invoke-direct {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->tryRefillBuffer(I)Z

    #@6d
    move-result p1

    #@6e
    :goto_6e
    return p1

    #@6f
    :cond_6f
    return v3

    #@70
    :cond_70
    new-instance p1, Ljava/lang/IllegalStateException;

    #@72
    new-instance v1, Ljava/lang/StringBuilder;

    #@74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@77
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->input:Ljava/io/InputStream;

    #@79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7c
    move-result-object v2

    #@7d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@80
    const-string v2, "#read(byte[]) returned invalid result: "

    #@82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@88
    const-string v0, "\nThe InputStream implementation is buggy."

    #@8a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@90
    move-result-object v0

    #@91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@94
    throw p1

    #@95
    :cond_95
    new-instance v0, Ljava/lang/IllegalStateException;

    #@97
    new-instance v1, Ljava/lang/StringBuilder;

    #@99
    const-string v2, "refillBuffer() called when "

    #@9b
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@9e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a1
    const-string p1, " bytes were already available in buffer"

    #@a3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a9
    move-result-object p1

    #@aa
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@ad
    throw v0
.end method


# virtual methods
.method public checkLastTagWas(I)V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->lastTag:I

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
    return-void
.end method

.method public getBytesUntilLimit()I
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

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
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@b
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@d
    add-int/2addr v1, v2

    #@e
    sub-int/2addr v0, v1

    #@f
    return v0
.end method

.method public getLastTag()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->lastTag:I

    #@2
    return v0
.end method

.method public getTotalBytesRead()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@4
    add-int/2addr v0, v1

    #@5
    return v0
.end method

.method public isAtEnd()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@4
    if-ne v0, v1, :cond_e

    #@6
    const/4 v0, 0x1

    #@7
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->tryRefillBuffer(I)Z

    #@a
    move-result v1

    #@b
    if-nez v1, :cond_e

    #@d
    goto :goto_f

    #@e
    :cond_e
    const/4 v0, 0x0

    #@f
    :goto_f
    return v0
.end method

.method public popLimit(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->recomputeBufferSizeAfterLimit()V

    #@5
    return-void
.end method

.method public pushLimit(I)I
    .registers 4

    #@0
    if-ltz p1, :cond_1e

    #@2
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@4
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@6
    add-int/2addr v0, v1

    #@7
    add-int/2addr v0, p1

    #@8
    if-ltz v0, :cond_19

    #@a
    iget p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    #@c
    if-gt v0, p1, :cond_14

    #@e
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->currentLimit:I

    #@10
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->recomputeBufferSizeAfterLimit()V

    #@13
    return p1

    #@14
    :cond_14
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@17
    move-result-object p1

    #@18
    throw p1

    #@19
    :cond_19
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->sizeLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1c
    move-result-object p1

    #@1d
    throw p1

    #@1e
    :cond_1e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@21
    move-result-object p1

    #@22
    throw p1
.end method

.method public readBool()Z
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint64()J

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
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@6
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@8
    sub-int/2addr v1, v2

    #@9
    if-gt v0, v1, :cond_1b

    #@b
    if-lez v0, :cond_1b

    #@d
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@f
    add-int v3, v2, v0

    #@11
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    #@14
    move-result-object v1

    #@15
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@17
    add-int/2addr v2, v0

    #@18
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@1a
    return-object v1

    #@1b
    :cond_1b
    if-ltz v0, :cond_23

    #@1d
    const/4 v1, 0x0

    #@1e
    invoke-direct {p0, v0, v1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPath(IZ)[B

    #@21
    move-result-object v0

    #@22
    return-object v0

    #@23
    :cond_23
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@26
    move-result-object v0

    #@27
    throw v0
.end method

.method public readByteBuffer()Ljava/nio/ByteBuffer;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@6
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@8
    sub-int/2addr v1, v2

    #@9
    if-gt v0, v1, :cond_1f

    #@b
    if-lez v0, :cond_1f

    #@d
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@f
    add-int v3, v2, v0

    #@11
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    #@14
    move-result-object v1

    #@15
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    #@18
    move-result-object v1

    #@19
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@1b
    add-int/2addr v2, v0

    #@1c
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@1e
    return-object v1

    #@1f
    :cond_1f
    if-nez v0, :cond_24

    #@21
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    #@23
    return-object v0

    #@24
    :cond_24
    if-ltz v0, :cond_30

    #@26
    const/4 v1, 0x1

    #@27
    invoke-direct {p0, v0, v1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPath(IZ)[B

    #@2a
    move-result-object v0

    #@2b
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    #@2e
    move-result-object v0

    #@2f
    return-object v0

    #@30
    :cond_30
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@33
    move-result-object v0

    #@34
    throw v0
.end method

.method public readBytes()Lcom/google/protobuf/ByteString;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@6
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@8
    sub-int/2addr v1, v2

    #@9
    if-gt v0, v1, :cond_19

    #@b
    if-lez v0, :cond_19

    #@d
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@f
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    #@12
    move-result-object v1

    #@13
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@15
    add-int/2addr v2, v0

    #@16
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@18
    return-object v1

    #@19
    :cond_19
    if-nez v0, :cond_1e

    #@1b
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@1d
    return-object v0

    #@1e
    :cond_1e
    if-ltz v0, :cond_25

    #@20
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readBytesSlowPath(I)Lcom/google/protobuf/ByteString;

    #@23
    move-result-object v0

    #@24
    return-object v0

    #@25
    :cond_25
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@28
    move-result-object v0

    #@29
    throw v0
.end method

.method public readDouble()D
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readFixed32()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readFixed64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian64()J

    #@3
    move-result-wide v0

    #@4
    return-wide v0
.end method

.method public readFloat()F
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->checkLastTagWas(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readInt64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    #@7
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pushLimit(I)I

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
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->checkLastTagWas(I)V

    #@1b
    iget p2, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@1d
    add-int/lit8 p2, p2, -0x1

    #@1f
    iput p2, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@21
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->getBytesUntilLimit()I

    #@24
    move-result p2

    #@25
    if-nez p2, :cond_2b

    #@27
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->popLimit(I)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    #@7
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pushLimit(I)I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->checkLastTagWas(I)V

    #@18
    iget p1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@1a
    add-int/lit8 p1, p1, -0x1

    #@1c
    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@1e
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->getBytesUntilLimit()I

    #@21
    move-result p1

    #@22
    if-nez p1, :cond_28

    #@24
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->popLimit(I)V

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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@4
    if-ne v0, v1, :cond_a

    #@6
    const/4 v0, 0x1

    #@7
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    #@a
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@c
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@e
    add-int/lit8 v2, v1, 0x1

    #@10
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@12
    aget-byte v0, v0, v1

    #@14
    return v0
.end method

.method public readRawBytes(I)[B
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@4
    sub-int/2addr v1, v0

    #@5
    if-gt p1, v1, :cond_13

    #@7
    if-lez p1, :cond_13

    #@9
    add-int/2addr p1, v0

    #@a
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@c
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@e
    invoke-static {v1, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    #@11
    move-result-object p1

    #@12
    return-object p1

    #@13
    :cond_13
    const/4 v0, 0x0

    #@14
    invoke-direct {p0, p1, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPath(IZ)[B

    #@17
    move-result-object p1

    #@18
    return-object p1
.end method

.method public readRawLittleEndian32()I
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@4
    sub-int/2addr v1, v0

    #@5
    const/4 v2, 0x4

    #@6
    if-ge v1, v2, :cond_d

    #@8
    invoke-direct {p0, v2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    #@b
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@d
    :cond_d
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@f
    add-int/lit8 v2, v0, 0x4

    #@11
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@13
    aget-byte v2, v1, v0

    #@15
    and-int/lit16 v2, v2, 0xff

    #@17
    add-int/lit8 v3, v0, 0x1

    #@19
    aget-byte v3, v1, v3

    #@1b
    and-int/lit16 v3, v3, 0xff

    #@1d
    shl-int/lit8 v3, v3, 0x8

    #@1f
    or-int/2addr v2, v3

    #@20
    add-int/lit8 v3, v0, 0x2

    #@22
    aget-byte v3, v1, v3

    #@24
    and-int/lit16 v3, v3, 0xff

    #@26
    shl-int/lit8 v3, v3, 0x10

    #@28
    or-int/2addr v2, v3

    #@29
    add-int/lit8 v0, v0, 0x3

    #@2b
    aget-byte v0, v1, v0

    #@2d
    and-int/lit16 v0, v0, 0xff

    #@2f
    shl-int/lit8 v0, v0, 0x18

    #@31
    or-int/2addr v0, v2

    #@32
    return v0
.end method

.method public readRawLittleEndian64()J
    .registers 10

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@4
    sub-int/2addr v1, v0

    #@5
    const/16 v2, 0x8

    #@7
    if-ge v1, v2, :cond_e

    #@9
    invoke-direct {p0, v2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    #@c
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@e
    :cond_e
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@10
    add-int/lit8 v3, v0, 0x8

    #@12
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@14
    aget-byte v3, v1, v0

    #@16
    int-to-long v3, v3

    #@17
    const-wide/16 v5, 0xff

    #@19
    and-long/2addr v3, v5

    #@1a
    add-int/lit8 v7, v0, 0x1

    #@1c
    aget-byte v7, v1, v7

    #@1e
    int-to-long v7, v7

    #@1f
    and-long/2addr v7, v5

    #@20
    shl-long/2addr v7, v2

    #@21
    or-long v2, v3, v7

    #@23
    add-int/lit8 v4, v0, 0x2

    #@25
    aget-byte v4, v1, v4

    #@27
    int-to-long v7, v4

    #@28
    and-long/2addr v7, v5

    #@29
    const/16 v4, 0x10

    #@2b
    shl-long/2addr v7, v4

    #@2c
    or-long/2addr v2, v7

    #@2d
    add-int/lit8 v4, v0, 0x3

    #@2f
    aget-byte v4, v1, v4

    #@31
    int-to-long v7, v4

    #@32
    and-long/2addr v7, v5

    #@33
    const/16 v4, 0x18

    #@35
    shl-long/2addr v7, v4

    #@36
    or-long/2addr v2, v7

    #@37
    add-int/lit8 v4, v0, 0x4

    #@39
    aget-byte v4, v1, v4

    #@3b
    int-to-long v7, v4

    #@3c
    and-long/2addr v7, v5

    #@3d
    const/16 v4, 0x20

    #@3f
    shl-long/2addr v7, v4

    #@40
    or-long/2addr v2, v7

    #@41
    add-int/lit8 v4, v0, 0x5

    #@43
    aget-byte v4, v1, v4

    #@45
    int-to-long v7, v4

    #@46
    and-long/2addr v7, v5

    #@47
    const/16 v4, 0x28

    #@49
    shl-long/2addr v7, v4

    #@4a
    or-long/2addr v2, v7

    #@4b
    add-int/lit8 v4, v0, 0x6

    #@4d
    aget-byte v4, v1, v4

    #@4f
    int-to-long v7, v4

    #@50
    and-long/2addr v7, v5

    #@51
    const/16 v4, 0x30

    #@53
    shl-long/2addr v7, v4

    #@54
    or-long/2addr v2, v7

    #@55
    add-int/lit8 v0, v0, 0x7

    #@57
    aget-byte v0, v1, v0

    #@59
    int-to-long v0, v0

    #@5a
    and-long/2addr v0, v5

    #@5b
    const/16 v4, 0x38

    #@5d
    shl-long/2addr v0, v4

    #@5e
    or-long/2addr v0, v2

    #@5f
    return-wide v0
.end method

.method public readRawVarint32()I
    .registers 8

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@4
    if-ne v1, v0, :cond_7

    #@6
    goto :goto_6b

    #@7
    :cond_7
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@9
    add-int/lit8 v3, v0, 0x1

    #@b
    aget-byte v4, v2, v0

    #@d
    if-ltz v4, :cond_12

    #@f
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint64SlowPath()J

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
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@7b
    return v0
.end method

.method public readRawVarint64()J
    .registers 13

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@4
    if-ne v1, v0, :cond_8

    #@6
    goto/16 :goto_ba

    #@8
    :cond_8
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@a
    add-int/lit8 v3, v0, 0x1

    #@c
    aget-byte v4, v2, v0

    #@e
    if-ltz v4, :cond_14

    #@10
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint64SlowPath()J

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
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawByte()B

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readSFixed64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian64()J

    #@3
    move-result-wide v0

    #@4
    return-wide v0
.end method

.method public readSInt32()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_1c

    #@6
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@8
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@a
    sub-int/2addr v1, v2

    #@b
    if-gt v0, v1, :cond_1c

    #@d
    new-instance v1, Ljava/lang/String;

    #@f
    iget-object v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@11
    sget-object v4, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@13
    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@16
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@18
    add-int/2addr v2, v0

    #@19
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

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
    if-ltz v0, :cond_48

    #@23
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@25
    if-gt v0, v1, :cond_3b

    #@27
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    #@2a
    new-instance v1, Ljava/lang/String;

    #@2c
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@2e
    iget v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@30
    sget-object v4, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@32
    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@35
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@37
    add-int/2addr v2, v0

    #@38
    iput v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@3a
    return-object v1

    #@3b
    :cond_3b
    new-instance v1, Ljava/lang/String;

    #@3d
    const/4 v2, 0x0

    #@3e
    invoke-direct {p0, v0, v2}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPath(IZ)[B

    #@41
    move-result-object v0

    #@42
    sget-object v2, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@44
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@47
    return-object v1

    #@48
    :cond_48
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@4b
    move-result-object v0

    #@4c
    throw v0
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@6
    iget v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@8
    sub-int v3, v2, v1

    #@a
    if-gt v0, v3, :cond_15

    #@c
    if-lez v0, :cond_15

    #@e
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@10
    add-int v3, v1, v0

    #@12
    iput v3, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@14
    goto :goto_2b

    #@15
    :cond_15
    if-nez v0, :cond_1a

    #@17
    const-string v0, ""

    #@19
    return-object v0

    #@1a
    :cond_1a
    if-ltz v0, :cond_30

    #@1c
    const/4 v1, 0x0

    #@1d
    if-gt v0, v2, :cond_27

    #@1f
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->refillBuffer(I)V

    #@22
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->buffer:[B

    #@24
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@26
    goto :goto_2b

    #@27
    :cond_27
    invoke-direct {p0, v0, v1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawBytesSlowPath(IZ)[B

    #@2a
    move-result-object v2

    #@2b
    :goto_2b
    invoke-static {v2, v1, v0}, Lcom/google/protobuf/Utf8;->decodeUtf8([BII)Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    return-object v0

    #@30
    :cond_30
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@33
    move-result-object v0

    #@34
    throw v0
.end method

.method public readTag()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->isAtEnd()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_a

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->lastTag:I

    #@9
    return v0

    #@a
    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    #@d
    move-result v0

    #@e
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->lastTag:I

    #@10
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_19

    #@16
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->lastTag:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public readUInt64()J
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint64()J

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@7
    return-void
.end method

.method public resetSizeCounter()V
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@2
    neg-int v0, v0

    #@3
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->totalBytesRetired:I

    #@5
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
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawBytes(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->checkLastTagWas(I)V

    #@31
    return v1

    #@32
    :cond_32
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawVarint32()I

    #@35
    move-result p1

    #@36
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawBytes(I)V

    #@39
    return v1

    #@3a
    :cond_3a
    const/16 p1, 0x8

    #@3c
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawBytes(I)V

    #@3f
    return v1

    #@40
    :cond_40
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawVarint()V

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian32()I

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->checkLastTagWas(I)V

    #@3b
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@3e
    return v1

    #@3f
    :cond_3f
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readBytes()Lcom/google/protobuf/ByteString;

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readRawLittleEndian64()J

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
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->readInt64()J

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
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->bufferSize:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@4
    sub-int/2addr v0, v1

    #@5
    if-gt p1, v0, :cond_d

    #@7
    if-ltz p1, :cond_d

    #@9
    add-int/2addr v1, p1

    #@a
    iput v1, p0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->pos:I

    #@c
    goto :goto_10

    #@d
    :cond_d
    invoke-direct {p0, p1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;->skipRawBytesSlowPath(I)V

    #@10
    :goto_10
    return-void
.end method
