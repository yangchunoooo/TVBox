.class Lcom/google/protobuf/IterableByteBufferInputStream;
.super Ljava/io/InputStream;


# instance fields
.field private currentAddress:J

.field private currentArray:[B

.field private currentArrayOffset:I

.field private currentByteBuffer:Ljava/nio/ByteBuffer;

.field private currentByteBufferPos:I

.field private currentIndex:I

.field private dataSize:I

.field private hasArray:Z

.field private iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    #@3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@6
    move-result-object v0

    #@7
    iput-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->iterator:Ljava/util/Iterator;

    #@9
    const/4 v0, 0x0

    #@a
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->dataSize:I

    #@c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@f
    move-result-object p1

    #@10
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@13
    move-result v1

    #@14
    if-eqz v1, :cond_23

    #@16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19
    move-result-object v1

    #@1a
    check-cast v1, Ljava/nio/ByteBuffer;

    #@1c
    iget v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->dataSize:I

    #@1e
    add-int/lit8 v1, v1, 0x1

    #@20
    iput v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->dataSize:I

    #@22
    goto :goto_10

    #@23
    :cond_23
    const/4 p1, -0x1

    #@24
    iput p1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentIndex:I

    #@26
    invoke-direct {p0}, Lcom/google/protobuf/IterableByteBufferInputStream;->getNextByteBuffer()Z

    #@29
    move-result p1

    #@2a
    if-nez p1, :cond_38

    #@2c
    sget-object p1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    #@2e
    iput-object p1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@30
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentIndex:I

    #@32
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    #@34
    const-wide/16 v0, 0x0

    #@36
    iput-wide v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentAddress:J

    #@38
    :cond_38
    return-void
.end method

.method private getNextByteBuffer()Z
    .registers 5

    #@0
    :cond_0
    iget v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentIndex:I

    #@2
    const/4 v1, 0x1

    #@3
    add-int/2addr v0, v1

    #@4
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentIndex:I

    #@6
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->iterator:Ljava/util/Iterator;

    #@8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v0

    #@c
    const/4 v2, 0x0

    #@d
    if-nez v0, :cond_10

    #@f
    return v2

    #@10
    :cond_10
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->iterator:Ljava/util/Iterator;

    #@12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@15
    move-result-object v0

    #@16
    check-cast v0, Ljava/nio/ByteBuffer;

    #@18
    iput-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@1a
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_0

    #@20
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    #@25
    move-result v0

    #@26
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    #@28
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@2a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@2d
    move-result v0

    #@2e
    if-eqz v0, :cond_43

    #@30
    iput-boolean v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->hasArray:Z

    #@32
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@34
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    #@37
    move-result-object v0

    #@38
    iput-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArray:[B

    #@3a
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@3c
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@3f
    move-result v0

    #@40
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArrayOffset:I

    #@42
    goto :goto_50

    #@43
    :cond_43
    iput-boolean v2, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->hasArray:Z

    #@45
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@47
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    #@4a
    move-result-wide v2

    #@4b
    iput-wide v2, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentAddress:J

    #@4d
    const/4 v0, 0x0

    #@4e
    iput-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArray:[B

    #@50
    :goto_50
    return v1
.end method

.method private updateCurrentByteBufferPos(I)V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    #@2
    add-int/2addr v0, p1

    #@3
    iput v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    #@5
    iget-object p1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@7
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@a
    move-result p1

    #@b
    if-ne v0, p1, :cond_10

    #@d
    invoke-direct {p0}, Lcom/google/protobuf/IterableByteBufferInputStream;->getNextByteBuffer()Z

    #@10
    :cond_10
    return-void
.end method


# virtual methods
.method public read()I
    .registers 7

    #@0
    iget v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentIndex:I

    #@2
    iget v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->dataSize:I

    #@4
    if-ne v0, v1, :cond_8

    #@6
    const/4 v0, -0x1

    #@7
    return v0

    #@8
    :cond_8
    iget-boolean v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->hasArray:Z

    #@a
    const/4 v1, 0x1

    #@b
    if-eqz v0, :cond_1c

    #@d
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArray:[B

    #@f
    iget v2, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    #@11
    iget v3, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArrayOffset:I

    #@13
    add-int/2addr v2, v3

    #@14
    aget-byte v0, v0, v2

    #@16
    and-int/lit16 v0, v0, 0xff

    #@18
    invoke-direct {p0, v1}, Lcom/google/protobuf/IterableByteBufferInputStream;->updateCurrentByteBufferPos(I)V

    #@1b
    return v0

    #@1c
    :cond_1c
    iget v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    #@1e
    int-to-long v2, v0

    #@1f
    iget-wide v4, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentAddress:J

    #@21
    add-long/2addr v2, v4

    #@22
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@25
    move-result v0

    #@26
    and-int/lit16 v0, v0, 0xff

    #@28
    invoke-direct {p0, v1}, Lcom/google/protobuf/IterableByteBufferInputStream;->updateCurrentByteBufferPos(I)V

    #@2b
    return v0
.end method

.method public read([BII)I
    .registers 7

    #@0
    iget v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentIndex:I

    #@2
    iget v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->dataSize:I

    #@4
    if-ne v0, v1, :cond_8

    #@6
    const/4 p1, -0x1

    #@7
    return p1

    #@8
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@a
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    #@d
    move-result v0

    #@e
    iget v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    #@10
    sub-int/2addr v0, v1

    #@11
    if-le p3, v0, :cond_14

    #@13
    move p3, v0

    #@14
    :cond_14
    iget-boolean v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->hasArray:Z

    #@16
    if-eqz v0, :cond_24

    #@18
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArray:[B

    #@1a
    iget v2, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentArrayOffset:I

    #@1c
    add-int/2addr v1, v2

    #@1d
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@20
    invoke-direct {p0, p3}, Lcom/google/protobuf/IterableByteBufferInputStream;->updateCurrentByteBufferPos(I)V

    #@23
    goto :goto_3e

    #@24
    :cond_24
    iget-object v0, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    #@29
    move-result v0

    #@2a
    iget-object v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@2c
    iget v2, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBufferPos:I

    #@2e
    invoke-static {v1, v2}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@31
    iget-object v1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@33
    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    #@36
    iget-object p1, p0, Lcom/google/protobuf/IterableByteBufferInputStream;->currentByteBuffer:Ljava/nio/ByteBuffer;

    #@38
    invoke-static {p1, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@3b
    invoke-direct {p0, p3}, Lcom/google/protobuf/IterableByteBufferInputStream;->updateCurrentByteBufferPos(I)V

    #@3e
    :goto_3e
    return p3
.end method
