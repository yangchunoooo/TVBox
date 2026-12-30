.class final Lcom/google/protobuf/ByteString$NioByteString;
.super Lcom/google/protobuf/ByteString$LeafByteString;


# instance fields
.field private final buffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/ByteString$LeafByteString;-><init>(Lcom/google/protobuf/ByteString$1;)V

    #@4
    const-string v0, "buffer"

    #@6
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    #@c
    move-result-object p1

    #@d
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    #@14
    move-result-object p1

    #@15
    iput-object p1, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@17
    return-void
.end method

.method public static synthetic access$500(Lcom/google/protobuf/ByteString$NioByteString;)Ljava/nio/ByteBuffer;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    #@0
    new-instance p1, Ljava/io/InvalidObjectException;

    #@2
    const-string v0, "NioByteString instances are not to be serialized directly"

    #@4
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    #@7
    throw p1
.end method

.method private slice(II)Ljava/nio/ByteBuffer;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    #@5
    move-result v0

    #@6
    if-lt p1, v0, :cond_2d

    #@8
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@a
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    #@d
    move-result v0

    #@e
    if-gt p2, v0, :cond_2d

    #@10
    if-gt p1, p2, :cond_2d

    #@12
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    #@17
    move-result-object v0

    #@18
    iget-object v1, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@1a
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    #@1d
    move-result v1

    #@1e
    sub-int/2addr p1, v1

    #@1f
    invoke-static {v0, p1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@22
    iget-object p1, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@24
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@27
    move-result p1

    #@28
    sub-int/2addr p2, p1

    #@29
    invoke-static {v0, p2}, Lcom/google/protobuf/Java8Compatibility;->limit(Ljava/nio/Buffer;I)V

    #@2c
    return-object v0

    #@2d
    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@2f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@32
    move-result-object p1

    #@33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@36
    move-result-object p2

    #@37
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    #@3a
    move-result-object p1

    #@3b
    const-string p2, "Invalid indices [%d, %d]"

    #@3d
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@40
    move-result-object p1

    #@41
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@44
    throw v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ByteString;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method


# virtual methods
.method public asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public asReadOnlyByteBufferList()Ljava/util/List;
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
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$NioByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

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
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    #@5
    move-result p1
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_6} :catch_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_6} :catch_7

    #@6
    return p1

    #@7
    :catch_7
    move-exception p1

    #@8
    goto :goto_b

    #@9
    :catch_9
    move-exception p1

    #@a
    goto :goto_15

    #@b
    :goto_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@14
    throw v0

    #@15
    :goto_15
    throw p1
.end method

.method public copyTo(Ljava/nio/ByteBuffer;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    #@9
    return-void
.end method

.method public copyToInternal([BIII)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0, p2}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@9
    invoke-virtual {v0, p1, p3, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    #@c
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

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
    move-object v1, p1

    #@b
    check-cast v1, Lcom/google/protobuf/ByteString;

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$NioByteString;->size()I

    #@10
    move-result v3

    #@11
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->size()I

    #@14
    move-result v4

    #@15
    if-eq v3, v4, :cond_18

    #@17
    return v2

    #@18
    :cond_18
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$NioByteString;->size()I

    #@1b
    move-result v2

    #@1c
    if-nez v2, :cond_1f

    #@1e
    return v0

    #@1f
    :cond_1f
    instance-of v0, p1, Lcom/google/protobuf/ByteString$NioByteString;

    #@21
    if-eqz v0, :cond_2e

    #@23
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@25
    check-cast p1, Lcom/google/protobuf/ByteString$NioByteString;

    #@27
    iget-object p1, p1, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@29
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result p1

    #@2d
    return p1

    #@2e
    :cond_2e
    instance-of v0, p1, Lcom/google/protobuf/RopeByteString;

    #@30
    if-eqz v0, :cond_37

    #@32
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@35
    move-result p1

    #@36
    return p1

    #@37
    :cond_37
    iget-object p1, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@39
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    #@3c
    move-result-object v0

    #@3d
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    #@40
    move-result p1

    #@41
    return p1
.end method

.method public equalsRange(Lcom/google/protobuf/ByteString;II)Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, v0, p3}, Lcom/google/protobuf/ByteString$NioByteString;->substring(II)Lcom/google/protobuf/ByteString;

    #@4
    move-result-object v0

    #@5
    add-int/2addr p3, p2

    #@6
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    #@9
    move-result-object p1

    #@a
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    #@d
    move-result p1

    #@e
    return p1
.end method

.method public internalByteAt(I)B
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString$NioByteString;->byteAt(I)B

    #@3
    move-result p1

    #@4
    return p1
.end method

.method public isValidUtf8()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-static {v0}, Lcom/google/protobuf/Utf8;->isValidUtf8(Ljava/nio/ByteBuffer;)Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public newCodedInput()Lcom/google/protobuf/CodedInputStream;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    const/4 v1, 0x1

    #@3
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/nio/ByteBuffer;Z)Lcom/google/protobuf/CodedInputStream;

    #@6
    move-result-object v0

    #@7
    return-object v0
.end method

.method public newInput()Ljava/io/InputStream;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/ByteString$NioByteString$1;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$NioByteString$1;-><init>(Lcom/google/protobuf/ByteString$NioByteString;)V

    #@5
    return-object v0
.end method

.method public partialHash(III)I
    .registers 6

    #@0
    move v0, p2

    #@1
    :goto_1
    add-int v1, p2, p3

    #@3
    if-ge v0, v1, :cond_11

    #@5
    mul-int/lit8 p1, p1, 0x1f

    #@7
    iget-object v1, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@9
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    #@c
    move-result v1

    #@d
    add-int/2addr p1, v1

    #@e
    add-int/lit8 v0, v0, 0x1

    #@10
    goto :goto_1

    #@11
    :cond_11
    return p1
.end method

.method public partialIsValidUtf8(III)I
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    add-int/2addr p3, p2

    #@3
    invoke-static {p1, v0, p2, p3}, Lcom/google/protobuf/Utf8;->partialIsValidUtf8(ILjava/nio/ByteBuffer;II)I

    #@6
    move-result p1

    #@7
    return p1
.end method

.method public size()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public substring(II)Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/ByteString$NioByteString;->slice(II)Ljava/nio/ByteBuffer;

    #@3
    move-result-object p1

    #@4
    new-instance p2, Lcom/google/protobuf/ByteString$NioByteString;

    #@6
    invoke-direct {p2, p1}, Lcom/google/protobuf/ByteString$NioByteString;-><init>(Ljava/nio/ByteBuffer;)V
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_9} :catch_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_9} :catch_a

    #@9
    return-object p2

    #@a
    :catch_a
    move-exception p1

    #@b
    goto :goto_e

    #@c
    :catch_c
    move-exception p1

    #@d
    goto :goto_18

    #@e
    :goto_e
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    invoke-direct {p2, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@17
    throw p2

    #@18
    :goto_18
    throw p1
.end method

.method public toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_22

    #@8
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    #@d
    move-result-object v0

    #@e
    iget-object v1, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@10
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@13
    move-result v1

    #@14
    iget-object v2, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@16
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    #@19
    move-result v2

    #@1a
    add-int/2addr v2, v1

    #@1b
    iget-object v1, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@1d
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    #@20
    move-result v1

    #@21
    goto :goto_28

    #@22
    :cond_22
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    #@25
    move-result-object v0

    #@26
    array-length v1, v0

    #@27
    const/4 v2, 0x0

    #@28
    :goto_28
    new-instance v3, Ljava/lang/String;

    #@2a
    invoke-direct {v3, v0, v2, v1, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@2d
    return-object v3
.end method

.method public writeTo(Lcom/google/protobuf/ByteOutput;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {p1, v0}, Lcom/google/protobuf/ByteOutput;->writeLazy(Ljava/nio/ByteBuffer;)V

    #@9
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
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

.method public writeToInternal(Ljava/io/OutputStream;II)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_20

    #@8
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@d
    move-result v0

    #@e
    iget-object v1, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@10
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    #@13
    move-result v1

    #@14
    add-int/2addr v1, v0

    #@15
    add-int/2addr v1, p2

    #@16
    iget-object p2, p0, Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;

    #@18
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    #@1b
    move-result-object p2

    #@1c
    invoke-virtual {p1, p2, v1, p3}, Ljava/io/OutputStream;->write([BII)V

    #@1f
    return-void

    #@20
    :cond_20
    add-int/2addr p3, p2

    #@21
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/ByteString$NioByteString;->slice(II)Ljava/nio/ByteBuffer;

    #@24
    move-result-object p2

    #@25
    invoke-static {p2, p1}, Lcom/google/protobuf/ByteBufferWriter;->write(Ljava/nio/ByteBuffer;Ljava/io/OutputStream;)V

    #@28
    return-void
.end method
