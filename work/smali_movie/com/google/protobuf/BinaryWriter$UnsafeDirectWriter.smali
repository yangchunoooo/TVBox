.class final Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;
.super Lcom/google/protobuf/BinaryWriter;


# instance fields
.field private buffer:Ljava/nio/ByteBuffer;

.field private bufferOffset:J

.field private limitMinusOne:J

.field private pos:J


# direct methods
.method public constructor <init>(Lcom/google/protobuf/BufferAllocator;I)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/protobuf/BinaryWriter;-><init>(Lcom/google/protobuf/BufferAllocator;ILcom/google/protobuf/BinaryWriter$1;)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer()V

    #@7
    return-void
.end method

.method public static synthetic access$000()Z
    .registers 1

    #@0
    invoke-static {}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->isSupported()Z

    #@3
    move-result v0

    #@4
    return v0
.end method

.method private bufferPos()I
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferOffset:J

    #@4
    sub-long/2addr v0, v2

    #@5
    long-to-int v0, v0

    #@6
    return v0
.end method

.method private bytesWrittenToCurrentBuffer()I
    .registers 5

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->limitMinusOne:J

    #@2
    iget-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4
    sub-long/2addr v0, v2

    #@5
    long-to-int v0, v0

    #@6
    return v0
.end method

.method private static isSupported()Z
    .registers 1

    #@0
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeByteBufferOperations()Z

    #@3
    move-result v0

    #@4
    return v0
.end method

.method private nextBuffer()V
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->newDirectBuffer()Lcom/google/protobuf/AllocatedBuffer;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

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
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    #@7
    return-void
.end method

.method private nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V
    .registers 6

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->hasNioBuffer()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_46

    #@6
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->nioBuffer()Ljava/nio/ByteBuffer;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_3e

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->finishCurrentBuffer()V

    #@13
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    #@15
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    #@18
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@1a
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    #@1d
    move-result p1

    #@1e
    invoke-static {v0, p1}, Lcom/google/protobuf/Java8Compatibility;->limit(Ljava/nio/Buffer;I)V

    #@21
    iget-object p1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@23
    const/4 v0, 0x0

    #@24
    invoke-static {p1, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@27
    iget-object p1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@29
    invoke-static {p1}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    #@2c
    move-result-wide v0

    #@2d
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferOffset:J

    #@2f
    iget-object p1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@31
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@34
    move-result p1

    #@35
    add-int/lit8 p1, p1, -0x1

    #@37
    int-to-long v2, p1

    #@38
    add-long/2addr v0, v2

    #@39
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->limitMinusOne:J

    #@3b
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@3d
    return-void

    #@3e
    :cond_3e
    new-instance p1, Ljava/lang/RuntimeException;

    #@40
    const-string v0, "Allocator returned non-direct buffer"

    #@42
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@45
    throw p1

    #@46
    :cond_46
    new-instance p1, Ljava/lang/RuntimeException;

    #@48
    const-string v0, "Allocated buffer does not have NIO buffer"

    #@4a
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@4d
    throw p1
.end method

.method private spaceLeft()I
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferPos()I

    #@3
    move-result v0

    #@4
    add-int/lit8 v0, v0, 0x1

    #@6
    return v0
.end method

.method private writeVarint32FiveBytes(I)V
    .registers 8

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    ushr-int/lit8 v4, p1, 0x1c

    #@a
    int-to-byte v4, v4

    #@b
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@e
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@10
    sub-long v4, v0, v2

    #@12
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@14
    ushr-int/lit8 v4, p1, 0x15

    #@16
    and-int/lit8 v4, v4, 0x7f

    #@18
    or-int/lit16 v4, v4, 0x80

    #@1a
    int-to-byte v4, v4

    #@1b
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@1e
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@20
    sub-long v4, v0, v2

    #@22
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@24
    ushr-int/lit8 v4, p1, 0xe

    #@26
    and-int/lit8 v4, v4, 0x7f

    #@28
    or-int/lit16 v4, v4, 0x80

    #@2a
    int-to-byte v4, v4

    #@2b
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@2e
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@30
    sub-long v4, v0, v2

    #@32
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@34
    ushr-int/lit8 v4, p1, 0x7

    #@36
    and-int/lit8 v4, v4, 0x7f

    #@38
    or-int/lit16 v4, v4, 0x80

    #@3a
    int-to-byte v4, v4

    #@3b
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@3e
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@40
    sub-long v2, v0, v2

    #@42
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@44
    and-int/lit8 p1, p1, 0x7f

    #@46
    or-int/lit16 p1, p1, 0x80

    #@48
    int-to-byte p1, p1

    #@49
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@4c
    return-void
.end method

.method private writeVarint32FourBytes(I)V
    .registers 8

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    ushr-int/lit8 v4, p1, 0x15

    #@a
    int-to-byte v4, v4

    #@b
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@e
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@10
    sub-long v4, v0, v2

    #@12
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@14
    ushr-int/lit8 v4, p1, 0xe

    #@16
    and-int/lit8 v4, v4, 0x7f

    #@18
    or-int/lit16 v4, v4, 0x80

    #@1a
    int-to-byte v4, v4

    #@1b
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@1e
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@20
    sub-long v4, v0, v2

    #@22
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@24
    ushr-int/lit8 v4, p1, 0x7

    #@26
    and-int/lit8 v4, v4, 0x7f

    #@28
    or-int/lit16 v4, v4, 0x80

    #@2a
    int-to-byte v4, v4

    #@2b
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@2e
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@30
    sub-long v2, v0, v2

    #@32
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@34
    and-int/lit8 p1, p1, 0x7f

    #@36
    or-int/lit16 p1, p1, 0x80

    #@38
    int-to-byte p1, p1

    #@39
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@3c
    return-void
.end method

.method private writeVarint32OneByte(I)V
    .registers 6

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v2, v0, v2

    #@6
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    int-to-byte p1, p1

    #@9
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@c
    return-void
.end method

.method private writeVarint32ThreeBytes(I)V
    .registers 8

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    ushr-int/lit8 v4, p1, 0xe

    #@a
    int-to-byte v4, v4

    #@b
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@e
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@10
    sub-long v4, v0, v2

    #@12
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@14
    ushr-int/lit8 v4, p1, 0x7

    #@16
    and-int/lit8 v4, v4, 0x7f

    #@18
    or-int/lit16 v4, v4, 0x80

    #@1a
    int-to-byte v4, v4

    #@1b
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@1e
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@20
    sub-long v2, v0, v2

    #@22
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@24
    and-int/lit8 p1, p1, 0x7f

    #@26
    or-int/lit16 p1, p1, 0x80

    #@28
    int-to-byte p1, p1

    #@29
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@2c
    return-void
.end method

.method private writeVarint32TwoBytes(I)V
    .registers 8

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    ushr-int/lit8 v4, p1, 0x7

    #@a
    int-to-byte v4, v4

    #@b
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@e
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@10
    sub-long v2, v0, v2

    #@12
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@14
    and-int/lit8 p1, p1, 0x7f

    #@16
    or-int/lit16 p1, p1, 0x80

    #@18
    int-to-byte p1, p1

    #@19
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@1c
    return-void
.end method

.method private writeVarint64EightBytes(J)V
    .registers 13

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    const/16 v4, 0x31

    #@a
    ushr-long v4, p1, v4

    #@c
    long-to-int v4, v4

    #@d
    int-to-byte v4, v4

    #@e
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@11
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@13
    sub-long v4, v0, v2

    #@15
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@17
    const/16 v4, 0x2a

    #@19
    ushr-long v4, p1, v4

    #@1b
    const-wide/16 v6, 0x7f

    #@1d
    and-long/2addr v4, v6

    #@1e
    const-wide/16 v8, 0x80

    #@20
    or-long/2addr v4, v8

    #@21
    long-to-int v4, v4

    #@22
    int-to-byte v4, v4

    #@23
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@26
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@28
    sub-long v4, v0, v2

    #@2a
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2c
    const/16 v4, 0x23

    #@2e
    ushr-long v4, p1, v4

    #@30
    and-long/2addr v4, v6

    #@31
    or-long/2addr v4, v8

    #@32
    long-to-int v4, v4

    #@33
    int-to-byte v4, v4

    #@34
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@37
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@39
    sub-long v4, v0, v2

    #@3b
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@3d
    const/16 v4, 0x1c

    #@3f
    ushr-long v4, p1, v4

    #@41
    and-long/2addr v4, v6

    #@42
    or-long/2addr v4, v8

    #@43
    long-to-int v4, v4

    #@44
    int-to-byte v4, v4

    #@45
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@48
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4a
    sub-long v4, v0, v2

    #@4c
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4e
    const/16 v4, 0x15

    #@50
    ushr-long v4, p1, v4

    #@52
    and-long/2addr v4, v6

    #@53
    or-long/2addr v4, v8

    #@54
    long-to-int v4, v4

    #@55
    int-to-byte v4, v4

    #@56
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@59
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@5b
    sub-long v4, v0, v2

    #@5d
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@5f
    const/16 v4, 0xe

    #@61
    ushr-long v4, p1, v4

    #@63
    and-long/2addr v4, v6

    #@64
    or-long/2addr v4, v8

    #@65
    long-to-int v4, v4

    #@66
    int-to-byte v4, v4

    #@67
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@6a
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@6c
    sub-long v4, v0, v2

    #@6e
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@70
    const/4 v4, 0x7

    #@71
    ushr-long v4, p1, v4

    #@73
    and-long/2addr v4, v6

    #@74
    or-long/2addr v4, v8

    #@75
    long-to-int v4, v4

    #@76
    int-to-byte v4, v4

    #@77
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@7a
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@7c
    sub-long v2, v0, v2

    #@7e
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@80
    and-long/2addr p1, v6

    #@81
    or-long/2addr p1, v8

    #@82
    long-to-int p1, p1

    #@83
    int-to-byte p1, p1

    #@84
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@87
    return-void
.end method

.method private writeVarint64FiveBytes(J)V
    .registers 13

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    const/16 v4, 0x1c

    #@a
    ushr-long v4, p1, v4

    #@c
    long-to-int v4, v4

    #@d
    int-to-byte v4, v4

    #@e
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@11
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@13
    sub-long v4, v0, v2

    #@15
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@17
    const/16 v4, 0x15

    #@19
    ushr-long v4, p1, v4

    #@1b
    const-wide/16 v6, 0x7f

    #@1d
    and-long/2addr v4, v6

    #@1e
    const-wide/16 v8, 0x80

    #@20
    or-long/2addr v4, v8

    #@21
    long-to-int v4, v4

    #@22
    int-to-byte v4, v4

    #@23
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@26
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@28
    sub-long v4, v0, v2

    #@2a
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2c
    const/16 v4, 0xe

    #@2e
    ushr-long v4, p1, v4

    #@30
    and-long/2addr v4, v6

    #@31
    or-long/2addr v4, v8

    #@32
    long-to-int v4, v4

    #@33
    int-to-byte v4, v4

    #@34
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@37
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@39
    sub-long v4, v0, v2

    #@3b
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@3d
    const/4 v4, 0x7

    #@3e
    ushr-long v4, p1, v4

    #@40
    and-long/2addr v4, v6

    #@41
    or-long/2addr v4, v8

    #@42
    long-to-int v4, v4

    #@43
    int-to-byte v4, v4

    #@44
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@47
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@49
    sub-long v2, v0, v2

    #@4b
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4d
    and-long/2addr p1, v6

    #@4e
    or-long/2addr p1, v8

    #@4f
    long-to-int p1, p1

    #@50
    int-to-byte p1, p1

    #@51
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@54
    return-void
.end method

.method private writeVarint64FourBytes(J)V
    .registers 13

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    const/16 v4, 0x15

    #@a
    ushr-long v4, p1, v4

    #@c
    long-to-int v4, v4

    #@d
    int-to-byte v4, v4

    #@e
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@11
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@13
    sub-long v4, v0, v2

    #@15
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@17
    const/16 v4, 0xe

    #@19
    ushr-long v4, p1, v4

    #@1b
    const-wide/16 v6, 0x7f

    #@1d
    and-long/2addr v4, v6

    #@1e
    const-wide/16 v8, 0x80

    #@20
    or-long/2addr v4, v8

    #@21
    long-to-int v4, v4

    #@22
    int-to-byte v4, v4

    #@23
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@26
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@28
    sub-long v4, v0, v2

    #@2a
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2c
    const/4 v4, 0x7

    #@2d
    ushr-long v4, p1, v4

    #@2f
    and-long/2addr v4, v6

    #@30
    or-long/2addr v4, v8

    #@31
    long-to-int v4, v4

    #@32
    int-to-byte v4, v4

    #@33
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@36
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@38
    sub-long v2, v0, v2

    #@3a
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@3c
    and-long/2addr p1, v6

    #@3d
    or-long/2addr p1, v8

    #@3e
    long-to-int p1, p1

    #@3f
    int-to-byte p1, p1

    #@40
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@43
    return-void
.end method

.method private writeVarint64NineBytes(J)V
    .registers 13

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    const/16 v4, 0x38

    #@a
    ushr-long v4, p1, v4

    #@c
    long-to-int v4, v4

    #@d
    int-to-byte v4, v4

    #@e
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@11
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@13
    sub-long v4, v0, v2

    #@15
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@17
    const/16 v4, 0x31

    #@19
    ushr-long v4, p1, v4

    #@1b
    const-wide/16 v6, 0x7f

    #@1d
    and-long/2addr v4, v6

    #@1e
    const-wide/16 v8, 0x80

    #@20
    or-long/2addr v4, v8

    #@21
    long-to-int v4, v4

    #@22
    int-to-byte v4, v4

    #@23
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@26
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@28
    sub-long v4, v0, v2

    #@2a
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2c
    const/16 v4, 0x2a

    #@2e
    ushr-long v4, p1, v4

    #@30
    and-long/2addr v4, v6

    #@31
    or-long/2addr v4, v8

    #@32
    long-to-int v4, v4

    #@33
    int-to-byte v4, v4

    #@34
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@37
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@39
    sub-long v4, v0, v2

    #@3b
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@3d
    const/16 v4, 0x23

    #@3f
    ushr-long v4, p1, v4

    #@41
    and-long/2addr v4, v6

    #@42
    or-long/2addr v4, v8

    #@43
    long-to-int v4, v4

    #@44
    int-to-byte v4, v4

    #@45
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@48
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4a
    sub-long v4, v0, v2

    #@4c
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4e
    const/16 v4, 0x1c

    #@50
    ushr-long v4, p1, v4

    #@52
    and-long/2addr v4, v6

    #@53
    or-long/2addr v4, v8

    #@54
    long-to-int v4, v4

    #@55
    int-to-byte v4, v4

    #@56
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@59
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@5b
    sub-long v4, v0, v2

    #@5d
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@5f
    const/16 v4, 0x15

    #@61
    ushr-long v4, p1, v4

    #@63
    and-long/2addr v4, v6

    #@64
    or-long/2addr v4, v8

    #@65
    long-to-int v4, v4

    #@66
    int-to-byte v4, v4

    #@67
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@6a
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@6c
    sub-long v4, v0, v2

    #@6e
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@70
    const/16 v4, 0xe

    #@72
    ushr-long v4, p1, v4

    #@74
    and-long/2addr v4, v6

    #@75
    or-long/2addr v4, v8

    #@76
    long-to-int v4, v4

    #@77
    int-to-byte v4, v4

    #@78
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@7b
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@7d
    sub-long v4, v0, v2

    #@7f
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@81
    const/4 v4, 0x7

    #@82
    ushr-long v4, p1, v4

    #@84
    and-long/2addr v4, v6

    #@85
    or-long/2addr v4, v8

    #@86
    long-to-int v4, v4

    #@87
    int-to-byte v4, v4

    #@88
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@8b
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8d
    sub-long v2, v0, v2

    #@8f
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@91
    and-long/2addr p1, v6

    #@92
    or-long/2addr p1, v8

    #@93
    long-to-int p1, p1

    #@94
    int-to-byte p1, p1

    #@95
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@98
    return-void
.end method

.method private writeVarint64OneByte(J)V
    .registers 7

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v2, v0, v2

    #@6
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    long-to-int p1, p1

    #@9
    int-to-byte p1, p1

    #@a
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@d
    return-void
.end method

.method private writeVarint64SevenBytes(J)V
    .registers 13

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    const/16 v4, 0x2a

    #@a
    ushr-long v4, p1, v4

    #@c
    long-to-int v4, v4

    #@d
    int-to-byte v4, v4

    #@e
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@11
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@13
    sub-long v4, v0, v2

    #@15
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@17
    const/16 v4, 0x23

    #@19
    ushr-long v4, p1, v4

    #@1b
    const-wide/16 v6, 0x7f

    #@1d
    and-long/2addr v4, v6

    #@1e
    const-wide/16 v8, 0x80

    #@20
    or-long/2addr v4, v8

    #@21
    long-to-int v4, v4

    #@22
    int-to-byte v4, v4

    #@23
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@26
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@28
    sub-long v4, v0, v2

    #@2a
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2c
    const/16 v4, 0x1c

    #@2e
    ushr-long v4, p1, v4

    #@30
    and-long/2addr v4, v6

    #@31
    or-long/2addr v4, v8

    #@32
    long-to-int v4, v4

    #@33
    int-to-byte v4, v4

    #@34
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@37
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@39
    sub-long v4, v0, v2

    #@3b
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@3d
    const/16 v4, 0x15

    #@3f
    ushr-long v4, p1, v4

    #@41
    and-long/2addr v4, v6

    #@42
    or-long/2addr v4, v8

    #@43
    long-to-int v4, v4

    #@44
    int-to-byte v4, v4

    #@45
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@48
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4a
    sub-long v4, v0, v2

    #@4c
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4e
    const/16 v4, 0xe

    #@50
    ushr-long v4, p1, v4

    #@52
    and-long/2addr v4, v6

    #@53
    or-long/2addr v4, v8

    #@54
    long-to-int v4, v4

    #@55
    int-to-byte v4, v4

    #@56
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@59
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@5b
    sub-long v4, v0, v2

    #@5d
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@5f
    const/4 v4, 0x7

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
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@69
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@6b
    sub-long v2, v0, v2

    #@6d
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@6f
    and-long/2addr p1, v6

    #@70
    or-long/2addr p1, v8

    #@71
    long-to-int p1, p1

    #@72
    int-to-byte p1, p1

    #@73
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@76
    return-void
.end method

.method private writeVarint64SixBytes(J)V
    .registers 13

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    const/16 v4, 0x23

    #@a
    ushr-long v4, p1, v4

    #@c
    long-to-int v4, v4

    #@d
    int-to-byte v4, v4

    #@e
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@11
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@13
    sub-long v4, v0, v2

    #@15
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@17
    const/16 v4, 0x1c

    #@19
    ushr-long v4, p1, v4

    #@1b
    const-wide/16 v6, 0x7f

    #@1d
    and-long/2addr v4, v6

    #@1e
    const-wide/16 v8, 0x80

    #@20
    or-long/2addr v4, v8

    #@21
    long-to-int v4, v4

    #@22
    int-to-byte v4, v4

    #@23
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@26
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@28
    sub-long v4, v0, v2

    #@2a
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2c
    const/16 v4, 0x15

    #@2e
    ushr-long v4, p1, v4

    #@30
    and-long/2addr v4, v6

    #@31
    or-long/2addr v4, v8

    #@32
    long-to-int v4, v4

    #@33
    int-to-byte v4, v4

    #@34
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@37
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@39
    sub-long v4, v0, v2

    #@3b
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@3d
    const/16 v4, 0xe

    #@3f
    ushr-long v4, p1, v4

    #@41
    and-long/2addr v4, v6

    #@42
    or-long/2addr v4, v8

    #@43
    long-to-int v4, v4

    #@44
    int-to-byte v4, v4

    #@45
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@48
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4a
    sub-long v4, v0, v2

    #@4c
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4e
    const/4 v4, 0x7

    #@4f
    ushr-long v4, p1, v4

    #@51
    and-long/2addr v4, v6

    #@52
    or-long/2addr v4, v8

    #@53
    long-to-int v4, v4

    #@54
    int-to-byte v4, v4

    #@55
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@58
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@5a
    sub-long v2, v0, v2

    #@5c
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@5e
    and-long/2addr p1, v6

    #@5f
    or-long/2addr p1, v8

    #@60
    long-to-int p1, p1

    #@61
    int-to-byte p1, p1

    #@62
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@65
    return-void
.end method

.method private writeVarint64TenBytes(J)V
    .registers 13

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    const/16 v4, 0x3f

    #@a
    ushr-long v4, p1, v4

    #@c
    long-to-int v4, v4

    #@d
    int-to-byte v4, v4

    #@e
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@11
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@13
    sub-long v4, v0, v2

    #@15
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@17
    const/16 v4, 0x38

    #@19
    ushr-long v4, p1, v4

    #@1b
    const-wide/16 v6, 0x7f

    #@1d
    and-long/2addr v4, v6

    #@1e
    const-wide/16 v8, 0x80

    #@20
    or-long/2addr v4, v8

    #@21
    long-to-int v4, v4

    #@22
    int-to-byte v4, v4

    #@23
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@26
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@28
    sub-long v4, v0, v2

    #@2a
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2c
    const/16 v4, 0x31

    #@2e
    ushr-long v4, p1, v4

    #@30
    and-long/2addr v4, v6

    #@31
    or-long/2addr v4, v8

    #@32
    long-to-int v4, v4

    #@33
    int-to-byte v4, v4

    #@34
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@37
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@39
    sub-long v4, v0, v2

    #@3b
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@3d
    const/16 v4, 0x2a

    #@3f
    ushr-long v4, p1, v4

    #@41
    and-long/2addr v4, v6

    #@42
    or-long/2addr v4, v8

    #@43
    long-to-int v4, v4

    #@44
    int-to-byte v4, v4

    #@45
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@48
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4a
    sub-long v4, v0, v2

    #@4c
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4e
    const/16 v4, 0x23

    #@50
    ushr-long v4, p1, v4

    #@52
    and-long/2addr v4, v6

    #@53
    or-long/2addr v4, v8

    #@54
    long-to-int v4, v4

    #@55
    int-to-byte v4, v4

    #@56
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@59
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@5b
    sub-long v4, v0, v2

    #@5d
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@5f
    const/16 v4, 0x1c

    #@61
    ushr-long v4, p1, v4

    #@63
    and-long/2addr v4, v6

    #@64
    or-long/2addr v4, v8

    #@65
    long-to-int v4, v4

    #@66
    int-to-byte v4, v4

    #@67
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@6a
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@6c
    sub-long v4, v0, v2

    #@6e
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@70
    const/16 v4, 0x15

    #@72
    ushr-long v4, p1, v4

    #@74
    and-long/2addr v4, v6

    #@75
    or-long/2addr v4, v8

    #@76
    long-to-int v4, v4

    #@77
    int-to-byte v4, v4

    #@78
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@7b
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@7d
    sub-long v4, v0, v2

    #@7f
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@81
    const/16 v4, 0xe

    #@83
    ushr-long v4, p1, v4

    #@85
    and-long/2addr v4, v6

    #@86
    or-long/2addr v4, v8

    #@87
    long-to-int v4, v4

    #@88
    int-to-byte v4, v4

    #@89
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@8c
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8e
    sub-long v4, v0, v2

    #@90
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@92
    const/4 v4, 0x7

    #@93
    ushr-long v4, p1, v4

    #@95
    and-long/2addr v4, v6

    #@96
    or-long/2addr v4, v8

    #@97
    long-to-int v4, v4

    #@98
    int-to-byte v4, v4

    #@99
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@9c
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@9e
    sub-long v2, v0, v2

    #@a0
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@a2
    and-long/2addr p1, v6

    #@a3
    or-long/2addr p1, v8

    #@a4
    long-to-int p1, p1

    #@a5
    int-to-byte p1, p1

    #@a6
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@a9
    return-void
.end method

.method private writeVarint64ThreeBytes(J)V
    .registers 13

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    long-to-int v4, p1

    #@9
    ushr-int/lit8 v4, v4, 0xe

    #@b
    int-to-byte v4, v4

    #@c
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@f
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@11
    sub-long v4, v0, v2

    #@13
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@15
    const/4 v4, 0x7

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
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@23
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@25
    sub-long v2, v0, v2

    #@27
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@29
    and-long/2addr p1, v6

    #@2a
    or-long/2addr p1, v8

    #@2b
    long-to-int p1, p1

    #@2c
    int-to-byte p1, p1

    #@2d
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@30
    return-void
.end method

.method private writeVarint64TwoBytes(J)V
    .registers 9

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    const/4 v4, 0x7

    #@9
    ushr-long v4, p1, v4

    #@b
    long-to-int v4, v4

    #@c
    int-to-byte v4, v4

    #@d
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@10
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@12
    sub-long v2, v0, v2

    #@14
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@16
    long-to-int p1, p1

    #@17
    and-int/lit8 p1, p1, 0x7f

    #@19
    or-int/lit16 p1, p1, 0x80

    #@1b
    int-to-byte p1, p1

    #@1c
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@1f
    return-void
.end method


# virtual methods
.method public finishCurrentBuffer()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@2
    if-eqz v0, :cond_21

    #@4
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@6
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bytesWrittenToCurrentBuffer()I

    #@9
    move-result v1

    #@a
    add-int/2addr v0, v1

    #@b
    iput v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@d
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@f
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferPos()I

    #@12
    move-result v1

    #@13
    add-int/lit8 v1, v1, 0x1

    #@15
    invoke-static {v0, v1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@18
    const/4 v0, 0x0

    #@19
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@1b
    const-wide/16 v0, 0x0

    #@1d
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@1f
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->limitMinusOne:J

    #@21
    :cond_21
    return-void
.end method

.method public getTotalBytesWritten()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bytesWrittenToCurrentBuffer()I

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
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->spaceLeft()I

    #@3
    move-result v0

    #@4
    if-ge v0, p1, :cond_9

    #@6
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer(I)V

    #@9
    :cond_9
    return-void
.end method

.method public write(B)V
    .registers 6

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v2, v0, v2

    #@6
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@b
    return-void
.end method

.method public write(Ljava/nio/ByteBuffer;)V
    .registers 7

    #@0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@3
    move-result v0

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->spaceLeft()I

    #@7
    move-result v1

    #@8
    if-ge v1, v0, :cond_d

    #@a
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer(I)V

    #@d
    :cond_d
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@f
    int-to-long v3, v0

    #@10
    sub-long/2addr v1, v3

    #@11
    iput-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@13
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@15
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferPos()I

    #@18
    move-result v1

    #@19
    add-int/lit8 v1, v1, 0x1

    #@1b
    invoke-static {v0, v1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@1e
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@20
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    #@23
    return-void
.end method

.method public write([BII)V
    .registers 8

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->spaceLeft()I

    #@3
    move-result v0

    #@4
    if-ge v0, p3, :cond_9

    #@6
    invoke-direct {p0, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer(I)V

    #@9
    :cond_9
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@b
    int-to-long v2, p3

    #@c
    sub-long/2addr v0, v2

    #@d
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@f
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@11
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferPos()I

    #@14
    move-result v1

    #@15
    add-int/lit8 v1, v1, 0x1

    #@17
    invoke-static {v0, v1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@1a
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@1c
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    #@1f
    return-void
.end method

.method public writeBool(IZ)V
    .registers 4

    #@0
    const/4 v0, 0x6

    #@1
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    #@4
    int-to-byte p2, p2

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->write(B)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeBool(Z)V
    .registers 2

    #@0
    int-to-byte p1, p1

    #@1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->write(B)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    #@8
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    #@b
    move-result p2

    #@c
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    #@f
    const/4 p2, 0x2

    #@10
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    #@4
    return-void
.end method

.method public writeFixed32(I)V
    .registers 8

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    shr-int/lit8 v4, p1, 0x18

    #@a
    int-to-byte v4, v4

    #@b
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@e
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@10
    sub-long v4, v0, v2

    #@12
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@14
    shr-int/lit8 v4, p1, 0x10

    #@16
    int-to-byte v4, v4

    #@17
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@1a
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@1c
    sub-long v4, v0, v2

    #@1e
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@20
    shr-int/lit8 v4, p1, 0x8

    #@22
    int-to-byte v4, v4

    #@23
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@26
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@28
    sub-long v2, v0, v2

    #@2a
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2c
    int-to-byte p1, p1

    #@2d
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@30
    return-void
.end method

.method public writeFixed32(II)V
    .registers 4

    #@0
    const/16 v0, 0x9

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeFixed32(I)V

    #@8
    const/4 p2, 0x5

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeFixed64(IJ)V
    .registers 5

    #@0
    const/16 v0, 0xd

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeFixed64(J)V

    #@8
    const/4 p2, 0x1

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeFixed64(J)V
    .registers 9

    #@0
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@2
    const-wide/16 v2, 0x1

    #@4
    sub-long v4, v0, v2

    #@6
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8
    const/16 v4, 0x38

    #@a
    shr-long v4, p1, v4

    #@c
    long-to-int v4, v4

    #@d
    int-to-byte v4, v4

    #@e
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@11
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@13
    sub-long v4, v0, v2

    #@15
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@17
    const/16 v4, 0x30

    #@19
    shr-long v4, p1, v4

    #@1b
    long-to-int v4, v4

    #@1c
    int-to-byte v4, v4

    #@1d
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@20
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@22
    sub-long v4, v0, v2

    #@24
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@26
    const/16 v4, 0x28

    #@28
    shr-long v4, p1, v4

    #@2a
    long-to-int v4, v4

    #@2b
    int-to-byte v4, v4

    #@2c
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@2f
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@31
    sub-long v4, v0, v2

    #@33
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@35
    const/16 v4, 0x20

    #@37
    shr-long v4, p1, v4

    #@39
    long-to-int v4, v4

    #@3a
    int-to-byte v4, v4

    #@3b
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@3e
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@40
    sub-long v4, v0, v2

    #@42
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@44
    const/16 v4, 0x18

    #@46
    shr-long v4, p1, v4

    #@48
    long-to-int v4, v4

    #@49
    int-to-byte v4, v4

    #@4a
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@4d
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4f
    sub-long v4, v0, v2

    #@51
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@53
    const/16 v4, 0x10

    #@55
    shr-long v4, p1, v4

    #@57
    long-to-int v4, v4

    #@58
    int-to-byte v4, v4

    #@59
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@5c
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@5e
    sub-long v4, v0, v2

    #@60
    iput-wide v4, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@62
    const/16 v4, 0x8

    #@64
    shr-long v4, p1, v4

    #@66
    long-to-int v4, v4

    #@67
    int-to-byte v4, v4

    #@68
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@6b
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@6d
    sub-long v2, v0, v2

    #@6f
    iput-wide v2, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@71
    long-to-int p1, p1

    #@72
    int-to-byte p1, p1

    #@73
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@76
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;)V
    .registers 4

    #@0
    const/4 v0, 0x4

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    #@4
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/Protobuf;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@b
    const/4 p2, 0x3

    #@c
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    #@f
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .registers 5

    #@0
    const/4 v0, 0x4

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    #@4
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@7
    const/4 p2, 0x3

    #@8
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    #@b
    return-void
.end method

.method public writeInt32(I)V
    .registers 4

    #@0
    if-ltz p1, :cond_6

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    #@5
    goto :goto_a

    #@6
    :cond_6
    int-to-long v0, p1

    #@7
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64(J)V

    #@a
    :goto_a
    return-void
.end method

.method public writeInt32(II)V
    .registers 4

    #@0
    const/16 v0, 0xf

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeInt32(I)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->spaceLeft()I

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
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer()V

    #@1b
    return-void

    #@1c
    :cond_1c
    iget-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@1e
    int-to-long v3, v0

    #@1f
    sub-long/2addr v1, v3

    #@20
    iput-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@22
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@24
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferPos()I

    #@27
    move-result v1

    #@28
    add-int/lit8 v1, v1, 0x1

    #@2a
    invoke-static {v0, v1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@2d
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@2f
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    #@32
    return-void
.end method

.method public writeLazy([BII)V
    .registers 8

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->spaceLeft()I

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
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->nextBuffer()V

    #@17
    return-void

    #@18
    :cond_18
    iget-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@1a
    int-to-long v2, p3

    #@1b
    sub-long/2addr v0, v2

    #@1c
    iput-wide v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@1e
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@20
    invoke-direct {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferPos()I

    #@23
    move-result v1

    #@24
    add-int/lit8 v1, v1, 0x1

    #@26
    invoke-static {v0, v1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@29
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    #@2b
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    #@2e
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->getTotalBytesWritten()I

    #@3
    move-result v0

    #@4
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1, p2, p0}, Lcom/google/protobuf/Protobuf;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->getTotalBytesWritten()I

    #@e
    move-result p2

    #@f
    sub-int/2addr p2, v0

    #@10
    const/16 v0, 0xa

    #@12
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    #@15
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    #@18
    const/4 p2, 0x2

    #@19
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    #@1c
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->getTotalBytesWritten()I

    #@3
    move-result v0

    #@4
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@7
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->getTotalBytesWritten()I

    #@a
    move-result p2

    #@b
    sub-int/2addr p2, v0

    #@c
    const/16 p3, 0xa

    #@e
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    #@11
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    #@14
    const/4 p2, 0x2

    #@15
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    #@7
    return-void
.end method

.method public writeSInt32(II)V
    .registers 4

    #@0
    const/16 v0, 0xa

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeSInt32(I)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeSInt64(IJ)V
    .registers 5

    #@0
    const/16 v0, 0xf

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeSInt64(J)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64(J)V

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
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    #@4
    return-void
.end method

.method public writeString(ILjava/lang/String;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->getTotalBytesWritten()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeString(Ljava/lang/String;)V

    #@7
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->getTotalBytesWritten()I

    #@a
    move-result p2

    #@b
    sub-int/2addr p2, v0

    #@c
    const/16 v0, 0xa

    #@e
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    #@11
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    #@14
    const/4 p2, 0x2

    #@15
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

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
    if-ltz v0, :cond_26

    #@13
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    #@16
    move-result v4

    #@17
    if-ge v4, v1, :cond_26

    #@19
    iget-wide v5, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@1b
    sub-long v1, v5, v2

    #@1d
    iput-wide v1, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@1f
    int-to-byte v1, v4

    #@20
    invoke-static {v5, v6, v1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@23
    add-int/lit8 v0, v0, -0x1

    #@25
    goto :goto_d

    #@26
    :cond_26
    const/4 v4, -0x1

    #@27
    if-ne v0, v4, :cond_2a

    #@29
    return-void

    #@2a
    :cond_2a
    :goto_2a
    if-ltz v0, :cond_110

    #@2c
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    #@2f
    move-result v5

    #@30
    if-ge v5, v1, :cond_44

    #@32
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@34
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferOffset:J

    #@36
    cmp-long v8, v6, v8

    #@38
    if-ltz v8, :cond_44

    #@3a
    sub-long v8, v6, v2

    #@3c
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@3e
    int-to-byte v5, v5

    #@3f
    invoke-static {v6, v7, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@42
    goto/16 :goto_10d

    #@44
    :cond_44
    const/16 v6, 0x800

    #@46
    if-ge v5, v6, :cond_6b

    #@48
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@4a
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferOffset:J

    #@4c
    cmp-long v8, v6, v8

    #@4e
    if-lez v8, :cond_6b

    #@50
    sub-long v8, v6, v2

    #@52
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@54
    and-int/lit8 v8, v5, 0x3f

    #@56
    or-int/2addr v8, v1

    #@57
    int-to-byte v8, v8

    #@58
    invoke-static {v6, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@5b
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@5d
    sub-long v8, v6, v2

    #@5f
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@61
    ushr-int/lit8 v5, v5, 0x6

    #@63
    or-int/lit16 v5, v5, 0x3c0

    #@65
    int-to-byte v5, v5

    #@66
    invoke-static {v6, v7, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@69
    goto/16 :goto_10d

    #@6b
    :cond_6b
    const v6, 0xd800

    #@6e
    if-lt v5, v6, :cond_75

    #@70
    const v6, 0xdfff

    #@73
    if-ge v6, v5, :cond_a7

    #@75
    :cond_75
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@77
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferOffset:J

    #@79
    add-long/2addr v8, v2

    #@7a
    cmp-long v8, v6, v8

    #@7c
    if-lez v8, :cond_a7

    #@7e
    sub-long v8, v6, v2

    #@80
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@82
    and-int/lit8 v8, v5, 0x3f

    #@84
    or-int/2addr v8, v1

    #@85
    int-to-byte v8, v8

    #@86
    invoke-static {v6, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@89
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8b
    sub-long v8, v6, v2

    #@8d
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@8f
    ushr-int/lit8 v8, v5, 0x6

    #@91
    and-int/lit8 v8, v8, 0x3f

    #@93
    or-int/2addr v8, v1

    #@94
    int-to-byte v8, v8

    #@95
    invoke-static {v6, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@98
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@9a
    sub-long v8, v6, v2

    #@9c
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@9e
    ushr-int/lit8 v5, v5, 0xc

    #@a0
    or-int/lit16 v5, v5, 0x1e0

    #@a2
    int-to-byte v5, v5

    #@a3
    invoke-static {v6, v7, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@a6
    goto :goto_10d

    #@a7
    :cond_a7
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@a9
    iget-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->bufferOffset:J

    #@ab
    const-wide/16 v10, 0x2

    #@ad
    add-long/2addr v8, v10

    #@ae
    cmp-long v6, v6, v8

    #@b0
    if-lez v6, :cond_108

    #@b2
    if-eqz v0, :cond_100

    #@b4
    add-int/lit8 v6, v0, -0x1

    #@b6
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    #@b9
    move-result v6

    #@ba
    invoke-static {v6, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    #@bd
    move-result v7

    #@be
    if-eqz v7, :cond_100

    #@c0
    add-int/lit8 v0, v0, -0x1

    #@c2
    invoke-static {v6, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    #@c5
    move-result v5

    #@c6
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@c8
    sub-long v8, v6, v2

    #@ca
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@cc
    and-int/lit8 v8, v5, 0x3f

    #@ce
    or-int/2addr v8, v1

    #@cf
    int-to-byte v8, v8

    #@d0
    invoke-static {v6, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@d3
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@d5
    sub-long v8, v6, v2

    #@d7
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@d9
    ushr-int/lit8 v8, v5, 0x6

    #@db
    and-int/lit8 v8, v8, 0x3f

    #@dd
    or-int/2addr v8, v1

    #@de
    int-to-byte v8, v8

    #@df
    invoke-static {v6, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@e2
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@e4
    sub-long v8, v6, v2

    #@e6
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@e8
    ushr-int/lit8 v8, v5, 0xc

    #@ea
    and-int/lit8 v8, v8, 0x3f

    #@ec
    or-int/2addr v8, v1

    #@ed
    int-to-byte v8, v8

    #@ee
    invoke-static {v6, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@f1
    iget-wide v6, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@f3
    sub-long v8, v6, v2

    #@f5
    iput-wide v8, p0, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->pos:J

    #@f7
    ushr-int/lit8 v5, v5, 0x12

    #@f9
    or-int/lit16 v5, v5, 0xf0

    #@fb
    int-to-byte v5, v5

    #@fc
    invoke-static {v6, v7, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@ff
    goto :goto_10d

    #@100
    :cond_100
    new-instance p1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    #@102
    add-int/lit8 v1, v0, -0x1

    #@104
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    #@107
    throw p1

    #@108
    :cond_108
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    #@10b
    add-int/lit8 v0, v0, 0x1

    #@10d
    :goto_10d
    add-int/2addr v0, v4

    #@10e
    goto/16 :goto_2a

    #@110
    :cond_110
    return-void
.end method

.method public writeTag(II)V
    .registers 3

    #@0
    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@3
    move-result p1

    #@4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    #@7
    return-void
.end method

.method public writeUInt32(II)V
    .registers 4

    #@0
    const/16 v0, 0xa

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32(I)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

    #@c
    return-void
.end method

.method public writeUInt64(IJ)V
    .registers 5

    #@0
    const/16 v0, 0xf

    #@2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->requireSpace(I)V

    #@5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64(J)V

    #@8
    const/4 p2, 0x0

    #@9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeTag(II)V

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
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32OneByte(I)V

    #@7
    goto :goto_25

    #@8
    :cond_8
    and-int/lit16 v0, p1, -0x4000

    #@a
    if-nez v0, :cond_10

    #@c
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32TwoBytes(I)V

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
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32ThreeBytes(I)V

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
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32FourBytes(I)V

    #@21
    goto :goto_25

    #@22
    :cond_22
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint32FiveBytes(I)V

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
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64TenBytes(J)V

    #@b
    goto :goto_2f

    #@c
    :pswitch_c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64NineBytes(J)V

    #@f
    goto :goto_2f

    #@10
    :pswitch_10
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64EightBytes(J)V

    #@13
    goto :goto_2f

    #@14
    :pswitch_14
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64SevenBytes(J)V

    #@17
    goto :goto_2f

    #@18
    :pswitch_18
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64SixBytes(J)V

    #@1b
    goto :goto_2f

    #@1c
    :pswitch_1c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64FiveBytes(J)V

    #@1f
    goto :goto_2f

    #@20
    :pswitch_20
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64FourBytes(J)V

    #@23
    goto :goto_2f

    #@24
    :pswitch_24
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64ThreeBytes(J)V

    #@27
    goto :goto_2f

    #@28
    :pswitch_28
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64TwoBytes(J)V

    #@2b
    goto :goto_2f

    #@2c
    :pswitch_2c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$UnsafeDirectWriter;->writeVarint64OneByte(J)V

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
