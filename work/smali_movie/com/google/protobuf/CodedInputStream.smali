.class public abstract Lcom/google/protobuf/CodedInputStream;
.super Ljava/lang/Object;


# static fields
.field private static final DEFAULT_BUFFER_SIZE:I = 0x1000

.field private static final DEFAULT_SIZE_LIMIT:I = 0x7fffffff

.field private static volatile defaultRecursionLimit:I = 0x64


# instance fields
.field groupDepth:I

.field messageDepth:I

.field recursionLimit:I

.field private shouldDiscardUnknownFields:Z

.field sizeLimit:I

.field wrapper:Lcom/google/protobuf/CodedInputStreamReader;


# direct methods
.method private constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    sget v0, Lcom/google/protobuf/CodedInputStream;->defaultRecursionLimit:I

    #@5
    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->recursionLimit:I

    #@7
    const v0, 0x7fffffff

    #@a
    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    #@c
    const/4 v0, 0x0

    #@d
    iput-boolean v0, p0, Lcom/google/protobuf/CodedInputStream;->shouldDiscardUnknownFields:Z

    #@f
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream;-><init>()V

    #@3
    return-void
.end method

.method public static decodeZigZag32(I)I
    .registers 2

    #@0
    ushr-int/lit8 v0, p0, 0x1

    #@2
    and-int/lit8 p0, p0, 0x1

    #@4
    neg-int p0, p0

    #@5
    xor-int/2addr p0, v0

    #@6
    return p0
.end method

.method public static decodeZigZag64(J)J
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    ushr-long v0, p0, v0

    #@3
    const-wide/16 v2, 0x1

    #@5
    and-long/2addr p0, v2

    #@6
    neg-long p0, p0

    #@7
    xor-long/2addr p0, v0

    #@8
    return-wide p0
.end method

.method public static newInstance(Ljava/io/InputStream;)Lcom/google/protobuf/CodedInputStream;
    .registers 2

    #@0
    const/16 v0, 0x1000

    #@2
    invoke-static {p0, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;I)Lcom/google/protobuf/CodedInputStream;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public static newInstance(Ljava/io/InputStream;I)Lcom/google/protobuf/CodedInputStream;
    .registers 4

    #@0
    if-lez p1, :cond_12

    #@2
    if-nez p0, :cond_b

    #@4
    sget-object p0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    #@6
    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    #@9
    move-result-object p0

    #@a
    return-object p0

    #@b
    :cond_b
    new-instance v0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;

    #@d
    const/4 v1, 0x0

    #@e
    invoke-direct {v0, p0, p1, v1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;-><init>(Ljava/io/InputStream;ILcom/google/protobuf/CodedInputStream$1;)V

    #@11
    return-object v0

    #@12
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@14
    const-string p1, "bufferSize must be > 0"

    #@16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@19
    throw p0
.end method

.method public static newInstance(Ljava/lang/Iterable;)Lcom/google/protobuf/CodedInputStream;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/nio/ByteBuffer;",
            ">;)",
            "Lcom/google/protobuf/CodedInputStream;"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->isSupported()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_10

    #@6
    new-instance v0, Lcom/google/protobuf/IterableByteBufferInputStream;

    #@8
    invoke-direct {v0, p0}, Lcom/google/protobuf/IterableByteBufferInputStream;-><init>(Ljava/lang/Iterable;)V

    #@b
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/google/protobuf/CodedInputStream;

    #@e
    move-result-object p0

    #@f
    return-object p0

    #@10
    :cond_10
    const/4 v0, 0x0

    #@11
    invoke-static {p0, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/lang/Iterable;Z)Lcom/google/protobuf/CodedInputStream;

    #@14
    move-result-object p0

    #@15
    return-object p0
.end method

.method public static newInstance(Ljava/lang/Iterable;Z)Lcom/google/protobuf/CodedInputStream;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/nio/ByteBuffer;",
            ">;Z)",
            "Lcom/google/protobuf/CodedInputStream;"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    move v2, v1

    #@6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v3

    #@a
    if-eqz v3, :cond_2c

    #@c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v3

    #@10
    check-cast v3, Ljava/nio/ByteBuffer;

    #@12
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    #@15
    move-result v4

    #@16
    add-int/2addr v2, v4

    #@17
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@1a
    move-result v4

    #@1b
    if-eqz v4, :cond_20

    #@1d
    or-int/lit8 v1, v1, 0x1

    #@1f
    goto :goto_6

    #@20
    :cond_20
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->isDirect()Z

    #@23
    move-result v3

    #@24
    if-eqz v3, :cond_29

    #@26
    or-int/lit8 v1, v1, 0x2

    #@28
    goto :goto_6

    #@29
    :cond_29
    or-int/lit8 v1, v1, 0x4

    #@2b
    goto :goto_6

    #@2c
    :cond_2c
    const/4 v0, 0x2

    #@2d
    if-ne v1, v0, :cond_36

    #@2f
    new-instance v0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;

    #@31
    const/4 v1, 0x0

    #@32
    invoke-direct {v0, p0, v2, p1, v1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;-><init>(Ljava/lang/Iterable;IZLcom/google/protobuf/CodedInputStream$1;)V

    #@35
    return-object v0

    #@36
    :cond_36
    new-instance p1, Lcom/google/protobuf/IterableByteBufferInputStream;

    #@38
    invoke-direct {p1, p0}, Lcom/google/protobuf/IterableByteBufferInputStream;-><init>(Ljava/lang/Iterable;)V

    #@3b
    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/google/protobuf/CodedInputStream;

    #@3e
    move-result-object p0

    #@3f
    return-object p0
.end method

.method public static newInstance(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/CodedInputStream;
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p0, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/nio/ByteBuffer;Z)Lcom/google/protobuf/CodedInputStream;

    #@4
    move-result-object p0

    #@5
    return-object p0
.end method

.method public static newInstance(Ljava/nio/ByteBuffer;Z)Lcom/google/protobuf/CodedInputStream;
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_1c

    #@6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    #@9
    move-result-object v0

    #@a
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@d
    move-result v1

    #@e
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    #@11
    move-result v2

    #@12
    add-int/2addr v2, v1

    #@13
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    #@16
    move-result p0

    #@17
    invoke-static {v0, v2, p0, p1}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream;

    #@1a
    move-result-object p0

    #@1b
    return-object p0

    #@1c
    :cond_1c
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    #@1f
    move-result v0

    #@20
    if-eqz v0, :cond_2f

    #@22
    invoke-static {}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->isSupported()Z

    #@25
    move-result v0

    #@26
    if-eqz v0, :cond_2f

    #@28
    new-instance v0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;

    #@2a
    const/4 v1, 0x0

    #@2b
    invoke-direct {v0, p0, p1, v1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;-><init>(Ljava/nio/ByteBuffer;ZLcom/google/protobuf/CodedInputStream$1;)V

    #@2e
    return-object v0

    #@2f
    :cond_2f
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    #@32
    move-result p1

    #@33
    new-array v0, p1, [B

    #@35
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    #@38
    move-result-object p0

    #@39
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    #@3c
    const/4 p0, 0x0

    #@3d
    const/4 v1, 0x1

    #@3e
    invoke-static {v0, p0, p1, v1}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream;

    #@41
    move-result-object p0

    #@42
    return-object p0
.end method

.method public static newInstance([B)Lcom/google/protobuf/CodedInputStream;
    .registers 3

    #@0
    array-length v0, p0

    #@1
    const/4 v1, 0x0

    #@2
    invoke-static {p0, v1, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance([BII)Lcom/google/protobuf/CodedInputStream;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method

.method public static newInstance([BII)Lcom/google/protobuf/CodedInputStream;
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream;

    #@4
    move-result-object p0

    #@5
    return-object p0
.end method

.method public static newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream;
    .registers 11

    #@0
    new-instance v6, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;

    #@2
    const/4 v5, 0x0

    #@3
    move-object v0, v6

    #@4
    move-object v1, p0

    #@5
    move v2, p1

    #@6
    move v3, p2

    #@7
    move v4, p3

    #@8
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;-><init>([BIIZLcom/google/protobuf/CodedInputStream$1;)V

    #@b
    :try_start_b
    invoke-virtual {v6, p2}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pushLimit(I)I
    :try_end_e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_b .. :try_end_e} :catch_f

    #@e
    return-object v6

    #@f
    :catch_f
    move-exception p0

    #@10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@12
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    #@15
    throw p1
.end method

.method public static readRawVarint32(ILjava/io/InputStream;)I
    .registers 5

    #@0
    and-int/lit16 v0, p0, 0x80

    #@2
    if-nez v0, :cond_5

    #@4
    return p0

    #@5
    :cond_5
    and-int/lit8 p0, p0, 0x7f

    #@7
    const/4 v0, 0x7

    #@8
    :goto_8
    const/16 v1, 0x20

    #@a
    const/4 v2, -0x1

    #@b
    if-ge v0, v1, :cond_24

    #@d
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    #@10
    move-result v1

    #@11
    if-eq v1, v2, :cond_1f

    #@13
    and-int/lit8 v2, v1, 0x7f

    #@15
    shl-int/2addr v2, v0

    #@16
    or-int/2addr p0, v2

    #@17
    and-int/lit16 v1, v1, 0x80

    #@19
    if-nez v1, :cond_1c

    #@1b
    return p0

    #@1c
    :cond_1c
    add-int/lit8 v0, v0, 0x7

    #@1e
    goto :goto_8

    #@1f
    :cond_1f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@22
    move-result-object p0

    #@23
    throw p0

    #@24
    :cond_24
    :goto_24
    const/16 v1, 0x40

    #@26
    if-ge v0, v1, :cond_3b

    #@28
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    #@2b
    move-result v1

    #@2c
    if-eq v1, v2, :cond_36

    #@2e
    and-int/lit16 v1, v1, 0x80

    #@30
    if-nez v1, :cond_33

    #@32
    return p0

    #@33
    :cond_33
    add-int/lit8 v0, v0, 0x7

    #@35
    goto :goto_24

    #@36
    :cond_36
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@39
    move-result-object p0

    #@3a
    throw p0

    #@3b
    :cond_3b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@3e
    move-result-object p0

    #@3f
    throw p0
.end method

.method public static readRawVarint32(Ljava/io/InputStream;)I
    .registers 3

    #@0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    #@3
    move-result v0

    #@4
    const/4 v1, -0x1

    #@5
    if-eq v0, v1, :cond_c

    #@7
    invoke-static {v0, p0}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32(ILjava/io/InputStream;)I

    #@a
    move-result p0

    #@b
    return p0

    #@c
    :cond_c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@f
    move-result-object p0

    #@10
    throw p0
.end method


# virtual methods
.method public abstract checkLastTagWas(I)V
.end method

.method public checkRecursionLimit()V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@4
    add-int/2addr v0, v1

    #@5
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->recursionLimit:I

    #@7
    if-ge v0, v1, :cond_a

    #@9
    return-void

    #@a
    :cond_a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@d
    move-result-object v0

    #@e
    throw v0
.end method

.method public checkValidEndTag()V
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@2
    if-nez v0, :cond_8

    #@4
    const/4 v0, 0x0

    #@5
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V

    #@8
    :cond_8
    return-void
.end method

.method public final discardUnknownFields()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/google/protobuf/CodedInputStream;->shouldDiscardUnknownFields:Z

    #@3
    return-void
.end method

.method public abstract enableAliasing(Z)V
.end method

.method public abstract getBytesUntilLimit()I
.end method

.method public abstract getLastTag()I
.end method

.method public abstract getTotalBytesRead()I
.end method

.method public abstract isAtEnd()Z
.end method

.method public abstract popLimit(I)V
.end method

.method public abstract pushLimit(I)I
.end method

.method public abstract readBool()Z
.end method

.method public abstract readByteArray()[B
.end method

.method public abstract readByteBuffer()Ljava/nio/ByteBuffer;
.end method

.method public abstract readBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract readDouble()D
.end method

.method public abstract readEnum()I
.end method

.method public abstract readFixed32()I
.end method

.method public abstract readFixed64()J
.end method

.method public abstract readFloat()F
.end method

.method public abstract readGroup(ILcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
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
.end method

.method public abstract readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
.end method

.method public abstract readInt32()I
.end method

.method public abstract readInt64()J
.end method

.method public abstract readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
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
.end method

.method public abstract readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
.end method

.method public abstract readRawByte()B
.end method

.method public abstract readRawBytes(I)[B
.end method

.method public abstract readRawLittleEndian32()I
.end method

.method public abstract readRawLittleEndian64()J
.end method

.method public abstract readRawVarint32()I
.end method

.method public abstract readRawVarint64()J
.end method

.method public abstract readRawVarint64SlowPath()J
.end method

.method public abstract readSFixed32()I
.end method

.method public abstract readSFixed64()J
.end method

.method public abstract readSInt32()I
.end method

.method public abstract readSInt64()J
.end method

.method public abstract readString()Ljava/lang/String;
.end method

.method public abstract readStringRequireUtf8()Ljava/lang/String;
.end method

.method public abstract readTag()I
.end method

.method public abstract readUInt32()I
.end method

.method public abstract readUInt64()J
.end method

.method public abstract readUnknownGroup(ILcom/google/protobuf/MessageLite$Builder;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract resetSizeCounter()V
.end method

.method public final setRecursionLimit(I)I
    .registers 4

    #@0
    if-ltz p1, :cond_7

    #@2
    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->recursionLimit:I

    #@4
    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionLimit:I

    #@6
    return v0

    #@7
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@9
    const-string v1, "Recursion limit cannot be negative: "

    #@b
    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@12
    throw v0
.end method

.method public final setSizeLimit(I)I
    .registers 4

    #@0
    if-ltz p1, :cond_7

    #@2
    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    #@4
    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    #@6
    return v0

    #@7
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@9
    const-string v1, "Size limit cannot be negative: "

    #@b
    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@12
    throw v0
.end method

.method public final shouldDiscardUnknownFields()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/CodedInputStream;->shouldDiscardUnknownFields:Z

    #@2
    return v0
.end method

.method public abstract skipField(I)Z
.end method

.method public abstract skipField(ILcom/google/protobuf/CodedOutputStream;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public skipMessage()V
    .registers 3

    #@0
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    #@a
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@c
    add-int/lit8 v1, v1, 0x1

    #@e
    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@10
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    #@13
    move-result v0

    #@14
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@16
    add-int/lit8 v1, v1, -0x1

    #@18
    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@1a
    if-nez v0, :cond_0

    #@1c
    return-void
.end method

.method public skipMessage(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 4

    #@0
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    #@a
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@c
    add-int/lit8 v1, v1, 0x1

    #@e
    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@10
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedInputStream;->skipField(ILcom/google/protobuf/CodedOutputStream;)Z

    #@13
    move-result v0

    #@14
    iget v1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@16
    add-int/lit8 v1, v1, -0x1

    #@18
    iput v1, p0, Lcom/google/protobuf/CodedInputStream;->groupDepth:I

    #@1a
    if-nez v0, :cond_0

    #@1c
    return-void
.end method

.method public abstract skipRawBytes(I)V
.end method

.method public final unsetDiscardUnknownFields()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-boolean v0, p0, Lcom/google/protobuf/CodedInputStream;->shouldDiscardUnknownFields:Z

    #@3
    return-void
.end method
