.class final Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;
.super Lcom/google/protobuf/CodedOutputStream;


# instance fields
.field private final address:J

.field private final buffer:Ljava/nio/ByteBuffer;

.field private final initialPosition:J

.field private final limit:J

.field private final oneVarintLimit:J

.field private final originalBuffer:Ljava/nio/ByteBuffer;

.field private position:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedOutputStream;-><init>(Lcom/google/protobuf/CodedOutputStream$1;)V

    #@4
    iput-object p1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->originalBuffer:Ljava/nio/ByteBuffer;

    #@6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    #@9
    move-result-object v0

    #@a
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    #@c
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    #@f
    move-result-object v0

    #@10
    iput-object v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    #@12
    invoke-static {p1}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    #@15
    move-result-wide v0

    #@16
    iput-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->address:J

    #@18
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@1b
    move-result v2

    #@1c
    int-to-long v2, v2

    #@1d
    add-long/2addr v2, v0

    #@1e
    iput-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->initialPosition:J

    #@20
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@23
    move-result p1

    #@24
    int-to-long v4, p1

    #@25
    add-long/2addr v0, v4

    #@26
    iput-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    #@28
    const-wide/16 v4, 0xa

    #@2a
    sub-long/2addr v0, v4

    #@2b
    iput-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->oneVarintLimit:J

    #@2d
    iput-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@2f
    return-void
.end method

.method private bufferPos(J)I
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->address:J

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

.method private repositionBuffer(J)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->bufferPos(J)I

    #@5
    move-result p1

    #@6
    invoke-static {v0, p1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@9
    return-void
.end method


# virtual methods
.method public flush()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->originalBuffer:Ljava/nio/ByteBuffer;

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@4
    invoke-direct {p0, v1, v2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->bufferPos(J)I

    #@7
    move-result v1

    #@8
    invoke-static {v0, v1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@b
    return-void
.end method

.method public getTotalBytesWritten()I
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->initialPosition:J

    #@4
    sub-long/2addr v0, v2

    #@5
    long-to-int v0, v0

    #@6
    return v0
.end method

.method public spaceLeft()I
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@4
    sub-long/2addr v0, v2

    #@5
    long-to-int v0, v0

    #@6
    return v0
.end method

.method public write(B)V
    .registers 12

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    #@4
    cmp-long v2, v0, v2

    #@6
    if-gez v2, :cond_11

    #@8
    const-wide/16 v2, 0x1

    #@a
    add-long/2addr v2, v0

    #@b
    iput-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@d
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@10
    return-void

    #@11
    :cond_11
    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@13
    iget-wide v5, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@15
    iget-wide v7, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    #@17
    const/4 v9, 0x1

    #@18
    move-object v4, p1

    #@19
    invoke-direct/range {v4 .. v9}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(JJI)V

    #@1c
    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;)V
    .registers 7

    #@0
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@3
    move-result v0

    #@4
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@6
    invoke-direct {p0, v1, v2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->repositionBuffer(J)V

    #@9
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    #@b
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    #@e
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@10
    int-to-long v3, v0

    #@11
    add-long/2addr v1, v3

    #@12
    iput-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J
    :try_end_14
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_14} :catch_15

    #@14
    return-void

    #@15
    :catch_15
    move-exception p1

    #@16
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@18
    invoke-direct {v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    #@1b
    throw v0
.end method

.method public write([BII)V
    .registers 15

    #@0
    if-eqz p1, :cond_21

    #@2
    if-ltz p2, :cond_21

    #@4
    if-ltz p3, :cond_21

    #@6
    array-length v0, p1

    #@7
    sub-int/2addr v0, p3

    #@8
    if-lt v0, p2, :cond_21

    #@a
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    #@c
    int-to-long v9, p3

    #@d
    sub-long/2addr v0, v9

    #@e
    iget-wide v5, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@10
    cmp-long v0, v0, v5

    #@12
    if-gez v0, :cond_15

    #@14
    goto :goto_21

    #@15
    :cond_15
    int-to-long v3, p2

    #@16
    move-object v2, p1

    #@17
    move-wide v7, v9

    #@18
    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/UnsafeUtil;->copyMemory([BJJJ)V

    #@1b
    iget-wide p1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@1d
    add-long/2addr p1, v9

    #@1e
    iput-wide p1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@20
    return-void

    #@21
    :cond_21
    :goto_21
    if-nez p1, :cond_2b

    #@23
    new-instance p1, Ljava/lang/NullPointerException;

    #@25
    const-string p2, "value"

    #@27
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@2a
    throw p1

    #@2b
    :cond_2b
    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@2d
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@2f
    iget-wide v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    #@31
    move-object v0, p1

    #@32
    move v5, p3

    #@33
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(JJI)V

    #@36
    throw p1
.end method

.method public writeBool(IZ)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@4
    int-to-byte p1, p2

    #@5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->write(B)V

    #@8
    return-void
.end method

.method public writeByteArray(I[B)V
    .registers 5

    #@0
    array-length v0, p2

    #@1
    const/4 v1, 0x0

    #@2
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeByteArray(I[BII)V

    #@5
    return-void
.end method

.method public writeByteArray(I[BII)V
    .registers 6

    #@0
    const/4 v0, 0x2

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2, p3, p4}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeByteArrayNoTag([BII)V

    #@7
    return-void
.end method

.method public writeByteArrayNoTag([BII)V
    .registers 4

    #@0
    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    #@3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->write([BII)V

    #@6
    return-void
.end method

.method public writeByteBuffer(ILjava/nio/ByteBuffer;)V
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    #@7
    move-result p1

    #@8
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    #@b
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeRawBytes(Ljava/nio/ByteBuffer;)V

    #@e
    return-void
.end method

.method public writeBytes(ILcom/google/protobuf/ByteString;)V
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    #@7
    return-void
.end method

.method public writeBytesNoTag(Lcom/google/protobuf/ByteString;)V
    .registers 3

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    #@7
    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    #@a
    return-void
.end method

.method public writeFixed32(II)V
    .registers 4

    #@0
    const/4 v0, 0x5

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeFixed32NoTag(I)V

    #@7
    return-void
.end method

.method public writeFixed32NoTag(I)V
    .registers 9

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@4
    invoke-direct {p0, v1, v2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->bufferPos(J)I

    #@7
    move-result v1

    #@8
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;
    :try_end_b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_b} :catch_13

    #@b
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@d
    const-wide/16 v2, 0x4

    #@f
    add-long/2addr v0, v2

    #@10
    iput-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@12
    return-void

    #@13
    :catch_13
    move-exception p1

    #@14
    move-object v6, p1

    #@15
    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@17
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@19
    iget-wide v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    #@1b
    const/4 v5, 0x4

    #@1c
    move-object v0, p1

    #@1d
    invoke-direct/range {v0 .. v6}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(JJILjava/lang/Throwable;)V

    #@20
    throw p1
.end method

.method public writeFixed64(IJ)V
    .registers 5

    #@0
    const/4 v0, 0x1

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeFixed64NoTag(J)V

    #@7
    return-void
.end method

.method public writeFixed64NoTag(J)V
    .registers 10

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@4
    invoke-direct {p0, v1, v2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->bufferPos(J)I

    #@7
    move-result v1

    #@8
    invoke-virtual {v0, v1, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;
    :try_end_b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_b} :catch_13

    #@b
    iget-wide p1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@d
    const-wide/16 v0, 0x8

    #@f
    add-long/2addr p1, v0

    #@10
    iput-wide p1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@12
    return-void

    #@13
    :catch_13
    move-exception p1

    #@14
    move-object v6, p1

    #@15
    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@17
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@19
    iget-wide v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    #@1b
    const/16 v5, 0x8

    #@1d
    move-object v0, p1

    #@1e
    invoke-direct/range {v0 .. v6}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(JJILjava/lang/Throwable;)V

    #@21
    throw p1
.end method

.method public writeInt32(II)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeInt32NoTag(I)V

    #@7
    return-void
.end method

.method public writeInt32NoTag(I)V
    .registers 4

    #@0
    if-ltz p1, :cond_6

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    #@5
    goto :goto_a

    #@6
    :cond_6
    int-to-long v0, p1

    #@7
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt64NoTag(J)V

    #@a
    :goto_a
    return-void
.end method

.method public writeLazy(Ljava/nio/ByteBuffer;)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->write(Ljava/nio/ByteBuffer;)V

    #@3
    return-void
.end method

.method public writeLazy([BII)V
    .registers 4

    #@0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->write([BII)V

    #@3
    return-void
.end method

.method public writeMessage(ILcom/google/protobuf/MessageLite;)V
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V

    #@7
    return-void
.end method

.method public writeMessage(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V
    .registers 5

    #@0
    const/4 v0, 0x2

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V

    #@7
    return-void
.end method

.method public writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V
    .registers 3

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    #@7
    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@a
    return-void
.end method

.method public writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V
    .registers 4

    #@0
    move-object v0, p1

    #@1
    check-cast v0, Lcom/google/protobuf/AbstractMessageLite;

    #@3
    invoke-virtual {v0, p2}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/Schema;)I

    #@6
    move-result v0

    #@7
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    #@a
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/CodedOutputStreamWriter;

    #@c
    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@f
    return-void
.end method

.method public writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x3

    #@2
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@5
    const/4 v2, 0x2

    #@6
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32(II)V

    #@9
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@c
    const/4 p1, 0x4

    #@d
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@10
    return-void
.end method

.method public writeRawBytes(Ljava/nio/ByteBuffer;)V
    .registers 4

    #@0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_16

    #@6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    #@9
    move-result-object v0

    #@a
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@d
    move-result v1

    #@e
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    #@11
    move-result p1

    #@12
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->write([BII)V

    #@15
    goto :goto_20

    #@16
    :cond_16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    #@19
    move-result-object p1

    #@1a
    invoke-static {p1}, Lcom/google/protobuf/Java8Compatibility;->clear(Ljava/nio/Buffer;)V

    #@1d
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->write(Ljava/nio/ByteBuffer;)V

    #@20
    :goto_20
    return-void
.end method

.method public writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x3

    #@2
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@5
    const/4 v2, 0x2

    #@6
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32(II)V

    #@9
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@c
    const/4 p1, 0x4

    #@d
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@10
    return-void
.end method

.method public writeString(ILjava/lang/String;)V
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeStringNoTag(Ljava/lang/String;)V

    #@7
    return-void
.end method

.method public writeStringNoTag(Ljava/lang/String;)V
    .registers 9

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@5
    move-result v2

    #@6
    mul-int/lit8 v2, v2, 0x3

    #@8
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@b
    move-result v2

    #@c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@f
    move-result v3

    #@10
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@13
    move-result v3

    #@14
    if-ne v3, v2, :cond_3e

    #@16
    iget-wide v4, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@18
    invoke-direct {p0, v4, v5}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->bufferPos(J)I

    #@1b
    move-result v2

    #@1c
    add-int/2addr v2, v3

    #@1d
    iget-object v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    #@1f
    invoke-static {v3, v2}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@22
    iget-object v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    #@24
    invoke-static {p1, v3}, Lcom/google/protobuf/Utf8;->encodeUtf8(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    #@27
    iget-object v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    #@29
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    #@2c
    move-result v3

    #@2d
    sub-int/2addr v3, v2

    #@2e
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    #@31
    iget-wide v4, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@33
    int-to-long v2, v3

    #@34
    add-long/2addr v4, v2

    #@35
    iput-wide v4, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@37
    goto :goto_6a

    #@38
    :catch_38
    move-exception p1

    #@39
    goto :goto_56

    #@3a
    :catch_3a
    move-exception p1

    #@3b
    goto :goto_5c

    #@3c
    :catch_3c
    move-exception v2

    #@3d
    goto :goto_62

    #@3e
    :cond_3e
    invoke-static {p1}, Lcom/google/protobuf/Utf8;->encodedLength(Ljava/lang/String;)I

    #@41
    move-result v2

    #@42
    invoke-virtual {p0, v2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    #@45
    iget-wide v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@47
    invoke-direct {p0, v3, v4}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->repositionBuffer(J)V

    #@4a
    iget-object v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    #@4c
    invoke-static {p1, v3}, Lcom/google/protobuf/Utf8;->encodeUtf8(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    #@4f
    iget-wide v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@51
    int-to-long v5, v2

    #@52
    add-long/2addr v3, v5

    #@53
    iput-wide v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J
    :try_end_55
    .catch Lcom/google/protobuf/Utf8$UnpairedSurrogateException; {:try_start_2 .. :try_end_55} :catch_3c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_55} :catch_3a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_55} :catch_38

    #@55
    goto :goto_6a

    #@56
    :goto_56
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@58
    invoke-direct {v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    #@5b
    throw v0

    #@5c
    :goto_5c
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@5e
    invoke-direct {v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    #@61
    throw v0

    #@62
    :goto_62
    iput-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@64
    invoke-direct {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->repositionBuffer(J)V

    #@67
    invoke-virtual {p0, p1, v2}, Lcom/google/protobuf/CodedOutputStream;->inefficientWriteStringNoTag(Ljava/lang/String;Lcom/google/protobuf/Utf8$UnpairedSurrogateException;)V

    #@6a
    :goto_6a
    return-void
.end method

.method public writeTag(II)V
    .registers 3

    #@0
    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@3
    move-result p1

    #@4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    #@7
    return-void
.end method

.method public writeUInt32(II)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    #@7
    return-void
.end method

.method public writeUInt32NoTag(I)V
    .registers 9

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->oneVarintLimit:J

    #@4
    cmp-long v2, v0, v2

    #@6
    const-wide/16 v3, 0x1

    #@8
    if-gtz v2, :cond_20

    #@a
    :goto_a
    and-int/lit8 v2, p1, -0x80

    #@c
    if-nez v2, :cond_14

    #@e
    add-long/2addr v3, v0

    #@f
    int-to-byte p1, p1

    #@10
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@13
    goto :goto_2f

    #@14
    :cond_14
    add-long v5, v0, v3

    #@16
    or-int/lit16 v2, p1, 0x80

    #@18
    int-to-byte v2, v2

    #@19
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@1c
    ushr-int/lit8 p1, p1, 0x7

    #@1e
    move-wide v0, v5

    #@1f
    goto :goto_a

    #@20
    :cond_20
    :goto_20
    iget-wide v5, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    #@22
    cmp-long v2, v0, v5

    #@24
    if-gez v2, :cond_3e

    #@26
    and-int/lit8 v2, p1, -0x80

    #@28
    if-nez v2, :cond_32

    #@2a
    add-long/2addr v3, v0

    #@2b
    int-to-byte p1, p1

    #@2c
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@2f
    :goto_2f
    iput-wide v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@31
    return-void

    #@32
    :cond_32
    add-long v5, v0, v3

    #@34
    or-int/lit16 v2, p1, 0x80

    #@36
    int-to-byte v2, v2

    #@37
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@3a
    ushr-int/lit8 p1, p1, 0x7

    #@3c
    move-wide v0, v5

    #@3d
    goto :goto_20

    #@3e
    :cond_3e
    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@43
    move-result-object v0

    #@44
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    #@46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@49
    move-result-object v1

    #@4a
    const/4 v2, 0x1

    #@4b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4e
    move-result-object v2

    #@4f
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    #@52
    move-result-object v0

    #@53
    const-string v1, "Pos: %d, limit: %d, len: %d"

    #@55
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    invoke-direct {p1, v0}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;)V

    #@5c
    throw p1
.end method

.method public writeUInt64(IJ)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt64NoTag(J)V

    #@7
    return-void
.end method

.method public writeUInt64NoTag(J)V
    .registers 20

    #@0
    move-object/from16 v0, p0

    #@2
    iget-wide v1, v0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@4
    iget-wide v3, v0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->oneVarintLimit:J

    #@6
    cmp-long v3, v1, v3

    #@8
    const/4 v4, 0x7

    #@9
    const-wide/16 v5, 0x0

    #@b
    const-wide/16 v7, -0x80

    #@d
    const-wide/16 v9, 0x1

    #@f
    if-gtz v3, :cond_2d

    #@11
    move-wide v11, v1

    #@12
    move-wide/from16 v1, p1

    #@14
    :goto_14
    and-long v13, v1, v7

    #@16
    cmp-long v3, v13, v5

    #@18
    if-nez v3, :cond_21

    #@1a
    add-long/2addr v9, v11

    #@1b
    long-to-int v1, v1

    #@1c
    int-to-byte v1, v1

    #@1d
    invoke-static {v11, v12, v1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@20
    goto :goto_42

    #@21
    :cond_21
    add-long v13, v11, v9

    #@23
    long-to-int v3, v1

    #@24
    or-int/lit16 v3, v3, 0x80

    #@26
    int-to-byte v3, v3

    #@27
    invoke-static {v11, v12, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@2a
    ushr-long/2addr v1, v4

    #@2b
    move-wide v11, v13

    #@2c
    goto :goto_14

    #@2d
    :cond_2d
    move-wide v12, v1

    #@2e
    move-wide/from16 v1, p1

    #@30
    :goto_30
    iget-wide v14, v0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    #@32
    cmp-long v3, v12, v14

    #@34
    if-gez v3, :cond_51

    #@36
    and-long v14, v1, v7

    #@38
    cmp-long v3, v14, v5

    #@3a
    if-nez v3, :cond_45

    #@3c
    add-long/2addr v9, v12

    #@3d
    long-to-int v1, v1

    #@3e
    int-to-byte v1, v1

    #@3f
    invoke-static {v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@42
    :goto_42
    iput-wide v9, v0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    #@44
    return-void

    #@45
    :cond_45
    add-long v14, v12, v9

    #@47
    long-to-int v3, v1

    #@48
    or-int/lit16 v3, v3, 0x80

    #@4a
    int-to-byte v3, v3

    #@4b
    invoke-static {v12, v13, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@4e
    ushr-long/2addr v1, v4

    #@4f
    move-wide v12, v14

    #@50
    goto :goto_30

    #@51
    :cond_51
    new-instance v1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@53
    iget-wide v14, v0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    #@55
    const/16 v16, 0x1

    #@57
    move-object v11, v1

    #@58
    invoke-direct/range {v11 .. v16}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(JJI)V

    #@5b
    throw v1
.end method
