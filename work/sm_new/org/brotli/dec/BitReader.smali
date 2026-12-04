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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1040

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/brotli/dec/BitReader;->byteBuffer:[B

    const/16 v0, 0x410

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/brotli/dec/BitReader;->intBuffer:[I

    new-instance v0, Lorg/brotli/dec/IntReader;

    invoke-direct {v0}, Lorg/brotli/dec/IntReader;-><init>()V

    iput-object v0, p0, Lorg/brotli/dec/BitReader;->intReader:Lorg/brotli/dec/IntReader;

    const/4 v0, 0x0

    iput v0, p0, Lorg/brotli/dec/BitReader;->tailBytes:I

    return-void
.end method

.method static checkHealth(Lorg/brotli/dec/BitReader;Z)V
    .registers 5

    iget-boolean v0, p0, Lorg/brotli/dec/BitReader;->endOfStreamReached:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    shl-int/lit8 v0, v0, 0x2

    iget v1, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    add-int/lit8 v1, v1, 0x7

    shr-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x8

    iget v1, p0, Lorg/brotli/dec/BitReader;->tailBytes:I

    if-gt v0, v1, :cond_24

    if-eqz p1, :cond_23

    if-ne v0, v1, :cond_1b

    goto :goto_23

    :cond_1b
    new-instance v1, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v2, "Unused bytes after end"

    invoke-direct {v1, v2}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    :goto_23
    return-void

    :cond_24
    new-instance v1, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v2, "Read after end"

    invoke-direct {v1, v2}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method static close(Lorg/brotli/dec/BitReader;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_a
    return-void
.end method

.method static copyBytes(Lorg/brotli/dec/BitReader;[BII)V
    .registers 9

    iget v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    and-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_8b

    :goto_6
    iget v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1f

    if-eqz p3, :cond_1f

    add-int/lit8 v1, p2, 0x1

    iget-wide v2, p0, Lorg/brotli/dec/BitReader;->accumulator:J

    ushr-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p1, p2

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    add-int/lit8 p3, p3, -0x1

    move p2, v1

    goto :goto_6

    :cond_1f
    if-nez p3, :cond_22

    return-void

    :cond_22
    invoke-static {p0}, Lorg/brotli/dec/BitReader;->intAvailable(Lorg/brotli/dec/BitReader;)I

    move-result v0

    shr-int/lit8 v1, p3, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_44

    iget v1, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    shl-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lorg/brotli/dec/BitReader;->byteBuffer:[B

    shl-int/lit8 v3, v0, 0x2

    invoke-static {v2, v1, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v2, v0, 0x2

    add-int/2addr p2, v2

    shl-int/lit8 v2, v0, 0x2

    sub-int/2addr p3, v2

    iget v2, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    add-int/2addr v2, v0

    iput v2, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    :cond_44
    if-nez p3, :cond_47

    return-void

    :cond_47
    invoke-static {p0}, Lorg/brotli/dec/BitReader;->intAvailable(Lorg/brotli/dec/BitReader;)I

    move-result v1

    if-lez v1, :cond_6a

    invoke-static {p0}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    :goto_50
    if-eqz p3, :cond_65

    add-int/lit8 v1, p2, 0x1

    iget-wide v2, p0, Lorg/brotli/dec/BitReader;->accumulator:J

    iget v4, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p1, p2

    add-int/lit8 v4, v4, 0x8

    iput v4, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    add-int/lit8 p3, p3, -0x1

    move p2, v1

    goto :goto_50

    :cond_65
    const/4 v1, 0x0

    invoke-static {p0, v1}, Lorg/brotli/dec/BitReader;->checkHealth(Lorg/brotli/dec/BitReader;Z)V

    return-void

    :cond_6a
    :goto_6a
    if-lez p3, :cond_89

    :try_start_6c
    iget-object v1, p0, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_78

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    goto :goto_6a

    :cond_78
    new-instance v2, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v3, "Unexpected end of input"

    invoke-direct {v2, v3}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_80} :catch_80

    :catch_80
    move-exception v1

    new-instance v2, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v3, "Failed to read input"

    invoke-direct {v2, v3, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_89
    nop

    return-void

    :cond_8b
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v1, "Unaligned copyBytes"

    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static fillBitWindow(Lorg/brotli/dec/BitReader;)V
    .registers 7

    iget v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1b

    iget-object v2, p0, Lorg/brotli/dec/BitReader;->intBuffer:[I

    iget v3, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    aget v2, v2, v3

    int-to-long v2, v2

    shl-long/2addr v2, v1

    iget-wide v4, p0, Lorg/brotli/dec/BitReader;->accumulator:J

    ushr-long/2addr v4, v1

    or-long/2addr v2, v4

    iput-wide v2, p0, Lorg/brotli/dec/BitReader;->accumulator:J

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    :cond_1b
    return-void
.end method

.method static init(Lorg/brotli/dec/BitReader;Ljava/io/InputStream;)V
    .registers 5

    iget-object v0, p0, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    if-nez v0, :cond_22

    iget-object v0, p0, Lorg/brotli/dec/BitReader;->intReader:Lorg/brotli/dec/IntReader;

    iget-object v1, p0, Lorg/brotli/dec/BitReader;->byteBuffer:[B

    iget-object v2, p0, Lorg/brotli/dec/BitReader;->intBuffer:[I

    invoke-static {v0, v1, v2}, Lorg/brotli/dec/IntReader;->init(Lorg/brotli/dec/IntReader;[B[I)V

    iput-object p1, p0, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/brotli/dec/BitReader;->accumulator:J

    const/16 v0, 0x40

    iput v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    const/16 v0, 0x400

    iput v0, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/brotli/dec/BitReader;->endOfStreamReached:Z

    invoke-static {p0}, Lorg/brotli/dec/BitReader;->prepare(Lorg/brotli/dec/BitReader;)V

    return-void

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bit reader already has associated input stream"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static intAvailable(Lorg/brotli/dec/BitReader;)I
    .registers 3

    const/16 v0, 0x400

    iget-boolean v1, p0, Lorg/brotli/dec/BitReader;->endOfStreamReached:Z

    if-eqz v1, :cond_c

    iget v1, p0, Lorg/brotli/dec/BitReader;->tailBytes:I

    add-int/lit8 v1, v1, 0x3

    shr-int/lit8 v0, v1, 0x2

    :cond_c
    iget v1, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    sub-int v1, v0, v1

    return v1
.end method

.method static jumpToByteBoundary(Lorg/brotli/dec/BitReader;)V
    .registers 5

    iget v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    rsub-int/lit8 v0, v0, 0x40

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_17

    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_17

    :cond_f
    new-instance v2, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v3, "Corrupted padding bits"

    invoke-direct {v2, v3}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_17
    :goto_17
    return-void
.end method

.method private static prepare(Lorg/brotli/dec/BitReader;)V
    .registers 2

    invoke-static {p0}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->checkHealth(Lorg/brotli/dec/BitReader;Z)V

    invoke-static {p0}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    invoke-static {p0}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    return-void
.end method

.method static readBits(Lorg/brotli/dec/BitReader;I)I
    .registers 6

    invoke-static {p0}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    iget-wide v0, p0, Lorg/brotli/dec/BitReader;->accumulator:J

    iget v2, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, 0x1

    shl-int v3, v1, p1

    sub-int/2addr v3, v1

    and-int/2addr v0, v3

    add-int/2addr v2, p1

    iput v2, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    return v0
.end method

.method static readMoreInput(Lorg/brotli/dec/BitReader;)V
    .registers 6

    iget v0, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    const/16 v1, 0x3f7

    if-gt v0, v1, :cond_7

    return-void

    :cond_7
    iget-boolean v1, p0, Lorg/brotli/dec/BitReader;->endOfStreamReached:Z

    if-eqz v1, :cond_1b

    invoke-static {p0}, Lorg/brotli/dec/BitReader;->intAvailable(Lorg/brotli/dec/BitReader;)I

    move-result v0

    const/4 v1, -0x2

    if-lt v0, v1, :cond_13

    return-void

    :cond_13
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v1, "No more input"

    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    shl-int/lit8 v0, v0, 0x2

    rsub-int v1, v0, 0x1000

    iget-object v2, p0, Lorg/brotli/dec/BitReader;->byteBuffer:[B

    const/4 v3, 0x0

    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lorg/brotli/dec/BitReader;->intOffset:I

    :goto_27
    const/16 v2, 0x1000

    if-ge v1, v2, :cond_4a

    :try_start_2b
    iget-object v2, p0, Lorg/brotli/dec/BitReader;->input:Ljava/io/InputStream;

    iget-object v3, p0, Lorg/brotli/dec/BitReader;->byteBuffer:[B

    rsub-int v4, v1, 0x1000

    invoke-virtual {v2, v3, v1, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gtz v2, :cond_3f

    const/4 v3, 0x1

    iput-boolean v3, p0, Lorg/brotli/dec/BitReader;->endOfStreamReached:Z

    iput v1, p0, Lorg/brotli/dec/BitReader;->tailBytes:I
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_3c} :catch_41

    add-int/lit8 v1, v1, 0x3

    goto :goto_4a

    :cond_3f
    add-int/2addr v1, v2

    goto :goto_27

    :catch_41
    move-exception v2

    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v4, "Failed to read input"

    invoke-direct {v3, v4, v2}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_4a
    :goto_4a
    nop

    iget-object v2, p0, Lorg/brotli/dec/BitReader;->intReader:Lorg/brotli/dec/IntReader;

    shr-int/lit8 v3, v1, 0x2

    invoke-static {v2, v3}, Lorg/brotli/dec/IntReader;->convert(Lorg/brotli/dec/IntReader;I)V

    return-void
.end method

.method static reload(Lorg/brotli/dec/BitReader;)V
    .registers 3

    iget v0, p0, Lorg/brotli/dec/BitReader;->bitOffset:I

    const/16 v1, 0x40

    if-ne v0, v1, :cond_9

    invoke-static {p0}, Lorg/brotli/dec/BitReader;->prepare(Lorg/brotli/dec/BitReader;)V

    :cond_9
    return-void
.end method
