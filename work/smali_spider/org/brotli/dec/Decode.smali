.class final Lorg/brotli/dec/Decode;
.super Ljava/lang/Object;


# static fields
.field private static final CODE_LENGTH_CODES:I = 0x12

.field private static final CODE_LENGTH_CODE_ORDER:[I

.field private static final CODE_LENGTH_REPEAT_CODE:I = 0x10

.field private static final DEFAULT_CODE_LENGTH:I = 0x8

.field private static final DISTANCE_CONTEXT_BITS:I = 0x2

.field private static final DISTANCE_SHORT_CODE_INDEX_OFFSET:[I

.field private static final DISTANCE_SHORT_CODE_VALUE_OFFSET:[I

.field private static final FIXED_TABLE:[I

.field private static final HUFFMAN_TABLE_BITS:I = 0x8

.field private static final HUFFMAN_TABLE_MASK:I = 0xff

.field private static final LITERAL_CONTEXT_BITS:I = 0x6

.field private static final NUM_BLOCK_LENGTH_CODES:I = 0x1a

.field private static final NUM_DISTANCE_SHORT_CODES:I = 0x10

.field private static final NUM_INSERT_AND_COPY_CODES:I = 0x2c0

.field private static final NUM_LITERAL_CODES:I = 0x100


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const/16 v0, 0x12

    #@2
    new-array v0, v0, [I

    #@4
    fill-array-data v0, :array_22

    #@7
    sput-object v0, Lorg/brotli/dec/Decode;->CODE_LENGTH_CODE_ORDER:[I

    #@9
    const/16 v0, 0x10

    #@b
    new-array v1, v0, [I

    #@d
    fill-array-data v1, :array_4a

    #@10
    sput-object v1, Lorg/brotli/dec/Decode;->DISTANCE_SHORT_CODE_INDEX_OFFSET:[I

    #@12
    new-array v1, v0, [I

    #@14
    fill-array-data v1, :array_6e

    #@17
    sput-object v1, Lorg/brotli/dec/Decode;->DISTANCE_SHORT_CODE_VALUE_OFFSET:[I

    #@19
    new-array v0, v0, [I

    #@1b
    fill-array-data v0, :array_92

    #@1e
    sput-object v0, Lorg/brotli/dec/Decode;->FIXED_TABLE:[I

    #@20
    return-void

    #@21
    nop

    #@22
    :array_22
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x0
        0x5
        0x11
        0x6
        0x10
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
    .end array-data

    #@4a
    :array_4a
    .array-data 4
        0x3
        0x2
        0x1
        0x0
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
    .end array-data

    #@6e
    :array_6e
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        -0x1
        0x1
        -0x2
        0x2
        -0x3
        0x3
        -0x1
        0x1
        -0x2
        0x2
        -0x3
        0x3
    .end array-data

    #@92
    :array_92
    .array-data 4
        0x20000
        0x20004
        0x20003
        0x30002
        0x20000
        0x20004
        0x20003
        0x40001
        0x20000
        0x20004
        0x20003
        0x30002
        0x20000
        0x20004
        0x20003
        0x40005
    .end array-data
.end method

.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private static copyUncompressedData(Lorg/brotli/dec/State;)V
    .registers 7

    #@0
    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    #@2
    iget-object v1, p0, Lorg/brotli/dec/State;->ringBuffer:[B

    #@4
    iget v2, p0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@6
    const/4 v3, 0x1

    #@7
    if-gtz v2, :cond_f

    #@9
    invoke-static {v0}, Lorg/brotli/dec/BitReader;->reload(Lorg/brotli/dec/BitReader;)V

    #@c
    iput v3, p0, Lorg/brotli/dec/State;->runningState:I

    #@e
    return-void

    #@f
    :cond_f
    iget v2, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@11
    iget v4, p0, Lorg/brotli/dec/State;->pos:I

    #@13
    sub-int/2addr v2, v4

    #@14
    iget v4, p0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@16
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    #@19
    move-result v2

    #@1a
    iget v4, p0, Lorg/brotli/dec/State;->pos:I

    #@1c
    invoke-static {v0, v1, v4, v2}, Lorg/brotli/dec/BitReader;->copyBytes(Lorg/brotli/dec/BitReader;[BII)V

    #@1f
    iget v4, p0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@21
    sub-int/2addr v4, v2

    #@22
    iput v4, p0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@24
    iget v4, p0, Lorg/brotli/dec/State;->pos:I

    #@26
    add-int/2addr v4, v2

    #@27
    iput v4, p0, Lorg/brotli/dec/State;->pos:I

    #@29
    iget v4, p0, Lorg/brotli/dec/State;->pos:I

    #@2b
    iget v5, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@2d
    if-ne v4, v5, :cond_3e

    #@2f
    const/4 v3, 0x5

    #@30
    iput v3, p0, Lorg/brotli/dec/State;->nextRunningState:I

    #@32
    iget v3, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@34
    iput v3, p0, Lorg/brotli/dec/State;->bytesToWrite:I

    #@36
    const/4 v3, 0x0

    #@37
    iput v3, p0, Lorg/brotli/dec/State;->bytesWritten:I

    #@39
    const/16 v3, 0xc

    #@3b
    iput v3, p0, Lorg/brotli/dec/State;->runningState:I

    #@3d
    return-void

    #@3e
    :cond_3e
    invoke-static {v0}, Lorg/brotli/dec/BitReader;->reload(Lorg/brotli/dec/BitReader;)V

    #@41
    iput v3, p0, Lorg/brotli/dec/State;->runningState:I

    #@43
    return-void
.end method

.method private static decodeBlockTypeAndLength(Lorg/brotli/dec/State;I)V
    .registers 9

    #@0
    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    #@2
    iget-object v1, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    #@4
    mul-int/lit8 v2, p1, 0x2

    #@6
    invoke-static {v0}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    #@9
    iget-object v3, p0, Lorg/brotli/dec/State;->blockTypeTrees:[I

    #@b
    mul-int/lit16 v4, p1, 0x438

    #@d
    invoke-static {v3, v4, v0}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    #@10
    move-result v3

    #@11
    iget-object v4, p0, Lorg/brotli/dec/State;->blockLength:[I

    #@13
    iget-object v5, p0, Lorg/brotli/dec/State;->blockLenTrees:[I

    #@15
    mul-int/lit16 v6, p1, 0x438

    #@17
    invoke-static {v5, v6, v0}, Lorg/brotli/dec/Decode;->readBlockLength([IILorg/brotli/dec/BitReader;)I

    #@1a
    move-result v5

    #@1b
    aput v5, v4, p1

    #@1d
    const/4 v4, 0x1

    #@1e
    if-ne v3, v4, :cond_26

    #@20
    add-int/lit8 v5, v2, 0x1

    #@22
    aget v5, v1, v5

    #@24
    add-int/2addr v5, v4

    #@25
    goto :goto_2d

    #@26
    :cond_26
    if-nez v3, :cond_2b

    #@28
    aget v5, v1, v2

    #@2a
    goto :goto_2d

    #@2b
    :cond_2b
    add-int/lit8 v5, v3, -0x2

    #@2d
    :goto_2d
    iget-object v3, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@2f
    aget v3, v3, p1

    #@31
    if-lt v5, v3, :cond_38

    #@33
    iget-object v3, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@35
    aget v3, v3, p1

    #@37
    sub-int/2addr v5, v3

    #@38
    :cond_38
    add-int/lit8 v3, v2, 0x1

    #@3a
    aget v3, v1, v3

    #@3c
    aput v3, v1, v2

    #@3e
    add-int/lit8 v3, v2, 0x1

    #@40
    aput v5, v1, v3

    #@42
    return-void
.end method

.method private static decodeCommandBlockSwitch(Lorg/brotli/dec/State;)V
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {p0, v0}, Lorg/brotli/dec/Decode;->decodeBlockTypeAndLength(Lorg/brotli/dec/State;I)V

    #@4
    iget-object v0, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    #@6
    iget-object v0, v0, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    #@8
    iget-object v1, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    #@a
    const/4 v2, 0x3

    #@b
    aget v1, v1, v2

    #@d
    aget v0, v0, v1

    #@f
    iput v0, p0, Lorg/brotli/dec/State;->treeCommandOffset:I

    #@11
    return-void
.end method

.method private static decodeContextMap(I[BLorg/brotli/dec/BitReader;)I
    .registers 13

    #@0
    invoke-static {p2}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    #@3
    invoke-static {p2}, Lorg/brotli/dec/Decode;->decodeVarLenUnsignedByte(Lorg/brotli/dec/BitReader;)I

    #@6
    move-result v0

    #@7
    const/4 v1, 0x1

    #@8
    add-int/2addr v0, v1

    #@9
    const/4 v2, 0x0

    #@a
    if-ne v0, v1, :cond_10

    #@c
    invoke-static {p1, v2, p0}, Lorg/brotli/dec/Utils;->fillWithZeroes([BII)V

    #@f
    return v0

    #@10
    :cond_10
    invoke-static {p2, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@13
    move-result v3

    #@14
    if-ne v3, v1, :cond_18

    #@16
    move v3, v1

    #@17
    goto :goto_19

    #@18
    :cond_18
    move v3, v2

    #@19
    :goto_19
    const/4 v4, 0x0

    #@1a
    if-eqz v3, :cond_23

    #@1c
    const/4 v5, 0x4

    #@1d
    invoke-static {p2, v5}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@20
    move-result v5

    #@21
    add-int/lit8 v4, v5, 0x1

    #@23
    :cond_23
    const/16 v5, 0x438

    #@25
    new-array v5, v5, [I

    #@27
    add-int v6, v0, v4

    #@29
    invoke-static {v6, v5, v2, p2}, Lorg/brotli/dec/Decode;->readHuffmanCode(I[IILorg/brotli/dec/BitReader;)V

    #@2c
    const/4 v6, 0x0

    #@2d
    :goto_2d
    if-ge v6, p0, :cond_65

    #@2f
    invoke-static {p2}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    #@32
    invoke-static {p2}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    #@35
    invoke-static {v5, v2, p2}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    #@38
    move-result v7

    #@39
    if-nez v7, :cond_40

    #@3b
    aput-byte v2, p1, v6

    #@3d
    add-int/lit8 v6, v6, 0x1

    #@3f
    goto :goto_64

    #@40
    :cond_40
    if-gt v7, v4, :cond_5d

    #@42
    shl-int v8, v1, v7

    #@44
    invoke-static {p2, v7}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@47
    move-result v9

    #@48
    add-int/2addr v8, v9

    #@49
    :goto_49
    if-eqz v8, :cond_5c

    #@4b
    if-ge v6, p0, :cond_54

    #@4d
    aput-byte v2, p1, v6

    #@4f
    add-int/lit8 v6, v6, 0x1

    #@51
    add-int/lit8 v8, v8, -0x1

    #@53
    goto :goto_49

    #@54
    :cond_54
    new-instance v1, Lorg/brotli/dec/BrotliRuntimeException;

    #@56
    const-string v2, "Corrupted context map"

    #@58
    invoke-direct {v1, v2}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@5b
    throw v1

    #@5c
    :cond_5c
    goto :goto_64

    #@5d
    :cond_5d
    sub-int v8, v7, v4

    #@5f
    int-to-byte v8, v8

    #@60
    aput-byte v8, p1, v6

    #@62
    add-int/lit8 v6, v6, 0x1

    #@64
    :goto_64
    goto :goto_2d

    #@65
    :cond_65
    invoke-static {p2, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@68
    move-result v2

    #@69
    if-ne v2, v1, :cond_6e

    #@6b
    invoke-static {p1, p0}, Lorg/brotli/dec/Decode;->inverseMoveToFrontTransform([BI)V

    #@6e
    :cond_6e
    return v0
.end method

.method private static decodeDistanceBlockSwitch(Lorg/brotli/dec/State;)V
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    invoke-static {p0, v0}, Lorg/brotli/dec/Decode;->decodeBlockTypeAndLength(Lorg/brotli/dec/State;I)V

    #@4
    iget-object v1, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    #@6
    const/4 v2, 0x5

    #@7
    aget v1, v1, v2

    #@9
    shl-int/lit8 v0, v1, 0x2

    #@b
    iput v0, p0, Lorg/brotli/dec/State;->distContextMapSlice:I

    #@d
    return-void
.end method

.method private static decodeLiteralBlockSwitch(Lorg/brotli/dec/State;)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p0, v0}, Lorg/brotli/dec/Decode;->decodeBlockTypeAndLength(Lorg/brotli/dec/State;I)V

    #@4
    iget-object v0, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    #@6
    const/4 v1, 0x1

    #@7
    aget v0, v0, v1

    #@9
    shl-int/lit8 v1, v0, 0x6

    #@b
    iput v1, p0, Lorg/brotli/dec/State;->contextMapSlice:I

    #@d
    iget-object v1, p0, Lorg/brotli/dec/State;->contextMap:[B

    #@f
    iget v2, p0, Lorg/brotli/dec/State;->contextMapSlice:I

    #@11
    aget-byte v1, v1, v2

    #@13
    and-int/lit16 v1, v1, 0xff

    #@15
    iput v1, p0, Lorg/brotli/dec/State;->literalTreeIndex:I

    #@17
    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    #@19
    iget-object v1, v1, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    #@1b
    iget v2, p0, Lorg/brotli/dec/State;->literalTreeIndex:I

    #@1d
    aget v1, v1, v2

    #@1f
    iput v1, p0, Lorg/brotli/dec/State;->literalTree:I

    #@21
    iget-object v1, p0, Lorg/brotli/dec/State;->contextModes:[B

    #@23
    aget-byte v1, v1, v0

    #@25
    sget-object v2, Lorg/brotli/dec/Context;->LOOKUP_OFFSETS:[I

    #@27
    aget v2, v2, v1

    #@29
    iput v2, p0, Lorg/brotli/dec/State;->contextLookupOffset1:I

    #@2b
    sget-object v2, Lorg/brotli/dec/Context;->LOOKUP_OFFSETS:[I

    #@2d
    add-int/lit8 v3, v1, 0x1

    #@2f
    aget v2, v2, v3

    #@31
    iput v2, p0, Lorg/brotli/dec/State;->contextLookupOffset2:I

    #@33
    return-void
.end method

.method private static decodeMetaBlockLength(Lorg/brotli/dec/BitReader;Lorg/brotli/dec/State;)V
    .registers 11

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@4
    move-result v1

    #@5
    const/4 v2, 0x0

    #@6
    if-ne v1, v0, :cond_a

    #@8
    move v1, v0

    #@9
    goto :goto_b

    #@a
    :cond_a
    move v1, v2

    #@b
    :goto_b
    iput-boolean v1, p1, Lorg/brotli/dec/State;->inputEnd:Z

    #@d
    iput v2, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    #@f
    iput-boolean v2, p1, Lorg/brotli/dec/State;->isUncompressed:Z

    #@11
    iput-boolean v2, p1, Lorg/brotli/dec/State;->isMetadata:Z

    #@13
    iget-boolean v1, p1, Lorg/brotli/dec/State;->inputEnd:Z

    #@15
    if-eqz v1, :cond_1e

    #@17
    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@1a
    move-result v1

    #@1b
    if-eqz v1, :cond_1e

    #@1d
    return-void

    #@1e
    :cond_1e
    const/4 v1, 0x2

    #@1f
    invoke-static {p0, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@22
    move-result v3

    #@23
    const/4 v4, 0x4

    #@24
    add-int/2addr v3, v4

    #@25
    const/4 v5, 0x7

    #@26
    const-string v6, "Exuberant nibble"

    #@28
    if-ne v3, v5, :cond_66

    #@2a
    iput-boolean v0, p1, Lorg/brotli/dec/State;->isMetadata:Z

    #@2c
    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@2f
    move-result v4

    #@30
    if-nez v4, :cond_5e

    #@32
    invoke-static {p0, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@35
    move-result v1

    #@36
    if-nez v1, :cond_39

    #@38
    return-void

    #@39
    :cond_39
    const/4 v4, 0x0

    #@3a
    :goto_3a
    if-ge v4, v1, :cond_5d

    #@3c
    const/16 v5, 0x8

    #@3e
    invoke-static {p0, v5}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@41
    move-result v5

    #@42
    if-nez v5, :cond_51

    #@44
    add-int/lit8 v7, v4, 0x1

    #@46
    if-ne v7, v1, :cond_51

    #@48
    if-gt v1, v0, :cond_4b

    #@4a
    goto :goto_51

    #@4b
    :cond_4b
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    #@4d
    invoke-direct {v0, v6}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@50
    throw v0

    #@51
    :cond_51
    :goto_51
    iget v7, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    #@53
    mul-int/lit8 v8, v4, 0x8

    #@55
    shl-int v8, v5, v8

    #@57
    or-int/2addr v7, v8

    #@58
    iput v7, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    #@5a
    add-int/lit8 v4, v4, 0x1

    #@5c
    goto :goto_3a

    #@5d
    :cond_5d
    goto :goto_88

    #@5e
    :cond_5e
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    #@60
    const-string v1, "Corrupted reserved bit"

    #@62
    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@65
    throw v0

    #@66
    :cond_66
    const/4 v1, 0x0

    #@67
    :goto_67
    if-ge v1, v3, :cond_88

    #@69
    invoke-static {p0, v4}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@6c
    move-result v5

    #@6d
    if-nez v5, :cond_7c

    #@6f
    add-int/lit8 v7, v1, 0x1

    #@71
    if-ne v7, v3, :cond_7c

    #@73
    if-gt v3, v4, :cond_76

    #@75
    goto :goto_7c

    #@76
    :cond_76
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    #@78
    invoke-direct {v0, v6}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@7b
    throw v0

    #@7c
    :cond_7c
    :goto_7c
    iget v7, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    #@7e
    mul-int/lit8 v8, v1, 0x4

    #@80
    shl-int v8, v5, v8

    #@82
    or-int/2addr v7, v8

    #@83
    iput v7, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    #@85
    add-int/lit8 v1, v1, 0x1

    #@87
    goto :goto_67

    #@88
    :cond_88
    :goto_88
    iget v1, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    #@8a
    add-int/2addr v1, v0

    #@8b
    iput v1, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    #@8d
    iget-boolean v1, p1, Lorg/brotli/dec/State;->inputEnd:Z

    #@8f
    if-nez v1, :cond_9b

    #@91
    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@94
    move-result v1

    #@95
    if-ne v1, v0, :cond_98

    #@97
    goto :goto_99

    #@98
    :cond_98
    move v0, v2

    #@99
    :goto_99
    iput-boolean v0, p1, Lorg/brotli/dec/State;->isUncompressed:Z

    #@9b
    :cond_9b
    return-void
.end method

.method private static decodeVarLenUnsignedByte(Lorg/brotli/dec/BitReader;)I
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@4
    move-result v1

    #@5
    if-eqz v1, :cond_16

    #@7
    const/4 v1, 0x3

    #@8
    invoke-static {p0, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@b
    move-result v1

    #@c
    if-nez v1, :cond_f

    #@e
    return v0

    #@f
    :cond_f
    invoke-static {p0, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@12
    move-result v2

    #@13
    shl-int/2addr v0, v1

    #@14
    add-int/2addr v2, v0

    #@15
    return v2

    #@16
    :cond_16
    const/4 v0, 0x0

    #@17
    return v0
.end method

.method static decompress(Lorg/brotli/dec/State;)V
    .registers 23

    #@0
    move-object/from16 v0, p0

    #@2
    iget v1, v0, Lorg/brotli/dec/State;->runningState:I

    #@4
    if-eqz v1, :cond_3b9

    #@6
    iget v1, v0, Lorg/brotli/dec/State;->runningState:I

    #@8
    const/16 v2, 0xb

    #@a
    if-eq v1, v2, :cond_3b1

    #@c
    iget-object v1, v0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    #@e
    iget v2, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@10
    const/4 v3, 0x1

    #@11
    sub-int/2addr v2, v3

    #@12
    iget-object v4, v0, Lorg/brotli/dec/State;->ringBuffer:[B

    #@14
    move-object v10, v4

    #@15
    :cond_15
    :goto_15
    iget v4, v0, Lorg/brotli/dec/State;->runningState:I

    #@17
    const-string v5, "Invalid metablock length"

    #@19
    const/16 v6, 0xa

    #@1b
    if-eq v4, v6, :cond_399

    #@1d
    iget v4, v0, Lorg/brotli/dec/State;->runningState:I

    #@1f
    const/16 v11, 0x8

    #@21
    const-string v6, "Invalid backward reference"

    #@23
    const/4 v7, 0x4

    #@24
    const/16 v12, 0xc

    #@26
    const/4 v8, 0x7

    #@27
    const/4 v9, 0x6

    #@28
    const/4 v13, 0x2

    #@29
    const/4 v14, 0x3

    #@2a
    const/4 v15, 0x0

    #@2b
    packed-switch v4, :pswitch_data_3c2

    #@2e
    :pswitch_2e
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    #@30
    new-instance v4, Ljava/lang/StringBuilder;

    #@32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@35
    const-string v5, "Unexpected state "

    #@37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    move-result-object v4

    #@3b
    iget v5, v0, Lorg/brotli/dec/State;->runningState:I

    #@3d
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@40
    move-result-object v4

    #@41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object v4

    #@45
    invoke-direct {v3, v4}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@48
    throw v3

    #@49
    :pswitch_49
    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->writeRingBuffer(Lorg/brotli/dec/State;)Z

    #@4c
    move-result v4

    #@4d
    if-nez v4, :cond_50

    #@4f
    return-void

    #@50
    :cond_50
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    #@52
    iget v5, v0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    #@54
    if-lt v4, v5, :cond_5a

    #@56
    iget v4, v0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    #@58
    iput v4, v0, Lorg/brotli/dec/State;->maxDistance:I

    #@5a
    :cond_5a
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    #@5c
    and-int/2addr v4, v2

    #@5d
    iput v4, v0, Lorg/brotli/dec/State;->pos:I

    #@5f
    iget v4, v0, Lorg/brotli/dec/State;->nextRunningState:I

    #@61
    iput v4, v0, Lorg/brotli/dec/State;->runningState:I

    #@63
    goto :goto_15

    #@64
    :pswitch_64
    iget v4, v0, Lorg/brotli/dec/State;->copyLength:I

    #@66
    if-lt v4, v7, :cond_d8

    #@68
    iget v4, v0, Lorg/brotli/dec/State;->copyLength:I

    #@6a
    const/16 v5, 0x18

    #@6c
    if-gt v4, v5, :cond_d8

    #@6e
    sget-object v4, Lorg/brotli/dec/Dictionary;->OFFSETS_BY_LENGTH:[I

    #@70
    iget v5, v0, Lorg/brotli/dec/State;->copyLength:I

    #@72
    aget v4, v4, v5

    #@74
    iget v5, v0, Lorg/brotli/dec/State;->distance:I

    #@76
    iget v7, v0, Lorg/brotli/dec/State;->maxDistance:I

    #@78
    sub-int/2addr v5, v7

    #@79
    add-int/lit8 v13, v5, -0x1

    #@7b
    sget-object v5, Lorg/brotli/dec/Dictionary;->SIZE_BITS_BY_LENGTH:[I

    #@7d
    iget v7, v0, Lorg/brotli/dec/State;->copyLength:I

    #@7f
    aget v16, v5, v7

    #@81
    shl-int v5, v3, v16

    #@83
    add-int/lit8 v17, v5, -0x1

    #@85
    and-int v18, v13, v17

    #@87
    ushr-int v9, v13, v16

    #@89
    iget v5, v0, Lorg/brotli/dec/State;->copyLength:I

    #@8b
    mul-int v5, v5, v18

    #@8d
    add-int v19, v4, v5

    #@8f
    sget-object v4, Lorg/brotli/dec/Transform;->TRANSFORMS:[Lorg/brotli/dec/Transform;

    #@91
    array-length v4, v4

    #@92
    if-ge v9, v4, :cond_d2

    #@94
    iget v5, v0, Lorg/brotli/dec/State;->copyDst:I

    #@96
    invoke-static {}, Lorg/brotli/dec/Dictionary;->getData()[B

    #@99
    move-result-object v6

    #@9a
    iget v8, v0, Lorg/brotli/dec/State;->copyLength:I

    #@9c
    sget-object v4, Lorg/brotli/dec/Transform;->TRANSFORMS:[Lorg/brotli/dec/Transform;

    #@9e
    aget-object v20, v4, v9

    #@a0
    move-object v4, v10

    #@a1
    move/from16 v7, v19

    #@a3
    move/from16 v21, v9

    #@a5
    move-object/from16 v9, v20

    #@a7
    invoke-static/range {v4 .. v9}, Lorg/brotli/dec/Transform;->transformDictionaryWord([BI[BIILorg/brotli/dec/Transform;)I

    #@aa
    move-result v4

    #@ab
    iget v5, v0, Lorg/brotli/dec/State;->copyDst:I

    #@ad
    add-int/2addr v5, v4

    #@ae
    iput v5, v0, Lorg/brotli/dec/State;->copyDst:I

    #@b0
    iget v5, v0, Lorg/brotli/dec/State;->pos:I

    #@b2
    add-int/2addr v5, v4

    #@b3
    iput v5, v0, Lorg/brotli/dec/State;->pos:I

    #@b5
    iget v5, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@b7
    sub-int/2addr v5, v4

    #@b8
    iput v5, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@ba
    iget v5, v0, Lorg/brotli/dec/State;->copyDst:I

    #@bc
    iget v6, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@be
    if-lt v5, v6, :cond_cc

    #@c0
    iput v11, v0, Lorg/brotli/dec/State;->nextRunningState:I

    #@c2
    iget v5, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@c4
    iput v5, v0, Lorg/brotli/dec/State;->bytesToWrite:I

    #@c6
    iput v15, v0, Lorg/brotli/dec/State;->bytesWritten:I

    #@c8
    iput v12, v0, Lorg/brotli/dec/State;->runningState:I

    #@ca
    goto/16 :goto_15

    #@cc
    :cond_cc
    nop

    #@cd
    nop

    #@ce
    iput v14, v0, Lorg/brotli/dec/State;->runningState:I

    #@d0
    goto/16 :goto_15

    #@d2
    :cond_d2
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    #@d4
    invoke-direct {v3, v6}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@d7
    throw v3

    #@d8
    :cond_d8
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    #@da
    invoke-direct {v3, v6}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@dd
    throw v3

    #@de
    :pswitch_de
    iget v4, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@e0
    iget v5, v0, Lorg/brotli/dec/State;->copyDst:I

    #@e2
    iget v6, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@e4
    sub-int/2addr v5, v6

    #@e5
    invoke-static {v10, v4, v10, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@e8
    iput v14, v0, Lorg/brotli/dec/State;->runningState:I

    #@ea
    goto/16 :goto_15

    #@ec
    :pswitch_ec
    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->copyUncompressedData(Lorg/brotli/dec/State;)V

    #@ef
    goto/16 :goto_15

    #@f1
    :goto_f1
    :pswitch_f1
    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@f3
    if-lez v4, :cond_101

    #@f5
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    #@f8
    invoke-static {v1, v11}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@fb
    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@fd
    sub-int/2addr v4, v3

    #@fe
    iput v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@100
    goto :goto_f1

    #@101
    :cond_101
    iput v3, v0, Lorg/brotli/dec/State;->runningState:I

    #@103
    goto/16 :goto_15

    #@105
    :pswitch_105
    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->readMetablockHuffmanCodesAndContextMaps(Lorg/brotli/dec/State;)V

    #@108
    iput v14, v0, Lorg/brotli/dec/State;->runningState:I

    #@10a
    :pswitch_10a
    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@10c
    if-gtz v4, :cond_112

    #@10e
    iput v3, v0, Lorg/brotli/dec/State;->runningState:I

    #@110
    goto/16 :goto_15

    #@112
    :cond_112
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    #@115
    iget-object v4, v0, Lorg/brotli/dec/State;->blockLength:[I

    #@117
    aget v4, v4, v3

    #@119
    if-nez v4, :cond_11e

    #@11b
    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->decodeCommandBlockSwitch(Lorg/brotli/dec/State;)V

    #@11e
    :cond_11e
    iget-object v4, v0, Lorg/brotli/dec/State;->blockLength:[I

    #@120
    aget v5, v4, v3

    #@122
    sub-int/2addr v5, v3

    #@123
    aput v5, v4, v3

    #@125
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    #@128
    iget-object v4, v0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    #@12a
    iget-object v4, v4, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    #@12c
    iget v5, v0, Lorg/brotli/dec/State;->treeCommandOffset:I

    #@12e
    invoke-static {v4, v5, v1}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    #@131
    move-result v4

    #@132
    ushr-int/lit8 v5, v4, 0x6

    #@134
    iput v15, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@136
    if-lt v5, v13, :cond_13d

    #@138
    add-int/lit8 v5, v5, -0x2

    #@13a
    const/4 v11, -0x1

    #@13b
    iput v11, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@13d
    :cond_13d
    sget-object v11, Lorg/brotli/dec/Prefix;->INSERT_RANGE_LUT:[I

    #@13f
    aget v11, v11, v5

    #@141
    ushr-int/lit8 v16, v4, 0x3

    #@143
    and-int/lit8 v16, v16, 0x7

    #@145
    add-int v11, v11, v16

    #@147
    sget-object v16, Lorg/brotli/dec/Prefix;->COPY_RANGE_LUT:[I

    #@149
    aget v16, v16, v5

    #@14b
    and-int/lit8 v17, v4, 0x7

    #@14d
    add-int v16, v16, v17

    #@14f
    sget-object v17, Lorg/brotli/dec/Prefix;->INSERT_LENGTH_OFFSET:[I

    #@151
    aget v17, v17, v11

    #@153
    sget-object v18, Lorg/brotli/dec/Prefix;->INSERT_LENGTH_N_BITS:[I

    #@155
    aget v8, v18, v11

    #@157
    invoke-static {v1, v8}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@15a
    move-result v8

    #@15b
    add-int v8, v17, v8

    #@15d
    iput v8, v0, Lorg/brotli/dec/State;->insertLength:I

    #@15f
    sget-object v8, Lorg/brotli/dec/Prefix;->COPY_LENGTH_OFFSET:[I

    #@161
    aget v8, v8, v16

    #@163
    sget-object v17, Lorg/brotli/dec/Prefix;->COPY_LENGTH_N_BITS:[I

    #@165
    aget v7, v17, v16

    #@167
    invoke-static {v1, v7}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@16a
    move-result v7

    #@16b
    add-int/2addr v8, v7

    #@16c
    iput v8, v0, Lorg/brotli/dec/State;->copyLength:I

    #@16e
    iput v15, v0, Lorg/brotli/dec/State;->j:I

    #@170
    iput v9, v0, Lorg/brotli/dec/State;->runningState:I

    #@172
    :pswitch_172
    iget-boolean v4, v0, Lorg/brotli/dec/State;->trivialLiteralContext:Z

    #@174
    if-eqz v4, :cond_1b9

    #@176
    :cond_176
    iget v4, v0, Lorg/brotli/dec/State;->j:I

    #@178
    iget v5, v0, Lorg/brotli/dec/State;->insertLength:I

    #@17a
    if-ge v4, v5, :cond_22c

    #@17c
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    #@17f
    iget-object v4, v0, Lorg/brotli/dec/State;->blockLength:[I

    #@181
    aget v4, v4, v15

    #@183
    if-nez v4, :cond_188

    #@185
    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->decodeLiteralBlockSwitch(Lorg/brotli/dec/State;)V

    #@188
    :cond_188
    iget-object v4, v0, Lorg/brotli/dec/State;->blockLength:[I

    #@18a
    aget v5, v4, v15

    #@18c
    sub-int/2addr v5, v3

    #@18d
    aput v5, v4, v15

    #@18f
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    #@192
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    #@194
    iget-object v5, v0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    #@196
    iget-object v5, v5, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    #@198
    iget v7, v0, Lorg/brotli/dec/State;->literalTree:I

    #@19a
    invoke-static {v5, v7, v1}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    #@19d
    move-result v5

    #@19e
    int-to-byte v5, v5

    #@19f
    aput-byte v5, v10, v4

    #@1a1
    iget v4, v0, Lorg/brotli/dec/State;->j:I

    #@1a3
    add-int/2addr v4, v3

    #@1a4
    iput v4, v0, Lorg/brotli/dec/State;->j:I

    #@1a6
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    #@1a8
    add-int/lit8 v5, v4, 0x1

    #@1aa
    iput v5, v0, Lorg/brotli/dec/State;->pos:I

    #@1ac
    if-ne v4, v2, :cond_176

    #@1ae
    iput v9, v0, Lorg/brotli/dec/State;->nextRunningState:I

    #@1b0
    iget v4, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@1b2
    iput v4, v0, Lorg/brotli/dec/State;->bytesToWrite:I

    #@1b4
    iput v15, v0, Lorg/brotli/dec/State;->bytesWritten:I

    #@1b6
    iput v12, v0, Lorg/brotli/dec/State;->runningState:I

    #@1b8
    goto :goto_22c

    #@1b9
    :cond_1b9
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    #@1bb
    sub-int/2addr v4, v3

    #@1bc
    and-int/2addr v4, v2

    #@1bd
    aget-byte v4, v10, v4

    #@1bf
    and-int/lit16 v4, v4, 0xff

    #@1c1
    iget v5, v0, Lorg/brotli/dec/State;->pos:I

    #@1c3
    sub-int/2addr v5, v13

    #@1c4
    and-int/2addr v5, v2

    #@1c5
    aget-byte v5, v10, v5

    #@1c7
    and-int/lit16 v5, v5, 0xff

    #@1c9
    :goto_1c9
    iget v7, v0, Lorg/brotli/dec/State;->j:I

    #@1cb
    iget v8, v0, Lorg/brotli/dec/State;->insertLength:I

    #@1cd
    if-ge v7, v8, :cond_22c

    #@1cf
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    #@1d2
    iget-object v7, v0, Lorg/brotli/dec/State;->blockLength:[I

    #@1d4
    aget v7, v7, v15

    #@1d6
    if-nez v7, :cond_1db

    #@1d8
    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->decodeLiteralBlockSwitch(Lorg/brotli/dec/State;)V

    #@1db
    :cond_1db
    iget-object v7, v0, Lorg/brotli/dec/State;->contextMap:[B

    #@1dd
    iget v8, v0, Lorg/brotli/dec/State;->contextMapSlice:I

    #@1df
    sget-object v11, Lorg/brotli/dec/Context;->LOOKUP:[I

    #@1e1
    iget v13, v0, Lorg/brotli/dec/State;->contextLookupOffset1:I

    #@1e3
    add-int/2addr v13, v4

    #@1e4
    aget v11, v11, v13

    #@1e6
    sget-object v13, Lorg/brotli/dec/Context;->LOOKUP:[I

    #@1e8
    iget v14, v0, Lorg/brotli/dec/State;->contextLookupOffset2:I

    #@1ea
    add-int/2addr v14, v5

    #@1eb
    aget v13, v13, v14

    #@1ed
    or-int/2addr v11, v13

    #@1ee
    add-int/2addr v8, v11

    #@1ef
    aget-byte v7, v7, v8

    #@1f1
    and-int/lit16 v7, v7, 0xff

    #@1f3
    iget-object v8, v0, Lorg/brotli/dec/State;->blockLength:[I

    #@1f5
    aget v11, v8, v15

    #@1f7
    sub-int/2addr v11, v3

    #@1f8
    aput v11, v8, v15

    #@1fa
    move v5, v4

    #@1fb
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    #@1fe
    iget-object v8, v0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    #@200
    iget-object v8, v8, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    #@202
    iget-object v11, v0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    #@204
    iget-object v11, v11, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    #@206
    aget v11, v11, v7

    #@208
    invoke-static {v8, v11, v1}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    #@20b
    move-result v4

    #@20c
    iget v8, v0, Lorg/brotli/dec/State;->pos:I

    #@20e
    int-to-byte v11, v4

    #@20f
    aput-byte v11, v10, v8

    #@211
    iget v8, v0, Lorg/brotli/dec/State;->j:I

    #@213
    add-int/2addr v8, v3

    #@214
    iput v8, v0, Lorg/brotli/dec/State;->j:I

    #@216
    iget v8, v0, Lorg/brotli/dec/State;->pos:I

    #@218
    add-int/lit8 v11, v8, 0x1

    #@21a
    iput v11, v0, Lorg/brotli/dec/State;->pos:I

    #@21c
    if-ne v8, v2, :cond_229

    #@21e
    iput v9, v0, Lorg/brotli/dec/State;->nextRunningState:I

    #@220
    iget v8, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@222
    iput v8, v0, Lorg/brotli/dec/State;->bytesToWrite:I

    #@224
    iput v15, v0, Lorg/brotli/dec/State;->bytesWritten:I

    #@226
    iput v12, v0, Lorg/brotli/dec/State;->runningState:I

    #@228
    goto :goto_22c

    #@229
    :cond_229
    const/4 v13, 0x2

    #@22a
    const/4 v14, 0x3

    #@22b
    goto :goto_1c9

    #@22c
    :cond_22c
    :goto_22c
    iget v4, v0, Lorg/brotli/dec/State;->runningState:I

    #@22e
    if-eq v4, v9, :cond_232

    #@230
    goto/16 :goto_15

    #@232
    :cond_232
    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@234
    iget v5, v0, Lorg/brotli/dec/State;->insertLength:I

    #@236
    sub-int/2addr v4, v5

    #@237
    iput v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@239
    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@23b
    if-gtz v4, :cond_242

    #@23d
    const/4 v4, 0x3

    #@23e
    iput v4, v0, Lorg/brotli/dec/State;->runningState:I

    #@240
    goto/16 :goto_15

    #@242
    :cond_242
    iget v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@244
    if-gez v4, :cond_2b4

    #@246
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    #@249
    iget-object v4, v0, Lorg/brotli/dec/State;->blockLength:[I

    #@24b
    const/4 v5, 0x2

    #@24c
    aget v4, v4, v5

    #@24e
    if-nez v4, :cond_253

    #@250
    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->decodeDistanceBlockSwitch(Lorg/brotli/dec/State;)V

    #@253
    :cond_253
    iget-object v4, v0, Lorg/brotli/dec/State;->blockLength:[I

    #@255
    aget v7, v4, v5

    #@257
    sub-int/2addr v7, v3

    #@258
    aput v7, v4, v5

    #@25a
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    #@25d
    iget-object v4, v0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    #@25f
    iget-object v4, v4, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    #@261
    iget-object v5, v0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    #@263
    iget-object v5, v5, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    #@265
    iget-object v7, v0, Lorg/brotli/dec/State;->distContextMap:[B

    #@267
    iget v8, v0, Lorg/brotli/dec/State;->distContextMapSlice:I

    #@269
    iget v9, v0, Lorg/brotli/dec/State;->copyLength:I

    #@26b
    const/4 v11, 0x4

    #@26c
    if-le v9, v11, :cond_270

    #@26e
    const/4 v9, 0x3

    #@26f
    goto :goto_274

    #@270
    :cond_270
    iget v9, v0, Lorg/brotli/dec/State;->copyLength:I

    #@272
    const/4 v11, 0x2

    #@273
    sub-int/2addr v9, v11

    #@274
    :goto_274
    add-int/2addr v8, v9

    #@275
    aget-byte v7, v7, v8

    #@277
    and-int/lit16 v7, v7, 0xff

    #@279
    aget v5, v5, v7

    #@27b
    invoke-static {v4, v5, v1}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    #@27e
    move-result v4

    #@27f
    iput v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@281
    iget v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@283
    iget v5, v0, Lorg/brotli/dec/State;->numDirectDistanceCodes:I

    #@285
    if-lt v4, v5, :cond_2b4

    #@287
    iget v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@289
    iget v5, v0, Lorg/brotli/dec/State;->numDirectDistanceCodes:I

    #@28b
    sub-int/2addr v4, v5

    #@28c
    iput v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@28e
    iget v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@290
    iget v5, v0, Lorg/brotli/dec/State;->distancePostfixMask:I

    #@292
    and-int/2addr v4, v5

    #@293
    iget v5, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@295
    iget v7, v0, Lorg/brotli/dec/State;->distancePostfixBits:I

    #@297
    ushr-int/2addr v5, v7

    #@298
    iput v5, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@29a
    iget v5, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@29c
    ushr-int/2addr v5, v3

    #@29d
    add-int/2addr v5, v3

    #@29e
    iget v7, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@2a0
    and-int/2addr v7, v3

    #@2a1
    const/4 v8, 0x2

    #@2a2
    add-int/2addr v7, v8

    #@2a3
    shl-int/2addr v7, v5

    #@2a4
    const/4 v8, 0x4

    #@2a5
    sub-int/2addr v7, v8

    #@2a6
    iget v8, v0, Lorg/brotli/dec/State;->numDirectDistanceCodes:I

    #@2a8
    add-int/2addr v8, v4

    #@2a9
    invoke-static {v1, v5}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@2ac
    move-result v9

    #@2ad
    add-int/2addr v9, v7

    #@2ae
    iget v11, v0, Lorg/brotli/dec/State;->distancePostfixBits:I

    #@2b0
    shl-int/2addr v9, v11

    #@2b1
    add-int/2addr v8, v9

    #@2b2
    iput v8, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@2b4
    :cond_2b4
    iget v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@2b6
    iget-object v5, v0, Lorg/brotli/dec/State;->distRb:[I

    #@2b8
    iget v7, v0, Lorg/brotli/dec/State;->distRbIdx:I

    #@2ba
    invoke-static {v4, v5, v7}, Lorg/brotli/dec/Decode;->translateShortCodes(I[II)I

    #@2bd
    move-result v4

    #@2be
    iput v4, v0, Lorg/brotli/dec/State;->distance:I

    #@2c0
    iget v4, v0, Lorg/brotli/dec/State;->distance:I

    #@2c2
    if-ltz v4, :cond_37c

    #@2c4
    iget v4, v0, Lorg/brotli/dec/State;->maxDistance:I

    #@2c6
    iget v5, v0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    #@2c8
    if-eq v4, v5, :cond_2d5

    #@2ca
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    #@2cc
    iget v5, v0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    #@2ce
    if-ge v4, v5, :cond_2d5

    #@2d0
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    #@2d2
    iput v4, v0, Lorg/brotli/dec/State;->maxDistance:I

    #@2d4
    goto :goto_2d9

    #@2d5
    :cond_2d5
    iget v4, v0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    #@2d7
    iput v4, v0, Lorg/brotli/dec/State;->maxDistance:I

    #@2d9
    :goto_2d9
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    #@2db
    iput v4, v0, Lorg/brotli/dec/State;->copyDst:I

    #@2dd
    iget v4, v0, Lorg/brotli/dec/State;->distance:I

    #@2df
    iget v5, v0, Lorg/brotli/dec/State;->maxDistance:I

    #@2e1
    if-le v4, v5, :cond_2e9

    #@2e3
    const/16 v4, 0x9

    #@2e5
    iput v4, v0, Lorg/brotli/dec/State;->runningState:I

    #@2e7
    goto/16 :goto_15

    #@2e9
    :cond_2e9
    iget v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    #@2eb
    if-lez v4, :cond_2fc

    #@2ed
    iget-object v4, v0, Lorg/brotli/dec/State;->distRb:[I

    #@2ef
    iget v5, v0, Lorg/brotli/dec/State;->distRbIdx:I

    #@2f1
    const/4 v7, 0x3

    #@2f2
    and-int/2addr v5, v7

    #@2f3
    iget v7, v0, Lorg/brotli/dec/State;->distance:I

    #@2f5
    aput v7, v4, v5

    #@2f7
    iget v4, v0, Lorg/brotli/dec/State;->distRbIdx:I

    #@2f9
    add-int/2addr v4, v3

    #@2fa
    iput v4, v0, Lorg/brotli/dec/State;->distRbIdx:I

    #@2fc
    :cond_2fc
    iget v4, v0, Lorg/brotli/dec/State;->copyLength:I

    #@2fe
    iget v5, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@300
    if-gt v4, v5, :cond_376

    #@302
    iput v15, v0, Lorg/brotli/dec/State;->j:I

    #@304
    const/4 v4, 0x7

    #@305
    iput v4, v0, Lorg/brotli/dec/State;->runningState:I

    #@307
    :pswitch_307
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    #@309
    iget v5, v0, Lorg/brotli/dec/State;->distance:I

    #@30b
    sub-int/2addr v4, v5

    #@30c
    and-int/2addr v4, v2

    #@30d
    iget v5, v0, Lorg/brotli/dec/State;->pos:I

    #@30f
    iget v6, v0, Lorg/brotli/dec/State;->copyLength:I

    #@311
    iget v7, v0, Lorg/brotli/dec/State;->j:I

    #@313
    sub-int/2addr v6, v7

    #@314
    add-int v7, v4, v6

    #@316
    if-ge v7, v2, :cond_33c

    #@318
    add-int v7, v5, v6

    #@31a
    if-ge v7, v2, :cond_33c

    #@31c
    const/4 v7, 0x0

    #@31d
    :goto_31d
    if-ge v7, v6, :cond_32c

    #@31f
    add-int/lit8 v8, v5, 0x1

    #@321
    add-int/lit8 v9, v4, 0x1

    #@323
    aget-byte v4, v10, v4

    #@325
    aput-byte v4, v10, v5

    #@327
    add-int/lit8 v7, v7, 0x1

    #@329
    move v5, v8

    #@32a
    move v4, v9

    #@32b
    goto :goto_31d

    #@32c
    :cond_32c
    iget v7, v0, Lorg/brotli/dec/State;->j:I

    #@32e
    add-int/2addr v7, v6

    #@32f
    iput v7, v0, Lorg/brotli/dec/State;->j:I

    #@331
    iget v7, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@333
    sub-int/2addr v7, v6

    #@334
    iput v7, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@336
    iget v7, v0, Lorg/brotli/dec/State;->pos:I

    #@338
    add-int/2addr v7, v6

    #@339
    iput v7, v0, Lorg/brotli/dec/State;->pos:I

    #@33b
    goto :goto_36c

    #@33c
    :cond_33c
    iget v7, v0, Lorg/brotli/dec/State;->j:I

    #@33e
    iget v8, v0, Lorg/brotli/dec/State;->copyLength:I

    #@340
    if-ge v7, v8, :cond_36c

    #@342
    iget v7, v0, Lorg/brotli/dec/State;->pos:I

    #@344
    iget v8, v0, Lorg/brotli/dec/State;->pos:I

    #@346
    iget v9, v0, Lorg/brotli/dec/State;->distance:I

    #@348
    sub-int/2addr v8, v9

    #@349
    and-int/2addr v8, v2

    #@34a
    aget-byte v8, v10, v8

    #@34c
    aput-byte v8, v10, v7

    #@34e
    iget v7, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@350
    sub-int/2addr v7, v3

    #@351
    iput v7, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@353
    iget v7, v0, Lorg/brotli/dec/State;->j:I

    #@355
    add-int/2addr v7, v3

    #@356
    iput v7, v0, Lorg/brotli/dec/State;->j:I

    #@358
    iget v7, v0, Lorg/brotli/dec/State;->pos:I

    #@35a
    add-int/lit8 v8, v7, 0x1

    #@35c
    iput v8, v0, Lorg/brotli/dec/State;->pos:I

    #@35e
    if-ne v7, v2, :cond_33c

    #@360
    const/4 v7, 0x7

    #@361
    iput v7, v0, Lorg/brotli/dec/State;->nextRunningState:I

    #@363
    iget v7, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@365
    iput v7, v0, Lorg/brotli/dec/State;->bytesToWrite:I

    #@367
    iput v15, v0, Lorg/brotli/dec/State;->bytesWritten:I

    #@369
    iput v12, v0, Lorg/brotli/dec/State;->runningState:I

    #@36b
    nop

    #@36c
    :cond_36c
    :goto_36c
    iget v7, v0, Lorg/brotli/dec/State;->runningState:I

    #@36e
    const/4 v8, 0x7

    #@36f
    if-ne v7, v8, :cond_15

    #@371
    const/4 v7, 0x3

    #@372
    iput v7, v0, Lorg/brotli/dec/State;->runningState:I

    #@374
    goto/16 :goto_15

    #@376
    :cond_376
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    #@378
    invoke-direct {v3, v6}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@37b
    throw v3

    #@37c
    :cond_37c
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    #@37e
    const-string v4, "Negative distance"

    #@380
    invoke-direct {v3, v4}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@383
    throw v3

    #@384
    :pswitch_384
    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@386
    if-ltz v4, :cond_393

    #@388
    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->readMetablockInfo(Lorg/brotli/dec/State;)V

    #@38b
    iget v4, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@38d
    add-int/lit8 v2, v4, -0x1

    #@38f
    iget-object v10, v0, Lorg/brotli/dec/State;->ringBuffer:[B

    #@391
    goto/16 :goto_15

    #@393
    :cond_393
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    #@395
    invoke-direct {v3, v5}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@398
    throw v3

    #@399
    :cond_399
    iget v4, v0, Lorg/brotli/dec/State;->runningState:I

    #@39b
    if-ne v4, v6, :cond_3b0

    #@39d
    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@39f
    if-ltz v4, :cond_3aa

    #@3a1
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->jumpToByteBoundary(Lorg/brotli/dec/BitReader;)V

    #@3a4
    iget-object v4, v0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    #@3a6
    invoke-static {v4, v3}, Lorg/brotli/dec/BitReader;->checkHealth(Lorg/brotli/dec/BitReader;Z)V

    #@3a9
    goto :goto_3b0

    #@3aa
    :cond_3aa
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    #@3ac
    invoke-direct {v3, v5}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@3af
    throw v3

    #@3b0
    :cond_3b0
    :goto_3b0
    return-void

    #@3b1
    :cond_3b1
    new-instance v1, Ljava/lang/IllegalStateException;

    #@3b3
    const-string v2, "Can\'t decompress after close"

    #@3b5
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@3b8
    throw v1

    #@3b9
    :cond_3b9
    new-instance v1, Ljava/lang/IllegalStateException;

    #@3bb
    const-string v2, "Can\'t decompress until initialized"

    #@3bd
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@3c0
    throw v1

    #@3c1
    nop

    #@3c2
    :pswitch_data_3c2
    .packed-switch 0x1
        :pswitch_384
        :pswitch_105
        :pswitch_10a
        :pswitch_f1
        :pswitch_ec
        :pswitch_172
        :pswitch_307
        :pswitch_de
        :pswitch_64
        :pswitch_2e
        :pswitch_2e
        :pswitch_49
    .end packed-switch
.end method

.method private static inverseMoveToFrontTransform([BI)V
    .registers 6

    #@0
    const/16 v0, 0x100

    #@2
    new-array v1, v0, [I

    #@4
    const/4 v2, 0x0

    #@5
    :goto_5
    if-ge v2, v0, :cond_c

    #@7
    aput v2, v1, v2

    #@9
    add-int/lit8 v2, v2, 0x1

    #@b
    goto :goto_5

    #@c
    :cond_c
    const/4 v0, 0x0

    #@d
    :goto_d
    if-ge v0, p1, :cond_20

    #@f
    aget-byte v2, p0, v0

    #@11
    and-int/lit16 v2, v2, 0xff

    #@13
    aget v3, v1, v2

    #@15
    int-to-byte v3, v3

    #@16
    aput-byte v3, p0, v0

    #@18
    if-eqz v2, :cond_1d

    #@1a
    invoke-static {v1, v2}, Lorg/brotli/dec/Decode;->moveToFront([II)V

    #@1d
    :cond_1d
    add-int/lit8 v0, v0, 0x1

    #@1f
    goto :goto_d

    #@20
    :cond_20
    return-void
.end method

.method private static maybeReallocateRingBuffer(Lorg/brotli/dec/State;)V
    .registers 8

    #@0
    iget v0, p0, Lorg/brotli/dec/State;->maxRingBufferSize:I

    #@2
    int-to-long v1, v0

    #@3
    iget-wide v3, p0, Lorg/brotli/dec/State;->expectedTotalSize:J

    #@5
    cmp-long v1, v1, v3

    #@7
    if-lez v1, :cond_25

    #@9
    iget-wide v1, p0, Lorg/brotli/dec/State;->expectedTotalSize:J

    #@b
    long-to-int v1, v1

    #@c
    iget-object v2, p0, Lorg/brotli/dec/State;->customDictionary:[B

    #@e
    array-length v2, v2

    #@f
    add-int/2addr v1, v2

    #@10
    :goto_10
    shr-int/lit8 v2, v0, 0x1

    #@12
    if-le v2, v1, :cond_17

    #@14
    shr-int/lit8 v0, v0, 0x1

    #@16
    goto :goto_10

    #@17
    :cond_17
    iget-boolean v2, p0, Lorg/brotli/dec/State;->inputEnd:Z

    #@19
    if-nez v2, :cond_25

    #@1b
    const/16 v2, 0x4000

    #@1d
    if-ge v0, v2, :cond_25

    #@1f
    iget v3, p0, Lorg/brotli/dec/State;->maxRingBufferSize:I

    #@21
    if-lt v3, v2, :cond_25

    #@23
    const/16 v0, 0x4000

    #@25
    :cond_25
    iget v1, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@27
    if-gt v0, v1, :cond_2a

    #@29
    return-void

    #@2a
    :cond_2a
    add-int/lit8 v1, v0, 0x25

    #@2c
    new-array v2, v1, [B

    #@2e
    iget-object v3, p0, Lorg/brotli/dec/State;->ringBuffer:[B

    #@30
    const/4 v4, 0x0

    #@31
    if-eqz v3, :cond_3b

    #@33
    iget-object v3, p0, Lorg/brotli/dec/State;->ringBuffer:[B

    #@35
    iget v5, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@37
    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@3a
    goto :goto_57

    #@3b
    :cond_3b
    iget-object v3, p0, Lorg/brotli/dec/State;->customDictionary:[B

    #@3d
    array-length v3, v3

    #@3e
    if-eqz v3, :cond_57

    #@40
    iget-object v3, p0, Lorg/brotli/dec/State;->customDictionary:[B

    #@42
    array-length v3, v3

    #@43
    const/4 v5, 0x0

    #@44
    iget v6, p0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    #@46
    if-le v3, v6, :cond_4e

    #@48
    iget v6, p0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    #@4a
    sub-int v5, v3, v6

    #@4c
    iget v3, p0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    #@4e
    :cond_4e
    iget-object v6, p0, Lorg/brotli/dec/State;->customDictionary:[B

    #@50
    invoke-static {v6, v5, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@53
    iput v3, p0, Lorg/brotli/dec/State;->pos:I

    #@55
    iput v3, p0, Lorg/brotli/dec/State;->bytesToIgnore:I

    #@57
    :cond_57
    :goto_57
    iput-object v2, p0, Lorg/brotli/dec/State;->ringBuffer:[B

    #@59
    iput v0, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@5b
    return-void
.end method

.method private static moveToFront([II)V
    .registers 4

    #@0
    aget v0, p0, p1

    #@2
    :goto_2
    if-lez p1, :cond_d

    #@4
    add-int/lit8 v1, p1, -0x1

    #@6
    aget v1, p0, v1

    #@8
    aput v1, p0, p1

    #@a
    add-int/lit8 p1, p1, -0x1

    #@c
    goto :goto_2

    #@d
    :cond_d
    const/4 v1, 0x0

    #@e
    aput v0, p0, v1

    #@10
    return-void
.end method

.method private static readBlockLength([IILorg/brotli/dec/BitReader;)I
    .registers 7

    #@0
    invoke-static {p2}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    #@3
    invoke-static {p0, p1, p2}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    #@6
    move-result v0

    #@7
    sget-object v1, Lorg/brotli/dec/Prefix;->BLOCK_LENGTH_N_BITS:[I

    #@9
    aget v1, v1, v0

    #@b
    sget-object v2, Lorg/brotli/dec/Prefix;->BLOCK_LENGTH_OFFSET:[I

    #@d
    aget v2, v2, v0

    #@f
    invoke-static {p2, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@12
    move-result v3

    #@13
    add-int/2addr v2, v3

    #@14
    return v2
.end method

.method static readHuffmanCode(I[IILorg/brotli/dec/BitReader;)V
    .registers 21

    #@0
    move/from16 v0, p0

    #@2
    move-object/from16 v1, p3

    #@4
    const/4 v2, 0x1

    #@5
    invoke-static/range {p3 .. p3}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    #@8
    new-array v3, v0, [I

    #@a
    const/4 v4, 0x2

    #@b
    invoke-static {v1, v4}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@e
    move-result v5

    #@f
    const/4 v6, 0x0

    #@10
    const/4 v7, 0x1

    #@11
    if-ne v5, v7, :cond_9d

    #@13
    add-int/lit8 v8, v0, -0x1

    #@15
    const/4 v9, 0x0

    #@16
    const/4 v10, 0x4

    #@17
    new-array v10, v10, [I

    #@19
    invoke-static {v1, v4}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@1c
    move-result v11

    #@1d
    add-int/2addr v11, v7

    #@1e
    :goto_1e
    if-eqz v8, :cond_25

    #@20
    shr-int/lit8 v8, v8, 0x1

    #@22
    add-int/lit8 v9, v9, 0x1

    #@24
    goto :goto_1e

    #@25
    :cond_25
    const/4 v12, 0x0

    #@26
    :goto_26
    if-ge v12, v11, :cond_36

    #@28
    invoke-static {v1, v9}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@2b
    move-result v13

    #@2c
    rem-int/2addr v13, v0

    #@2d
    aput v13, v10, v12

    #@2f
    aget v13, v10, v12

    #@31
    aput v4, v3, v13

    #@33
    add-int/lit8 v12, v12, 0x1

    #@35
    goto :goto_26

    #@36
    :cond_36
    aget v12, v10, v6

    #@38
    aput v7, v3, v12

    #@3a
    packed-switch v11, :pswitch_data_f8

    #@3d
    aget v12, v10, v6

    #@3f
    aget v13, v10, v7

    #@41
    const/4 v14, 0x3

    #@42
    if-eq v12, v13, :cond_87

    #@44
    aget v12, v10, v6

    #@46
    aget v13, v10, v4

    #@48
    if-eq v12, v13, :cond_87

    #@4a
    aget v12, v10, v6

    #@4c
    aget v13, v10, v14

    #@4e
    if-eq v12, v13, :cond_87

    #@50
    aget v12, v10, v7

    #@52
    aget v13, v10, v4

    #@54
    if-eq v12, v13, :cond_87

    #@56
    aget v12, v10, v7

    #@58
    aget v13, v10, v14

    #@5a
    if-eq v12, v13, :cond_87

    #@5c
    aget v12, v10, v4

    #@5e
    aget v13, v10, v14

    #@60
    if-eq v12, v13, :cond_87

    #@62
    move v12, v7

    #@63
    goto :goto_88

    #@64
    :pswitch_64
    aget v12, v10, v6

    #@66
    aget v13, v10, v7

    #@68
    if-eq v12, v13, :cond_77

    #@6a
    aget v12, v10, v6

    #@6c
    aget v13, v10, v4

    #@6e
    if-eq v12, v13, :cond_77

    #@70
    aget v12, v10, v7

    #@72
    aget v4, v10, v4

    #@74
    if-eq v12, v4, :cond_77

    #@76
    move v6, v7

    #@77
    :cond_77
    move v2, v6

    #@78
    goto :goto_9c

    #@79
    :pswitch_79
    aget v4, v10, v6

    #@7b
    aget v12, v10, v7

    #@7d
    if-eq v4, v12, :cond_80

    #@7f
    move v6, v7

    #@80
    :cond_80
    move v2, v6

    #@81
    aget v4, v10, v7

    #@83
    aput v7, v3, v4

    #@85
    goto :goto_9c

    #@86
    :pswitch_86
    goto :goto_9c

    #@87
    :cond_87
    move v12, v6

    #@88
    :goto_88
    move v2, v12

    #@89
    invoke-static {v1, v7}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@8c
    move-result v12

    #@8d
    if-ne v12, v7, :cond_98

    #@8f
    aget v4, v10, v4

    #@91
    aput v14, v3, v4

    #@93
    aget v4, v10, v14

    #@95
    aput v14, v3, v4

    #@97
    goto :goto_9c

    #@98
    :cond_98
    aget v6, v10, v6

    #@9a
    aput v4, v3, v6

    #@9c
    :goto_9c
    goto :goto_e0

    #@9d
    :cond_9d
    const/16 v4, 0x12

    #@9f
    new-array v8, v4, [I

    #@a1
    const/16 v9, 0x20

    #@a3
    const/4 v10, 0x0

    #@a4
    move v11, v5

    #@a5
    :goto_a5
    if-ge v11, v4, :cond_d7

    #@a7
    if-lez v9, :cond_d7

    #@a9
    sget-object v12, Lorg/brotli/dec/Decode;->CODE_LENGTH_CODE_ORDER:[I

    #@ab
    aget v12, v12, v11

    #@ad
    invoke-static/range {p3 .. p3}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    #@b0
    iget-wide v13, v1, Lorg/brotli/dec/BitReader;->accumulator:J

    #@b2
    iget v15, v1, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@b4
    ushr-long/2addr v13, v15

    #@b5
    long-to-int v13, v13

    #@b6
    and-int/lit8 v13, v13, 0xf

    #@b8
    iget v14, v1, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@ba
    sget-object v15, Lorg/brotli/dec/Decode;->FIXED_TABLE:[I

    #@bc
    aget v16, v15, v13

    #@be
    shr-int/lit8 v16, v16, 0x10

    #@c0
    add-int v14, v14, v16

    #@c2
    iput v14, v1, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@c4
    aget v14, v15, v13

    #@c6
    const v15, 0xffff

    #@c9
    and-int/2addr v14, v15

    #@ca
    aput v14, v8, v12

    #@cc
    if-eqz v14, :cond_d4

    #@ce
    const/16 v15, 0x20

    #@d0
    shr-int/2addr v15, v14

    #@d1
    sub-int/2addr v9, v15

    #@d2
    add-int/lit8 v10, v10, 0x1

    #@d4
    :cond_d4
    add-int/lit8 v11, v11, 0x1

    #@d6
    goto :goto_a5

    #@d7
    :cond_d7
    if-eq v10, v7, :cond_db

    #@d9
    if-nez v9, :cond_dc

    #@db
    :cond_db
    move v6, v7

    #@dc
    :cond_dc
    move v2, v6

    #@dd
    invoke-static {v8, v0, v3, v1}, Lorg/brotli/dec/Decode;->readHuffmanCodeLengths([II[ILorg/brotli/dec/BitReader;)V

    #@e0
    :goto_e0
    if-eqz v2, :cond_ec

    #@e2
    const/16 v4, 0x8

    #@e4
    move-object/from16 v6, p1

    #@e6
    move/from16 v7, p2

    #@e8
    invoke-static {v6, v7, v4, v3, v0}, Lorg/brotli/dec/Huffman;->buildHuffmanTable([III[II)V

    #@eb
    return-void

    #@ec
    :cond_ec
    move-object/from16 v6, p1

    #@ee
    move/from16 v7, p2

    #@f0
    new-instance v4, Lorg/brotli/dec/BrotliRuntimeException;

    #@f2
    const-string v8, "Can\'t readHuffmanCode"

    #@f4
    invoke-direct {v4, v8}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@f7
    throw v4

    #@f8
    :pswitch_data_f8
    .packed-switch 0x1
        :pswitch_86
        :pswitch_79
        :pswitch_64
    .end packed-switch
.end method

.method private static readHuffmanCodeLengths([II[ILorg/brotli/dec/BitReader;)V
    .registers 21

    #@0
    move/from16 v0, p1

    #@2
    move-object/from16 v1, p2

    #@4
    move-object/from16 v2, p3

    #@6
    const/4 v3, 0x0

    #@7
    const/16 v4, 0x8

    #@9
    const/4 v5, 0x0

    #@a
    const/4 v6, 0x0

    #@b
    const v7, 0x8000

    #@e
    const/16 v8, 0x20

    #@10
    new-array v8, v8, [I

    #@12
    const/4 v9, 0x5

    #@13
    const/16 v10, 0x12

    #@15
    const/4 v11, 0x0

    #@16
    move-object/from16 v12, p0

    #@18
    invoke-static {v8, v11, v9, v12, v10}, Lorg/brotli/dec/Huffman;->buildHuffmanTable([III[II)V

    #@1b
    :goto_1b
    if-ge v3, v0, :cond_8e

    #@1d
    if-lez v7, :cond_8e

    #@1f
    invoke-static/range {p3 .. p3}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    #@22
    invoke-static/range {p3 .. p3}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    #@25
    iget-wide v9, v2, Lorg/brotli/dec/BitReader;->accumulator:J

    #@27
    iget v11, v2, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@29
    ushr-long/2addr v9, v11

    #@2a
    long-to-int v9, v9

    #@2b
    and-int/lit8 v9, v9, 0x1f

    #@2d
    iget v10, v2, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@2f
    aget v11, v8, v9

    #@31
    const/16 v13, 0x10

    #@33
    shr-int/2addr v11, v13

    #@34
    add-int/2addr v10, v11

    #@35
    iput v10, v2, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@37
    aget v10, v8, v9

    #@39
    const v11, 0xffff

    #@3c
    and-int/2addr v10, v11

    #@3d
    if-ge v10, v13, :cond_51

    #@3f
    const/4 v5, 0x0

    #@40
    add-int/lit8 v11, v3, 0x1

    #@42
    aput v10, v1, v3

    #@44
    if-eqz v10, :cond_4f

    #@46
    move v3, v10

    #@47
    const v4, 0x8000

    #@4a
    shr-int/2addr v4, v10

    #@4b
    sub-int/2addr v7, v4

    #@4c
    move v4, v3

    #@4d
    move v3, v11

    #@4e
    goto :goto_81

    #@4f
    :cond_4f
    move v3, v11

    #@50
    goto :goto_81

    #@51
    :cond_51
    add-int/lit8 v11, v10, -0xe

    #@53
    const/4 v14, 0x0

    #@54
    if-ne v10, v13, :cond_57

    #@56
    move v14, v4

    #@57
    :cond_57
    if-eq v6, v14, :cond_5b

    #@59
    const/4 v5, 0x0

    #@5a
    move v6, v14

    #@5b
    :cond_5b
    move v13, v5

    #@5c
    if-lez v5, :cond_61

    #@5e
    add-int/lit8 v5, v5, -0x2

    #@60
    shl-int/2addr v5, v11

    #@61
    :cond_61
    invoke-static {v2, v11}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@64
    move-result v15

    #@65
    add-int/lit8 v15, v15, 0x3

    #@67
    add-int/2addr v5, v15

    #@68
    sub-int v15, v5, v13

    #@6a
    add-int v2, v3, v15

    #@6c
    if-gt v2, v0, :cond_84

    #@6e
    const/4 v2, 0x0

    #@6f
    :goto_6f
    if-ge v2, v15, :cond_7a

    #@71
    add-int/lit8 v16, v3, 0x1

    #@73
    aput v6, v1, v3

    #@75
    add-int/lit8 v2, v2, 0x1

    #@77
    move/from16 v3, v16

    #@79
    goto :goto_6f

    #@7a
    :cond_7a
    if-eqz v6, :cond_81

    #@7c
    rsub-int/lit8 v2, v6, 0xf

    #@7e
    shl-int v2, v15, v2

    #@80
    sub-int/2addr v7, v2

    #@81
    :cond_81
    :goto_81
    move-object/from16 v2, p3

    #@83
    goto :goto_1b

    #@84
    :cond_84
    new-instance v2, Lorg/brotli/dec/BrotliRuntimeException;

    #@86
    move/from16 v16, v4

    #@88
    const-string v4, "symbol + repeatDelta > numSymbols"

    #@8a
    invoke-direct {v2, v4}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@8d
    throw v2

    #@8e
    :cond_8e
    move/from16 v16, v4

    #@90
    if-nez v7, :cond_98

    #@92
    sub-int v2, v0, v3

    #@94
    invoke-static {v1, v3, v2}, Lorg/brotli/dec/Utils;->fillWithZeroes([III)V

    #@97
    return-void

    #@98
    :cond_98
    new-instance v2, Lorg/brotli/dec/BrotliRuntimeException;

    #@9a
    const-string v4, "Unused space"

    #@9c
    invoke-direct {v2, v4}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    #@9f
    throw v2
.end method

.method private static readMetablockHuffmanCodesAndContextMaps(Lorg/brotli/dec/State;)V
    .registers 13

    #@0
    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    #@2
    const/4 v1, 0x0

    #@3
    :goto_3
    const/4 v2, 0x3

    #@4
    const/4 v3, 0x2

    #@5
    const/4 v4, 0x1

    #@6
    if-ge v1, v2, :cond_41

    #@8
    iget-object v2, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@a
    invoke-static {v0}, Lorg/brotli/dec/Decode;->decodeVarLenUnsignedByte(Lorg/brotli/dec/BitReader;)I

    #@d
    move-result v5

    #@e
    add-int/2addr v5, v4

    #@f
    aput v5, v2, v1

    #@11
    iget-object v2, p0, Lorg/brotli/dec/State;->blockLength:[I

    #@13
    const/high16 v5, 0x10000000

    #@15
    aput v5, v2, v1

    #@17
    iget-object v2, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@19
    aget v2, v2, v1

    #@1b
    if-le v2, v4, :cond_3e

    #@1d
    iget-object v2, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@1f
    aget v2, v2, v1

    #@21
    add-int/2addr v2, v3

    #@22
    iget-object v3, p0, Lorg/brotli/dec/State;->blockTypeTrees:[I

    #@24
    mul-int/lit16 v4, v1, 0x438

    #@26
    invoke-static {v2, v3, v4, v0}, Lorg/brotli/dec/Decode;->readHuffmanCode(I[IILorg/brotli/dec/BitReader;)V

    #@29
    iget-object v2, p0, Lorg/brotli/dec/State;->blockLenTrees:[I

    #@2b
    mul-int/lit16 v3, v1, 0x438

    #@2d
    const/16 v4, 0x1a

    #@2f
    invoke-static {v4, v2, v3, v0}, Lorg/brotli/dec/Decode;->readHuffmanCode(I[IILorg/brotli/dec/BitReader;)V

    #@32
    iget-object v2, p0, Lorg/brotli/dec/State;->blockLength:[I

    #@34
    iget-object v3, p0, Lorg/brotli/dec/State;->blockLenTrees:[I

    #@36
    mul-int/lit16 v4, v1, 0x438

    #@38
    invoke-static {v3, v4, v0}, Lorg/brotli/dec/Decode;->readBlockLength([IILorg/brotli/dec/BitReader;)I

    #@3b
    move-result v3

    #@3c
    aput v3, v2, v1

    #@3e
    :cond_3e
    add-int/lit8 v1, v1, 0x1

    #@40
    goto :goto_3

    #@41
    :cond_41
    invoke-static {v0}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    #@44
    invoke-static {v0, v3}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@47
    move-result v1

    #@48
    iput v1, p0, Lorg/brotli/dec/State;->distancePostfixBits:I

    #@4a
    nop

    #@4b
    const/4 v1, 0x4

    #@4c
    invoke-static {v0, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@4f
    move-result v5

    #@50
    iget v6, p0, Lorg/brotli/dec/State;->distancePostfixBits:I

    #@52
    shl-int/2addr v5, v6

    #@53
    add-int/lit8 v5, v5, 0x10

    #@55
    iput v5, p0, Lorg/brotli/dec/State;->numDirectDistanceCodes:I

    #@57
    iget v5, p0, Lorg/brotli/dec/State;->distancePostfixBits:I

    #@59
    shl-int v5, v4, v5

    #@5b
    sub-int/2addr v5, v4

    #@5c
    iput v5, p0, Lorg/brotli/dec/State;->distancePostfixMask:I

    #@5e
    iget v5, p0, Lorg/brotli/dec/State;->numDirectDistanceCodes:I

    #@60
    const/16 v6, 0x30

    #@62
    iget v7, p0, Lorg/brotli/dec/State;->distancePostfixBits:I

    #@64
    shl-int/2addr v6, v7

    #@65
    add-int/2addr v5, v6

    #@66
    iget-object v6, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@68
    const/4 v7, 0x0

    #@69
    aget v6, v6, v7

    #@6b
    new-array v6, v6, [B

    #@6d
    iput-object v6, p0, Lorg/brotli/dec/State;->contextModes:[B

    #@6f
    const/4 v6, 0x0

    #@70
    :goto_70
    iget-object v8, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@72
    aget v8, v8, v7

    #@74
    if-ge v6, v8, :cond_93

    #@76
    add-int/lit8 v8, v6, 0x60

    #@78
    iget-object v9, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@7a
    aget v9, v9, v7

    #@7c
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    #@7f
    move-result v8

    #@80
    :goto_80
    if-ge v6, v8, :cond_8f

    #@82
    iget-object v9, p0, Lorg/brotli/dec/State;->contextModes:[B

    #@84
    invoke-static {v0, v3}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    #@87
    move-result v10

    #@88
    shl-int/2addr v10, v4

    #@89
    int-to-byte v10, v10

    #@8a
    aput-byte v10, v9, v6

    #@8c
    add-int/lit8 v6, v6, 0x1

    #@8e
    goto :goto_80

    #@8f
    :cond_8f
    invoke-static {v0}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    #@92
    goto :goto_70

    #@93
    :cond_93
    iget-object v6, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@95
    aget v6, v6, v7

    #@97
    shl-int/lit8 v6, v6, 0x6

    #@99
    new-array v6, v6, [B

    #@9b
    iput-object v6, p0, Lorg/brotli/dec/State;->contextMap:[B

    #@9d
    iget-object v6, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@9f
    aget v6, v6, v7

    #@a1
    shl-int/lit8 v6, v6, 0x6

    #@a3
    iget-object v8, p0, Lorg/brotli/dec/State;->contextMap:[B

    #@a5
    invoke-static {v6, v8, v0}, Lorg/brotli/dec/Decode;->decodeContextMap(I[BLorg/brotli/dec/BitReader;)I

    #@a8
    move-result v6

    #@a9
    iput-boolean v4, p0, Lorg/brotli/dec/State;->trivialLiteralContext:Z

    #@ab
    const/4 v8, 0x0

    #@ac
    :goto_ac
    iget-object v9, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@ae
    aget v9, v9, v7

    #@b0
    shl-int/lit8 v9, v9, 0x6

    #@b2
    if-ge v8, v9, :cond_c2

    #@b4
    iget-object v9, p0, Lorg/brotli/dec/State;->contextMap:[B

    #@b6
    aget-byte v9, v9, v8

    #@b8
    shr-int/lit8 v10, v8, 0x6

    #@ba
    if-eq v9, v10, :cond_bf

    #@bc
    iput-boolean v7, p0, Lorg/brotli/dec/State;->trivialLiteralContext:Z

    #@be
    goto :goto_c2

    #@bf
    :cond_bf
    add-int/lit8 v8, v8, 0x1

    #@c1
    goto :goto_ac

    #@c2
    :cond_c2
    :goto_c2
    iget-object v8, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@c4
    aget v8, v8, v3

    #@c6
    shl-int/2addr v8, v3

    #@c7
    new-array v8, v8, [B

    #@c9
    iput-object v8, p0, Lorg/brotli/dec/State;->distContextMap:[B

    #@cb
    iget-object v8, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@cd
    aget v8, v8, v3

    #@cf
    shl-int/2addr v8, v3

    #@d0
    iget-object v9, p0, Lorg/brotli/dec/State;->distContextMap:[B

    #@d2
    invoke-static {v8, v9, v0}, Lorg/brotli/dec/Decode;->decodeContextMap(I[BLorg/brotli/dec/BitReader;)I

    #@d5
    move-result v8

    #@d6
    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    #@d8
    const/16 v10, 0x100

    #@da
    invoke-static {v9, v10, v6}, Lorg/brotli/dec/HuffmanTreeGroup;->init(Lorg/brotli/dec/HuffmanTreeGroup;II)V

    #@dd
    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    #@df
    iget-object v10, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    #@e1
    aget v10, v10, v4

    #@e3
    const/16 v11, 0x2c0

    #@e5
    invoke-static {v9, v11, v10}, Lorg/brotli/dec/HuffmanTreeGroup;->init(Lorg/brotli/dec/HuffmanTreeGroup;II)V

    #@e8
    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    #@ea
    invoke-static {v9, v5, v8}, Lorg/brotli/dec/HuffmanTreeGroup;->init(Lorg/brotli/dec/HuffmanTreeGroup;II)V

    #@ed
    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    #@ef
    invoke-static {v9, v0}, Lorg/brotli/dec/HuffmanTreeGroup;->decode(Lorg/brotli/dec/HuffmanTreeGroup;Lorg/brotli/dec/BitReader;)V

    #@f2
    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    #@f4
    invoke-static {v9, v0}, Lorg/brotli/dec/HuffmanTreeGroup;->decode(Lorg/brotli/dec/HuffmanTreeGroup;Lorg/brotli/dec/BitReader;)V

    #@f7
    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    #@f9
    invoke-static {v9, v0}, Lorg/brotli/dec/HuffmanTreeGroup;->decode(Lorg/brotli/dec/HuffmanTreeGroup;Lorg/brotli/dec/BitReader;)V

    #@fc
    iput v7, p0, Lorg/brotli/dec/State;->contextMapSlice:I

    #@fe
    iput v7, p0, Lorg/brotli/dec/State;->distContextMapSlice:I

    #@100
    sget-object v9, Lorg/brotli/dec/Context;->LOOKUP_OFFSETS:[I

    #@102
    iget-object v10, p0, Lorg/brotli/dec/State;->contextModes:[B

    #@104
    aget-byte v10, v10, v7

    #@106
    aget v9, v9, v10

    #@108
    iput v9, p0, Lorg/brotli/dec/State;->contextLookupOffset1:I

    #@10a
    sget-object v9, Lorg/brotli/dec/Context;->LOOKUP_OFFSETS:[I

    #@10c
    iget-object v10, p0, Lorg/brotli/dec/State;->contextModes:[B

    #@10e
    aget-byte v10, v10, v7

    #@110
    add-int/2addr v10, v4

    #@111
    aget v9, v9, v10

    #@113
    iput v9, p0, Lorg/brotli/dec/State;->contextLookupOffset2:I

    #@115
    iput v7, p0, Lorg/brotli/dec/State;->literalTreeIndex:I

    #@117
    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    #@119
    iget-object v9, v9, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    #@11b
    aget v9, v9, v7

    #@11d
    iput v9, p0, Lorg/brotli/dec/State;->literalTree:I

    #@11f
    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    #@121
    iget-object v9, v9, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    #@123
    aget v9, v9, v7

    #@125
    iput v9, p0, Lorg/brotli/dec/State;->treeCommandOffset:I

    #@127
    iget-object v9, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    #@129
    iget-object v10, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    #@12b
    iget-object v11, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    #@12d
    aput v4, v11, v1

    #@12f
    aput v4, v10, v3

    #@131
    aput v4, v9, v7

    #@133
    iget-object v1, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    #@135
    iget-object v3, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    #@137
    iget-object v9, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    #@139
    const/4 v10, 0x5

    #@13a
    aput v7, v9, v10

    #@13c
    aput v7, v3, v2

    #@13e
    aput v7, v1, v4

    #@140
    return-void
.end method

.method private static readMetablockInfo(Lorg/brotli/dec/State;)V
    .registers 6

    #@0
    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    #@2
    iget-boolean v1, p0, Lorg/brotli/dec/State;->inputEnd:Z

    #@4
    if-eqz v1, :cond_16

    #@6
    const/16 v1, 0xa

    #@8
    iput v1, p0, Lorg/brotli/dec/State;->nextRunningState:I

    #@a
    iget v1, p0, Lorg/brotli/dec/State;->pos:I

    #@c
    iput v1, p0, Lorg/brotli/dec/State;->bytesToWrite:I

    #@e
    const/4 v1, 0x0

    #@f
    iput v1, p0, Lorg/brotli/dec/State;->bytesWritten:I

    #@11
    const/16 v1, 0xc

    #@13
    iput v1, p0, Lorg/brotli/dec/State;->runningState:I

    #@15
    return-void

    #@16
    :cond_16
    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    #@18
    const/4 v2, 0x0

    #@19
    iput-object v2, v1, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    #@1b
    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    #@1d
    iput-object v2, v1, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    #@1f
    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    #@21
    iput-object v2, v1, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    #@23
    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    #@25
    iput-object v2, v1, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    #@27
    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    #@29
    iput-object v2, v1, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    #@2b
    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    #@2d
    iput-object v2, v1, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    #@2f
    invoke-static {v0}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    #@32
    invoke-static {v0, p0}, Lorg/brotli/dec/Decode;->decodeMetaBlockLength(Lorg/brotli/dec/BitReader;Lorg/brotli/dec/State;)V

    #@35
    iget v1, p0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@37
    if-nez v1, :cond_3e

    #@39
    iget-boolean v1, p0, Lorg/brotli/dec/State;->isMetadata:Z

    #@3b
    if-nez v1, :cond_3e

    #@3d
    return-void

    #@3e
    :cond_3e
    iget-boolean v1, p0, Lorg/brotli/dec/State;->isUncompressed:Z

    #@40
    if-nez v1, :cond_4b

    #@42
    iget-boolean v1, p0, Lorg/brotli/dec/State;->isMetadata:Z

    #@44
    if-eqz v1, :cond_47

    #@46
    goto :goto_4b

    #@47
    :cond_47
    const/4 v1, 0x2

    #@48
    iput v1, p0, Lorg/brotli/dec/State;->runningState:I

    #@4a
    goto :goto_57

    #@4b
    :cond_4b
    :goto_4b
    invoke-static {v0}, Lorg/brotli/dec/BitReader;->jumpToByteBoundary(Lorg/brotli/dec/BitReader;)V

    #@4e
    iget-boolean v1, p0, Lorg/brotli/dec/State;->isMetadata:Z

    #@50
    if-eqz v1, :cond_54

    #@52
    const/4 v1, 0x4

    #@53
    goto :goto_55

    #@54
    :cond_54
    const/4 v1, 0x5

    #@55
    :goto_55
    iput v1, p0, Lorg/brotli/dec/State;->runningState:I

    #@57
    :goto_57
    iget-boolean v1, p0, Lorg/brotli/dec/State;->isMetadata:Z

    #@59
    if-eqz v1, :cond_5c

    #@5b
    return-void

    #@5c
    :cond_5c
    iget-wide v1, p0, Lorg/brotli/dec/State;->expectedTotalSize:J

    #@5e
    iget v3, p0, Lorg/brotli/dec/State;->metaBlockLength:I

    #@60
    int-to-long v3, v3

    #@61
    add-long/2addr v1, v3

    #@62
    iput-wide v1, p0, Lorg/brotli/dec/State;->expectedTotalSize:J

    #@64
    iget v1, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    #@66
    iget v2, p0, Lorg/brotli/dec/State;->maxRingBufferSize:I

    #@68
    if-ge v1, v2, :cond_6d

    #@6a
    invoke-static {p0}, Lorg/brotli/dec/Decode;->maybeReallocateRingBuffer(Lorg/brotli/dec/State;)V

    #@6d
    :cond_6d
    return-void
.end method

.method private static readSymbol([IILorg/brotli/dec/BitReader;)I
    .registers 11

    #@0
    iget-wide v0, p2, Lorg/brotli/dec/BitReader;->accumulator:J

    #@2
    iget v2, p2, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@4
    ushr-long/2addr v0, v2

    #@5
    long-to-int v0, v0

    #@6
    and-int/lit16 v1, v0, 0xff

    #@8
    add-int/2addr p1, v1

    #@9
    aget v1, p0, p1

    #@b
    shr-int/lit8 v1, v1, 0x10

    #@d
    aget v2, p0, p1

    #@f
    const v3, 0xffff

    #@12
    and-int/2addr v2, v3

    #@13
    const/16 v4, 0x8

    #@15
    if-gt v1, v4, :cond_1d

    #@17
    iget v3, p2, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@19
    add-int/2addr v3, v1

    #@1a
    iput v3, p2, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@1c
    return v2

    #@1d
    :cond_1d
    add-int/2addr p1, v2

    #@1e
    const/4 v5, 0x1

    #@1f
    shl-int v6, v5, v1

    #@21
    sub-int/2addr v6, v5

    #@22
    and-int v5, v0, v6

    #@24
    ushr-int/2addr v5, v4

    #@25
    add-int/2addr p1, v5

    #@26
    iget v5, p2, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@28
    aget v7, p0, p1

    #@2a
    shr-int/lit8 v7, v7, 0x10

    #@2c
    add-int/2addr v7, v4

    #@2d
    add-int/2addr v5, v7

    #@2e
    iput v5, p2, Lorg/brotli/dec/BitReader;->bitOffset:I

    #@30
    aget v4, p0, p1

    #@32
    and-int/2addr v3, v4

    #@33
    return v3
.end method

.method static setCustomDictionary(Lorg/brotli/dec/State;[B)V
    .registers 3

    #@0
    if-nez p1, :cond_6

    #@2
    const/4 v0, 0x0

    #@3
    new-array v0, v0, [B

    #@5
    goto :goto_7

    #@6
    :cond_6
    move-object v0, p1

    #@7
    :goto_7
    iput-object v0, p0, Lorg/brotli/dec/State;->customDictionary:[B

    #@9
    return-void
.end method

.method private static translateShortCodes(I[II)I
    .registers 5

    #@0
    const/16 v0, 0x10

    #@2
    if-ge p0, v0, :cond_13

    #@4
    sget-object v0, Lorg/brotli/dec/Decode;->DISTANCE_SHORT_CODE_INDEX_OFFSET:[I

    #@6
    aget v0, v0, p0

    #@8
    add-int/2addr p2, v0

    #@9
    and-int/lit8 p2, p2, 0x3

    #@b
    aget v0, p1, p2

    #@d
    sget-object v1, Lorg/brotli/dec/Decode;->DISTANCE_SHORT_CODE_VALUE_OFFSET:[I

    #@f
    aget v1, v1, p0

    #@11
    add-int/2addr v0, v1

    #@12
    return v0

    #@13
    :cond_13
    add-int/lit8 v0, p0, -0x10

    #@15
    add-int/lit8 v0, v0, 0x1

    #@17
    return v0
.end method

.method private static writeRingBuffer(Lorg/brotli/dec/State;)Z
    .registers 8

    #@0
    iget v0, p0, Lorg/brotli/dec/State;->bytesToIgnore:I

    #@2
    const/4 v1, 0x0

    #@3
    if-eqz v0, :cond_e

    #@5
    iget v0, p0, Lorg/brotli/dec/State;->bytesWritten:I

    #@7
    iget v2, p0, Lorg/brotli/dec/State;->bytesToIgnore:I

    #@9
    add-int/2addr v0, v2

    #@a
    iput v0, p0, Lorg/brotli/dec/State;->bytesWritten:I

    #@c
    iput v1, p0, Lorg/brotli/dec/State;->bytesToIgnore:I

    #@e
    :cond_e
    iget v0, p0, Lorg/brotli/dec/State;->outputLength:I

    #@10
    iget v2, p0, Lorg/brotli/dec/State;->outputUsed:I

    #@12
    sub-int/2addr v0, v2

    #@13
    iget v2, p0, Lorg/brotli/dec/State;->bytesToWrite:I

    #@15
    iget v3, p0, Lorg/brotli/dec/State;->bytesWritten:I

    #@17
    sub-int/2addr v2, v3

    #@18
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_36

    #@1e
    iget-object v2, p0, Lorg/brotli/dec/State;->ringBuffer:[B

    #@20
    iget v3, p0, Lorg/brotli/dec/State;->bytesWritten:I

    #@22
    iget-object v4, p0, Lorg/brotli/dec/State;->output:[B

    #@24
    iget v5, p0, Lorg/brotli/dec/State;->outputOffset:I

    #@26
    iget v6, p0, Lorg/brotli/dec/State;->outputUsed:I

    #@28
    add-int/2addr v5, v6

    #@29
    invoke-static {v2, v3, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@2c
    iget v2, p0, Lorg/brotli/dec/State;->outputUsed:I

    #@2e
    add-int/2addr v2, v0

    #@2f
    iput v2, p0, Lorg/brotli/dec/State;->outputUsed:I

    #@31
    iget v2, p0, Lorg/brotli/dec/State;->bytesWritten:I

    #@33
    add-int/2addr v2, v0

    #@34
    iput v2, p0, Lorg/brotli/dec/State;->bytesWritten:I

    #@36
    :cond_36
    iget v2, p0, Lorg/brotli/dec/State;->outputUsed:I

    #@38
    iget v3, p0, Lorg/brotli/dec/State;->outputLength:I

    #@3a
    if-ge v2, v3, :cond_3d

    #@3c
    const/4 v1, 0x1

    #@3d
    :cond_3d
    return v1
.end method
