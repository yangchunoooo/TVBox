.class public final Lcom/google/protobuf/ByteString$Output;
.super Ljava/io/OutputStream;


# static fields
.field private static final EMPTY_BYTE_ARRAY:[B


# instance fields
.field private buffer:[B

.field private bufferPos:I

.field private final flushedBuffers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field private flushedBuffersTotalBytes:I

.field private final initialCapacity:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const/4 v0, 0x0

    #@1
    new-array v0, v0, [B

    #@3
    sput-object v0, Lcom/google/protobuf/ByteString$Output;->EMPTY_BYTE_ARRAY:[B

    #@5
    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    #@3
    if-ltz p1, :cond_13

    #@5
    iput p1, p0, Lcom/google/protobuf/ByteString$Output;->initialCapacity:I

    #@7
    new-instance v0, Ljava/util/ArrayList;

    #@9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@c
    iput-object v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    #@e
    new-array p1, p1, [B

    #@10
    iput-object p1, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    #@12
    return-void

    #@13
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@15
    const-string v0, "Buffer size < 0"

    #@17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1a
    throw p1
.end method

.method private flushFullBuffer(I)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    #@2
    new-instance v1, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@4
    iget-object v2, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    #@6
    invoke-direct {v1, v2}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    #@9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@c
    iget v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffersTotalBytes:I

    #@e
    iget-object v1, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    #@10
    array-length v1, v1

    #@11
    add-int/2addr v0, v1

    #@12
    iput v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffersTotalBytes:I

    #@14
    iget v1, p0, Lcom/google/protobuf/ByteString$Output;->initialCapacity:I

    #@16
    ushr-int/lit8 v0, v0, 0x1

    #@18
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    #@1b
    move-result p1

    #@1c
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    #@1f
    move-result p1

    #@20
    new-array p1, p1, [B

    #@22
    iput-object p1, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    #@24
    const/4 p1, 0x0

    #@25
    iput p1, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    #@27
    return-void
.end method

.method private flushLastBuffer()V
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    #@2
    iget-object v1, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    #@4
    array-length v2, v1

    #@5
    if-ge v0, v2, :cond_18

    #@7
    if-lez v0, :cond_28

    #@9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    #@c
    move-result-object v0

    #@d
    iget-object v1, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    #@f
    new-instance v2, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@11
    invoke-direct {v2, v0}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    #@14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@17
    goto :goto_28

    #@18
    :cond_18
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    #@1a
    new-instance v1, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@1c
    iget-object v2, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    #@1e
    invoke-direct {v1, v2}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    #@21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@24
    sget-object v0, Lcom/google/protobuf/ByteString$Output;->EMPTY_BYTE_ARRAY:[B

    #@26
    iput-object v0, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    #@28
    :cond_28
    :goto_28
    iget v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffersTotalBytes:I

    #@2a
    iget v1, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    #@2c
    add-int/2addr v0, v1

    #@2d
    iput v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffersTotalBytes:I

    #@2f
    const/4 v0, 0x0

    #@30
    iput v0, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    #@32
    return-void
.end method


# virtual methods
.method public declared-synchronized reset()V
    .registers 2

    #@0
    monitor-enter p0

    #@1
    :try_start_1
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    #@3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffersTotalBytes:I

    #@9
    iput v0, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    #@b
    monitor-exit p0

    #@c
    return-void

    #@d
    :catchall_d
    move-exception v0

    #@e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    #@f
    throw v0
.end method

.method public declared-synchronized size()I
    .registers 3

    #@0
    monitor-enter p0

    #@1
    :try_start_1
    iget v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffersTotalBytes:I

    #@3
    iget v1, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_8

    #@5
    add-int/2addr v0, v1

    #@6
    monitor-exit p0

    #@7
    return v0

    #@8
    :catchall_8
    move-exception v0

    #@9
    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    #@a
    throw v0
.end method

.method public declared-synchronized toByteString()Lcom/google/protobuf/ByteString;
    .registers 2

    #@0
    monitor-enter p0

    #@1
    :try_start_1
    invoke-direct {p0}, Lcom/google/protobuf/ByteString$Output;->flushLastBuffer()V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    #@6
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/lang/Iterable;)Lcom/google/protobuf/ByteString;

    #@9
    move-result-object v0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    #@a
    monitor-exit p0

    #@b
    return-object v0

    #@c
    :catchall_c
    move-exception v0

    #@d
    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    #@e
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    #@3
    move-result v0

    #@4
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$Output;->size()I

    #@b
    move-result v1

    #@c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@f
    move-result-object v1

    #@10
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    const-string v1, "<ByteString.Output@%s size=%d>"

    #@16
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    return-object v0
.end method

.method public declared-synchronized write(I)V
    .registers 5

    #@0
    monitor-enter p0

    #@1
    :try_start_1
    iget v0, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    #@3
    iget-object v1, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    #@5
    array-length v1, v1

    #@6
    if-ne v0, v1, :cond_f

    #@8
    const/4 v0, 0x1

    #@9
    invoke-direct {p0, v0}, Lcom/google/protobuf/ByteString$Output;->flushFullBuffer(I)V

    #@c
    goto :goto_f

    #@d
    :catchall_d
    move-exception p1

    #@e
    goto :goto_1c

    #@f
    :cond_f
    :goto_f
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    #@11
    iget v1, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    #@13
    add-int/lit8 v2, v1, 0x1

    #@15
    iput v2, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    #@17
    int-to-byte p1, p1

    #@18
    aput-byte p1, v0, v1
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_d

    #@1a
    monitor-exit p0

    #@1b
    return-void

    #@1c
    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_d

    #@1d
    throw p1
.end method

.method public declared-synchronized write([BII)V
    .registers 7

    #@0
    monitor-enter p0

    #@1
    :try_start_1
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    #@3
    array-length v1, v0

    #@4
    iget v2, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    #@6
    sub-int/2addr v1, v2

    #@7
    if-gt p3, v1, :cond_14

    #@9
    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@c
    iget p1, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    #@e
    add-int/2addr p1, p3

    #@f
    iput p1, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    #@11
    goto :goto_26

    #@12
    :catchall_12
    move-exception p1

    #@13
    goto :goto_28

    #@14
    :cond_14
    array-length v1, v0

    #@15
    sub-int/2addr v1, v2

    #@16
    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@19
    add-int/2addr p2, v1

    #@1a
    sub-int/2addr p3, v1

    #@1b
    invoke-direct {p0, p3}, Lcom/google/protobuf/ByteString$Output;->flushFullBuffer(I)V

    #@1e
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    #@20
    const/4 v1, 0x0

    #@21
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@24
    iput p3, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_12

    #@26
    :goto_26
    monitor-exit p0

    #@27
    return-void

    #@28
    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_12

    #@29
    throw p1
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 8

    #@0
    monitor-enter p0

    #@1
    :try_start_1
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    #@3
    const/4 v1, 0x0

    #@4
    new-array v2, v1, [Lcom/google/protobuf/ByteString;

    #@6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@9
    move-result-object v0

    #@a
    check-cast v0, [Lcom/google/protobuf/ByteString;

    #@c
    iget-object v2, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    #@e
    iget v3, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    #@10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_24

    #@11
    array-length v4, v0

    #@12
    :goto_12
    if-ge v1, v4, :cond_1c

    #@14
    aget-object v5, v0, v1

    #@16
    invoke-virtual {v5, p1}, Lcom/google/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    #@19
    add-int/lit8 v1, v1, 0x1

    #@1b
    goto :goto_12

    #@1c
    :cond_1c
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    #@1f
    move-result-object v0

    #@20
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    #@23
    return-void

    #@24
    :catchall_24
    move-exception p1

    #@25
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    #@26
    throw p1
.end method
