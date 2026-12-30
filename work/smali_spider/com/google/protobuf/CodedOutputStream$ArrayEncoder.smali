.class Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;
.super Lcom/google/protobuf/CodedOutputStream;


# instance fields
.field private final buffer:[B

.field private final limit:I

.field private final offset:I

.field private position:I


# direct methods
.method public constructor <init>([BII)V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedOutputStream;-><init>(Lcom/google/protobuf/CodedOutputStream$1;)V

    #@4
    if-eqz p1, :cond_3f

    #@6
    or-int v0, p2, p3

    #@8
    array-length v1, p1

    #@9
    add-int v2, p2, p3

    #@b
    sub-int/2addr v1, v2

    #@c
    or-int/2addr v0, v1

    #@d
    if-ltz v0, :cond_18

    #@f
    iput-object p1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    #@11
    iput p2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->offset:I

    #@13
    iput p2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@15
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    #@17
    return-void

    #@18
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@1a
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    #@1c
    array-length p1, p1

    #@1d
    new-instance v1, Ljava/lang/StringBuilder;

    #@1f
    const-string v2, "Array range is invalid. Buffer.length="

    #@21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@27
    const-string p1, ", offset="

    #@29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2f
    const-string p1, ", length="

    #@31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@3e
    throw v0

    #@3f
    :cond_3f
    new-instance p1, Ljava/lang/NullPointerException;

    #@41
    const-string p2, "buffer"

    #@43
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@46
    throw p1
.end method


# virtual methods
.method public flush()V
    .registers 1

    #@0
    return-void
.end method

.method public final getTotalBytesWritten()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->offset:I

    #@4
    sub-int/2addr v0, v1

    #@5
    return v0
.end method

.method public final spaceLeft()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@4
    sub-int/2addr v0, v1

    #@5
    return v0
.end method

.method public final write(B)V
    .registers 6

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@2
    :try_start_2
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_4} :catch_e

    #@4
    add-int/lit8 v2, v0, 0x1

    #@6
    :try_start_6
    aput-byte p1, v1, v0
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_8} :catch_b

    #@8
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@a
    return-void

    #@b
    :catch_b
    move-exception p1

    #@c
    move v0, v2

    #@d
    goto :goto_f

    #@e
    :catch_e
    move-exception p1

    #@f
    :goto_f
    new-instance v1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@11
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    #@13
    const/4 v3, 0x1

    #@14
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    #@17
    throw v1
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .registers 6

    #@0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@3
    move-result v0

    #@4
    :try_start_4
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    #@6
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@8
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    #@b
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@d
    add-int/2addr p1, v0

    #@e
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I
    :try_end_10
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_10} :catch_11

    #@10
    return-void

    #@11
    :catch_11
    move-exception p1

    #@12
    new-instance v1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@14
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@16
    iget v3, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    #@18
    invoke-direct {v1, v2, v3, v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    #@1b
    throw v1
.end method

.method public final write([BII)V
    .registers 6

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@4
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_7} :catch_d

    #@7
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@9
    add-int/2addr p1, p3

    #@a
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@c
    return-void

    #@d
    :catch_d
    move-exception p1

    #@e
    new-instance p2, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@10
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@12
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    #@14
    invoke-direct {p2, v0, v1, p3, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    #@17
    throw p2
.end method

.method public final writeBool(IZ)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@4
    int-to-byte p1, p2

    #@5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->write(B)V

    #@8
    return-void
.end method

.method public final writeByteArray(I[B)V
    .registers 5

    #@0
    array-length v0, p2

    #@1
    const/4 v1, 0x0

    #@2
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeByteArray(I[BII)V

    #@5
    return-void
.end method

.method public final writeByteArray(I[BII)V
    .registers 6

    #@0
    const/4 v0, 0x2

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2, p3, p4}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeByteArrayNoTag([BII)V

    #@7
    return-void
.end method

.method public final writeByteArrayNoTag([BII)V
    .registers 4

    #@0
    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    #@3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->write([BII)V

    #@6
    return-void
.end method

.method public final writeByteBuffer(ILjava/nio/ByteBuffer;)V
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    #@7
    move-result p1

    #@8
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    #@b
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeRawBytes(Ljava/nio/ByteBuffer;)V

    #@e
    return-void
.end method

.method public final writeBytes(ILcom/google/protobuf/ByteString;)V
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    #@7
    return-void
.end method

.method public final writeBytesNoTag(Lcom/google/protobuf/ByteString;)V
    .registers 3

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    #@7
    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    #@a
    return-void
.end method

.method public final writeFixed32(II)V
    .registers 4

    #@0
    const/4 v0, 0x5

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeFixed32NoTag(I)V

    #@7
    return-void
.end method

.method public final writeFixed32NoTag(I)V
    .registers 7

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@2
    const/4 v1, 0x4

    #@3
    :try_start_3
    iget-object v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    #@5
    int-to-byte v3, p1

    #@6
    aput-byte v3, v2, v0

    #@8
    add-int/lit8 v3, v0, 0x1

    #@a
    shr-int/lit8 v4, p1, 0x8

    #@c
    int-to-byte v4, v4

    #@d
    aput-byte v4, v2, v3

    #@f
    add-int/lit8 v3, v0, 0x2

    #@11
    shr-int/lit8 v4, p1, 0x10

    #@13
    int-to-byte v4, v4

    #@14
    aput-byte v4, v2, v3

    #@16
    add-int/lit8 v3, v0, 0x3

    #@18
    shr-int/lit8 p1, p1, 0x18

    #@1a
    int-to-byte p1, p1

    #@1b
    aput-byte p1, v2, v3
    :try_end_1d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_1d} :catch_21

    #@1d
    add-int/2addr v0, v1

    #@1e
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@20
    return-void

    #@21
    :catch_21
    move-exception p1

    #@22
    new-instance v2, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@24
    iget v3, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    #@26
    invoke-direct {v2, v0, v3, v1, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    #@29
    throw v2
.end method

.method public final writeFixed64(IJ)V
    .registers 5

    #@0
    const/4 v0, 0x1

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeFixed64NoTag(J)V

    #@7
    return-void
.end method

.method public final writeFixed64NoTag(J)V
    .registers 9

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@2
    const/16 v1, 0x8

    #@4
    :try_start_4
    iget-object v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    #@6
    long-to-int v3, p1

    #@7
    int-to-byte v3, v3

    #@8
    aput-byte v3, v2, v0

    #@a
    add-int/lit8 v3, v0, 0x1

    #@c
    shr-long v4, p1, v1

    #@e
    long-to-int v4, v4

    #@f
    int-to-byte v4, v4

    #@10
    aput-byte v4, v2, v3

    #@12
    add-int/lit8 v3, v0, 0x2

    #@14
    const/16 v4, 0x10

    #@16
    shr-long v4, p1, v4

    #@18
    long-to-int v4, v4

    #@19
    int-to-byte v4, v4

    #@1a
    aput-byte v4, v2, v3

    #@1c
    add-int/lit8 v3, v0, 0x3

    #@1e
    const/16 v4, 0x18

    #@20
    shr-long v4, p1, v4

    #@22
    long-to-int v4, v4

    #@23
    int-to-byte v4, v4

    #@24
    aput-byte v4, v2, v3

    #@26
    add-int/lit8 v3, v0, 0x4

    #@28
    const/16 v4, 0x20

    #@2a
    shr-long v4, p1, v4

    #@2c
    long-to-int v4, v4

    #@2d
    int-to-byte v4, v4

    #@2e
    aput-byte v4, v2, v3

    #@30
    add-int/lit8 v3, v0, 0x5

    #@32
    const/16 v4, 0x28

    #@34
    shr-long v4, p1, v4

    #@36
    long-to-int v4, v4

    #@37
    int-to-byte v4, v4

    #@38
    aput-byte v4, v2, v3

    #@3a
    add-int/lit8 v3, v0, 0x6

    #@3c
    const/16 v4, 0x30

    #@3e
    shr-long v4, p1, v4

    #@40
    long-to-int v4, v4

    #@41
    int-to-byte v4, v4

    #@42
    aput-byte v4, v2, v3

    #@44
    add-int/lit8 v3, v0, 0x7

    #@46
    const/16 v4, 0x38

    #@48
    shr-long/2addr p1, v4

    #@49
    long-to-int p1, p1

    #@4a
    int-to-byte p1, p1

    #@4b
    aput-byte p1, v2, v3
    :try_end_4d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4d} :catch_51

    #@4d
    add-int/2addr v0, v1

    #@4e
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@50
    return-void

    #@51
    :catch_51
    move-exception p1

    #@52
    new-instance p2, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@54
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    #@56
    invoke-direct {p2, v0, v2, v1, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    #@59
    throw p2
.end method

.method public final writeInt32(II)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeInt32NoTag(I)V

    #@7
    return-void
.end method

.method public final writeInt32NoTag(I)V
    .registers 4

    #@0
    if-ltz p1, :cond_6

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    #@5
    goto :goto_a

    #@6
    :cond_6
    int-to-long v0, p1

    #@7
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt64NoTag(J)V

    #@a
    :goto_a
    return-void
.end method

.method public final writeLazy(Ljava/nio/ByteBuffer;)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->write(Ljava/nio/ByteBuffer;)V

    #@3
    return-void
.end method

.method public final writeLazy([BII)V
    .registers 4

    #@0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->write([BII)V

    #@3
    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;)V
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V

    #@7
    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V
    .registers 5

    #@0
    const/4 v0, 0x2

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@4
    move-object p1, p2

    #@5
    check-cast p1, Lcom/google/protobuf/AbstractMessageLite;

    #@7
    invoke-virtual {p1, p3}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/Schema;)I

    #@a
    move-result p1

    #@b
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    #@e
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/CodedOutputStreamWriter;

    #@10
    invoke-interface {p3, p2, p1}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@13
    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V
    .registers 3

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    #@7
    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@a
    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V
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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    #@a
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/CodedOutputStreamWriter;

    #@c
    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@f
    return-void
.end method

.method public final writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x3

    #@2
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@5
    const/4 v2, 0x2

    #@6
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32(II)V

    #@9
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@c
    const/4 p1, 0x4

    #@d
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@10
    return-void
.end method

.method public final writeRawBytes(Ljava/nio/ByteBuffer;)V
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
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->write([BII)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->write(Ljava/nio/ByteBuffer;)V

    #@20
    :goto_20
    return-void
.end method

.method public final writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x3

    #@2
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@5
    const/4 v2, 0x2

    #@6
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32(II)V

    #@9
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@c
    const/4 p1, 0x4

    #@d
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@10
    return-void
.end method

.method public final writeString(ILjava/lang/String;)V
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeStringNoTag(Ljava/lang/String;)V

    #@7
    return-void
.end method

.method public final writeStringNoTag(Ljava/lang/String;)V
    .registers 7

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@5
    move-result v1

    #@6
    mul-int/lit8 v1, v1, 0x3

    #@8
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@b
    move-result v1

    #@c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@f
    move-result v2

    #@10
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@13
    move-result v2

    #@14
    if-ne v2, v1, :cond_33

    #@16
    add-int v1, v0, v2

    #@18
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@1a
    iget-object v3, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    #@1c
    invoke-virtual {p0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->spaceLeft()I

    #@1f
    move-result v4

    #@20
    invoke-static {p1, v3, v1, v4}, Lcom/google/protobuf/Utf8;->encode(Ljava/lang/String;[BII)I

    #@23
    move-result v1

    #@24
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@26
    sub-int v3, v1, v0

    #@28
    sub-int/2addr v3, v2

    #@29
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    #@2c
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@2e
    goto :goto_54

    #@2f
    :catch_2f
    move-exception p1

    #@30
    goto :goto_49

    #@31
    :catch_31
    move-exception v1

    #@32
    goto :goto_4f

    #@33
    :cond_33
    invoke-static {p1}, Lcom/google/protobuf/Utf8;->encodedLength(Ljava/lang/String;)I

    #@36
    move-result v1

    #@37
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    #@3a
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    #@3c
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@3e
    invoke-virtual {p0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->spaceLeft()I

    #@41
    move-result v3

    #@42
    invoke-static {p1, v1, v2, v3}, Lcom/google/protobuf/Utf8;->encode(Ljava/lang/String;[BII)I

    #@45
    move-result v1

    #@46
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I
    :try_end_48
    .catch Lcom/google/protobuf/Utf8$UnpairedSurrogateException; {:try_start_2 .. :try_end_48} :catch_31
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_48} :catch_2f

    #@48
    goto :goto_54

    #@49
    :goto_49
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@4b
    invoke-direct {v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    #@4e
    throw v0

    #@4f
    :goto_4f
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@51
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->inefficientWriteStringNoTag(Ljava/lang/String;Lcom/google/protobuf/Utf8$UnpairedSurrogateException;)V

    #@54
    :goto_54
    return-void
.end method

.method public final writeTag(II)V
    .registers 3

    #@0
    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@3
    move-result p1

    #@4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    #@7
    return-void
.end method

.method public final writeUInt32(II)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    #@7
    return-void
.end method

.method public final writeUInt32NoTag(I)V
    .registers 6

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@2
    :goto_2
    and-int/lit8 v1, p1, -0x80

    #@4
    if-nez v1, :cond_15

    #@6
    :try_start_6
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_8} :catch_13

    #@8
    add-int/lit8 v2, v0, 0x1

    #@a
    int-to-byte p1, p1

    #@b
    :try_start_b
    aput-byte p1, v1, v0
    :try_end_d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_d} :catch_10

    #@d
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@f
    return-void

    #@10
    :catch_10
    move-exception p1

    #@11
    move v0, v2

    #@12
    goto :goto_22

    #@13
    :catch_13
    move-exception p1

    #@14
    goto :goto_22

    #@15
    :cond_15
    :try_start_15
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B
    :try_end_17
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_15 .. :try_end_17} :catch_13

    #@17
    add-int/lit8 v2, v0, 0x1

    #@19
    or-int/lit16 v3, p1, 0x80

    #@1b
    int-to-byte v3, v3

    #@1c
    :try_start_1c
    aput-byte v3, v1, v0
    :try_end_1e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1c .. :try_end_1e} :catch_10

    #@1e
    ushr-int/lit8 p1, p1, 0x7

    #@20
    move v0, v2

    #@21
    goto :goto_2

    #@22
    :goto_22
    new-instance v1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@24
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    #@26
    const/4 v3, 0x1

    #@27
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    #@2a
    throw v1
.end method

.method public final writeUInt64(IJ)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    #@4
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt64NoTag(J)V

    #@7
    return-void
.end method

.method public final writeUInt64NoTag(J)V
    .registers 13

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@2
    # getter for: Lcom/google/protobuf/CodedOutputStream;->HAS_UNSAFE_ARRAY_OPERATIONS:Z
    invoke-static {}, Lcom/google/protobuf/CodedOutputStream;->access$100()Z

    #@5
    move-result v1

    #@6
    const/4 v2, 0x7

    #@7
    const-wide/16 v3, 0x0

    #@9
    const-wide/16 v5, -0x80

    #@b
    if-eqz v1, :cond_35

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->spaceLeft()I

    #@10
    move-result v1

    #@11
    const/16 v7, 0xa

    #@13
    if-lt v1, v7, :cond_35

    #@15
    :goto_15
    and-long v7, p1, v5

    #@17
    cmp-long v1, v7, v3

    #@19
    if-nez v1, :cond_26

    #@1b
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    #@1d
    add-int/lit8 v2, v0, 0x1

    #@1f
    int-to-long v3, v0

    #@20
    long-to-int p1, p1

    #@21
    int-to-byte p1, p1

    #@22
    invoke-static {v1, v3, v4, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@25
    goto :goto_43

    #@26
    :cond_26
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    #@28
    add-int/lit8 v7, v0, 0x1

    #@2a
    int-to-long v8, v0

    #@2b
    long-to-int v0, p1

    #@2c
    or-int/lit16 v0, v0, 0x80

    #@2e
    int-to-byte v0, v0

    #@2f
    invoke-static {v1, v8, v9, v0}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@32
    ushr-long/2addr p1, v2

    #@33
    move v0, v7

    #@34
    goto :goto_15

    #@35
    :cond_35
    :goto_35
    and-long v7, p1, v5

    #@37
    cmp-long v1, v7, v3

    #@39
    if-nez v1, :cond_4b

    #@3b
    :try_start_3b
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B
    :try_end_3d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3b .. :try_end_3d} :catch_49

    #@3d
    add-int/lit8 v2, v0, 0x1

    #@3f
    long-to-int p1, p1

    #@40
    int-to-byte p1, p1

    #@41
    :try_start_41
    aput-byte p1, v1, v0
    :try_end_43
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_41 .. :try_end_43} :catch_46

    #@43
    :goto_43
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    #@45
    return-void

    #@46
    :catch_46
    move-exception p1

    #@47
    move v0, v2

    #@48
    goto :goto_5a

    #@49
    :catch_49
    move-exception p1

    #@4a
    goto :goto_5a

    #@4b
    :cond_4b
    :try_start_4b
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B
    :try_end_4d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4b .. :try_end_4d} :catch_49

    #@4d
    add-int/lit8 v7, v0, 0x1

    #@4f
    long-to-int v8, p1

    #@50
    or-int/lit16 v8, v8, 0x80

    #@52
    int-to-byte v8, v8

    #@53
    :try_start_53
    aput-byte v8, v1, v0
    :try_end_55
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_53 .. :try_end_55} :catch_58

    #@55
    ushr-long/2addr p1, v2

    #@56
    move v0, v7

    #@57
    goto :goto_35

    #@58
    :catch_58
    move-exception p1

    #@59
    move v0, v7

    #@5a
    :goto_5a
    new-instance p2, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    #@5c
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    #@5e
    const/4 v2, 0x1

    #@5f
    invoke-direct {p2, v0, v1, v2, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(IIILjava/lang/Throwable;)V

    #@62
    throw p2
.end method
