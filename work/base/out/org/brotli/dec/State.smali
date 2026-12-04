.class final Lorg/brotli/dec/State;
.super Ljava/lang/Object;


# instance fields
.field final blockLenTrees:[I

.field final blockLength:[I

.field final blockTypeRb:[I

.field final blockTypeTrees:[I

.field final br:Lorg/brotli/dec/BitReader;

.field bytesToIgnore:I

.field bytesToWrite:I

.field bytesWritten:I

.field contextLookupOffset1:I

.field contextLookupOffset2:I

.field contextMap:[B

.field contextMapSlice:I

.field contextModes:[B

.field copyDst:I

.field copyLength:I

.field customDictionary:[B

.field distContextMap:[B

.field distContextMapSlice:I

.field final distRb:[I

.field distRbIdx:I

.field distance:I

.field distanceCode:I

.field distancePostfixBits:I

.field distancePostfixMask:I

.field expectedTotalSize:J

.field final hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

.field final hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

.field final hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

.field inputEnd:Z

.field insertLength:I

.field isMetadata:Z

.field isUncompressed:Z

.field j:I

.field literalTree:I

.field literalTreeIndex:I

.field maxBackwardDistance:I

.field maxDistance:I

.field maxRingBufferSize:I

.field metaBlockLength:I

.field nextRunningState:I

.field final numBlockTypes:[I

.field numDirectDistanceCodes:I

.field output:[B

.field outputLength:I

.field outputOffset:I

.field outputUsed:I

.field pos:I

.field ringBuffer:[B

.field ringBufferSize:I

.field runningState:I

.field treeCommandOffset:I

.field trivialLiteralContext:Z


# direct methods
.method constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/brotli/dec/State;->runningState:I

    new-instance v1, Lorg/brotli/dec/BitReader;

    invoke-direct {v1}, Lorg/brotli/dec/BitReader;-><init>()V

    iput-object v1, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    const/16 v1, 0xca8

    new-array v2, v1, [I

    iput-object v2, p0, Lorg/brotli/dec/State;->blockTypeTrees:[I

    new-array v1, v1, [I

    iput-object v1, p0, Lorg/brotli/dec/State;->blockLenTrees:[I

    new-instance v1, Lorg/brotli/dec/HuffmanTreeGroup;

    invoke-direct {v1}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>()V

    iput-object v1, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    new-instance v1, Lorg/brotli/dec/HuffmanTreeGroup;

    invoke-direct {v1}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>()V

    iput-object v1, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    new-instance v1, Lorg/brotli/dec/HuffmanTreeGroup;

    invoke-direct {v1}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>()V

    iput-object v1, p0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    const/4 v1, 0x3

    new-array v2, v1, [I

    iput-object v2, p0, Lorg/brotli/dec/State;->blockLength:[I

    new-array v1, v1, [I

    iput-object v1, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    const/4 v1, 0x6

    new-array v1, v1, [I

    iput-object v1, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    const/16 v1, 0xb

    const/4 v2, 0x4

    const/16 v3, 0x10

    const/16 v4, 0xf

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    iput-object v1, p0, Lorg/brotli/dec/State;->distRb:[I

    iput v0, p0, Lorg/brotli/dec/State;->pos:I

    iput v0, p0, Lorg/brotli/dec/State;->maxDistance:I

    iput v0, p0, Lorg/brotli/dec/State;->distRbIdx:I

    iput-boolean v0, p0, Lorg/brotli/dec/State;->trivialLiteralContext:Z

    iput v0, p0, Lorg/brotli/dec/State;->literalTreeIndex:I

    iput v0, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lorg/brotli/dec/State;->expectedTotalSize:J

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/brotli/dec/State;->customDictionary:[B

    iput v0, p0, Lorg/brotli/dec/State;->bytesToIgnore:I

    return-void
.end method

.method static close(Lorg/brotli/dec/State;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/brotli/dec/State;->runningState:I

    if-eqz v0, :cond_11

    const/16 v1, 0xb

    if-ne v0, v1, :cond_9

    return-void

    :cond_9
    iput v1, p0, Lorg/brotli/dec/State;->runningState:I

    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    invoke-static {v0}, Lorg/brotli/dec/BitReader;->close(Lorg/brotli/dec/BitReader;)V

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "State MUST be initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static decodeWindowBits(Lorg/brotli/dec/BitReader;)I
    .registers 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x10

    return v0

    :cond_a
    const/4 v0, 0x3

    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v1

    if-eqz v1, :cond_14

    add-int/lit8 v0, v1, 0x11

    return v0

    :cond_14
    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v0, 0x8

    return v1

    :cond_1d
    const/16 v1, 0x11

    return v1
.end method

.method static setInput(Lorg/brotli/dec/State;Ljava/io/InputStream;)V
    .registers 5

    iget v0, p0, Lorg/brotli/dec/State;->runningState:I

    if-nez v0, :cond_27

    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    invoke-static {v0, p1}, Lorg/brotli/dec/BitReader;->init(Lorg/brotli/dec/BitReader;Ljava/io/InputStream;)V

    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    invoke-static {v0}, Lorg/brotli/dec/State;->decodeWindowBits(Lorg/brotli/dec/BitReader;)I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x1

    shl-int v2, v1, v0

    iput v2, p0, Lorg/brotli/dec/State;->maxRingBufferSize:I

    add-int/lit8 v2, v2, -0x10

    iput v2, p0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    iput v1, p0, Lorg/brotli/dec/State;->runningState:I

    return-void

    :cond_1f
    new-instance v1, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v2, "Invalid \'windowBits\' code"

    invoke-direct {v1, v2}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "State MUST be uninitialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
