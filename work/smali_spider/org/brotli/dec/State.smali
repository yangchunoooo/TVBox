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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lorg/brotli/dec/State;->runningState:I

    #@6
    new-instance v1, Lorg/brotli/dec/BitReader;

    #@8
    invoke-direct {v1}, Lorg/brotli/dec/BitReader;-><init>()V

    #@b
    iput-object v1, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    #@d
    const/16 v1, 0xca8

    #@f
    new-array v2, v1, [I

    #@11
    iput-object v2, p0, Lorg/brotli/dec/State;->blockTypeTrees:[I

    #@13
    new-array v1, v1, [I

    #@15
    iput-object v1, p0, Lorg/brotli/dec/State;->blockLenTrees:[I

    #@17
    new-instance v1, Lorg/brotli/dec/HuffmanTreeGroup;

    #@19
    invoke-direct {v1}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>()V

    #@1c
    iput-object v1, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    #@1e
    new-instance v1, Lorg/brotli/dec/HuffmanTreeGroup;

    #@20
    invoke-direct {v1}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>()V

    #@23
    iput-object v1, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    #@25
    new-instance v1, Lorg/brotli/dec/HuffmanTreeGroup;

    #@27
    invoke-direct {v1}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>()V

    #@2a
    iput-object v1, p0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    #@2c
    const/4 v1, 0x3

    #@2d
    new-array v2, v1, [I

    #@2f
    iput-object v2, p0, Lorg/brotli/dec/State;->blockLength:[I

    #@31
    new-array v1, v1, [I

    #@33
    iput-object v1, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@35
    const/4 v1, 0x6

    #@36
    new-array v1, v1, [I

    #@38
    iput-object v1, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    #@3a
    const/16 v1, 0xb

    #@3c
    const/4 v2, 0x4

    #@3d
    const/16 v3, 0x10

    #@3f
    const/16 v4, 0xf

    #@41
    filled-new-array {v3, v4, v1, v2}, [I

    #@44
    move-result-object v1

    #@45
    iput-object v1, p0, Lorg/brotli/dec/State;->distRb:[I

    #@47
    iput v0, p0, Lorg/brotli/dec/State;->pos:I

    #@49
    iput v0, p0, Lorg/brotli/dec/State;->maxDistance:I

    #@4b
    iput v0, p0, Lorg/brotli/dec/State;->distRbIdx:I

    #@4d
    iput-boolean v0, p0, Lorg/brotli/dec/State;->trivialLiteralContext:Z

    #@4f
    iput v0, p0, Lorg/brotli/dec/State;->literalTreeIndex:I

    #@51
    iput v0, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@53
    const-wide/16 v1, 0x0

    #@55
    iput-wide v1, p0, Lorg/brotli/dec/State;->expectedTotalSize:J

    #@57
    new-array v1, v0, [B

    #@59
    iput-object v1, p0, Lorg/brotli/dec/State;->customDictionary:[B

    #@5b
    iput v0, p0, Lorg/brotli/dec/State;->bytesToIgnore:I

    #@5d
    return-void
.end method

.method static close(Lorg/brotli/dec/State;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #@0
    iget v0, p0, Lorg/brotli/dec/State;->runningState:I

    #@2
    if-eqz v0, :cond_11

    #@4
    const/16 v1, 0xb

    #@6
    if-ne v0, v1, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    iput v1, p0, Lorg/brotli/dec/State;->runningState:I

    #@b
    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    #@d
    invoke-static {v0}, Lorg/brotli/dec/BitReader;->close(Lorg/brotli/dec/BitReader;)V

    #@10
    return-void

    #@11
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    #@13
    const-string v1, "State MUST be initialized"

    #@15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@18
    throw v0
.end method

.method private static decodeWindowBits(Lorg/brotli/dec/BitReader;)I
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@4
    move-result v0

    #@5
    if-nez v0, :cond_a

    #@7
    const/16 v0, 0x10

    #@9
    return v0

    #@a
    :cond_a
    const/4 v0, 0x3

    #@b
    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_14

    #@11
    add-int/lit8 v0, v1, 0x11

    #@13
    return v0

    #@14
    :cond_14
    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_1d

    #@1a
    add-int/lit8 v1, v0, 0x8

    #@1c
    return v1

    #@1d
    :cond_1d
    const/16 v1, 0x11

    #@1f
    return v1
.end method

.method static setInput(Lorg/brotli/dec/State;Ljava/io/InputStream;)V
    .registers 5

    #@0
    iget v0, p0, Lorg/brotli/dec/State;->runningState:I

    #@2
    if-nez v0, :cond_27

    #@4
    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    #@6
    invoke-static {v0, p1}, Lorg/brotli/dec/BitReader;->init(Lorg/brotli/dec/BitReader;Ljava/io/InputStream;)V

    #@9
    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    #@b
    invoke-static {v0}, Lorg/brotli/dec/State;->decodeWindowBits(Lorg/brotli/dec/BitReader;)I

    #@e
    move-result v0

    #@f
    const/16 v1, 0x9

    #@11
    if-eq v0, v1, :cond_1f

    #@13
    const/4 v1, 0x1

    #@14
    shl-int v2, v1, v0

    #@16
    iput v2, p0, Lorg/brotli/dec/State;->maxRingBufferSize:I

    #@18
    add-int/lit8 v2, v2, -0x10

    #@1a
    iput v2, p0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    #@1c
    iput v1, p0, Lorg/brotli/dec/State;->runningState:I

    #@1e
    return-void

    #@1f
    :cond_1f
    new-instance v1, Lorg/brotli/dec/BrotliRuntimeException;

    #@21
    const-string v2, "Invalid \'windowBits\' code"

    #@23
    invoke-direct {v1, v2}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@26
    throw v1

    #@27
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    #@29
    const-string v1, "State MUST be uninitialized"

    #@2b
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@2e
    throw v0
.end method
