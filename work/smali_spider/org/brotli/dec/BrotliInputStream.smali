.class public Lorg/brotli/dec/BrotliInputStream;
.super Ljava/io/InputStream;


# static fields
.field public static final DEFAULT_INTERNAL_BUFFER_SIZE:I = 0x4000


# instance fields
.field private buffer:[B

.field private bufferOffset:I

.field private remainingBufferBytes:I

.field private final state:Lorg/brotli/dec/State;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #@0
    const/16 v0, 0x4000

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {p0, p1, v0, v1}, Lorg/brotli/dec/BrotliInputStream;-><init>(Ljava/io/InputStream;I[B)V

    #@6
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, p1, p2, v0}, Lorg/brotli/dec/BrotliInputStream;-><init>(Ljava/io/InputStream;I[B)V

    #@4
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I[B)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    #@3
    new-instance v0, Lorg/brotli/dec/State;

    #@5
    invoke-direct {v0}, Lorg/brotli/dec/State;-><init>()V

    #@8
    iput-object v0, p0, Lorg/brotli/dec/BrotliInputStream;->state:Lorg/brotli/dec/State;

    #@a
    if-lez p2, :cond_32

    #@c
    if-eqz p1, :cond_2a

    #@e
    new-array v1, p2, [B

    #@10
    iput-object v1, p0, Lorg/brotli/dec/BrotliInputStream;->buffer:[B

    #@12
    const/4 v1, 0x0

    #@13
    iput v1, p0, Lorg/brotli/dec/BrotliInputStream;->remainingBufferBytes:I

    #@15
    iput v1, p0, Lorg/brotli/dec/BrotliInputStream;->bufferOffset:I

    #@17
    :try_start_17
    invoke-static {v0, p1}, Lorg/brotli/dec/State;->setInput(Lorg/brotli/dec/State;Ljava/io/InputStream;)V
    :try_end_1a
    .catch Lorg/brotli/dec/BrotliRuntimeException; {:try_start_17 .. :try_end_1a} :catch_21

    #@1a
    nop

    #@1b
    if-eqz p3, :cond_20

    #@1d
    invoke-static {v0, p3}, Lorg/brotli/dec/Decode;->setCustomDictionary(Lorg/brotli/dec/State;[B)V

    #@20
    :cond_20
    return-void

    #@21
    :catch_21
    move-exception v0

    #@22
    new-instance v1, Ljava/io/IOException;

    #@24
    const-string v2, "Brotli decoder initialization failed"

    #@26
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@29
    throw v1

    #@2a
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@2c
    const-string v1, "source is null"

    #@2e
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@31
    throw v0

    #@32
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@34
    new-instance v1, Ljava/lang/StringBuilder;

    #@36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@39
    const-string v2, "Bad buffer size:"

    #@3b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    move-result-object v1

    #@3f
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@42
    move-result-object v1

    #@43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object v1

    #@47
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@4a
    throw v0
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #@0
    iget-object v0, p0, Lorg/brotli/dec/BrotliInputStream;->state:Lorg/brotli/dec/State;

    #@2
    invoke-static {v0}, Lorg/brotli/dec/State;->close(Lorg/brotli/dec/State;)V

    #@5
    return-void
.end method

.method public read()I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #@0
    iget v0, p0, Lorg/brotli/dec/BrotliInputStream;->bufferOffset:I

    #@2
    iget v1, p0, Lorg/brotli/dec/BrotliInputStream;->remainingBufferBytes:I

    #@4
    if-lt v0, v1, :cond_16

    #@6
    iget-object v0, p0, Lorg/brotli/dec/BrotliInputStream;->buffer:[B

    #@8
    array-length v1, v0

    #@9
    const/4 v2, 0x0

    #@a
    invoke-virtual {p0, v0, v2, v1}, Lorg/brotli/dec/BrotliInputStream;->read([BII)I

    #@d
    move-result v0

    #@e
    iput v0, p0, Lorg/brotli/dec/BrotliInputStream;->remainingBufferBytes:I

    #@10
    iput v2, p0, Lorg/brotli/dec/BrotliInputStream;->bufferOffset:I

    #@12
    const/4 v1, -0x1

    #@13
    if-ne v0, v1, :cond_16

    #@15
    return v1

    #@16
    :cond_16
    iget-object v0, p0, Lorg/brotli/dec/BrotliInputStream;->buffer:[B

    #@18
    iget v1, p0, Lorg/brotli/dec/BrotliInputStream;->bufferOffset:I

    #@1a
    add-int/lit8 v2, v1, 0x1

    #@1c
    iput v2, p0, Lorg/brotli/dec/BrotliInputStream;->bufferOffset:I

    #@1e
    aget-byte v0, v0, v1

    #@20
    and-int/lit16 v0, v0, 0xff

    #@22
    return v0
.end method

.method public read([BII)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #@0
    if-ltz p2, :cond_98

    #@2
    if-ltz p3, :cond_7f

    #@4
    add-int v0, p2, p3

    #@6
    array-length v1, p1

    #@7
    if-gt v0, v1, :cond_59

    #@9
    const/4 v0, 0x0

    #@a
    if-nez p3, :cond_d

    #@c
    return v0

    #@d
    :cond_d
    iget v1, p0, Lorg/brotli/dec/BrotliInputStream;->remainingBufferBytes:I

    #@f
    iget v2, p0, Lorg/brotli/dec/BrotliInputStream;->bufferOffset:I

    #@11
    sub-int/2addr v1, v2

    #@12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    #@15
    move-result v1

    #@16
    if-eqz v1, :cond_2d

    #@18
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    #@1b
    move-result v1

    #@1c
    iget-object v2, p0, Lorg/brotli/dec/BrotliInputStream;->buffer:[B

    #@1e
    iget v3, p0, Lorg/brotli/dec/BrotliInputStream;->bufferOffset:I

    #@20
    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@23
    iget v2, p0, Lorg/brotli/dec/BrotliInputStream;->bufferOffset:I

    #@25
    add-int/2addr v2, v1

    #@26
    iput v2, p0, Lorg/brotli/dec/BrotliInputStream;->bufferOffset:I

    #@28
    add-int/2addr p2, v1

    #@29
    sub-int/2addr p3, v1

    #@2a
    if-nez p3, :cond_2d

    #@2c
    return v1

    #@2d
    :cond_2d
    :try_start_2d
    iget-object v2, p0, Lorg/brotli/dec/BrotliInputStream;->state:Lorg/brotli/dec/State;

    #@2f
    iput-object p1, v2, Lorg/brotli/dec/State;->output:[B

    #@31
    iget-object v2, p0, Lorg/brotli/dec/BrotliInputStream;->state:Lorg/brotli/dec/State;

    #@33
    iput p2, v2, Lorg/brotli/dec/State;->outputOffset:I

    #@35
    iget-object v2, p0, Lorg/brotli/dec/BrotliInputStream;->state:Lorg/brotli/dec/State;

    #@37
    iput p3, v2, Lorg/brotli/dec/State;->outputLength:I

    #@39
    iget-object v2, p0, Lorg/brotli/dec/BrotliInputStream;->state:Lorg/brotli/dec/State;

    #@3b
    iput v0, v2, Lorg/brotli/dec/State;->outputUsed:I

    #@3d
    iget-object v0, p0, Lorg/brotli/dec/BrotliInputStream;->state:Lorg/brotli/dec/State;

    #@3f
    invoke-static {v0}, Lorg/brotli/dec/Decode;->decompress(Lorg/brotli/dec/State;)V

    #@42
    iget-object v0, p0, Lorg/brotli/dec/BrotliInputStream;->state:Lorg/brotli/dec/State;

    #@44
    iget v0, v0, Lorg/brotli/dec/State;->outputUsed:I

    #@46
    if-nez v0, :cond_4a

    #@48
    const/4 v0, -0x1

    #@49
    return v0

    #@4a
    :cond_4a
    iget-object v0, p0, Lorg/brotli/dec/BrotliInputStream;->state:Lorg/brotli/dec/State;

    #@4c
    iget v0, v0, Lorg/brotli/dec/State;->outputUsed:I
    :try_end_4e
    .catch Lorg/brotli/dec/BrotliRuntimeException; {:try_start_2d .. :try_end_4e} :catch_50

    #@4e
    add-int/2addr v0, v1

    #@4f
    return v0

    #@50
    :catch_50
    move-exception v0

    #@51
    new-instance v2, Ljava/io/IOException;

    #@53
    const-string v3, "Brotli stream decoding failed"

    #@55
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@58
    throw v2

    #@59
    :cond_59
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@5b
    new-instance v1, Ljava/lang/StringBuilder;

    #@5d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@60
    const-string v2, "Buffer overflow: "

    #@62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    move-result-object v1

    #@66
    add-int v2, p2, p3

    #@68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@6b
    move-result-object v1

    #@6c
    const-string v2, " > "

    #@6e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    move-result-object v1

    #@72
    array-length v2, p1

    #@73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@76
    move-result-object v1

    #@77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7a
    move-result-object v1

    #@7b
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@7e
    throw v0

    #@7f
    :cond_7f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@81
    new-instance v1, Ljava/lang/StringBuilder;

    #@83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@86
    const-string v2, "Bad length: "

    #@88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    move-result-object v1

    #@8c
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@8f
    move-result-object v1

    #@90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@93
    move-result-object v1

    #@94
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@97
    throw v0

    #@98
    :cond_98
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@9a
    new-instance v1, Ljava/lang/StringBuilder;

    #@9c
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@9f
    const-string v2, "Bad offset: "

    #@a1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    move-result-object v1

    #@a5
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a8
    move-result-object v1

    #@a9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ac
    move-result-object v1

    #@ad
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@b0
    throw v0
.end method
