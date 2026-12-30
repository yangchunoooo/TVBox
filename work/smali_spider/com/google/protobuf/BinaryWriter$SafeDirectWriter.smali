.class final Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;
.super Lcom/google/protobuf/BinaryWriter;


# instance fields
.field private buffer:Ljava/nio/ByteBuffer;

.field private limitMinusOne:I

.field private pos:I


# direct methods
.method public constructor <init>(Lcom/google/protobuf/BufferAllocator;I)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/protobuf/BinaryWriter;-><init>(Lcom/google/protobuf/BufferAllocator;ILcom/google/protobuf/BinaryWriter$1;)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer()V

    #@7
    return-void
.end method

.method private bytesWrittenToCurrentBuffer()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->limitMinusOne:I

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@4
    sub-int/2addr v0, v1

    #@5
    return v0
.end method

.method private nextBuffer()V
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->newDirectBuffer()Lcom/google/protobuf/AllocatedBuffer;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    #@7
    return-void
.end method

.method private nextBuffer(I)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newDirectBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    #@3
    move-result-object p1

    #@4
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    #@7
    return-void
.end method

.method private nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V
    .registers 4

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->hasNioBuffer()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_43

    #@6
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->nioBuffer()Ljava/nio/ByteBuffer;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_3b

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->finishCurrentBuffer()V

    #@13
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    #@15
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    #@18
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@1a
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    #@1d
    move-result p1

    #@1e
    invoke-static {v0, p1}, Lcom/google/protobuf/Java8Compatibility;->limit(Ljava/nio/Buffer;I)V

    #@21
    iget-object p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@23
    const/4 v0, 0x0

    #@24
    invoke-static {p1, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@27
    iget-object p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@29
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    #@2b
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    #@2e
    iget-object p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@30
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@33
    move-result p1

    #@34
    add-int/lit8 p1, p1, -0x1

    #@36
    iput p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->limitMinusOne:I

    #@38
    iput p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@3a
    return-void

    #@3b
    :cond_3b
    new-instance p1, Ljava/lang/RuntimeException;

    #@3d
    const-string v0, "Allocator returned non-direct buffer"

    #@3f
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@42
    throw p1

    #@43
    :cond_43
    new-instance p1, Ljava/lang/RuntimeException;

    #@45
    const-string v0, "Allocated buffer does not have NIO buffer"

    #@47
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@4a
    throw p1
.end method

.method private spaceLeft()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@2
    add-int/lit8 v0, v0, 0x1

    #@4
    return v0
.end method

.method private writeVarint32FiveBytes(I)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@8
    ushr-int/lit8 v2, p1, 0x1c

    #@a
    int-to-byte v2, v2

    #@b
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@e
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@10
    add-int/lit8 v1, v0, -0x4

    #@12
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@14
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@16
    add-int/lit8 v0, v0, -0x3

    #@18
    ushr-int/lit8 v2, p1, 0x15

    #@1a
    and-int/lit8 v2, v2, 0x7f

    #@1c
    or-int/lit16 v2, v2, 0x80

    #@1e
    shl-int/lit8 v2, v2, 0x18

    #@20
    ushr-int/lit8 v3, p1, 0xe

    #@22
    and-int/lit8 v3, v3, 0x7f

    #@24
    or-int/lit16 v3, v3, 0x80

    #@26
    shl-int/lit8 v3, v3, 0x10

    #@28
    or-int/2addr v2, v3

    #@29
    ushr-int/lit8 v3, p1, 0x7

    #@2b
    and-int/lit8 v3, v3, 0x7f

    #@2d
    or-int/lit16 v3, v3, 0x80

    #@2f
    shl-int/lit8 v3, v3, 0x8

    #@31
    or-int/2addr v2, v3

    #@32
    and-int/lit8 p1, p1, 0x7f

    #@34
    or-int/lit16 p1, p1, 0x80

    #@36
    or-int/2addr p1, v2

    #@37
    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    #@3a
    return-void
.end method

.method private writeVarint32FourBytes(I)V
    .registers 7

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@2
    add-int/lit8 v1, v0, -0x4

    #@4
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@6
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@8
    add-int/lit8 v0, v0, -0x3

    #@a
    const/high16 v2, 0xfe00000

    #@c
    and-int/2addr v2, p1

    #@d
    shl-int/lit8 v2, v2, 0x3

    #@f
    const v3, 0x1fc000

    #@12
    and-int/2addr v3, p1

    #@13
    const/high16 v4, 0x200000

    #@15
    or-int/2addr v3, v4

    #@16
    shl-int/lit8 v3, v3, 0x2

    #@18
    or-int/2addr v2, v3

    #@19
    and-int/lit16 v3, p1, 0x3f80

    #@1b
    or-int/lit16 v3, v3, 0x4000

    #@1d
    shl-int/lit8 v3, v3, 0x1

    #@1f
    or-int/2addr v2, v3

    #@20
    and-int/lit8 p1, p1, 0x7f

    #@22
    or-int/lit16 p1, p1, 0x80

    #@24
    or-int/2addr p1, v2

    #@25
    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    #@28
    return-void
.end method

.method private writeVarint32OneByte(I)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@8
    int-to-byte p1, p1

    #@9
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@c
    return-void
.end method

.method private writeVarint32ThreeBytes(I)V
    .registers 6

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@2
    add-int/lit8 v0, v0, -0x3

    #@4
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@6
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@8
    const v2, 0x1fc000

    #@b
    and-int/2addr v2, p1

    #@c
    shl-int/lit8 v2, v2, 0xa

    #@e
    and-int/lit16 v3, p1, 0x3f80

    #@10
    or-int/lit16 v3, v3, 0x4000

    #@12
    shl-int/lit8 v3, v3, 0x9

    #@14
    or-int/2addr v2, v3

    #@15
    and-int/lit8 p1, p1, 0x7f

    #@17
    or-int/lit16 p1, p1, 0x80

    #@19
    shl-int/lit8 p1, p1, 0x8

    #@1b
    or-int/2addr p1, v2

    #@1c
    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    #@1f
    return-void
.end method

.method private writeVarint32TwoBytes(I)V
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@2
    add-int/lit8 v1, v0, -0x2

    #@4
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@6
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@8
    add-int/lit8 v0, v0, -0x1

    #@a
    and-int/lit16 v2, p1, 0x3f80

    #@c
    shl-int/lit8 v2, v2, 0x1

    #@e
    and-int/lit8 p1, p1, 0x7f

    #@10
    or-int/lit16 p1, p1, 0x80

    #@12
    or-int/2addr p1, v2

    #@13
    int-to-short p1, p1

    #@14
    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    #@17
    return-void
.end method

.method private writeVarint64EightBytes(J)V
    .registers 11

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@2
    add-int/lit8 v1, v0, -0x8

    #@4
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@6
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@8
    const/4 v2, 0x7

    #@9
    sub-int/2addr v0, v2

    #@a
    const-wide/high16 v3, 0xfe000000000000L

    #@c
    and-long/2addr v3, p1

    #@d
    shl-long v2, v3, v2

    #@f
    const-wide v4, 0x1fc0000000000L

    #@14
    and-long/2addr v4, p1

    #@15
    const-wide/high16 v6, 0x2000000000000L

    #@17
    or-long/2addr v4, v6

    #@18
    const/4 v6, 0x6

    #@19
    shl-long/2addr v4, v6

    #@1a
    or-long/2addr v2, v4

    #@1b
    const-wide v4, 0x3f800000000L

    #@20
    and-long/2addr v4, p1

    #@21
    const-wide v6, 0x40000000000L

    #@26
    or-long/2addr v4, v6

    #@27
    const/4 v6, 0x5

    #@28
    shl-long/2addr v4, v6

    #@29
    or-long/2addr v2, v4

    #@2a
    const-wide v4, 0x7f0000000L

    #@2f
    and-long/2addr v4, p1

    #@30
    const-wide v6, 0x800000000L

    #@35
    or-long/2addr v4, v6

    #@36
    const/4 v6, 0x4

    #@37
    shl-long/2addr v4, v6

    #@38
    or-long/2addr v2, v4

    #@39
    const-wide/32 v4, 0xfe00000

    #@3c
    and-long/2addr v4, p1

    #@3d
    const-wide/32 v6, 0x10000000

    #@40
    or-long/2addr v4, v6

    #@41
    const/4 v6, 0x3

    #@42
    shl-long/2addr v4, v6

    #@43
    or-long/2addr v2, v4

    #@44
    const-wide/32 v4, 0x1fc000

    #@47
    and-long/2addr v4, p1

    #@48
    const-wide/32 v6, 0x200000

    #@4b
    or-long/2addr v4, v6

    #@4c
    const/4 v6, 0x2

    #@4d
    shl-long/2addr v4, v6

    #@4e
    or-long/2addr v2, v4

    #@4f
    const-wide/16 v4, 0x3f80

    #@51
    and-long/2addr v4, p1

    #@52
    const-wide/16 v6, 0x4000

    #@54
    or-long/2addr v4, v6

    #@55
    const/4 v6, 0x1

    #@56
    shl-long/2addr v4, v6

    #@57
    or-long/2addr v2, v4

    #@58
    const-wide/16 v4, 0x7f

    #@5a
    and-long/2addr p1, v4

    #@5b
    const-wide/16 v4, 0x80

    #@5d
    or-long/2addr p1, v4

    #@5e
    or-long/2addr p1, v2

    #@5f
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    #@62
    return-void
.end method

.method private writeVarint64EightBytesWithSign(J)V
    .registers 11

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@2
    add-int/lit8 v1, v0, -0x8

    #@4
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@6
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@8
    const/4 v2, 0x7

    #@9
    sub-int/2addr v0, v2

    #@a
    const-wide/high16 v3, 0xfe000000000000L

    #@c
    and-long/2addr v3, p1

    #@d
    const-wide/high16 v5, 0x100000000000000L

    #@f
    or-long/2addr v3, v5

    #@10
    shl-long v2, v3, v2

    #@12
    const-wide v4, 0x1fc0000000000L

    #@17
    and-long/2addr v4, p1

    #@18
    const-wide/high16 v6, 0x2000000000000L

    #@1a
    or-long/2addr v4, v6

    #@1b
    const/4 v6, 0x6

    #@1c
    shl-long/2addr v4, v6

    #@1d
    or-long/2addr v2, v4

    #@1e
    const-wide v4, 0x3f800000000L

    #@23
    and-long/2addr v4, p1

    #@24
    const-wide v6, 0x40000000000L

    #@29
    or-long/2addr v4, v6

    #@2a
    const/4 v6, 0x5

    #@2b
    shl-long/2addr v4, v6

    #@2c
    or-long/2addr v2, v4

    #@2d
    const-wide v4, 0x7f0000000L

    #@32
    and-long/2addr v4, p1

    #@33
    const-wide v6, 0x800000000L

    #@38
    or-long/2addr v4, v6

    #@39
    const/4 v6, 0x4

    #@3a
    shl-long/2addr v4, v6

    #@3b
    or-long/2addr v2, v4

    #@3c
    const-wide/32 v4, 0xfe00000

    #@3f
    and-long/2addr v4, p1

    #@40
    const-wide/32 v6, 0x10000000

    #@43
    or-long/2addr v4, v6

    #@44
    const/4 v6, 0x3

    #@45
    shl-long/2addr v4, v6

    #@46
    or-long/2addr v2, v4

    #@47
    const-wide/32 v4, 0x1fc000

    #@4a
    and-long/2addr v4, p1

    #@4b
    const-wide/32 v6, 0x200000

    #@4e
    or-long/2addr v4, v6

    #@4f
    const/4 v6, 0x2

    #@50
    shl-long/2addr v4, v6

    #@51
    or-long/2addr v2, v4

    #@52
    const-wide/16 v4, 0x3f80

    #@54
    and-long/2addr v4, p1

    #@55
    const-wide/16 v6, 0x4000

    #@57
    or-long/2addr v4, v6

    #@58
    const/4 v6, 0x1

    #@59
    shl-long/2addr v4, v6

    #@5a
    or-long/2addr v2, v4

    #@5b
    const-wide/16 v4, 0x7f

    #@5d
    and-long/2addr p1, v4

    #@5e
    const-wide/16 v4, 0x80

    #@60
    or-long/2addr p1, v4

    #@61
    or-long/2addr p1, v2

    #@62
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    #@65
    return-void
.end method

.method private writeVarint64FiveBytes(J)V
    .registers 11

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@2
    add-int/lit8 v1, v0, -0x5

    #@4
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@6
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@8
    add-int/lit8 v0, v0, -0x7

    #@a
    const-wide v2, 0x7f0000000L

    #@f
    and-long/2addr v2, p1

    #@10
    const/16 v4, 0x1c

    #@12
    shl-long/2addr v2, v4

    #@13
    const-wide/32 v4, 0xfe00000

    #@16
    and-long/2addr v4, p1

    #@17
    const-wide/32 v6, 0x10000000

    #@1a
    or-long/2addr v4, v6

    #@1b
    const/16 v6, 0x1b

    #@1d
    shl-long/2addr v4, v6

    #@1e
    or-long/2addr v2, v4

    #@1f
    const-wide/32 v4, 0x1fc000

    #@22
    and-long/2addr v4, p1

    #@23
    const-wide/32 v6, 0x200000

    #@26
    or-long/2addr v4, v6

    #@27
    const/16 v6, 0x1a

    #@29
    shl-long/2addr v4, v6

    #@2a
    or-long/2addr v2, v4

    #@2b
    const-wide/16 v4, 0x3f80

    #@2d
    and-long/2addr v4, p1

    #@2e
    const-wide/16 v6, 0x4000

    #@30
    or-long/2addr v4, v6

    #@31
    const/16 v6, 0x19

    #@33
    shl-long/2addr v4, v6

    #@34
    or-long/2addr v2, v4

    #@35
    const-wide/16 v4, 0x7f

    #@37
    and-long/2addr p1, v4

    #@38
    const-wide/16 v4, 0x80

    #@3a
    or-long/2addr p1, v4

    #@3b
    const/16 v4, 0x18

    #@3d
    shl-long/2addr p1, v4

    #@3e
    or-long/2addr p1, v2

    #@3f
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    #@42
    return-void
.end method

.method private writeVarint64FourBytes(J)V
    .registers 3

    #@0
    long-to-int p1, p1

    #@1
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32FourBytes(I)V

    #@4
    return-void
.end method

.method private writeVarint64NineBytes(J)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@8
    const/16 v2, 0x38

    #@a
    ushr-long v2, p1, v2

    #@c
    long-to-int v2, v2

    #@d
    int-to-byte v2, v2

    #@e
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@11
    const-wide v0, 0xffffffffffffffL

    #@16
    and-long/2addr p1, v0

    #@17
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64EightBytesWithSign(J)V

    #@1a
    return-void
.end method

.method private writeVarint64OneByte(J)V
    .registers 3

    #@0
    long-to-int p1, p1

    #@1
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32OneByte(I)V

    #@4
    return-void
.end method

.method private writeVarint64SevenBytes(J)V
    .registers 11

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@2
    add-int/lit8 v0, v0, -0x7

    #@4
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@6
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@8
    const-wide v2, 0x1fc0000000000L

    #@d
    and-long/2addr v2, p1

    #@e
    const/16 v4, 0xe

    #@10
    shl-long/2addr v2, v4

    #@11
    const-wide v4, 0x3f800000000L

    #@16
    and-long/2addr v4, p1

    #@17
    const-wide v6, 0x40000000000L

    #@1c
    or-long/2addr v4, v6

    #@1d
    const/16 v6, 0xd

    #@1f
    shl-long/2addr v4, v6

    #@20
    or-long/2addr v2, v4

    #@21
    const-wide v4, 0x7f0000000L

    #@26
    and-long/2addr v4, p1

    #@27
    const-wide v6, 0x800000000L

    #@2c
    or-long/2addr v4, v6

    #@2d
    const/16 v6, 0xc

    #@2f
    shl-long/2addr v4, v6

    #@30
    or-long/2addr v2, v4

    #@31
    const-wide/32 v4, 0xfe00000

    #@34
    and-long/2addr v4, p1

    #@35
    const-wide/32 v6, 0x10000000

    #@38
    or-long/2addr v4, v6

    #@39
    const/16 v6, 0xb

    #@3b
    shl-long/2addr v4, v6

    #@3c
    or-long/2addr v2, v4

    #@3d
    const-wide/32 v4, 0x1fc000

    #@40
    and-long/2addr v4, p1

    #@41
    const-wide/32 v6, 0x200000

    #@44
    or-long/2addr v4, v6

    #@45
    const/16 v6, 0xa

    #@47
    shl-long/2addr v4, v6

    #@48
    or-long/2addr v2, v4

    #@49
    const-wide/16 v4, 0x3f80

    #@4b
    and-long/2addr v4, p1

    #@4c
    const-wide/16 v6, 0x4000

    #@4e
    or-long/2addr v4, v6

    #@4f
    const/16 v6, 0x9

    #@51
    shl-long/2addr v4, v6

    #@52
    or-long/2addr v2, v4

    #@53
    const-wide/16 v4, 0x7f

    #@55
    and-long/2addr p1, v4

    #@56
    const-wide/16 v4, 0x80

    #@58
    or-long/2addr p1, v4

    #@59
    const/16 v4, 0x8

    #@5b
    shl-long/2addr p1, v4

    #@5c
    or-long/2addr p1, v2

    #@5d
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    #@60
    return-void
.end method

.method private writeVarint64SixBytes(J)V
    .registers 11

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@2
    add-int/lit8 v1, v0, -0x6

    #@4
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@6
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@8
    add-int/lit8 v0, v0, -0x7

    #@a
    const-wide v2, 0x3f800000000L

    #@f
    and-long/2addr v2, p1

    #@10
    const/16 v4, 0x15

    #@12
    shl-long/2addr v2, v4

    #@13
    const-wide v4, 0x7f0000000L

    #@18
    and-long/2addr v4, p1

    #@19
    const-wide v6, 0x800000000L

    #@1e
    or-long/2addr v4, v6

    #@1f
    const/16 v6, 0x14

    #@21
    shl-long/2addr v4, v6

    #@22
    or-long/2addr v2, v4

    #@23
    const-wide/32 v4, 0xfe00000

    #@26
    and-long/2addr v4, p1

    #@27
    const-wide/32 v6, 0x10000000

    #@2a
    or-long/2addr v4, v6

    #@2b
    const/16 v6, 0x13

    #@2d
    shl-long/2addr v4, v6

    #@2e
    or-long/2addr v2, v4

    #@2f
    const-wide/32 v4, 0x1fc000

    #@32
    and-long/2addr v4, p1

    #@33
    const-wide/32 v6, 0x200000

    #@36
    or-long/2addr v4, v6

    #@37
    const/16 v6, 0x12

    #@39
    shl-long/2addr v4, v6

    #@3a
    or-long/2addr v2, v4

    #@3b
    const-wide/16 v4, 0x3f80

    #@3d
    and-long/2addr v4, p1

    #@3e
    const-wide/16 v6, 0x4000

    #@40
    or-long/2addr v4, v6

    #@41
    const/16 v6, 0x11

    #@43
    shl-long/2addr v4, v6

    #@44
    or-long/2addr v2, v4

    #@45
    const-wide/16 v4, 0x7f

    #@47
    and-long/2addr p1, v4

    #@48
    const-wide/16 v4, 0x80

    #@4a
    or-long/2addr p1, v4

    #@4b
    const/16 v4, 0x10

    #@4d
    shl-long/2addr p1, v4

    #@4e
    or-long/2addr p1, v2

    #@4f
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    #@52
    return-void
.end method

.method private writeVarint64TenBytes(J)V
    .registers 9

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@8
    const/16 v2, 0x3f

    #@a
    ushr-long v2, p1, v2

    #@c
    long-to-int v2, v2

    #@d
    int-to-byte v2, v2

    #@e
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@11
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@13
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@15
    add-int/lit8 v2, v1, -0x1

    #@17
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@19
    const/16 v2, 0x38

    #@1b
    ushr-long v2, p1, v2

    #@1d
    const-wide/16 v4, 0x7f

    #@1f
    and-long/2addr v2, v4

    #@20
    const-wide/16 v4, 0x80

    #@22
    or-long/2addr v2, v4

    #@23
    long-to-int v2, v2

    #@24
    int-to-byte v2, v2

    #@25
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@28
    const-wide v0, 0xffffffffffffffL

    #@2d
    and-long/2addr p1, v0

    #@2e
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64EightBytesWithSign(J)V

    #@31
    return-void
.end method

.method private writeVarint64ThreeBytes(J)V
    .registers 3

    #@0
    long-to-int p1, p1

    #@1
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32ThreeBytes(I)V

    #@4
    return-void
.end method

.method private writeVarint64TwoBytes(J)V
    .registers 3

    #@0
    long-to-int p1, p1

    #@1
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32TwoBytes(I)V

    #@4
    return-void
.end method


# virtual methods
.method public finishCurrentBuffer()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@2
    if-eqz v0, :cond_1e

    #@4
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@6
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->bytesWrittenToCurrentBuffer()I

    #@9
    move-result v1

    #@a
    add-int/2addr v0, v1

    #@b
    iput v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@d
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@f
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@11
    add-int/lit8 v1, v1, 0x1

    #@13
    invoke-static {v0, v1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@16
    const/4 v0, 0x0

    #@17
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@19
    const/4 v0, 0x0

    #@1a
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@1c
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->limitMinusOne:I

    #@1e
    :cond_1e
    return-void
.end method

.method public getTotalBytesWritten()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->bytesWrittenToCurrentBuffer()I

    #@5
    move-result v1

    #@6
    add-int/2addr v0, v1

    #@7
    return v0
.end method

.method public requireSpace(I)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->spaceLeft()I

    #@3
    move-result v0

    #@4
    if-ge v0, p1, :cond_9

    #@6
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer(I)V

    #@9
    :cond_9
    return-void
.end method

.method public write(B)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@8
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@b
    return-void
.end method

.method public write(Ljava/nio/ByteBuffer;)V
    .registers 4

    #@0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@3
    move-result v0

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->spaceLeft()I

    #@7
    move-result v1

    #@8
    if-ge v1, v0, :cond_d

    #@a
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer(I)V

    #@d
    :cond_d
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@f
    sub-int/2addr v1, v0

    #@10
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@12
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@14
    add-int/lit8 v1, v1, 0x1

    #@16
    invoke-static {v0, v1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@19
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@1b
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    #@1e
    return-void
.end method

.method public write([BII)V
    .registers 6

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->spaceLeft()I

    #@3
    move-result v0

    #@4
    if-ge v0, p3, :cond_9

    #@6
    invoke-direct {p0, p3}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer(I)V

    #@9
    :cond_9
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@b
    sub-int/2addr v0, p3

    #@c
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@e
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@10
    add-int/lit8 v0, v0, 0x1

    #@12
    invoke-static {v1, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@15
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@17
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    #@1a
    return-void
.end method

.method public writeBool(IZ)V
    .registers 4

    #@0
    const/4 v0, 0x6

    #@1
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@4
    int-to-byte p2, p2

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->write(B)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeBool(Z)V
    .registers 2

    #@0
    int-to-byte p1, p1

    #@1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->write(B)V

    #@4
    return-void
.end method

.method public writeBytes(ILcom/google/protobuf/ByteString;)V
    .registers 4

    #@0
    :try_start_0
    invoke-virtual {p2, p0}, Lcom/google/protobuf/ByteString;->writeToReverse(Lcom/google/protobuf/ByteOutput;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_14

    #@3
    const/16 v0, 0xa

    #@5
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@8
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    #@b
    move-result p2

    #@c
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    #@f
    const/4 p2, 0x2

    #@10
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@13
    return-void

    #@14
    :catch_14
    move-exception p1

    #@15
    new-instance p2, Ljava/lang/RuntimeException;

    #@17
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@1a
    throw p2
.end method

.method public writeEndGroup(I)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    const/4 v0, 0x4

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@4
    return-void
.end method

.method public writeFixed32(I)V
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@2
    add-int/lit8 v1, v0, -0x4

    #@4
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@6
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@8
    add-int/lit8 v0, v0, -0x3

    #@a
    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    #@d
    return-void
.end method

.method public writeFixed32(II)V
    .registers 4

    #@0
    const/16 v0, 0x9

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeFixed32(I)V

    #@8
    const/4 p2, 0x5

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeFixed64(IJ)V
    .registers 5

    #@0
    const/16 v0, 0xd

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeFixed64(J)V

    #@8
    const/4 p2, 0x1

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeFixed64(J)V
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@2
    add-int/lit8 v1, v0, -0x8

    #@4
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@6
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@8
    add-int/lit8 v0, v0, -0x7

    #@a
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    #@d
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    const/4 v0, 0x4

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@4
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/Protobuf;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@b
    const/4 p2, 0x3

    #@c
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@f
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .registers 5

    #@0
    const/4 v0, 0x4

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@4
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@7
    const/4 p2, 0x3

    #@8
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@b
    return-void
.end method

.method public writeInt32(I)V
    .registers 4

    #@0
    if-ltz p1, :cond_6

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    #@5
    goto :goto_a

    #@6
    :cond_6
    int-to-long v0, p1

    #@7
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64(J)V

    #@a
    :goto_a
    return-void
.end method

.method public writeInt32(II)V
    .registers 4

    #@0
    const/16 v0, 0xf

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeInt32(I)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeLazy(Ljava/nio/ByteBuffer;)V
    .registers 4

    #@0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@3
    move-result v0

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->spaceLeft()I

    #@7
    move-result v1

    #@8
    if-ge v1, v0, :cond_1c

    #@a
    iget v1, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@c
    add-int/2addr v1, v0

    #@d
    iput v1, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@f
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    #@11
    invoke-static {p1}, Lcom/google/protobuf/AllocatedBuffer;->wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/AllocatedBuffer;

    #@14
    move-result-object p1

    #@15
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    #@18
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer()V

    #@1b
    return-void

    #@1c
    :cond_1c
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@1e
    sub-int/2addr v1, v0

    #@1f
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@21
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@23
    add-int/lit8 v1, v1, 0x1

    #@25
    invoke-static {v0, v1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@28
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@2a
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    #@2d
    return-void
.end method

.method public writeLazy([BII)V
    .registers 6

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->spaceLeft()I

    #@3
    move-result v0

    #@4
    if-ge v0, p3, :cond_18

    #@6
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@8
    add-int/2addr v0, p3

    #@9
    iput v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@b
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    #@d
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/AllocatedBuffer;->wrap([BII)Lcom/google/protobuf/AllocatedBuffer;

    #@10
    move-result-object p1

    #@11
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    #@14
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer()V

    #@17
    return-void

    #@18
    :cond_18
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@1a
    sub-int/2addr v0, p3

    #@1b
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@1d
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@1f
    add-int/lit8 v0, v0, 0x1

    #@21
    invoke-static {v1, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@24
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@26
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    #@29
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->getTotalBytesWritten()I

    #@3
    move-result v0

    #@4
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1, p2, p0}, Lcom/google/protobuf/Protobuf;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->getTotalBytesWritten()I

    #@e
    move-result p2

    #@f
    sub-int/2addr p2, v0

    #@10
    const/16 v0, 0xa

    #@12
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@15
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    #@18
    const/4 p2, 0x2

    #@19
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@1c
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->getTotalBytesWritten()I

    #@3
    move-result v0

    #@4
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@7
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->getTotalBytesWritten()I

    #@a
    move-result p2

    #@b
    sub-int/2addr p2, v0

    #@c
    const/16 p3, 0xa

    #@e
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@11
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    #@14
    const/4 p2, 0x2

    #@15
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@18
    return-void
.end method

.method public writeSInt32(I)V
    .registers 2

    #@0
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->encodeZigZag32(I)I

    #@3
    move-result p1

    #@4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    #@7
    return-void
.end method

.method public writeSInt32(II)V
    .registers 4

    #@0
    const/16 v0, 0xa

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeSInt32(I)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeSInt64(IJ)V
    .registers 5

    #@0
    const/16 v0, 0xf

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeSInt64(J)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeSInt64(J)V
    .registers 3

    #@0
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->encodeZigZag64(J)J

    #@3
    move-result-wide p1

    #@4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64(J)V

    #@7
    return-void
.end method

.method public writeStartGroup(I)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    const/4 v0, 0x3

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@4
    return-void
.end method

.method public writeString(ILjava/lang/String;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->getTotalBytesWritten()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeString(Ljava/lang/String;)V

    #@7
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->getTotalBytesWritten()I

    #@a
    move-result p2

    #@b
    sub-int/2addr p2, v0

    #@c
    const/16 v0, 0xa

    #@e
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@11
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    #@14
    const/4 p2, 0x2

    #@15
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@18
    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .registers 10

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@a
    move-result v0

    #@b
    const/4 v1, 0x1

    #@c
    sub-int/2addr v0, v1

    #@d
    iget v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@f
    sub-int/2addr v2, v0

    #@10
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@12
    :goto_12
    const/16 v2, 0x80

    #@14
    if-ltz v0, :cond_28

    #@16
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    #@19
    move-result v3

    #@1a
    if-ge v3, v2, :cond_28

    #@1c
    iget-object v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@1e
    iget v4, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@20
    add-int/2addr v4, v0

    #@21
    int-to-byte v3, v3

    #@22
    invoke-virtual {v2, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@25
    add-int/lit8 v0, v0, -0x1

    #@27
    goto :goto_12

    #@28
    :cond_28
    const/4 v3, -0x1

    #@29
    if-ne v0, v3, :cond_31

    #@2b
    iget p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@2d
    sub-int/2addr p1, v1

    #@2e
    iput p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@30
    return-void

    #@31
    :cond_31
    iget v4, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@33
    add-int/2addr v4, v0

    #@34
    iput v4, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@36
    :goto_36
    if-ltz v0, :cond_11d

    #@38
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    #@3b
    move-result v4

    #@3c
    if-ge v4, v2, :cond_4e

    #@3e
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@40
    if-ltz v5, :cond_4e

    #@42
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@44
    add-int/lit8 v7, v5, -0x1

    #@46
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@48
    int-to-byte v4, v4

    #@49
    invoke-virtual {v6, v5, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@4c
    goto/16 :goto_11a

    #@4e
    :cond_4e
    const/16 v5, 0x800

    #@50
    if-ge v4, v5, :cond_75

    #@52
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@54
    if-lez v5, :cond_75

    #@56
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@58
    add-int/lit8 v7, v5, -0x1

    #@5a
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@5c
    and-int/lit8 v7, v4, 0x3f

    #@5e
    or-int/2addr v7, v2

    #@5f
    int-to-byte v7, v7

    #@60
    invoke-virtual {v6, v5, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@63
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@65
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@67
    add-int/lit8 v7, v6, -0x1

    #@69
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@6b
    ushr-int/lit8 v4, v4, 0x6

    #@6d
    or-int/lit16 v4, v4, 0x3c0

    #@6f
    int-to-byte v4, v4

    #@70
    invoke-virtual {v5, v6, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@73
    goto/16 :goto_11a

    #@75
    :cond_75
    const v5, 0xd800

    #@78
    if-lt v4, v5, :cond_7f

    #@7a
    const v5, 0xdfff

    #@7d
    if-ge v5, v4, :cond_b2

    #@7f
    :cond_7f
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@81
    if-le v5, v1, :cond_b2

    #@83
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@85
    add-int/lit8 v7, v5, -0x1

    #@87
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@89
    and-int/lit8 v7, v4, 0x3f

    #@8b
    or-int/2addr v7, v2

    #@8c
    int-to-byte v7, v7

    #@8d
    invoke-virtual {v6, v5, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@90
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@92
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@94
    add-int/lit8 v7, v6, -0x1

    #@96
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@98
    ushr-int/lit8 v7, v4, 0x6

    #@9a
    and-int/lit8 v7, v7, 0x3f

    #@9c
    or-int/2addr v7, v2

    #@9d
    int-to-byte v7, v7

    #@9e
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@a1
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@a3
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@a5
    add-int/lit8 v7, v6, -0x1

    #@a7
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@a9
    ushr-int/lit8 v4, v4, 0xc

    #@ab
    or-int/lit16 v4, v4, 0x1e0

    #@ad
    int-to-byte v4, v4

    #@ae
    invoke-virtual {v5, v6, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@b1
    goto :goto_11a

    #@b2
    :cond_b2
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@b4
    const/4 v6, 0x2

    #@b5
    if-le v5, v6, :cond_115

    #@b7
    if-eqz v0, :cond_10d

    #@b9
    add-int/lit8 v5, v0, -0x1

    #@bb
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    #@be
    move-result v5

    #@bf
    invoke-static {v5, v4}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    #@c2
    move-result v6

    #@c3
    if-eqz v6, :cond_10d

    #@c5
    add-int/lit8 v0, v0, -0x1

    #@c7
    invoke-static {v5, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    #@ca
    move-result v4

    #@cb
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@cd
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@cf
    add-int/lit8 v7, v6, -0x1

    #@d1
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@d3
    and-int/lit8 v7, v4, 0x3f

    #@d5
    or-int/2addr v7, v2

    #@d6
    int-to-byte v7, v7

    #@d7
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@da
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@dc
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@de
    add-int/lit8 v7, v6, -0x1

    #@e0
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@e2
    ushr-int/lit8 v7, v4, 0x6

    #@e4
    and-int/lit8 v7, v7, 0x3f

    #@e6
    or-int/2addr v7, v2

    #@e7
    int-to-byte v7, v7

    #@e8
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@eb
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@ed
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@ef
    add-int/lit8 v7, v6, -0x1

    #@f1
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@f3
    ushr-int/lit8 v7, v4, 0xc

    #@f5
    and-int/lit8 v7, v7, 0x3f

    #@f7
    or-int/2addr v7, v2

    #@f8
    int-to-byte v7, v7

    #@f9
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@fc
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@fe
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@100
    add-int/lit8 v7, v6, -0x1

    #@102
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    #@104
    ushr-int/lit8 v4, v4, 0x12

    #@106
    or-int/lit16 v4, v4, 0xf0

    #@108
    int-to-byte v4, v4

    #@109
    invoke-virtual {v5, v6, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@10c
    goto :goto_11a

    #@10d
    :cond_10d
    new-instance p1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    #@10f
    add-int/lit8 v1, v0, -0x1

    #@111
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    #@114
    throw p1

    #@115
    :cond_115
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@118
    add-int/lit8 v0, v0, 0x1

    #@11a
    :goto_11a
    add-int/2addr v0, v3

    #@11b
    goto/16 :goto_36

    #@11d
    :cond_11d
    return-void
.end method

.method public writeTag(II)V
    .registers 3

    #@0
    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@3
    move-result p1

    #@4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    #@7
    return-void
.end method

.method public writeUInt32(II)V
    .registers 4

    #@0
    const/16 v0, 0xa

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeUInt64(IJ)V
    .registers 5

    #@0
    const/16 v0, 0xf

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64(J)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeVarint32(I)V
    .registers 3

    #@0
    and-int/lit8 v0, p1, -0x80

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32OneByte(I)V

    #@7
    goto :goto_25

    #@8
    :cond_8
    and-int/lit16 v0, p1, -0x4000

    #@a
    if-nez v0, :cond_10

    #@c
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32TwoBytes(I)V

    #@f
    goto :goto_25

    #@10
    :cond_10
    const/high16 v0, -0x200000

    #@12
    and-int/2addr v0, p1

    #@13
    if-nez v0, :cond_19

    #@15
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32ThreeBytes(I)V

    #@18
    goto :goto_25

    #@19
    :cond_19
    const/high16 v0, -0x10000000

    #@1b
    and-int/2addr v0, p1

    #@1c
    if-nez v0, :cond_22

    #@1e
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32FourBytes(I)V

    #@21
    goto :goto_25

    #@22
    :cond_22
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32FiveBytes(I)V

    #@25
    :goto_25
    return-void
.end method

.method public writeVarint64(J)V
    .registers 4

    #@0
    # invokes: Lcom/google/protobuf/BinaryWriter;->computeUInt64SizeNoTag(J)B
    invoke-static {p1, p2}, Lcom/google/protobuf/BinaryWriter;->access$200(J)B

    #@3
    move-result v0

    #@4
    packed-switch v0, :pswitch_data_30

    #@7
    goto :goto_2f

    #@8
    :pswitch_8
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64TenBytes(J)V

    #@b
    goto :goto_2f

    #@c
    :pswitch_c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64NineBytes(J)V

    #@f
    goto :goto_2f

    #@10
    :pswitch_10
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64EightBytes(J)V

    #@13
    goto :goto_2f

    #@14
    :pswitch_14
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64SevenBytes(J)V

    #@17
    goto :goto_2f

    #@18
    :pswitch_18
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64SixBytes(J)V

    #@1b
    goto :goto_2f

    #@1c
    :pswitch_1c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64FiveBytes(J)V

    #@1f
    goto :goto_2f

    #@20
    :pswitch_20
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64FourBytes(J)V

    #@23
    goto :goto_2f

    #@24
    :pswitch_24
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64ThreeBytes(J)V

    #@27
    goto :goto_2f

    #@28
    :pswitch_28
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64TwoBytes(J)V

    #@2b
    goto :goto_2f

    #@2c
    :pswitch_2c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64OneByte(J)V

    #@2f
    :goto_2f
    return-void

    #@30
    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_28
        :pswitch_24
        :pswitch_20
        :pswitch_1c
        :pswitch_18
        :pswitch_14
        :pswitch_10
        :pswitch_c
        :pswitch_8
    .end packed-switch
.end method
