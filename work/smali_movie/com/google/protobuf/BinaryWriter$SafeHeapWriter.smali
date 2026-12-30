.class final Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;
.super Lcom/google/protobuf/BinaryWriter;


# instance fields
.field private allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

.field private buffer:[B

.field private limit:I

.field private limitMinusOne:I

.field private offset:I

.field private offsetMinusOne:I

.field private pos:I


# direct methods
.method public constructor <init>(Lcom/google/protobuf/BufferAllocator;I)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/protobuf/BinaryWriter;-><init>(Lcom/google/protobuf/BufferAllocator;ILcom/google/protobuf/BinaryWriter$1;)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer()V

    #@7
    return-void
.end method

.method private nextBuffer()V
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->newHeapBuffer()Lcom/google/protobuf/AllocatedBuffer;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    #@7
    return-void
.end method

.method private nextBuffer(I)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newHeapBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    #@3
    move-result-object p1

    #@4
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    #@7
    return-void
.end method

.method private nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V
    .registers 4

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->hasArray()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_35

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->finishCurrentBuffer()V

    #@9
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    #@b
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    #@e
    iput-object p1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    #@10
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->array()[B

    #@13
    move-result-object v0

    #@14
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@16
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->arrayOffset()I

    #@19
    move-result v0

    #@1a
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->limit()I

    #@1d
    move-result v1

    #@1e
    add-int/2addr v1, v0

    #@1f
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->limit:I

    #@21
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->position()I

    #@24
    move-result p1

    #@25
    add-int/2addr v0, p1

    #@26
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offset:I

    #@28
    add-int/lit8 v0, v0, -0x1

    #@2a
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offsetMinusOne:I

    #@2c
    iget p1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->limit:I

    #@2e
    add-int/lit8 p1, p1, -0x1

    #@30
    iput p1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->limitMinusOne:I

    #@32
    iput p1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@34
    return-void

    #@35
    :cond_35
    new-instance p1, Ljava/lang/RuntimeException;

    #@37
    const-string v0, "Allocator returned non-heap buffer"

    #@39
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@3c
    throw p1
.end method

.method private writeVarint32FiveBytes(I)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    ushr-int/lit8 v3, p1, 0x1c

    #@a
    int-to-byte v3, v3

    #@b
    aput-byte v3, v0, v1

    #@d
    add-int/lit8 v3, v1, -0x2

    #@f
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@11
    ushr-int/lit8 v4, p1, 0x15

    #@13
    and-int/lit8 v4, v4, 0x7f

    #@15
    or-int/lit16 v4, v4, 0x80

    #@17
    int-to-byte v4, v4

    #@18
    aput-byte v4, v0, v2

    #@1a
    add-int/lit8 v2, v1, -0x3

    #@1c
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@1e
    ushr-int/lit8 v4, p1, 0xe

    #@20
    and-int/lit8 v4, v4, 0x7f

    #@22
    or-int/lit16 v4, v4, 0x80

    #@24
    int-to-byte v4, v4

    #@25
    aput-byte v4, v0, v3

    #@27
    add-int/lit8 v3, v1, -0x4

    #@29
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@2b
    ushr-int/lit8 v4, p1, 0x7

    #@2d
    and-int/lit8 v4, v4, 0x7f

    #@2f
    or-int/lit16 v4, v4, 0x80

    #@31
    int-to-byte v4, v4

    #@32
    aput-byte v4, v0, v2

    #@34
    add-int/lit8 v1, v1, -0x5

    #@36
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@38
    and-int/lit8 p1, p1, 0x7f

    #@3a
    or-int/lit16 p1, p1, 0x80

    #@3c
    int-to-byte p1, p1

    #@3d
    aput-byte p1, v0, v3

    #@3f
    return-void
.end method

.method private writeVarint32FourBytes(I)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    ushr-int/lit8 v3, p1, 0x15

    #@a
    int-to-byte v3, v3

    #@b
    aput-byte v3, v0, v1

    #@d
    add-int/lit8 v3, v1, -0x2

    #@f
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@11
    ushr-int/lit8 v4, p1, 0xe

    #@13
    and-int/lit8 v4, v4, 0x7f

    #@15
    or-int/lit16 v4, v4, 0x80

    #@17
    int-to-byte v4, v4

    #@18
    aput-byte v4, v0, v2

    #@1a
    add-int/lit8 v2, v1, -0x3

    #@1c
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@1e
    ushr-int/lit8 v4, p1, 0x7

    #@20
    and-int/lit8 v4, v4, 0x7f

    #@22
    or-int/lit16 v4, v4, 0x80

    #@24
    int-to-byte v4, v4

    #@25
    aput-byte v4, v0, v3

    #@27
    add-int/lit8 v1, v1, -0x4

    #@29
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@2b
    and-int/lit8 p1, p1, 0x7f

    #@2d
    or-int/lit16 p1, p1, 0x80

    #@2f
    int-to-byte p1, p1

    #@30
    aput-byte p1, v0, v2

    #@32
    return-void
.end method

.method private writeVarint32OneByte(I)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    int-to-byte p1, p1

    #@9
    aput-byte p1, v0, v1

    #@b
    return-void
.end method

.method private writeVarint32ThreeBytes(I)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    ushr-int/lit8 v3, p1, 0xe

    #@a
    int-to-byte v3, v3

    #@b
    aput-byte v3, v0, v1

    #@d
    add-int/lit8 v3, v1, -0x2

    #@f
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@11
    ushr-int/lit8 v4, p1, 0x7

    #@13
    and-int/lit8 v4, v4, 0x7f

    #@15
    or-int/lit16 v4, v4, 0x80

    #@17
    int-to-byte v4, v4

    #@18
    aput-byte v4, v0, v2

    #@1a
    add-int/lit8 v1, v1, -0x3

    #@1c
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@1e
    and-int/lit8 p1, p1, 0x7f

    #@20
    or-int/lit16 p1, p1, 0x80

    #@22
    int-to-byte p1, p1

    #@23
    aput-byte p1, v0, v3

    #@25
    return-void
.end method

.method private writeVarint32TwoBytes(I)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    ushr-int/lit8 v3, p1, 0x7

    #@a
    int-to-byte v3, v3

    #@b
    aput-byte v3, v0, v1

    #@d
    add-int/lit8 v1, v1, -0x2

    #@f
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@11
    and-int/lit8 p1, p1, 0x7f

    #@13
    or-int/lit16 p1, p1, 0x80

    #@15
    int-to-byte p1, p1

    #@16
    aput-byte p1, v0, v2

    #@18
    return-void
.end method

.method private writeVarint64EightBytes(J)V
    .registers 13

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    const/16 v3, 0x31

    #@a
    ushr-long v3, p1, v3

    #@c
    long-to-int v3, v3

    #@d
    int-to-byte v3, v3

    #@e
    aput-byte v3, v0, v1

    #@10
    add-int/lit8 v3, v1, -0x2

    #@12
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@14
    const/16 v4, 0x2a

    #@16
    ushr-long v4, p1, v4

    #@18
    const-wide/16 v6, 0x7f

    #@1a
    and-long/2addr v4, v6

    #@1b
    const-wide/16 v8, 0x80

    #@1d
    or-long/2addr v4, v8

    #@1e
    long-to-int v4, v4

    #@1f
    int-to-byte v4, v4

    #@20
    aput-byte v4, v0, v2

    #@22
    add-int/lit8 v2, v1, -0x3

    #@24
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@26
    const/16 v4, 0x23

    #@28
    ushr-long v4, p1, v4

    #@2a
    and-long/2addr v4, v6

    #@2b
    or-long/2addr v4, v8

    #@2c
    long-to-int v4, v4

    #@2d
    int-to-byte v4, v4

    #@2e
    aput-byte v4, v0, v3

    #@30
    add-int/lit8 v3, v1, -0x4

    #@32
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@34
    const/16 v4, 0x1c

    #@36
    ushr-long v4, p1, v4

    #@38
    and-long/2addr v4, v6

    #@39
    or-long/2addr v4, v8

    #@3a
    long-to-int v4, v4

    #@3b
    int-to-byte v4, v4

    #@3c
    aput-byte v4, v0, v2

    #@3e
    add-int/lit8 v2, v1, -0x5

    #@40
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@42
    const/16 v4, 0x15

    #@44
    ushr-long v4, p1, v4

    #@46
    and-long/2addr v4, v6

    #@47
    or-long/2addr v4, v8

    #@48
    long-to-int v4, v4

    #@49
    int-to-byte v4, v4

    #@4a
    aput-byte v4, v0, v3

    #@4c
    add-int/lit8 v3, v1, -0x6

    #@4e
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@50
    const/16 v4, 0xe

    #@52
    ushr-long v4, p1, v4

    #@54
    and-long/2addr v4, v6

    #@55
    or-long/2addr v4, v8

    #@56
    long-to-int v4, v4

    #@57
    int-to-byte v4, v4

    #@58
    aput-byte v4, v0, v2

    #@5a
    add-int/lit8 v2, v1, -0x7

    #@5c
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@5e
    const/4 v4, 0x7

    #@5f
    ushr-long v4, p1, v4

    #@61
    and-long/2addr v4, v6

    #@62
    or-long/2addr v4, v8

    #@63
    long-to-int v4, v4

    #@64
    int-to-byte v4, v4

    #@65
    aput-byte v4, v0, v3

    #@67
    add-int/lit8 v1, v1, -0x8

    #@69
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@6b
    and-long/2addr p1, v6

    #@6c
    or-long/2addr p1, v8

    #@6d
    long-to-int p1, p1

    #@6e
    int-to-byte p1, p1

    #@6f
    aput-byte p1, v0, v2

    #@71
    return-void
.end method

.method private writeVarint64FiveBytes(J)V
    .registers 13

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    const/16 v3, 0x1c

    #@a
    ushr-long v3, p1, v3

    #@c
    long-to-int v3, v3

    #@d
    int-to-byte v3, v3

    #@e
    aput-byte v3, v0, v1

    #@10
    add-int/lit8 v3, v1, -0x2

    #@12
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@14
    const/16 v4, 0x15

    #@16
    ushr-long v4, p1, v4

    #@18
    const-wide/16 v6, 0x7f

    #@1a
    and-long/2addr v4, v6

    #@1b
    const-wide/16 v8, 0x80

    #@1d
    or-long/2addr v4, v8

    #@1e
    long-to-int v4, v4

    #@1f
    int-to-byte v4, v4

    #@20
    aput-byte v4, v0, v2

    #@22
    add-int/lit8 v2, v1, -0x3

    #@24
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@26
    const/16 v4, 0xe

    #@28
    ushr-long v4, p1, v4

    #@2a
    and-long/2addr v4, v6

    #@2b
    or-long/2addr v4, v8

    #@2c
    long-to-int v4, v4

    #@2d
    int-to-byte v4, v4

    #@2e
    aput-byte v4, v0, v3

    #@30
    add-int/lit8 v3, v1, -0x4

    #@32
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@34
    const/4 v4, 0x7

    #@35
    ushr-long v4, p1, v4

    #@37
    and-long/2addr v4, v6

    #@38
    or-long/2addr v4, v8

    #@39
    long-to-int v4, v4

    #@3a
    int-to-byte v4, v4

    #@3b
    aput-byte v4, v0, v2

    #@3d
    add-int/lit8 v1, v1, -0x5

    #@3f
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@41
    and-long/2addr p1, v6

    #@42
    or-long/2addr p1, v8

    #@43
    long-to-int p1, p1

    #@44
    int-to-byte p1, p1

    #@45
    aput-byte p1, v0, v3

    #@47
    return-void
.end method

.method private writeVarint64FourBytes(J)V
    .registers 13

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    const/16 v3, 0x15

    #@a
    ushr-long v3, p1, v3

    #@c
    long-to-int v3, v3

    #@d
    int-to-byte v3, v3

    #@e
    aput-byte v3, v0, v1

    #@10
    add-int/lit8 v3, v1, -0x2

    #@12
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@14
    const/16 v4, 0xe

    #@16
    ushr-long v4, p1, v4

    #@18
    const-wide/16 v6, 0x7f

    #@1a
    and-long/2addr v4, v6

    #@1b
    const-wide/16 v8, 0x80

    #@1d
    or-long/2addr v4, v8

    #@1e
    long-to-int v4, v4

    #@1f
    int-to-byte v4, v4

    #@20
    aput-byte v4, v0, v2

    #@22
    add-int/lit8 v2, v1, -0x3

    #@24
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@26
    const/4 v4, 0x7

    #@27
    ushr-long v4, p1, v4

    #@29
    and-long/2addr v4, v6

    #@2a
    or-long/2addr v4, v8

    #@2b
    long-to-int v4, v4

    #@2c
    int-to-byte v4, v4

    #@2d
    aput-byte v4, v0, v3

    #@2f
    add-int/lit8 v1, v1, -0x4

    #@31
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@33
    and-long/2addr p1, v6

    #@34
    or-long/2addr p1, v8

    #@35
    long-to-int p1, p1

    #@36
    int-to-byte p1, p1

    #@37
    aput-byte p1, v0, v2

    #@39
    return-void
.end method

.method private writeVarint64NineBytes(J)V
    .registers 13

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    const/16 v3, 0x38

    #@a
    ushr-long v3, p1, v3

    #@c
    long-to-int v3, v3

    #@d
    int-to-byte v3, v3

    #@e
    aput-byte v3, v0, v1

    #@10
    add-int/lit8 v3, v1, -0x2

    #@12
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@14
    const/16 v4, 0x31

    #@16
    ushr-long v4, p1, v4

    #@18
    const-wide/16 v6, 0x7f

    #@1a
    and-long/2addr v4, v6

    #@1b
    const-wide/16 v8, 0x80

    #@1d
    or-long/2addr v4, v8

    #@1e
    long-to-int v4, v4

    #@1f
    int-to-byte v4, v4

    #@20
    aput-byte v4, v0, v2

    #@22
    add-int/lit8 v2, v1, -0x3

    #@24
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@26
    const/16 v4, 0x2a

    #@28
    ushr-long v4, p1, v4

    #@2a
    and-long/2addr v4, v6

    #@2b
    or-long/2addr v4, v8

    #@2c
    long-to-int v4, v4

    #@2d
    int-to-byte v4, v4

    #@2e
    aput-byte v4, v0, v3

    #@30
    add-int/lit8 v3, v1, -0x4

    #@32
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@34
    const/16 v4, 0x23

    #@36
    ushr-long v4, p1, v4

    #@38
    and-long/2addr v4, v6

    #@39
    or-long/2addr v4, v8

    #@3a
    long-to-int v4, v4

    #@3b
    int-to-byte v4, v4

    #@3c
    aput-byte v4, v0, v2

    #@3e
    add-int/lit8 v2, v1, -0x5

    #@40
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@42
    const/16 v4, 0x1c

    #@44
    ushr-long v4, p1, v4

    #@46
    and-long/2addr v4, v6

    #@47
    or-long/2addr v4, v8

    #@48
    long-to-int v4, v4

    #@49
    int-to-byte v4, v4

    #@4a
    aput-byte v4, v0, v3

    #@4c
    add-int/lit8 v3, v1, -0x6

    #@4e
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@50
    const/16 v4, 0x15

    #@52
    ushr-long v4, p1, v4

    #@54
    and-long/2addr v4, v6

    #@55
    or-long/2addr v4, v8

    #@56
    long-to-int v4, v4

    #@57
    int-to-byte v4, v4

    #@58
    aput-byte v4, v0, v2

    #@5a
    add-int/lit8 v2, v1, -0x7

    #@5c
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@5e
    const/16 v4, 0xe

    #@60
    ushr-long v4, p1, v4

    #@62
    and-long/2addr v4, v6

    #@63
    or-long/2addr v4, v8

    #@64
    long-to-int v4, v4

    #@65
    int-to-byte v4, v4

    #@66
    aput-byte v4, v0, v3

    #@68
    add-int/lit8 v3, v1, -0x8

    #@6a
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@6c
    const/4 v4, 0x7

    #@6d
    ushr-long v4, p1, v4

    #@6f
    and-long/2addr v4, v6

    #@70
    or-long/2addr v4, v8

    #@71
    long-to-int v4, v4

    #@72
    int-to-byte v4, v4

    #@73
    aput-byte v4, v0, v2

    #@75
    add-int/lit8 v1, v1, -0x9

    #@77
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@79
    and-long/2addr p1, v6

    #@7a
    or-long/2addr p1, v8

    #@7b
    long-to-int p1, p1

    #@7c
    int-to-byte p1, p1

    #@7d
    aput-byte p1, v0, v3

    #@7f
    return-void
.end method

.method private writeVarint64OneByte(J)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    long-to-int p1, p1

    #@9
    int-to-byte p1, p1

    #@a
    aput-byte p1, v0, v1

    #@c
    return-void
.end method

.method private writeVarint64SevenBytes(J)V
    .registers 15

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    const/16 v3, 0x2a

    #@a
    ushr-long v3, p1, v3

    #@c
    long-to-int v3, v3

    #@d
    int-to-byte v3, v3

    #@e
    aput-byte v3, v0, v1

    #@10
    add-int/lit8 v3, v1, -0x2

    #@12
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@14
    const/16 v4, 0x23

    #@16
    ushr-long v4, p1, v4

    #@18
    const-wide/16 v6, 0x7f

    #@1a
    and-long/2addr v4, v6

    #@1b
    const-wide/16 v8, 0x80

    #@1d
    or-long/2addr v4, v8

    #@1e
    long-to-int v4, v4

    #@1f
    int-to-byte v4, v4

    #@20
    aput-byte v4, v0, v2

    #@22
    add-int/lit8 v2, v1, -0x3

    #@24
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@26
    const/16 v4, 0x1c

    #@28
    ushr-long v4, p1, v4

    #@2a
    and-long/2addr v4, v6

    #@2b
    or-long/2addr v4, v8

    #@2c
    long-to-int v4, v4

    #@2d
    int-to-byte v4, v4

    #@2e
    aput-byte v4, v0, v3

    #@30
    add-int/lit8 v3, v1, -0x4

    #@32
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@34
    const/16 v4, 0x15

    #@36
    ushr-long v4, p1, v4

    #@38
    and-long/2addr v4, v6

    #@39
    or-long/2addr v4, v8

    #@3a
    long-to-int v4, v4

    #@3b
    int-to-byte v4, v4

    #@3c
    aput-byte v4, v0, v2

    #@3e
    add-int/lit8 v2, v1, -0x5

    #@40
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@42
    const/16 v4, 0xe

    #@44
    ushr-long v4, p1, v4

    #@46
    and-long/2addr v4, v6

    #@47
    or-long/2addr v4, v8

    #@48
    long-to-int v4, v4

    #@49
    int-to-byte v4, v4

    #@4a
    aput-byte v4, v0, v3

    #@4c
    add-int/lit8 v3, v1, -0x6

    #@4e
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@50
    const/4 v4, 0x7

    #@51
    ushr-long v10, p1, v4

    #@53
    and-long/2addr v10, v6

    #@54
    or-long/2addr v10, v8

    #@55
    long-to-int v5, v10

    #@56
    int-to-byte v5, v5

    #@57
    aput-byte v5, v0, v2

    #@59
    sub-int/2addr v1, v4

    #@5a
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@5c
    and-long/2addr p1, v6

    #@5d
    or-long/2addr p1, v8

    #@5e
    long-to-int p1, p1

    #@5f
    int-to-byte p1, p1

    #@60
    aput-byte p1, v0, v3

    #@62
    return-void
.end method

.method private writeVarint64SixBytes(J)V
    .registers 13

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    const/16 v3, 0x23

    #@a
    ushr-long v3, p1, v3

    #@c
    long-to-int v3, v3

    #@d
    int-to-byte v3, v3

    #@e
    aput-byte v3, v0, v1

    #@10
    add-int/lit8 v3, v1, -0x2

    #@12
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@14
    const/16 v4, 0x1c

    #@16
    ushr-long v4, p1, v4

    #@18
    const-wide/16 v6, 0x7f

    #@1a
    and-long/2addr v4, v6

    #@1b
    const-wide/16 v8, 0x80

    #@1d
    or-long/2addr v4, v8

    #@1e
    long-to-int v4, v4

    #@1f
    int-to-byte v4, v4

    #@20
    aput-byte v4, v0, v2

    #@22
    add-int/lit8 v2, v1, -0x3

    #@24
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@26
    const/16 v4, 0x15

    #@28
    ushr-long v4, p1, v4

    #@2a
    and-long/2addr v4, v6

    #@2b
    or-long/2addr v4, v8

    #@2c
    long-to-int v4, v4

    #@2d
    int-to-byte v4, v4

    #@2e
    aput-byte v4, v0, v3

    #@30
    add-int/lit8 v3, v1, -0x4

    #@32
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@34
    const/16 v4, 0xe

    #@36
    ushr-long v4, p1, v4

    #@38
    and-long/2addr v4, v6

    #@39
    or-long/2addr v4, v8

    #@3a
    long-to-int v4, v4

    #@3b
    int-to-byte v4, v4

    #@3c
    aput-byte v4, v0, v2

    #@3e
    add-int/lit8 v2, v1, -0x5

    #@40
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@42
    const/4 v4, 0x7

    #@43
    ushr-long v4, p1, v4

    #@45
    and-long/2addr v4, v6

    #@46
    or-long/2addr v4, v8

    #@47
    long-to-int v4, v4

    #@48
    int-to-byte v4, v4

    #@49
    aput-byte v4, v0, v3

    #@4b
    add-int/lit8 v1, v1, -0x6

    #@4d
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4f
    and-long/2addr p1, v6

    #@50
    or-long/2addr p1, v8

    #@51
    long-to-int p1, p1

    #@52
    int-to-byte p1, p1

    #@53
    aput-byte p1, v0, v2

    #@55
    return-void
.end method

.method private writeVarint64TenBytes(J)V
    .registers 13

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    const/16 v3, 0x3f

    #@a
    ushr-long v3, p1, v3

    #@c
    long-to-int v3, v3

    #@d
    int-to-byte v3, v3

    #@e
    aput-byte v3, v0, v1

    #@10
    add-int/lit8 v3, v1, -0x2

    #@12
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@14
    const/16 v4, 0x38

    #@16
    ushr-long v4, p1, v4

    #@18
    const-wide/16 v6, 0x7f

    #@1a
    and-long/2addr v4, v6

    #@1b
    const-wide/16 v8, 0x80

    #@1d
    or-long/2addr v4, v8

    #@1e
    long-to-int v4, v4

    #@1f
    int-to-byte v4, v4

    #@20
    aput-byte v4, v0, v2

    #@22
    add-int/lit8 v2, v1, -0x3

    #@24
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@26
    const/16 v4, 0x31

    #@28
    ushr-long v4, p1, v4

    #@2a
    and-long/2addr v4, v6

    #@2b
    or-long/2addr v4, v8

    #@2c
    long-to-int v4, v4

    #@2d
    int-to-byte v4, v4

    #@2e
    aput-byte v4, v0, v3

    #@30
    add-int/lit8 v3, v1, -0x4

    #@32
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@34
    const/16 v4, 0x2a

    #@36
    ushr-long v4, p1, v4

    #@38
    and-long/2addr v4, v6

    #@39
    or-long/2addr v4, v8

    #@3a
    long-to-int v4, v4

    #@3b
    int-to-byte v4, v4

    #@3c
    aput-byte v4, v0, v2

    #@3e
    add-int/lit8 v2, v1, -0x5

    #@40
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@42
    const/16 v4, 0x23

    #@44
    ushr-long v4, p1, v4

    #@46
    and-long/2addr v4, v6

    #@47
    or-long/2addr v4, v8

    #@48
    long-to-int v4, v4

    #@49
    int-to-byte v4, v4

    #@4a
    aput-byte v4, v0, v3

    #@4c
    add-int/lit8 v3, v1, -0x6

    #@4e
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@50
    const/16 v4, 0x1c

    #@52
    ushr-long v4, p1, v4

    #@54
    and-long/2addr v4, v6

    #@55
    or-long/2addr v4, v8

    #@56
    long-to-int v4, v4

    #@57
    int-to-byte v4, v4

    #@58
    aput-byte v4, v0, v2

    #@5a
    add-int/lit8 v2, v1, -0x7

    #@5c
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@5e
    const/16 v4, 0x15

    #@60
    ushr-long v4, p1, v4

    #@62
    and-long/2addr v4, v6

    #@63
    or-long/2addr v4, v8

    #@64
    long-to-int v4, v4

    #@65
    int-to-byte v4, v4

    #@66
    aput-byte v4, v0, v3

    #@68
    add-int/lit8 v3, v1, -0x8

    #@6a
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@6c
    const/16 v4, 0xe

    #@6e
    ushr-long v4, p1, v4

    #@70
    and-long/2addr v4, v6

    #@71
    or-long/2addr v4, v8

    #@72
    long-to-int v4, v4

    #@73
    int-to-byte v4, v4

    #@74
    aput-byte v4, v0, v2

    #@76
    add-int/lit8 v2, v1, -0x9

    #@78
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@7a
    const/4 v4, 0x7

    #@7b
    ushr-long v4, p1, v4

    #@7d
    and-long/2addr v4, v6

    #@7e
    or-long/2addr v4, v8

    #@7f
    long-to-int v4, v4

    #@80
    int-to-byte v4, v4

    #@81
    aput-byte v4, v0, v3

    #@83
    add-int/lit8 v1, v1, -0xa

    #@85
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@87
    and-long/2addr p1, v6

    #@88
    or-long/2addr p1, v8

    #@89
    long-to-int p1, p1

    #@8a
    int-to-byte p1, p1

    #@8b
    aput-byte p1, v0, v2

    #@8d
    return-void
.end method

.method private writeVarint64ThreeBytes(J)V
    .registers 13

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    long-to-int v3, p1

    #@9
    ushr-int/lit8 v3, v3, 0xe

    #@b
    int-to-byte v3, v3

    #@c
    aput-byte v3, v0, v1

    #@e
    add-int/lit8 v3, v1, -0x2

    #@10
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@12
    const/4 v4, 0x7

    #@13
    ushr-long v4, p1, v4

    #@15
    const-wide/16 v6, 0x7f

    #@17
    and-long/2addr v4, v6

    #@18
    const-wide/16 v8, 0x80

    #@1a
    or-long/2addr v4, v8

    #@1b
    long-to-int v4, v4

    #@1c
    int-to-byte v4, v4

    #@1d
    aput-byte v4, v0, v2

    #@1f
    add-int/lit8 v1, v1, -0x3

    #@21
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@23
    and-long/2addr p1, v6

    #@24
    or-long/2addr p1, v8

    #@25
    long-to-int p1, p1

    #@26
    int-to-byte p1, p1

    #@27
    aput-byte p1, v0, v3

    #@29
    return-void
.end method

.method private writeVarint64TwoBytes(J)V
    .registers 8

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    const/4 v3, 0x7

    #@9
    ushr-long v3, p1, v3

    #@b
    long-to-int v3, v3

    #@c
    int-to-byte v3, v3

    #@d
    aput-byte v3, v0, v1

    #@f
    add-int/lit8 v1, v1, -0x2

    #@11
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@13
    long-to-int p1, p1

    #@14
    and-int/lit8 p1, p1, 0x7f

    #@16
    or-int/lit16 p1, p1, 0x80

    #@18
    int-to-byte p1, p1

    #@19
    aput-byte p1, v0, v2

    #@1b
    return-void
.end method


# virtual methods
.method public bytesWrittenToCurrentBuffer()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->limitMinusOne:I

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    sub-int/2addr v0, v1

    #@5
    return v0
.end method

.method public finishCurrentBuffer()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    #@2
    if-eqz v0, :cond_23

    #@4
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->bytesWrittenToCurrentBuffer()I

    #@9
    move-result v1

    #@a
    add-int/2addr v0, v1

    #@b
    iput v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@d
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    #@f
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@11
    invoke-virtual {v0}, Lcom/google/protobuf/AllocatedBuffer;->arrayOffset()I

    #@14
    move-result v2

    #@15
    sub-int/2addr v1, v2

    #@16
    add-int/lit8 v1, v1, 0x1

    #@18
    invoke-virtual {v0, v1}, Lcom/google/protobuf/AllocatedBuffer;->position(I)Lcom/google/protobuf/AllocatedBuffer;

    #@1b
    const/4 v0, 0x0

    #@1c
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    #@1e
    const/4 v0, 0x0

    #@1f
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@21
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->limitMinusOne:I

    #@23
    :cond_23
    return-void
.end method

.method public getTotalBytesWritten()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->bytesWrittenToCurrentBuffer()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->spaceLeft()I

    #@3
    move-result v0

    #@4
    if-ge v0, p1, :cond_9

    #@6
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer(I)V

    #@9
    :cond_9
    return-void
.end method

.method public spaceLeft()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offsetMinusOne:I

    #@4
    sub-int/2addr v0, v1

    #@5
    return v0
.end method

.method public write(B)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    aput-byte p1, v0, v1

    #@a
    return-void
.end method

.method public write(Ljava/nio/ByteBuffer;)V
    .registers 5

    #@0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->spaceLeft()I

    #@7
    move-result v1

    #@8
    if-ge v1, v0, :cond_d

    #@a
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer(I)V

    #@d
    :cond_d
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@f
    sub-int/2addr v1, v0

    #@10
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@12
    iget-object v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@14
    add-int/lit8 v1, v1, 0x1

    #@16
    invoke-virtual {p1, v2, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    #@19
    return-void
.end method

.method public write([BII)V
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->spaceLeft()I

    #@3
    move-result v0

    #@4
    if-ge v0, p3, :cond_9

    #@6
    invoke-direct {p0, p3}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer(I)V

    #@9
    :cond_9
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@b
    sub-int/2addr v0, p3

    #@c
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@e
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@10
    add-int/lit8 v0, v0, 0x1

    #@12
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@15
    return-void
.end method

.method public writeBool(IZ)V
    .registers 4

    #@0
    const/4 v0, 0x6

    #@1
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@4
    int-to-byte p2, p2

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->write(B)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeBool(Z)V
    .registers 2

    #@0
    int-to-byte p1, p1

    #@1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->write(B)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@8
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    #@b
    move-result p2

    #@c
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    #@f
    const/4 p2, 0x2

    #@10
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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

    #@0
    const/4 v0, 0x4

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@4
    return-void
.end method

.method public writeFixed32(I)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    shr-int/lit8 v3, p1, 0x18

    #@a
    int-to-byte v3, v3

    #@b
    aput-byte v3, v0, v1

    #@d
    add-int/lit8 v3, v1, -0x2

    #@f
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@11
    shr-int/lit8 v4, p1, 0x10

    #@13
    int-to-byte v4, v4

    #@14
    aput-byte v4, v0, v2

    #@16
    add-int/lit8 v2, v1, -0x3

    #@18
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@1a
    shr-int/lit8 v4, p1, 0x8

    #@1c
    int-to-byte v4, v4

    #@1d
    aput-byte v4, v0, v3

    #@1f
    add-int/lit8 v1, v1, -0x4

    #@21
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@23
    int-to-byte p1, p1

    #@24
    aput-byte p1, v0, v2

    #@26
    return-void
.end method

.method public writeFixed32(II)V
    .registers 4

    #@0
    const/16 v0, 0x9

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeFixed32(I)V

    #@8
    const/4 p2, 0x5

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeFixed64(IJ)V
    .registers 5

    #@0
    const/16 v0, 0xd

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeFixed64(J)V

    #@8
    const/4 p2, 0x1

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeFixed64(J)V
    .registers 10

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4
    add-int/lit8 v2, v1, -0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8
    const/16 v3, 0x38

    #@a
    shr-long v3, p1, v3

    #@c
    long-to-int v3, v3

    #@d
    int-to-byte v3, v3

    #@e
    aput-byte v3, v0, v1

    #@10
    add-int/lit8 v3, v1, -0x2

    #@12
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@14
    const/16 v4, 0x30

    #@16
    shr-long v4, p1, v4

    #@18
    long-to-int v4, v4

    #@19
    int-to-byte v4, v4

    #@1a
    aput-byte v4, v0, v2

    #@1c
    add-int/lit8 v2, v1, -0x3

    #@1e
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@20
    const/16 v4, 0x28

    #@22
    shr-long v4, p1, v4

    #@24
    long-to-int v4, v4

    #@25
    int-to-byte v4, v4

    #@26
    aput-byte v4, v0, v3

    #@28
    add-int/lit8 v3, v1, -0x4

    #@2a
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@2c
    const/16 v4, 0x20

    #@2e
    shr-long v4, p1, v4

    #@30
    long-to-int v4, v4

    #@31
    int-to-byte v4, v4

    #@32
    aput-byte v4, v0, v2

    #@34
    add-int/lit8 v2, v1, -0x5

    #@36
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@38
    const/16 v4, 0x18

    #@3a
    shr-long v4, p1, v4

    #@3c
    long-to-int v4, v4

    #@3d
    int-to-byte v4, v4

    #@3e
    aput-byte v4, v0, v3

    #@40
    add-int/lit8 v3, v1, -0x6

    #@42
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@44
    const/16 v4, 0x10

    #@46
    shr-long v4, p1, v4

    #@48
    long-to-int v4, v4

    #@49
    int-to-byte v4, v4

    #@4a
    aput-byte v4, v0, v2

    #@4c
    add-int/lit8 v2, v1, -0x7

    #@4e
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@50
    const/16 v4, 0x8

    #@52
    shr-long v5, p1, v4

    #@54
    long-to-int v5, v5

    #@55
    int-to-byte v5, v5

    #@56
    aput-byte v5, v0, v3

    #@58
    sub-int/2addr v1, v4

    #@59
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@5b
    long-to-int p1, p1

    #@5c
    int-to-byte p1, p1

    #@5d
    aput-byte p1, v0, v2

    #@5f
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    const/4 v0, 0x4

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@4
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/Protobuf;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@b
    const/4 p2, 0x3

    #@c
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@f
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .registers 5

    #@0
    const/4 v0, 0x4

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@4
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@7
    const/4 p2, 0x3

    #@8
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@b
    return-void
.end method

.method public writeInt32(I)V
    .registers 4

    #@0
    if-ltz p1, :cond_6

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    #@5
    goto :goto_a

    #@6
    :cond_6
    int-to-long v0, p1

    #@7
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64(J)V

    #@a
    :goto_a
    return-void
.end method

.method public writeInt32(II)V
    .registers 4

    #@0
    const/16 v0, 0xf

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeInt32(I)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeLazy(Ljava/nio/ByteBuffer;)V
    .registers 5

    #@0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->spaceLeft()I

    #@7
    move-result v1

    #@8
    if-ge v1, v0, :cond_1b

    #@a
    iget v1, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@c
    add-int/2addr v1, v0

    #@d
    iput v1, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@f
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    #@11
    invoke-static {p1}, Lcom/google/protobuf/AllocatedBuffer;->wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/AllocatedBuffer;

    #@14
    move-result-object v2

    #@15
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    #@18
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer()V

    #@1b
    :cond_1b
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@1d
    sub-int/2addr v1, v0

    #@1e
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@20
    iget-object v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@22
    add-int/lit8 v1, v1, 0x1

    #@24
    invoke-virtual {p1, v2, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    #@27
    return-void
.end method

.method public writeLazy([BII)V
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->spaceLeft()I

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
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer()V

    #@17
    return-void

    #@18
    :cond_18
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@1a
    sub-int/2addr v0, p3

    #@1b
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@1d
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@1f
    add-int/lit8 v0, v0, 0x1

    #@21
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@24
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->getTotalBytesWritten()I

    #@3
    move-result v0

    #@4
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1, p2, p0}, Lcom/google/protobuf/Protobuf;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->getTotalBytesWritten()I

    #@e
    move-result p2

    #@f
    sub-int/2addr p2, v0

    #@10
    const/16 v0, 0xa

    #@12
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@15
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    #@18
    const/4 p2, 0x2

    #@19
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@1c
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->getTotalBytesWritten()I

    #@3
    move-result v0

    #@4
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@7
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->getTotalBytesWritten()I

    #@a
    move-result p2

    #@b
    sub-int/2addr p2, v0

    #@c
    const/16 p3, 0xa

    #@e
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@11
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    #@14
    const/4 p2, 0x2

    #@15
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    #@7
    return-void
.end method

.method public writeSInt32(II)V
    .registers 4

    #@0
    const/16 v0, 0xa

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeSInt32(I)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeSInt64(IJ)V
    .registers 5

    #@0
    const/16 v0, 0xf

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeSInt64(J)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64(J)V

    #@7
    return-void
.end method

.method public writeStartGroup(I)V
    .registers 3

    #@0
    const/4 v0, 0x3

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@4
    return-void
.end method

.method public writeString(ILjava/lang/String;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->getTotalBytesWritten()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeString(Ljava/lang/String;)V

    #@7
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->getTotalBytesWritten()I

    #@a
    move-result p2

    #@b
    sub-int/2addr p2, v0

    #@c
    const/16 v0, 0xa

    #@e
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@11
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    #@14
    const/4 p2, 0x2

    #@15
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@18
    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .registers 11

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@a
    move-result v0

    #@b
    add-int/lit8 v0, v0, -0x1

    #@d
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@f
    sub-int/2addr v1, v0

    #@10
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@12
    :goto_12
    const/16 v1, 0x80

    #@14
    if-ltz v0, :cond_27

    #@16
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    #@19
    move-result v2

    #@1a
    if-ge v2, v1, :cond_27

    #@1c
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@1e
    iget v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@20
    add-int/2addr v3, v0

    #@21
    int-to-byte v2, v2

    #@22
    aput-byte v2, v1, v3

    #@24
    add-int/lit8 v0, v0, -0x1

    #@26
    goto :goto_12

    #@27
    :cond_27
    const/4 v2, -0x1

    #@28
    if-ne v0, v2, :cond_31

    #@2a
    iget p1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@2c
    add-int/lit8 p1, p1, -0x1

    #@2e
    iput p1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@30
    return-void

    #@31
    :cond_31
    iget v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@33
    add-int/2addr v3, v0

    #@34
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@36
    :goto_36
    if-ltz v0, :cond_106

    #@38
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    #@3b
    move-result v3

    #@3c
    if-ge v3, v1, :cond_4f

    #@3e
    iget v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@40
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offsetMinusOne:I

    #@42
    if-le v4, v5, :cond_4f

    #@44
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@46
    add-int/lit8 v6, v4, -0x1

    #@48
    iput v6, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@4a
    int-to-byte v3, v3

    #@4b
    aput-byte v3, v5, v4

    #@4d
    goto/16 :goto_103

    #@4f
    :cond_4f
    const/16 v4, 0x800

    #@51
    if-ge v3, v4, :cond_72

    #@53
    iget v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@55
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offset:I

    #@57
    if-le v4, v5, :cond_72

    #@59
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@5b
    add-int/lit8 v6, v4, -0x1

    #@5d
    iput v6, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@5f
    and-int/lit8 v7, v3, 0x3f

    #@61
    or-int/2addr v7, v1

    #@62
    int-to-byte v7, v7

    #@63
    aput-byte v7, v5, v4

    #@65
    add-int/lit8 v4, v4, -0x2

    #@67
    iput v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@69
    ushr-int/lit8 v3, v3, 0x6

    #@6b
    or-int/lit16 v3, v3, 0x3c0

    #@6d
    int-to-byte v3, v3

    #@6e
    aput-byte v3, v5, v6

    #@70
    goto/16 :goto_103

    #@72
    :cond_72
    const v4, 0xd800

    #@75
    if-lt v3, v4, :cond_7c

    #@77
    const v4, 0xdfff

    #@7a
    if-ge v4, v3, :cond_a8

    #@7c
    :cond_7c
    iget v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@7e
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offset:I

    #@80
    add-int/lit8 v5, v5, 0x1

    #@82
    if-le v4, v5, :cond_a8

    #@84
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@86
    add-int/lit8 v6, v4, -0x1

    #@88
    iput v6, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@8a
    and-int/lit8 v7, v3, 0x3f

    #@8c
    or-int/2addr v7, v1

    #@8d
    int-to-byte v7, v7

    #@8e
    aput-byte v7, v5, v4

    #@90
    add-int/lit8 v7, v4, -0x2

    #@92
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@94
    ushr-int/lit8 v8, v3, 0x6

    #@96
    and-int/lit8 v8, v8, 0x3f

    #@98
    or-int/2addr v8, v1

    #@99
    int-to-byte v8, v8

    #@9a
    aput-byte v8, v5, v6

    #@9c
    add-int/lit8 v4, v4, -0x3

    #@9e
    iput v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@a0
    ushr-int/lit8 v3, v3, 0xc

    #@a2
    or-int/lit16 v3, v3, 0x1e0

    #@a4
    int-to-byte v3, v3

    #@a5
    aput-byte v3, v5, v7

    #@a7
    goto :goto_103

    #@a8
    :cond_a8
    iget v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@aa
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offset:I

    #@ac
    add-int/lit8 v5, v5, 0x2

    #@ae
    if-le v4, v5, :cond_fe

    #@b0
    if-eqz v0, :cond_f6

    #@b2
    add-int/lit8 v4, v0, -0x1

    #@b4
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    #@b7
    move-result v4

    #@b8
    invoke-static {v4, v3}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    #@bb
    move-result v5

    #@bc
    if-eqz v5, :cond_f6

    #@be
    add-int/lit8 v0, v0, -0x1

    #@c0
    invoke-static {v4, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    #@c3
    move-result v3

    #@c4
    iget-object v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    #@c6
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@c8
    add-int/lit8 v6, v5, -0x1

    #@ca
    iput v6, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@cc
    and-int/lit8 v7, v3, 0x3f

    #@ce
    or-int/2addr v7, v1

    #@cf
    int-to-byte v7, v7

    #@d0
    aput-byte v7, v4, v5

    #@d2
    add-int/lit8 v7, v5, -0x2

    #@d4
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@d6
    ushr-int/lit8 v8, v3, 0x6

    #@d8
    and-int/lit8 v8, v8, 0x3f

    #@da
    or-int/2addr v8, v1

    #@db
    int-to-byte v8, v8

    #@dc
    aput-byte v8, v4, v6

    #@de
    add-int/lit8 v6, v5, -0x3

    #@e0
    iput v6, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@e2
    ushr-int/lit8 v8, v3, 0xc

    #@e4
    and-int/lit8 v8, v8, 0x3f

    #@e6
    or-int/2addr v8, v1

    #@e7
    int-to-byte v8, v8

    #@e8
    aput-byte v8, v4, v7

    #@ea
    add-int/lit8 v5, v5, -0x4

    #@ec
    iput v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    #@ee
    ushr-int/lit8 v3, v3, 0x12

    #@f0
    or-int/lit16 v3, v3, 0xf0

    #@f2
    int-to-byte v3, v3

    #@f3
    aput-byte v3, v4, v6

    #@f5
    goto :goto_103

    #@f6
    :cond_f6
    new-instance p1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    #@f8
    add-int/lit8 v1, v0, -0x1

    #@fa
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    #@fd
    throw p1

    #@fe
    :cond_fe
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@101
    add-int/lit8 v0, v0, 0x1

    #@103
    :goto_103
    add-int/2addr v0, v2

    #@104
    goto/16 :goto_36

    #@106
    :cond_106
    return-void
.end method

.method public writeTag(II)V
    .registers 3

    #@0
    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@3
    move-result p1

    #@4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    #@7
    return-void
.end method

.method public writeUInt32(II)V
    .registers 4

    #@0
    const/16 v0, 0xa

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeUInt64(IJ)V
    .registers 5

    #@0
    const/16 v0, 0xf

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64(J)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32OneByte(I)V

    #@7
    goto :goto_25

    #@8
    :cond_8
    and-int/lit16 v0, p1, -0x4000

    #@a
    if-nez v0, :cond_10

    #@c
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32TwoBytes(I)V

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
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32ThreeBytes(I)V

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
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32FourBytes(I)V

    #@21
    goto :goto_25

    #@22
    :cond_22
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32FiveBytes(I)V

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
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64TenBytes(J)V

    #@b
    goto :goto_2f

    #@c
    :pswitch_c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64NineBytes(J)V

    #@f
    goto :goto_2f

    #@10
    :pswitch_10
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64EightBytes(J)V

    #@13
    goto :goto_2f

    #@14
    :pswitch_14
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64SevenBytes(J)V

    #@17
    goto :goto_2f

    #@18
    :pswitch_18
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64SixBytes(J)V

    #@1b
    goto :goto_2f

    #@1c
    :pswitch_1c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64FiveBytes(J)V

    #@1f
    goto :goto_2f

    #@20
    :pswitch_20
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64FourBytes(J)V

    #@23
    goto :goto_2f

    #@24
    :pswitch_24
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64ThreeBytes(J)V

    #@27
    goto :goto_2f

    #@28
    :pswitch_28
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64TwoBytes(J)V

    #@2b
    goto :goto_2f

    #@2c
    :pswitch_2c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64OneByte(J)V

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
