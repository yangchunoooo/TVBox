.class Lcom/google/protobuf/ByteString$LiteralByteString;
.super Lcom/google/protobuf/ByteString$LeafByteString;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final bytes:[B


# direct methods
.method public constructor <init>([B)V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/ByteString$LeafByteString;-><init>(Lcom/google/protobuf/ByteString$1;)V

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    iput-object p1, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@9
    return-void
.end method


# virtual methods
.method public final asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@5
    move-result v1

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    #@9
    move-result v2

    #@a
    invoke-static {v0, v1, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    #@11
    move-result-object v0

    #@12
    return-object v0
.end method

.method public final asReadOnlyByteBufferList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public byteAt(I)B
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@2
    aget-byte p1, v0, p1

    #@4
    return p1
.end method

.method public final copyTo(Ljava/nio/ByteBuffer;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@5
    move-result v1

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    #@9
    move-result v2

    #@a
    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    #@d
    return-void
.end method

.method public copyToInternal([BIII)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@2
    invoke-static {v0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/google/protobuf/ByteString;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    #@d
    move-result v1

    #@e
    move-object v3, p1

    #@f
    check-cast v3, Lcom/google/protobuf/ByteString;

    #@11
    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->size()I

    #@14
    move-result v3

    #@15
    if-eq v1, v3, :cond_18

    #@17
    return v2

    #@18
    :cond_18
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    #@1b
    move-result v1

    #@1c
    if-nez v1, :cond_1f

    #@1e
    return v0

    #@1f
    :cond_1f
    instance-of v0, p1, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@21
    if-eqz v0, :cond_3d

    #@23
    check-cast p1, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@25
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    #@28
    move-result v0

    #@29
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    #@2c
    move-result v1

    #@2d
    if-eqz v0, :cond_34

    #@2f
    if-eqz v1, :cond_34

    #@31
    if-eq v0, v1, :cond_34

    #@33
    return v2

    #@34
    :cond_34
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    #@37
    move-result v0

    #@38
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/protobuf/ByteString$LiteralByteString;->equalsRange(Lcom/google/protobuf/ByteString;II)Z

    #@3b
    move-result p1

    #@3c
    return p1

    #@3d
    :cond_3d
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@40
    move-result p1

    #@41
    return p1
.end method

.method public final equalsRange(Lcom/google/protobuf/ByteString;II)Z
    .registers 9

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result v0

    #@4
    if-gt p3, v0, :cond_6a

    #@6
    add-int v0, p2, p3

    #@8
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@b
    move-result v1

    #@c
    if-gt v0, v1, :cond_44

    #@e
    instance-of v1, p1, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@10
    const/4 v2, 0x0

    #@11
    if-eqz v1, :cond_37

    #@13
    check-cast p1, Lcom/google/protobuf/ByteString$LiteralByteString;

    #@15
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@17
    iget-object v1, p1, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@19
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@1c
    move-result v3

    #@1d
    add-int/2addr v3, p3

    #@1e
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@21
    move-result p3

    #@22
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@25
    move-result p1

    #@26
    add-int/2addr p1, p2

    #@27
    :goto_27
    if-ge p3, v3, :cond_35

    #@29
    aget-byte p2, v0, p3

    #@2b
    aget-byte v4, v1, p1

    #@2d
    if-eq p2, v4, :cond_30

    #@2f
    return v2

    #@30
    :cond_30
    add-int/lit8 p3, p3, 0x1

    #@32
    add-int/lit8 p1, p1, 0x1

    #@34
    goto :goto_27

    #@35
    :cond_35
    const/4 p1, 0x1

    #@36
    return p1

    #@37
    :cond_37
    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    #@3a
    move-result-object p1

    #@3b
    invoke-virtual {p0, v2, p3}, Lcom/google/protobuf/ByteString$LiteralByteString;->substring(II)Lcom/google/protobuf/ByteString;

    #@3e
    move-result-object p2

    #@3f
    invoke-virtual {p1, p2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    #@42
    move-result p1

    #@43
    return p1

    #@44
    :cond_44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@46
    new-instance v1, Ljava/lang/StringBuilder;

    #@48
    const-string v2, "Ran off end of other: "

    #@4a
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@4d
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@50
    const-string p2, ", "

    #@52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@58
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@5e
    move-result p1

    #@5f
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@65
    move-result-object p1

    #@66
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@69
    throw v0

    #@6a
    :cond_6a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@6c
    new-instance p2, Ljava/lang/StringBuilder;

    #@6e
    const-string v0, "Length too large: "

    #@70
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@76
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    #@79
    move-result p3

    #@7a
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@7d
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@80
    move-result-object p2

    #@81
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@84
    throw p1
.end method

.method public getOffsetIntoBytes()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public internalByteAt(I)B
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@2
    aget-byte p1, v0, p1

    #@4
    return p1
.end method

.method public final isValidUtf8()Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@3
    move-result v0

    #@4
    iget-object v1, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    #@9
    move-result v2

    #@a
    add-int/2addr v2, v0

    #@b
    invoke-static {v1, v0, v2}, Lcom/google/protobuf/Utf8;->isValidUtf8([BII)Z

    #@e
    move-result v0

    #@f
    return v0
.end method

.method public final newCodedInput()Lcom/google/protobuf/CodedInputStream;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@5
    move-result v1

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    #@9
    move-result v2

    #@a
    const/4 v3, 0x1

    #@b
    invoke-static {v0, v1, v2, v3}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public final newInput()Ljava/io/InputStream;
    .registers 5

    #@0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    #@2
    iget-object v1, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@7
    move-result v2

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    #@b
    move-result v3

    #@c
    invoke-direct {v0, v1, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    #@f
    return-object v0
.end method

.method public final partialHash(III)I
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@5
    move-result v1

    #@6
    add-int/2addr v1, p2

    #@7
    invoke-static {p1, v0, v1, p3}, Lcom/google/protobuf/Internal;->partialHash(I[BII)I

    #@a
    move-result p1

    #@b
    return p1
.end method

.method public final partialIsValidUtf8(III)I
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@3
    move-result v0

    #@4
    add-int/2addr v0, p2

    #@5
    iget-object p2, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@7
    add-int/2addr p3, v0

    #@8
    invoke-static {p1, p2, v0, p3}, Lcom/google/protobuf/Utf8;->partialIsValidUtf8(I[BII)I

    #@b
    move-result p1

    #@c
    return p1
.end method

.method public size()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@2
    array-length v0, v0

    #@3
    return v0
.end method

.method public final substring(II)Lcom/google/protobuf/ByteString;
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    #@3
    move-result v0

    #@4
    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    #@7
    move-result p2

    #@8
    if-nez p2, :cond_d

    #@a
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@c
    return-object p1

    #@d
    :cond_d
    new-instance v0, Lcom/google/protobuf/ByteString$BoundedByteString;

    #@f
    iget-object v1, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@11
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@14
    move-result v2

    #@15
    add-int/2addr v2, p1

    #@16
    invoke-direct {v0, v1, v2, p2}, Lcom/google/protobuf/ByteString$BoundedByteString;-><init>([BII)V

    #@19
    return-object v0
.end method

.method public final toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    #@0
    new-instance v0, Ljava/lang/String;

    #@2
    iget-object v1, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@7
    move-result v2

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    #@b
    move-result v3

    #@c
    invoke-direct {v0, v1, v2, v3, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@f
    return-object v0
.end method

.method public final writeTo(Lcom/google/protobuf/ByteOutput;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@5
    move-result v1

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    #@9
    move-result v2

    #@a
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/ByteOutput;->writeLazy([BII)V

    #@d
    return-void
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    #@7
    return-void
.end method

.method public final writeToInternal(Ljava/io/OutputStream;II)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    #@5
    move-result v1

    #@6
    add-int/2addr v1, p2

    #@7
    invoke-virtual {p1, v0, v1, p3}, Ljava/io/OutputStream;->write([BII)V

    #@a
    return-void
.end method
