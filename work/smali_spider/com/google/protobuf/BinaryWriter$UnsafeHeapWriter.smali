.class final Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;
.super Lcom/google/protobuf/BinaryWriter;


# instance fields
.field private allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

.field private buffer:[B

.field private limit:J

.field private limitMinusOne:J

.field private offset:J

.field private offsetMinusOne:J

.field private pos:J


# direct methods
.method public constructor <init>(Lcom/google/protobuf/BufferAllocator;I)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/protobuf/BinaryWriter;-><init>(Lcom/google/protobuf/BufferAllocator;ILcom/google/protobuf/BinaryWriter$1;)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->nextBuffer()V

    #@7
    return-void
.end method

.method private arrayPos()I
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2
    long-to-int v0, v0

    #@3
    return v0
.end method

.method public static isSupported()Z
    .registers 1

    #@0
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeArrayOperations()Z

    #@3
    move-result v0

    #@4
    return v0
.end method

.method private nextBuffer()V
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->newHeapBuffer()Lcom/google/protobuf/AllocatedBuffer;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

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
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    #@7
    return-void
.end method

.method private nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V
    .registers 6

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->hasArray()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_38

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->finishCurrentBuffer()V

    #@9
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    #@b
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    #@e
    iput-object p1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    #@10
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->array()[B

    #@13
    move-result-object v0

    #@14
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@16
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->arrayOffset()I

    #@19
    move-result v0

    #@1a
    int-to-long v0, v0

    #@1b
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->limit()I

    #@1e
    move-result v2

    #@1f
    int-to-long v2, v2

    #@20
    add-long/2addr v2, v0

    #@21
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->limit:J

    #@23
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->position()I

    #@26
    move-result p1

    #@27
    int-to-long v2, p1

    #@28
    add-long/2addr v0, v2

    #@29
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offset:J

    #@2b
    const-wide/16 v2, 0x1

    #@2d
    sub-long/2addr v0, v2

    #@2e
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offsetMinusOne:J

    #@30
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->limit:J

    #@32
    sub-long/2addr v0, v2

    #@33
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->limitMinusOne:J

    #@35
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@37
    return-void

    #@38
    :cond_38
    new-instance p1, Ljava/lang/RuntimeException;

    #@3a
    const-string v0, "Allocator returned non-heap buffer"

    #@3c
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@3f
    throw p1
.end method

.method private writeVarint32FiveBytes(I)V
    .registers 9

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    ushr-int/lit8 v5, p1, 0x1c

    #@c
    int-to-byte v5, v5

    #@d
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@10
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@12
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@14
    sub-long v5, v1, v3

    #@16
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@18
    ushr-int/lit8 v5, p1, 0x15

    #@1a
    and-int/lit8 v5, v5, 0x7f

    #@1c
    or-int/lit16 v5, v5, 0x80

    #@1e
    int-to-byte v5, v5

    #@1f
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@22
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@24
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@26
    sub-long v5, v1, v3

    #@28
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2a
    ushr-int/lit8 v5, p1, 0xe

    #@2c
    and-int/lit8 v5, v5, 0x7f

    #@2e
    or-int/lit16 v5, v5, 0x80

    #@30
    int-to-byte v5, v5

    #@31
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@34
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@36
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@38
    sub-long v5, v1, v3

    #@3a
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@3c
    ushr-int/lit8 v5, p1, 0x7

    #@3e
    and-int/lit8 v5, v5, 0x7f

    #@40
    or-int/lit16 v5, v5, 0x80

    #@42
    int-to-byte v5, v5

    #@43
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@46
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@48
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4a
    sub-long v3, v1, v3

    #@4c
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4e
    and-int/lit8 p1, p1, 0x7f

    #@50
    or-int/lit16 p1, p1, 0x80

    #@52
    int-to-byte p1, p1

    #@53
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@56
    return-void
.end method

.method private writeVarint32FourBytes(I)V
    .registers 9

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    ushr-int/lit8 v5, p1, 0x15

    #@c
    int-to-byte v5, v5

    #@d
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@10
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@12
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@14
    sub-long v5, v1, v3

    #@16
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@18
    ushr-int/lit8 v5, p1, 0xe

    #@1a
    and-int/lit8 v5, v5, 0x7f

    #@1c
    or-int/lit16 v5, v5, 0x80

    #@1e
    int-to-byte v5, v5

    #@1f
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@22
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@24
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@26
    sub-long v5, v1, v3

    #@28
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2a
    ushr-int/lit8 v5, p1, 0x7

    #@2c
    and-int/lit8 v5, v5, 0x7f

    #@2e
    or-int/lit16 v5, v5, 0x80

    #@30
    int-to-byte v5, v5

    #@31
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@34
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@36
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@38
    sub-long v3, v1, v3

    #@3a
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@3c
    and-int/lit8 p1, p1, 0x7f

    #@3e
    or-int/lit16 p1, p1, 0x80

    #@40
    int-to-byte p1, p1

    #@41
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@44
    return-void
.end method

.method private writeVarint32OneByte(I)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v3, v1, v3

    #@8
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    int-to-byte p1, p1

    #@b
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@e
    return-void
.end method

.method private writeVarint32ThreeBytes(I)V
    .registers 9

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    ushr-int/lit8 v5, p1, 0xe

    #@c
    int-to-byte v5, v5

    #@d
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@10
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@12
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@14
    sub-long v5, v1, v3

    #@16
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@18
    ushr-int/lit8 v5, p1, 0x7

    #@1a
    and-int/lit8 v5, v5, 0x7f

    #@1c
    or-int/lit16 v5, v5, 0x80

    #@1e
    int-to-byte v5, v5

    #@1f
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@22
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@24
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@26
    sub-long v3, v1, v3

    #@28
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2a
    and-int/lit8 p1, p1, 0x7f

    #@2c
    or-int/lit16 p1, p1, 0x80

    #@2e
    int-to-byte p1, p1

    #@2f
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@32
    return-void
.end method

.method private writeVarint32TwoBytes(I)V
    .registers 9

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    ushr-int/lit8 v5, p1, 0x7

    #@c
    int-to-byte v5, v5

    #@d
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@10
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@12
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@14
    sub-long v3, v1, v3

    #@16
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@18
    and-int/lit8 p1, p1, 0x7f

    #@1a
    or-int/lit16 p1, p1, 0x80

    #@1c
    int-to-byte p1, p1

    #@1d
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@20
    return-void
.end method

.method private writeVarint64EightBytes(J)V
    .registers 14

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    const/16 v5, 0x31

    #@c
    ushr-long v5, p1, v5

    #@e
    long-to-int v5, v5

    #@f
    int-to-byte v5, v5

    #@10
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@13
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@15
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@17
    sub-long v5, v1, v3

    #@19
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@1b
    const/16 v5, 0x2a

    #@1d
    ushr-long v5, p1, v5

    #@1f
    const-wide/16 v7, 0x7f

    #@21
    and-long/2addr v5, v7

    #@22
    const-wide/16 v9, 0x80

    #@24
    or-long/2addr v5, v9

    #@25
    long-to-int v5, v5

    #@26
    int-to-byte v5, v5

    #@27
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@2a
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2c
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2e
    sub-long v5, v1, v3

    #@30
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@32
    const/16 v5, 0x23

    #@34
    ushr-long v5, p1, v5

    #@36
    and-long/2addr v5, v7

    #@37
    or-long/2addr v5, v9

    #@38
    long-to-int v5, v5

    #@39
    int-to-byte v5, v5

    #@3a
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@3d
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@3f
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@41
    sub-long v5, v1, v3

    #@43
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@45
    const/16 v5, 0x1c

    #@47
    ushr-long v5, p1, v5

    #@49
    and-long/2addr v5, v7

    #@4a
    or-long/2addr v5, v9

    #@4b
    long-to-int v5, v5

    #@4c
    int-to-byte v5, v5

    #@4d
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@50
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@52
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@54
    sub-long v5, v1, v3

    #@56
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@58
    const/16 v5, 0x15

    #@5a
    ushr-long v5, p1, v5

    #@5c
    and-long/2addr v5, v7

    #@5d
    or-long/2addr v5, v9

    #@5e
    long-to-int v5, v5

    #@5f
    int-to-byte v5, v5

    #@60
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@63
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@65
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@67
    sub-long v5, v1, v3

    #@69
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@6b
    const/16 v5, 0xe

    #@6d
    ushr-long v5, p1, v5

    #@6f
    and-long/2addr v5, v7

    #@70
    or-long/2addr v5, v9

    #@71
    long-to-int v5, v5

    #@72
    int-to-byte v5, v5

    #@73
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@76
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@78
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@7a
    sub-long v5, v1, v3

    #@7c
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@7e
    const/4 v5, 0x7

    #@7f
    ushr-long v5, p1, v5

    #@81
    and-long/2addr v5, v7

    #@82
    or-long/2addr v5, v9

    #@83
    long-to-int v5, v5

    #@84
    int-to-byte v5, v5

    #@85
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@88
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@8a
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@8c
    sub-long v3, v1, v3

    #@8e
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@90
    and-long/2addr p1, v7

    #@91
    or-long/2addr p1, v9

    #@92
    long-to-int p1, p1

    #@93
    int-to-byte p1, p1

    #@94
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@97
    return-void
.end method

.method private writeVarint64FiveBytes(J)V
    .registers 14

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    const/16 v5, 0x1c

    #@c
    ushr-long v5, p1, v5

    #@e
    long-to-int v5, v5

    #@f
    int-to-byte v5, v5

    #@10
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@13
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@15
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@17
    sub-long v5, v1, v3

    #@19
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@1b
    const/16 v5, 0x15

    #@1d
    ushr-long v5, p1, v5

    #@1f
    const-wide/16 v7, 0x7f

    #@21
    and-long/2addr v5, v7

    #@22
    const-wide/16 v9, 0x80

    #@24
    or-long/2addr v5, v9

    #@25
    long-to-int v5, v5

    #@26
    int-to-byte v5, v5

    #@27
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@2a
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2c
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2e
    sub-long v5, v1, v3

    #@30
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@32
    const/16 v5, 0xe

    #@34
    ushr-long v5, p1, v5

    #@36
    and-long/2addr v5, v7

    #@37
    or-long/2addr v5, v9

    #@38
    long-to-int v5, v5

    #@39
    int-to-byte v5, v5

    #@3a
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@3d
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@3f
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@41
    sub-long v5, v1, v3

    #@43
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@45
    const/4 v5, 0x7

    #@46
    ushr-long v5, p1, v5

    #@48
    and-long/2addr v5, v7

    #@49
    or-long/2addr v5, v9

    #@4a
    long-to-int v5, v5

    #@4b
    int-to-byte v5, v5

    #@4c
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@4f
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@51
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@53
    sub-long v3, v1, v3

    #@55
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@57
    and-long/2addr p1, v7

    #@58
    or-long/2addr p1, v9

    #@59
    long-to-int p1, p1

    #@5a
    int-to-byte p1, p1

    #@5b
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@5e
    return-void
.end method

.method private writeVarint64FourBytes(J)V
    .registers 14

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    const/16 v5, 0x15

    #@c
    ushr-long v5, p1, v5

    #@e
    long-to-int v5, v5

    #@f
    int-to-byte v5, v5

    #@10
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@13
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@15
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@17
    sub-long v5, v1, v3

    #@19
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@1b
    const/16 v5, 0xe

    #@1d
    ushr-long v5, p1, v5

    #@1f
    const-wide/16 v7, 0x7f

    #@21
    and-long/2addr v5, v7

    #@22
    const-wide/16 v9, 0x80

    #@24
    or-long/2addr v5, v9

    #@25
    long-to-int v5, v5

    #@26
    int-to-byte v5, v5

    #@27
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@2a
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2c
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2e
    sub-long v5, v1, v3

    #@30
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@32
    const/4 v5, 0x7

    #@33
    ushr-long v5, p1, v5

    #@35
    and-long/2addr v5, v7

    #@36
    or-long/2addr v5, v9

    #@37
    long-to-int v5, v5

    #@38
    int-to-byte v5, v5

    #@39
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@3c
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@3e
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@40
    sub-long v3, v1, v3

    #@42
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@44
    and-long/2addr p1, v7

    #@45
    or-long/2addr p1, v9

    #@46
    long-to-int p1, p1

    #@47
    int-to-byte p1, p1

    #@48
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@4b
    return-void
.end method

.method private writeVarint64NineBytes(J)V
    .registers 14

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    const/16 v5, 0x38

    #@c
    ushr-long v5, p1, v5

    #@e
    long-to-int v5, v5

    #@f
    int-to-byte v5, v5

    #@10
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@13
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@15
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@17
    sub-long v5, v1, v3

    #@19
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@1b
    const/16 v5, 0x31

    #@1d
    ushr-long v5, p1, v5

    #@1f
    const-wide/16 v7, 0x7f

    #@21
    and-long/2addr v5, v7

    #@22
    const-wide/16 v9, 0x80

    #@24
    or-long/2addr v5, v9

    #@25
    long-to-int v5, v5

    #@26
    int-to-byte v5, v5

    #@27
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@2a
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2c
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2e
    sub-long v5, v1, v3

    #@30
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@32
    const/16 v5, 0x2a

    #@34
    ushr-long v5, p1, v5

    #@36
    and-long/2addr v5, v7

    #@37
    or-long/2addr v5, v9

    #@38
    long-to-int v5, v5

    #@39
    int-to-byte v5, v5

    #@3a
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@3d
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@3f
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@41
    sub-long v5, v1, v3

    #@43
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@45
    const/16 v5, 0x23

    #@47
    ushr-long v5, p1, v5

    #@49
    and-long/2addr v5, v7

    #@4a
    or-long/2addr v5, v9

    #@4b
    long-to-int v5, v5

    #@4c
    int-to-byte v5, v5

    #@4d
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@50
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@52
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@54
    sub-long v5, v1, v3

    #@56
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@58
    const/16 v5, 0x1c

    #@5a
    ushr-long v5, p1, v5

    #@5c
    and-long/2addr v5, v7

    #@5d
    or-long/2addr v5, v9

    #@5e
    long-to-int v5, v5

    #@5f
    int-to-byte v5, v5

    #@60
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@63
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@65
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@67
    sub-long v5, v1, v3

    #@69
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@6b
    const/16 v5, 0x15

    #@6d
    ushr-long v5, p1, v5

    #@6f
    and-long/2addr v5, v7

    #@70
    or-long/2addr v5, v9

    #@71
    long-to-int v5, v5

    #@72
    int-to-byte v5, v5

    #@73
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@76
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@78
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@7a
    sub-long v5, v1, v3

    #@7c
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@7e
    const/16 v5, 0xe

    #@80
    ushr-long v5, p1, v5

    #@82
    and-long/2addr v5, v7

    #@83
    or-long/2addr v5, v9

    #@84
    long-to-int v5, v5

    #@85
    int-to-byte v5, v5

    #@86
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@89
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@8b
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@8d
    sub-long v5, v1, v3

    #@8f
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@91
    const/4 v5, 0x7

    #@92
    ushr-long v5, p1, v5

    #@94
    and-long/2addr v5, v7

    #@95
    or-long/2addr v5, v9

    #@96
    long-to-int v5, v5

    #@97
    int-to-byte v5, v5

    #@98
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@9b
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@9d
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@9f
    sub-long v3, v1, v3

    #@a1
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a3
    and-long/2addr p1, v7

    #@a4
    or-long/2addr p1, v9

    #@a5
    long-to-int p1, p1

    #@a6
    int-to-byte p1, p1

    #@a7
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@aa
    return-void
.end method

.method private writeVarint64OneByte(J)V
    .registers 8

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v3, v1, v3

    #@8
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    long-to-int p1, p1

    #@b
    int-to-byte p1, p1

    #@c
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@f
    return-void
.end method

.method private writeVarint64SevenBytes(J)V
    .registers 14

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    const/16 v5, 0x2a

    #@c
    ushr-long v5, p1, v5

    #@e
    long-to-int v5, v5

    #@f
    int-to-byte v5, v5

    #@10
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@13
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@15
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@17
    sub-long v5, v1, v3

    #@19
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@1b
    const/16 v5, 0x23

    #@1d
    ushr-long v5, p1, v5

    #@1f
    const-wide/16 v7, 0x7f

    #@21
    and-long/2addr v5, v7

    #@22
    const-wide/16 v9, 0x80

    #@24
    or-long/2addr v5, v9

    #@25
    long-to-int v5, v5

    #@26
    int-to-byte v5, v5

    #@27
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@2a
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2c
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2e
    sub-long v5, v1, v3

    #@30
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@32
    const/16 v5, 0x1c

    #@34
    ushr-long v5, p1, v5

    #@36
    and-long/2addr v5, v7

    #@37
    or-long/2addr v5, v9

    #@38
    long-to-int v5, v5

    #@39
    int-to-byte v5, v5

    #@3a
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@3d
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@3f
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@41
    sub-long v5, v1, v3

    #@43
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@45
    const/16 v5, 0x15

    #@47
    ushr-long v5, p1, v5

    #@49
    and-long/2addr v5, v7

    #@4a
    or-long/2addr v5, v9

    #@4b
    long-to-int v5, v5

    #@4c
    int-to-byte v5, v5

    #@4d
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@50
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@52
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@54
    sub-long v5, v1, v3

    #@56
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@58
    const/16 v5, 0xe

    #@5a
    ushr-long v5, p1, v5

    #@5c
    and-long/2addr v5, v7

    #@5d
    or-long/2addr v5, v9

    #@5e
    long-to-int v5, v5

    #@5f
    int-to-byte v5, v5

    #@60
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@63
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@65
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@67
    sub-long v5, v1, v3

    #@69
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@6b
    const/4 v5, 0x7

    #@6c
    ushr-long v5, p1, v5

    #@6e
    and-long/2addr v5, v7

    #@6f
    or-long/2addr v5, v9

    #@70
    long-to-int v5, v5

    #@71
    int-to-byte v5, v5

    #@72
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@75
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@77
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@79
    sub-long v3, v1, v3

    #@7b
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@7d
    and-long/2addr p1, v7

    #@7e
    or-long/2addr p1, v9

    #@7f
    long-to-int p1, p1

    #@80
    int-to-byte p1, p1

    #@81
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@84
    return-void
.end method

.method private writeVarint64SixBytes(J)V
    .registers 14

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    const/16 v5, 0x23

    #@c
    ushr-long v5, p1, v5

    #@e
    long-to-int v5, v5

    #@f
    int-to-byte v5, v5

    #@10
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@13
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@15
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@17
    sub-long v5, v1, v3

    #@19
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@1b
    const/16 v5, 0x1c

    #@1d
    ushr-long v5, p1, v5

    #@1f
    const-wide/16 v7, 0x7f

    #@21
    and-long/2addr v5, v7

    #@22
    const-wide/16 v9, 0x80

    #@24
    or-long/2addr v5, v9

    #@25
    long-to-int v5, v5

    #@26
    int-to-byte v5, v5

    #@27
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@2a
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2c
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2e
    sub-long v5, v1, v3

    #@30
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@32
    const/16 v5, 0x15

    #@34
    ushr-long v5, p1, v5

    #@36
    and-long/2addr v5, v7

    #@37
    or-long/2addr v5, v9

    #@38
    long-to-int v5, v5

    #@39
    int-to-byte v5, v5

    #@3a
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@3d
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@3f
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@41
    sub-long v5, v1, v3

    #@43
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@45
    const/16 v5, 0xe

    #@47
    ushr-long v5, p1, v5

    #@49
    and-long/2addr v5, v7

    #@4a
    or-long/2addr v5, v9

    #@4b
    long-to-int v5, v5

    #@4c
    int-to-byte v5, v5

    #@4d
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@50
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@52
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@54
    sub-long v5, v1, v3

    #@56
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@58
    const/4 v5, 0x7

    #@59
    ushr-long v5, p1, v5

    #@5b
    and-long/2addr v5, v7

    #@5c
    or-long/2addr v5, v9

    #@5d
    long-to-int v5, v5

    #@5e
    int-to-byte v5, v5

    #@5f
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@62
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@64
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@66
    sub-long v3, v1, v3

    #@68
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@6a
    and-long/2addr p1, v7

    #@6b
    or-long/2addr p1, v9

    #@6c
    long-to-int p1, p1

    #@6d
    int-to-byte p1, p1

    #@6e
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@71
    return-void
.end method

.method private writeVarint64TenBytes(J)V
    .registers 14

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    const/16 v5, 0x3f

    #@c
    ushr-long v5, p1, v5

    #@e
    long-to-int v5, v5

    #@f
    int-to-byte v5, v5

    #@10
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@13
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@15
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@17
    sub-long v5, v1, v3

    #@19
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@1b
    const/16 v5, 0x38

    #@1d
    ushr-long v5, p1, v5

    #@1f
    const-wide/16 v7, 0x7f

    #@21
    and-long/2addr v5, v7

    #@22
    const-wide/16 v9, 0x80

    #@24
    or-long/2addr v5, v9

    #@25
    long-to-int v5, v5

    #@26
    int-to-byte v5, v5

    #@27
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@2a
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2c
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2e
    sub-long v5, v1, v3

    #@30
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@32
    const/16 v5, 0x31

    #@34
    ushr-long v5, p1, v5

    #@36
    and-long/2addr v5, v7

    #@37
    or-long/2addr v5, v9

    #@38
    long-to-int v5, v5

    #@39
    int-to-byte v5, v5

    #@3a
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@3d
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@3f
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@41
    sub-long v5, v1, v3

    #@43
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@45
    const/16 v5, 0x2a

    #@47
    ushr-long v5, p1, v5

    #@49
    and-long/2addr v5, v7

    #@4a
    or-long/2addr v5, v9

    #@4b
    long-to-int v5, v5

    #@4c
    int-to-byte v5, v5

    #@4d
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@50
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@52
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@54
    sub-long v5, v1, v3

    #@56
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@58
    const/16 v5, 0x23

    #@5a
    ushr-long v5, p1, v5

    #@5c
    and-long/2addr v5, v7

    #@5d
    or-long/2addr v5, v9

    #@5e
    long-to-int v5, v5

    #@5f
    int-to-byte v5, v5

    #@60
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@63
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@65
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@67
    sub-long v5, v1, v3

    #@69
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@6b
    const/16 v5, 0x1c

    #@6d
    ushr-long v5, p1, v5

    #@6f
    and-long/2addr v5, v7

    #@70
    or-long/2addr v5, v9

    #@71
    long-to-int v5, v5

    #@72
    int-to-byte v5, v5

    #@73
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@76
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@78
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@7a
    sub-long v5, v1, v3

    #@7c
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@7e
    const/16 v5, 0x15

    #@80
    ushr-long v5, p1, v5

    #@82
    and-long/2addr v5, v7

    #@83
    or-long/2addr v5, v9

    #@84
    long-to-int v5, v5

    #@85
    int-to-byte v5, v5

    #@86
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@89
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@8b
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@8d
    sub-long v5, v1, v3

    #@8f
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@91
    const/16 v5, 0xe

    #@93
    ushr-long v5, p1, v5

    #@95
    and-long/2addr v5, v7

    #@96
    or-long/2addr v5, v9

    #@97
    long-to-int v5, v5

    #@98
    int-to-byte v5, v5

    #@99
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@9c
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@9e
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a0
    sub-long v5, v1, v3

    #@a2
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a4
    const/4 v5, 0x7

    #@a5
    ushr-long v5, p1, v5

    #@a7
    and-long/2addr v5, v7

    #@a8
    or-long/2addr v5, v9

    #@a9
    long-to-int v5, v5

    #@aa
    int-to-byte v5, v5

    #@ab
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@ae
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@b0
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@b2
    sub-long v3, v1, v3

    #@b4
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@b6
    and-long/2addr p1, v7

    #@b7
    or-long/2addr p1, v9

    #@b8
    long-to-int p1, p1

    #@b9
    int-to-byte p1, p1

    #@ba
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@bd
    return-void
.end method

.method private writeVarint64ThreeBytes(J)V
    .registers 14

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    long-to-int v5, p1

    #@b
    ushr-int/lit8 v5, v5, 0xe

    #@d
    int-to-byte v5, v5

    #@e
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@11
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@13
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@15
    sub-long v5, v1, v3

    #@17
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@19
    const/4 v5, 0x7

    #@1a
    ushr-long v5, p1, v5

    #@1c
    const-wide/16 v7, 0x7f

    #@1e
    and-long/2addr v5, v7

    #@1f
    const-wide/16 v9, 0x80

    #@21
    or-long/2addr v5, v9

    #@22
    long-to-int v5, v5

    #@23
    int-to-byte v5, v5

    #@24
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@27
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@29
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2b
    sub-long v3, v1, v3

    #@2d
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2f
    and-long/2addr p1, v7

    #@30
    or-long/2addr p1, v9

    #@31
    long-to-int p1, p1

    #@32
    int-to-byte p1, p1

    #@33
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@36
    return-void
.end method

.method private writeVarint64TwoBytes(J)V
    .registers 10

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    const/4 v5, 0x7

    #@b
    ushr-long v5, p1, v5

    #@d
    long-to-int v5, v5

    #@e
    int-to-byte v5, v5

    #@f
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@12
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@14
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@16
    sub-long v3, v1, v3

    #@18
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@1a
    long-to-int p1, p1

    #@1b
    and-int/lit8 p1, p1, 0x7f

    #@1d
    or-int/lit16 p1, p1, 0x80

    #@1f
    int-to-byte p1, p1

    #@20
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@23
    return-void
.end method


# virtual methods
.method public bytesWrittenToCurrentBuffer()I
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->limitMinusOne:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    sub-long/2addr v0, v2

    #@5
    long-to-int v0, v0

    #@6
    return v0
.end method

.method public finishCurrentBuffer()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    #@2
    if-eqz v0, :cond_28

    #@4
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->bytesWrittenToCurrentBuffer()I

    #@9
    move-result v1

    #@a
    add-int/2addr v0, v1

    #@b
    iput v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@d
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    #@f
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->arrayPos()I

    #@12
    move-result v1

    #@13
    iget-object v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    #@15
    invoke-virtual {v2}, Lcom/google/protobuf/AllocatedBuffer;->arrayOffset()I

    #@18
    move-result v2

    #@19
    sub-int/2addr v1, v2

    #@1a
    add-int/lit8 v1, v1, 0x1

    #@1c
    invoke-virtual {v0, v1}, Lcom/google/protobuf/AllocatedBuffer;->position(I)Lcom/google/protobuf/AllocatedBuffer;

    #@1f
    const/4 v0, 0x0

    #@20
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    #@22
    const-wide/16 v0, 0x0

    #@24
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@26
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->limitMinusOne:J

    #@28
    :cond_28
    return-void
.end method

.method public getTotalBytesWritten()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->bytesWrittenToCurrentBuffer()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->spaceLeft()I

    #@3
    move-result v0

    #@4
    if-ge v0, p1, :cond_9

    #@6
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->nextBuffer(I)V

    #@9
    :cond_9
    return-void
.end method

.method public spaceLeft()I
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offsetMinusOne:J

    #@4
    sub-long/2addr v0, v2

    #@5
    long-to-int v0, v0

    #@6
    return v0
.end method

.method public write(B)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v3, v1, v3

    #@8
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@d
    return-void
.end method

.method public write(Ljava/nio/ByteBuffer;)V
    .registers 7

    #@0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@7
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@9
    int-to-long v3, v0

    #@a
    sub-long/2addr v1, v3

    #@b
    iput-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@d
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@f
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->arrayPos()I

    #@12
    move-result v2

    #@13
    add-int/lit8 v2, v2, 0x1

    #@15
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    #@18
    return-void
.end method

.method public write([BII)V
    .registers 8

    #@0
    if-ltz p2, :cond_1c

    #@2
    add-int v0, p2, p3

    #@4
    array-length v1, p1

    #@5
    if-gt v0, v1, :cond_1c

    #@7
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@a
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@c
    int-to-long v2, p3

    #@d
    sub-long/2addr v0, v2

    #@e
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@10
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@12
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->arrayPos()I

    #@15
    move-result v1

    #@16
    add-int/lit8 v1, v1, 0x1

    #@18
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@1b
    return-void

    #@1c
    :cond_1c
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@1e
    array-length p1, p1

    #@1f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@22
    move-result-object p1

    #@23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@26
    move-result-object p2

    #@27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2a
    move-result-object p3

    #@2b
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    #@2e
    move-result-object p1

    #@2f
    const-string p2, "value.length=%d, offset=%d, length=%d"

    #@31
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@34
    move-result-object p1

    #@35
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@38
    throw v0
.end method

.method public writeBool(IZ)V
    .registers 4

    #@0
    const/4 v0, 0x6

    #@1
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@4
    int-to-byte p2, p2

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->write(B)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeBool(Z)V
    .registers 2

    #@0
    int-to-byte p1, p1

    #@1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->write(B)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@8
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    #@b
    move-result p2

    #@c
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    #@f
    const/4 p2, 0x2

    #@10
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@4
    return-void
.end method

.method public writeFixed32(I)V
    .registers 9

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    shr-int/lit8 v5, p1, 0x18

    #@c
    int-to-byte v5, v5

    #@d
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@10
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@12
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@14
    sub-long v5, v1, v3

    #@16
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@18
    shr-int/lit8 v5, p1, 0x10

    #@1a
    int-to-byte v5, v5

    #@1b
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@1e
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@20
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@22
    sub-long v5, v1, v3

    #@24
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@26
    shr-int/lit8 v5, p1, 0x8

    #@28
    int-to-byte v5, v5

    #@29
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@2c
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2e
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@30
    sub-long v3, v1, v3

    #@32
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@34
    int-to-byte p1, p1

    #@35
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@38
    return-void
.end method

.method public writeFixed32(II)V
    .registers 4

    #@0
    const/16 v0, 0x9

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeFixed32(I)V

    #@8
    const/4 p2, 0x5

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeFixed64(IJ)V
    .registers 5

    #@0
    const/16 v0, 0xd

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeFixed64(J)V

    #@8
    const/4 p2, 0x1

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeFixed64(J)V
    .registers 10

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@2
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4
    const-wide/16 v3, 0x1

    #@6
    sub-long v5, v1, v3

    #@8
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a
    const/16 v5, 0x38

    #@c
    shr-long v5, p1, v5

    #@e
    long-to-int v5, v5

    #@f
    int-to-byte v5, v5

    #@10
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@13
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@15
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@17
    sub-long v5, v1, v3

    #@19
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@1b
    const/16 v5, 0x30

    #@1d
    shr-long v5, p1, v5

    #@1f
    long-to-int v5, v5

    #@20
    int-to-byte v5, v5

    #@21
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@24
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@26
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@28
    sub-long v5, v1, v3

    #@2a
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@2c
    const/16 v5, 0x28

    #@2e
    shr-long v5, p1, v5

    #@30
    long-to-int v5, v5

    #@31
    int-to-byte v5, v5

    #@32
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@35
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@37
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@39
    sub-long v5, v1, v3

    #@3b
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@3d
    const/16 v5, 0x20

    #@3f
    shr-long v5, p1, v5

    #@41
    long-to-int v5, v5

    #@42
    int-to-byte v5, v5

    #@43
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@46
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@48
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4a
    sub-long v5, v1, v3

    #@4c
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4e
    const/16 v5, 0x18

    #@50
    shr-long v5, p1, v5

    #@52
    long-to-int v5, v5

    #@53
    int-to-byte v5, v5

    #@54
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@57
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@59
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@5b
    sub-long v5, v1, v3

    #@5d
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@5f
    const/16 v5, 0x10

    #@61
    shr-long v5, p1, v5

    #@63
    long-to-int v5, v5

    #@64
    int-to-byte v5, v5

    #@65
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@68
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@6a
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@6c
    sub-long v5, v1, v3

    #@6e
    iput-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@70
    const/16 v5, 0x8

    #@72
    shr-long v5, p1, v5

    #@74
    long-to-int v5, v5

    #@75
    int-to-byte v5, v5

    #@76
    invoke-static {v0, v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@79
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@7b
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@7d
    sub-long v3, v1, v3

    #@7f
    iput-wide v3, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@81
    long-to-int p1, p1

    #@82
    int-to-byte p1, p1

    #@83
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@86
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;)V
    .registers 4

    #@0
    const/4 v0, 0x4

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@4
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/Protobuf;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@b
    const/4 p2, 0x3

    #@c
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@f
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .registers 5

    #@0
    const/4 v0, 0x4

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@4
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@7
    const/4 p2, 0x3

    #@8
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@b
    return-void
.end method

.method public writeInt32(I)V
    .registers 4

    #@0
    if-ltz p1, :cond_6

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    #@5
    goto :goto_a

    #@6
    :cond_6
    int-to-long v0, p1

    #@7
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64(J)V

    #@a
    :goto_a
    return-void
.end method

.method public writeInt32(II)V
    .registers 4

    #@0
    const/16 v0, 0xf

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeInt32(I)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeLazy(Ljava/nio/ByteBuffer;)V
    .registers 7

    #@0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->spaceLeft()I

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
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->nextBuffer()V

    #@1b
    :cond_1b
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@1d
    int-to-long v3, v0

    #@1e
    sub-long/2addr v1, v3

    #@1f
    iput-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@21
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@23
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->arrayPos()I

    #@26
    move-result v2

    #@27
    add-int/lit8 v2, v2, 0x1

    #@29
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    #@2c
    return-void
.end method

.method public writeLazy([BII)V
    .registers 8

    #@0
    if-ltz p2, :cond_31

    #@2
    add-int v0, p2, p3

    #@4
    array-length v1, p1

    #@5
    if-gt v0, v1, :cond_31

    #@7
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->spaceLeft()I

    #@a
    move-result v0

    #@b
    if-ge v0, p3, :cond_1f

    #@d
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@f
    add-int/2addr v0, p3

    #@10
    iput v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@12
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    #@14
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/AllocatedBuffer;->wrap([BII)Lcom/google/protobuf/AllocatedBuffer;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    #@1b
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->nextBuffer()V

    #@1e
    return-void

    #@1f
    :cond_1f
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@21
    int-to-long v2, p3

    #@22
    sub-long/2addr v0, v2

    #@23
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@25
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@27
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->arrayPos()I

    #@2a
    move-result v1

    #@2b
    add-int/lit8 v1, v1, 0x1

    #@2d
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@30
    return-void

    #@31
    :cond_31
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@33
    array-length p1, p1

    #@34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@37
    move-result-object p1

    #@38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@3b
    move-result-object p2

    #@3c
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@3f
    move-result-object p3

    #@40
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    #@43
    move-result-object p1

    #@44
    const-string p2, "value.length=%d, offset=%d, length=%d"

    #@46
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@49
    move-result-object p1

    #@4a
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@4d
    throw v0
.end method

.method public writeMessage(ILjava/lang/Object;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->getTotalBytesWritten()I

    #@3
    move-result v0

    #@4
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1, p2, p0}, Lcom/google/protobuf/Protobuf;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->getTotalBytesWritten()I

    #@e
    move-result p2

    #@f
    sub-int/2addr p2, v0

    #@10
    const/16 v0, 0xa

    #@12
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@15
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    #@18
    const/4 p2, 0x2

    #@19
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@1c
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->getTotalBytesWritten()I

    #@3
    move-result v0

    #@4
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@7
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->getTotalBytesWritten()I

    #@a
    move-result p2

    #@b
    sub-int/2addr p2, v0

    #@c
    const/16 p3, 0xa

    #@e
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@11
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    #@14
    const/4 p2, 0x2

    #@15
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    #@7
    return-void
.end method

.method public writeSInt32(II)V
    .registers 4

    #@0
    const/16 v0, 0xa

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeSInt32(I)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeSInt64(IJ)V
    .registers 5

    #@0
    const/16 v0, 0xf

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeSInt64(J)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64(J)V

    #@7
    return-void
.end method

.method public writeStartGroup(I)V
    .registers 3

    #@0
    const/4 v0, 0x3

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@4
    return-void
.end method

.method public writeString(ILjava/lang/String;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->getTotalBytesWritten()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeString(Ljava/lang/String;)V

    #@7
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->getTotalBytesWritten()I

    #@a
    move-result p2

    #@b
    sub-int/2addr p2, v0

    #@c
    const/16 v0, 0xa

    #@e
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@11
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    #@14
    const/4 p2, 0x2

    #@15
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@18
    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .registers 14

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@a
    move-result v0

    #@b
    add-int/lit8 v0, v0, -0x1

    #@d
    :goto_d
    const/16 v1, 0x80

    #@f
    const-wide/16 v2, 0x1

    #@11
    if-ltz v0, :cond_28

    #@13
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    #@16
    move-result v4

    #@17
    if-ge v4, v1, :cond_28

    #@19
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@1b
    iget-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@1d
    sub-long v2, v5, v2

    #@1f
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@21
    int-to-byte v2, v4

    #@22
    invoke-static {v1, v5, v6, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@25
    add-int/lit8 v0, v0, -0x1

    #@27
    goto :goto_d

    #@28
    :cond_28
    const/4 v4, -0x1

    #@29
    if-ne v0, v4, :cond_2c

    #@2b
    return-void

    #@2c
    :cond_2c
    :goto_2c
    if-ltz v0, :cond_126

    #@2e
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    #@31
    move-result v5

    #@32
    if-ge v5, v1, :cond_48

    #@34
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@36
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offsetMinusOne:J

    #@38
    cmp-long v8, v6, v8

    #@3a
    if-lez v8, :cond_48

    #@3c
    iget-object v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@3e
    sub-long v9, v6, v2

    #@40
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@42
    int-to-byte v5, v5

    #@43
    invoke-static {v8, v6, v7, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@46
    goto/16 :goto_123

    #@48
    :cond_48
    const/16 v6, 0x800

    #@4a
    if-ge v5, v6, :cond_73

    #@4c
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@4e
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offset:J

    #@50
    cmp-long v8, v6, v8

    #@52
    if-lez v8, :cond_73

    #@54
    iget-object v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@56
    sub-long v9, v6, v2

    #@58
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@5a
    and-int/lit8 v9, v5, 0x3f

    #@5c
    or-int/2addr v9, v1

    #@5d
    int-to-byte v9, v9

    #@5e
    invoke-static {v8, v6, v7, v9}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@61
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@63
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@65
    sub-long v9, v7, v2

    #@67
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@69
    ushr-int/lit8 v5, v5, 0x6

    #@6b
    or-int/lit16 v5, v5, 0x3c0

    #@6d
    int-to-byte v5, v5

    #@6e
    invoke-static {v6, v7, v8, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@71
    goto/16 :goto_123

    #@73
    :cond_73
    const v6, 0xd800

    #@76
    if-lt v5, v6, :cond_7d

    #@78
    const v6, 0xdfff

    #@7b
    if-ge v6, v5, :cond_b5

    #@7d
    :cond_7d
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@7f
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offset:J

    #@81
    add-long/2addr v8, v2

    #@82
    cmp-long v8, v6, v8

    #@84
    if-lez v8, :cond_b5

    #@86
    iget-object v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@88
    sub-long v9, v6, v2

    #@8a
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@8c
    and-int/lit8 v9, v5, 0x3f

    #@8e
    or-int/2addr v9, v1

    #@8f
    int-to-byte v9, v9

    #@90
    invoke-static {v8, v6, v7, v9}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@93
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@95
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@97
    sub-long v9, v7, v2

    #@99
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@9b
    ushr-int/lit8 v9, v5, 0x6

    #@9d
    and-int/lit8 v9, v9, 0x3f

    #@9f
    or-int/2addr v9, v1

    #@a0
    int-to-byte v9, v9

    #@a1
    invoke-static {v6, v7, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@a4
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@a6
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@a8
    sub-long v9, v7, v2

    #@aa
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@ac
    ushr-int/lit8 v5, v5, 0xc

    #@ae
    or-int/lit16 v5, v5, 0x1e0

    #@b0
    int-to-byte v5, v5

    #@b1
    invoke-static {v6, v7, v8, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@b4
    goto :goto_123

    #@b5
    :cond_b5
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@b7
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->offset:J

    #@b9
    const-wide/16 v10, 0x2

    #@bb
    add-long/2addr v8, v10

    #@bc
    cmp-long v6, v6, v8

    #@be
    if-lez v6, :cond_11e

    #@c0
    if-eqz v0, :cond_116

    #@c2
    add-int/lit8 v6, v0, -0x1

    #@c4
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    #@c7
    move-result v6

    #@c8
    invoke-static {v6, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    #@cb
    move-result v7

    #@cc
    if-eqz v7, :cond_116

    #@ce
    add-int/lit8 v0, v0, -0x1

    #@d0
    invoke-static {v6, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    #@d3
    move-result v5

    #@d4
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@d6
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@d8
    sub-long v9, v7, v2

    #@da
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@dc
    and-int/lit8 v9, v5, 0x3f

    #@de
    or-int/2addr v9, v1

    #@df
    int-to-byte v9, v9

    #@e0
    invoke-static {v6, v7, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@e3
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@e5
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@e7
    sub-long v9, v7, v2

    #@e9
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@eb
    ushr-int/lit8 v9, v5, 0x6

    #@ed
    and-int/lit8 v9, v9, 0x3f

    #@ef
    or-int/2addr v9, v1

    #@f0
    int-to-byte v9, v9

    #@f1
    invoke-static {v6, v7, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@f4
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@f6
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@f8
    sub-long v9, v7, v2

    #@fa
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@fc
    ushr-int/lit8 v9, v5, 0xc

    #@fe
    and-int/lit8 v9, v9, 0x3f

    #@100
    or-int/2addr v9, v1

    #@101
    int-to-byte v9, v9

    #@102
    invoke-static {v6, v7, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@105
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->buffer:[B

    #@107
    iget-wide v7, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@109
    sub-long v9, v7, v2

    #@10b
    iput-wide v9, p0, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->pos:J

    #@10d
    ushr-int/lit8 v5, v5, 0x12

    #@10f
    or-int/lit16 v5, v5, 0xf0

    #@111
    int-to-byte v5, v5

    #@112
    invoke-static {v6, v7, v8, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@115
    goto :goto_123

    #@116
    :cond_116
    new-instance p1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    #@118
    add-int/lit8 v1, v0, -0x1

    #@11a
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    #@11d
    throw p1

    #@11e
    :cond_11e
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@121
    add-int/lit8 v0, v0, 0x1

    #@123
    :goto_123
    add-int/2addr v0, v4

    #@124
    goto/16 :goto_2c

    #@126
    :cond_126
    return-void
.end method

.method public writeTag(II)V
    .registers 3

    #@0
    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@3
    move-result p1

    #@4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    #@7
    return-void
.end method

.method public writeUInt32(II)V
    .registers 4

    #@0
    const/16 v0, 0xa

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32(I)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeUInt64(IJ)V
    .registers 5

    #@0
    const/16 v0, 0xf

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64(J)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeTag(II)V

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
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32OneByte(I)V

    #@7
    goto :goto_25

    #@8
    :cond_8
    and-int/lit16 v0, p1, -0x4000

    #@a
    if-nez v0, :cond_10

    #@c
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32TwoBytes(I)V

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
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32ThreeBytes(I)V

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
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32FourBytes(I)V

    #@21
    goto :goto_25

    #@22
    :cond_22
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint32FiveBytes(I)V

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
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64TenBytes(J)V

    #@b
    goto :goto_2f

    #@c
    :pswitch_c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64NineBytes(J)V

    #@f
    goto :goto_2f

    #@10
    :pswitch_10
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64EightBytes(J)V

    #@13
    goto :goto_2f

    #@14
    :pswitch_14
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64SevenBytes(J)V

    #@17
    goto :goto_2f

    #@18
    :pswitch_18
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64SixBytes(J)V

    #@1b
    goto :goto_2f

    #@1c
    :pswitch_1c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64FiveBytes(J)V

    #@1f
    goto :goto_2f

    #@20
    :pswitch_20
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64FourBytes(J)V

    #@23
    goto :goto_2f

    #@24
    :pswitch_24
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64ThreeBytes(J)V

    #@27
    goto :goto_2f

    #@28
    :pswitch_28
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64TwoBytes(J)V

    #@2b
    goto :goto_2f

    #@2c
    :pswitch_2c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeHeapWriter;->writeVarint64OneByte(J)V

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
