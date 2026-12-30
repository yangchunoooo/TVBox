.class final Lorg/brotli/dec/BitReader;
.super Ljava/lang/Object;


# static fields
.field private static final BYTE_BUFFER_SIZE:I = 0x1040

.field private static final BYTE_READ_SIZE:I = 0x1000

.field private static final CAPACITY:I = 0x400

.field private static final INT_BUFFER_SIZE:I = 0x410

.field private static final SLACK:I = 0x10


# instance fields
.field accumulator:J

.field bitOffset:I

.field private final byteBuffer:[B

.field private endOfStreamReached:Z

.field private input:Ljava/io/InputStream;

.field private final intBuffer:[I

.field private intOffset:I

.field private final intReader:Lorg/brotli/dec/IntReader;

.field private tailBytes:I


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/16 v0, 0x1040

    #@5
    new-array v0, v0, [B

    #@7
    iput-object v0, p0, Lorg/brotli/dec/BitReader;->byteBuffer:[B

    #@9
    const/16 v0, 0x410

    #@b
    new-array v0, v0, [I

    #@d
    iput-object v0, p0, Lorg/brotli/dec/BitReader;->intBuffer:[I

    #@f
    new-instance v0, Lorg/brotli/dec/IntReader;

    #@11
    invoke-direct {v0}, Lorg/brotli/dec/IntReader;-><init>()V

    #@14
    iput-object v0, p0, Lorg/brotli/dec/BitReader;->intReader:Lorg/brotli/dec/IntReader;

    #@16
    const/4 v0, 0x0

    #@17
    iput v0, p0, Lorg/brotli/dec/BitReader;->tailBytes:I

    #@19
    return-void
.end method

.method static checkHealth(Lorg/brotli/dec/BitReader;Z)V
    .registers 5

    #@0
    iget-boolean v0, p0, Lorg/brotli/dec/BitReader;->endOfStreamReached:Z

    #@2
    if-nez v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    iget v0, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    #@7
    shl-int/lit8 v0, v0, 0x2

    #@9
    iget v1, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@b
    add-int/lit8 v1, v1, 0x7

    #@d
    shr-int/lit8 v1, v1, 0x3

    #@f
    add-int/2addr v0, v1

    #@10
    add-int/lit8 v0, v0, -0x8

    #@12
    iget v1, p0, Lorg/brotli/dec/BitReader;->tailBytes:I

    #@14
    if-gt v0, v1, :cond_24

    #@16
    if-eqz p1, :cond_23

    #@18
    if-ne v0, v1, :cond_1b

    #@1a
    goto :goto_23

    #@1b
    :cond_1b
    new-instance v1, Lorg/brotli/dec/BrotliRuntimeException;

    #@1d
    const-string v2, "Unused bytes after end"

    #@1f
    invoke-direct {v1, v2}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@22
    throw v1

    #@23
    :cond_23
    :goto_23
    return-void

    #@24
    :cond_24
    new-instance v1, Lorg/brotli/dec/BrotliRuntimeException;

    #@26
    const-string v2, "Read after end"

    #@28
    invoke-direct {v1, v2}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@2b
    throw v1
.end method

.method static close(Lorg/brotli/dec/BitReader;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #@0
    iget-object v0, p0, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    #@2
    const/4 v1, 0x0

    #@3
    iput-object v1, p0, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    #@5
    if-eqz v0, :cond_a

    #@7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    #@a
    :cond_a
    return-void
.end method

.method static copyBytes(Lorg/brotli/dec/BitReader;[BII)V
    .registers 9

    #@0
    iget v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@2
    and-int/lit8 v0, v0, 0x7

    #@4
    if-nez v0, :cond_8b

    #@6
    :goto_6
    iget v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@8
    const/16 v1, 0x40

    #@a
    if-eq v0, v1, :cond_1f

    #@c
    if-eqz p3, :cond_1f

    #@e
    add-int/lit8 v1, p2, 0x1

    #@10
    iget-wide v2, p0, Lorg/brotli/dec/BitReader;->accumulator:J

    #@12
    ushr-long/2addr v2, v0

    #@13
    long-to-int v2, v2

    #@14
    int-to-byte v2, v2

    #@15
    aput-byte v2, p1, p2

    #@17
    add-int/lit8 v0, v0, 0x8

    #@19
    iput v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@1b
    add-int/lit8 p3, p3, -0x1

    #@1d
    move p2, v1

    #@1e
    goto :goto_6

    #@1f
    :cond_1f
    if-nez p3, :cond_22

    #@21
    return-void

    #@22
    :cond_22
    invoke-static {p0}, Lorg/brotli/dec/BitReader;->intAvailable(Lorg/brotli/dec/BitReader;)I

    #@25
    move-result v0

    #@26
    shr-int/lit8 v1, p3, 0x2

    #@28
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    #@2b
    move-result v0

    #@2c
    if-lez v0, :cond_44

    #@2e
    iget v1, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    #@30
    shl-int/lit8 v1, v1, 0x2

    #@32
    iget-object v2, p0, Lorg/brotli/dec/BitReader;->byteBuffer:[B

    #@34
    shl-int/lit8 v3, v0, 0x2

    #@36
    invoke-static {v2, v1, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@39
    shl-int/lit8 v2, v0, 0x2

    #@3b
    add-int/2addr p2, v2

    #@3c
    shl-int/lit8 v2, v0, 0x2

    #@3e
    sub-int/2addr p3, v2

    #@3f
    iget v2, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    #@41
    add-int/2addr v2, v0

    #@42
    iput v2, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    #@44
    :cond_44
    if-nez p3, :cond_47

    #@46
    return-void

    #@47
    :cond_47
    invoke-static {p0}, Lorg/brotli/dec/BitReader;->intAvailable(Lorg/brotli/dec/BitReader;)I

    #@4a
    move-result v1

    #@4b
    if-lez v1, :cond_6a

    #@4d
    invoke-static {p0}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    #@50
    :goto_50
    if-eqz p3, :cond_65

    #@52
    add-int/lit8 v1, p2, 0x1

    #@54
    iget-wide v2, p0, Lorg/brotli/dec/BitReader;->accumulator:J

    #@56
    iget v4, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@58
    ushr-long/2addr v2, v4

    #@59
    long-to-int v2, v2

    #@5a
    int-to-byte v2, v2

    #@5b
    aput-byte v2, p1, p2

    #@5d
    add-int/lit8 v4, v4, 0x8

    #@5f
    iput v4, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@61
    add-int/lit8 p3, p3, -0x1

    #@63
    move p2, v1

    #@64
    goto :goto_50

    #@65
    :cond_65
    const/4 v1, 0x0

    #@66
    invoke-static {p0, v1}, Lorg/brotli/dec/BitReader;->checkHealth(Lorg/brotli/dec/BitReader;Z)V

    #@69
    return-void

    #@6a
    :cond_6a
    :goto_6a
    if-lez p3, :cond_89

    #@6c
    :try_start_6c
    iget-object v1, p0, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    #@6e
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    #@71
    move-result v1

    #@72
    const/4 v2, -0x1

    #@73
    if-eq v1, v2, :cond_78

    #@75
    add-int/2addr p2, v1

    #@76
    sub-int/2addr p3, v1

    #@77
    goto :goto_6a

    #@78
    :cond_78
    new-instance v2, Lorg/brotli/dec/BrotliRuntimeException;

    #@7a
    const-string v3, "Unexpected end of input"

    #@7c
    invoke-direct {v2, v3}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@7f
    throw v2
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_80} :catch_80

    #@80
    :catch_80
    move-exception v1

    #@81
    new-instance v2, Lorg/brotli/dec/BrotliRuntimeException;

    #@83
    const-string v3, "Failed to read input"

    #@85
    invoke-direct {v2, v3, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@88
    throw v2

    #@89
    :cond_89
    nop

    #@8a
    return-void

    #@8b
    :cond_8b
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    #@8d
    const-string v1, "Unaligned copyBytes"

    #@8f
    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@92
    throw v0
.end method

.method static fillBitWindow(Lorg/brotli/dec/BitReader;)V
    .registers 7

    #@0
    iget v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@2
    const/16 v1, 0x20

    #@4
    if-lt v0, v1, :cond_1b

    #@6
    iget-object v2, p0, Lorg/brotli/dec/BitReader;->intBuffer:[I

    #@8
    iget v3, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    #@a
    add-int/lit8 v4, v3, 0x1

    #@c
    iput v4, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    #@e
    aget v2, v2, v3

    #@10
    int-to-long v2, v2

    #@11
    shl-long/2addr v2, v1

    #@12
    iget-wide v4, p0, Lorg/brotli/dec/BitReader;->accumulator:J

    #@14
    ushr-long/2addr v4, v1

    #@15
    or-long/2addr v2, v4

    #@16
    iput-wide v2, p0, Lorg/brotli/dec/BitReader;->accumulator:J

    #@18
    sub-int/2addr v0, v1

    #@19
    iput v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@1b
    :cond_1b
    return-void
.end method

.method static init(Lorg/brotli/dec/BitReader;Ljava/io/InputStream;)V
    .registers 5

    #@0
    iget-object v0, p0, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    #@2
    if-nez v0, :cond_22

    #@4
    iget-object v0, p0, Lorg/brotli/dec/BitReader;->intReader:Lorg/brotli/dec/IntReader;

    #@6
    iget-object v1, p0, Lorg/brotli/dec/BitReader;->byteBuffer:[B

    #@8
    iget-object v2, p0, Lorg/brotli/dec/BitReader;->intBuffer:[I

    #@a
    invoke-static {v0, v1, v2}, Lorg/brotli/dec/IntReader;->init(Lorg/brotli/dec/IntReader;[B[I)V

    #@d
    iput-object p1, p0, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    #@f
    const-wide/16 v0, 0x0

    #@11
    iput-wide v0, p0, Lorg/brotli/dec/BitReader;->accumulator:J

    #@13
    const/16 v0, 0x40

    #@15
    iput v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@17
    const/16 v0, 0x400

    #@19
    iput v0, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    #@1b
    const/4 v0, 0x0

    #@1c
    iput-boolean v0, p0, Lorg/brotli/dec/BitReader;->endOfStreamReached:Z

    #@1e
    invoke-static {p0}, Lorg/brotli/dec/BitReader;->prepare(Lorg/brotli/dec/BitReader;)V

    #@21
    return-void

    #@22
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    #@24
    const-string v1, "Bit reader already has associated input stream"

    #@26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@29
    throw v0
.end method

.method static intAvailable(Lorg/brotli/dec/BitReader;)I
    .registers 3

    #@0
    const/16 v0, 0x400

    #@2
    iget-boolean v1, p0, Lorg/brotli/dec/BitReader;->endOfStreamReached:Z

    #@4
    if-eqz v1, :cond_c

    #@6
    iget v1, p0, Lorg/brotli/dec/BitReader;->tailBytes:I

    #@8
    add-int/lit8 v1, v1, 0x3

    #@a
    shr-int/lit8 v0, v1, 0x2

    #@c
    :cond_c
    iget v1, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    #@e
    sub-int v1, v0, v1

    #@10
    return v1
.end method

.method static jumpToByteBoundary(Lorg/brotli/dec/BitReader;)V
    .registers 5

    #@0
    iget v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@2
    rsub-int/lit8 v0, v0, 0x40

    #@4
    and-int/lit8 v0, v0, 0x7

    #@6
    if-eqz v0, :cond_17

    #@8
    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@b
    move-result v1

    #@c
    if-nez v1, :cond_f

    #@e
    goto :goto_17

    #@f
    :cond_f
    new-instance v2, Lorg/brotli/dec/BrotliRuntimeException;

    #@11
    const-string v3, "Corrupted padding bits"

    #@13
    invoke-direct {v2, v3}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@16
    throw v2

    #@17
    :cond_17
    :goto_17
    return-void
.end method

.method private static prepare(Lorg/brotli/dec/BitReader;)V
    .registers 2

    #@0
    invoke-static {p0}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    #@3
    const/4 v0, 0x0

    #@4
    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->checkHealth(Lorg/brotli/dec/BitReader;Z)V

    #@7
    invoke-static {p0}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    #@a
    invoke-static {p0}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    #@d
    return-void
.end method

.method static readBits(Lorg/brotli/dec/BitReader;I)I
    .registers 6

    #@0
    invoke-static {p0}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    #@3
    iget-wide v0, p0, Lorg/brotli/dec/BitReader;->accumulator:J

    #@5
    iget v2, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@7
    ushr-long/2addr v0, v2

    #@8
    long-to-int v0, v0

    #@9
    const/4 v1, 0x1

    #@a
    shl-int v3, v1, p1

    #@c
    sub-int/2addr v3, v1

    #@d
    and-int/2addr v0, v3

    #@e
    add-int/2addr v2, p1

    #@f
    iput v2, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@11
    return v0
.end method

.method static readMoreInput(Lorg/brotli/dec/BitReader;)V
    .registers 6

    #@0
    iget v0, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    #@2
    const/16 v1, 0x3f7

    #@4
    if-gt v0, v1, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    iget-boolean v1, p0, Lorg/brotli/dec/BitReader;->endOfStreamReached:Z

    #@9
    if-eqz v1, :cond_1b

    #@b
    invoke-static {p0}, Lorg/brotli/dec/BitReader;->intAvailable(Lorg/brotli/dec/BitReader;)I

    #@e
    move-result v0

    #@f
    const/4 v1, -0x2

    #@10
    if-lt v0, v1, :cond_13

    #@12
    return-void

    #@13
    :cond_13
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    #@15
    const-string v1, "No more input"

    #@17
    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@1a
    throw v0

    #@1b
    :cond_1b
    shl-int/lit8 v0, v0, 0x2

    #@1d
    rsub-int v1, v0, 0x1000

    #@1f
    iget-object v2, p0, Lorg/brotli/dec/BitReader;->byteBuffer:[B

    #@21
    const/4 v3, 0x0

    #@22
    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@25
    iput v3, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    #@27
    :goto_27
    const/16 v2, 0x1000

    #@29
    if-ge v1, v2, :cond_4a

    #@2b
    :try_start_2b
    iget-object v2, p0, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    #@2d
    iget-object v3, p0, Lorg/brotli/dec/BitReader;->byteBuffer:[B

    #@2f
    rsub-int v4, v1, 0x1000

    #@31
    invoke-virtual {v2, v3, v1, v4}, Ljava/io/InputStream;->read([BII)I

    #@34
    move-result v2

    #@35
    if-gtz v2, :cond_3f

    #@37
    const/4 v3, 0x1

    #@38
    iput-boolean v3, p0, Lorg/brotli/dec/BitReader;->endOfStreamReached:Z

    #@3a
    iput v1, p0, Lorg/brotli/dec/BitReader;->tailBytes:I
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_3c} :catch_41

    #@3c
    add-int/lit8 v1, v1, 0x3

    #@3e
    goto :goto_4a

    #@3f
    :cond_3f
    add-int/2addr v1, v2

    #@40
    goto :goto_27

    #@41
    :catch_41
    move-exception v2

    #@42
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    #@44
    const-string v4, "Failed to read input"

    #@46
    invoke-direct {v3, v4, v2}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@49
    throw v3

    #@4a
    :cond_4a
    :goto_4a
    nop

    #@4b
    iget-object v2, p0, Lorg/brotli/dec/BitReader;->intReader:Lorg/brotli/dec/IntReader;

    #@4d
    shr-int/lit8 v3, v1, 0x2

    #@4f
    invoke-static {v2, v3}, Lorg/brotli/dec/IntReader;->convert(Lorg/brotli/dec/IntReader;I)V

    #@52
    return-void
.end method

.method static reload(Lorg/brotli/dec/BitReader;)V
    .registers 3

    #@0
    iget v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@2
    const/16 v1, 0x40

    #@4
    if-ne v0, v1, :cond_9

    #@6
    invoke-static {p0}, Lorg/brotli/dec/BitReader;->prepare(Lorg/brotli/dec/BitReader;)V

    #@9
    :cond_9
    return-void
.end method
