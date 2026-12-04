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

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_22

    sput-object v0, Lorg/brotli/dec/Decode;->CODE_LENGTH_CODE_ORDER:[I

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_4a

    sput-object v1, Lorg/brotli/dec/Decode;->DISTANCE_SHORT_CODE_INDEX_OFFSET:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_6e

    sput-object v1, Lorg/brotli/dec/Decode;->DISTANCE_SHORT_CODE_VALUE_OFFSET:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_92

    sput-object v0, Lorg/brotli/dec/Decode;->FIXED_TABLE:[I

    return-void

    nop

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static copyUncompressedData(Lorg/brotli/dec/State;)V
    .registers 7

    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    iget-object v1, p0, Lorg/brotli/dec/State;->ringBuffer:[B

    iget v2, p0, Lorg/brotli/dec/State;->metaBlockLength:I

    const/4 v3, 0x1

    if-gtz v2, :cond_f

    invoke-static {v0}, Lorg/brotli/dec/BitReader;->reload(Lorg/brotli/dec/BitReader;)V

    iput v3, p0, Lorg/brotli/dec/State;->runningState:I

    return-void

    :cond_f
    iget v2, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    iget v4, p0, Lorg/brotli/dec/State;->pos:I

    sub-int/2addr v2, v4

    iget v4, p0, Lorg/brotli/dec/State;->metaBlockLength:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v4, p0, Lorg/brotli/dec/State;->pos:I

    invoke-static {v0, v1, v4, v2}, Lorg/brotli/dec/BitReader;->copyBytes(Lorg/brotli/dec/BitReader;[BII)V

    iget v4, p0, Lorg/brotli/dec/State;->metaBlockLength:I

    sub-int/2addr v4, v2

    iput v4, p0, Lorg/brotli/dec/State;->metaBlockLength:I

    iget v4, p0, Lorg/brotli/dec/State;->pos:I

    add-int/2addr v4, v2

    iput v4, p0, Lorg/brotli/dec/State;->pos:I

    iget v4, p0, Lorg/brotli/dec/State;->pos:I

    iget v5, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    if-ne v4, v5, :cond_3e

    const/4 v3, 0x5

    iput v3, p0, Lorg/brotli/dec/State;->nextRunningState:I

    iget v3, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    iput v3, p0, Lorg/brotli/dec/State;->bytesToWrite:I

    const/4 v3, 0x0

    iput v3, p0, Lorg/brotli/dec/State;->bytesWritten:I

    const/16 v3, 0xc

    iput v3, p0, Lorg/brotli/dec/State;->runningState:I

    return-void

    :cond_3e
    invoke-static {v0}, Lorg/brotli/dec/BitReader;->reload(Lorg/brotli/dec/BitReader;)V

    iput v3, p0, Lorg/brotli/dec/State;->runningState:I

    return-void
.end method

.method private static decodeBlockTypeAndLength(Lorg/brotli/dec/State;I)V
    .registers 9

    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    iget-object v1, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    mul-int/lit8 v2, p1, 0x2

    invoke-static {v0}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    iget-object v3, p0, Lorg/brotli/dec/State;->blockTypeTrees:[I

    mul-int/lit16 v4, p1, 0x438

    invoke-static {v3, v4, v0}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    move-result v3

    iget-object v4, p0, Lorg/brotli/dec/State;->blockLength:[I

    iget-object v5, p0, Lorg/brotli/dec/State;->blockLenTrees:[I

    mul-int/lit16 v6, p1, 0x438

    invoke-static {v5, v6, v0}, Lorg/brotli/dec/Decode;->readBlockLength([IILorg/brotli/dec/BitReader;)I

    move-result v5

    aput v5, v4, p1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_26

    add-int/lit8 v5, v2, 0x1

    aget v5, v1, v5

    add-int/2addr v5, v4

    goto :goto_2d

    :cond_26
    if-nez v3, :cond_2b

    aget v5, v1, v2

    goto :goto_2d

    :cond_2b
    add-int/lit8 v5, v3, -0x2

    :goto_2d
    iget-object v3, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    aget v3, v3, p1

    if-lt v5, v3, :cond_38

    iget-object v3, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    aget v3, v3, p1

    sub-int/2addr v5, v3

    :cond_38
    add-int/lit8 v3, v2, 0x1

    aget v3, v1, v3

    aput v3, v1, v2

    add-int/lit8 v3, v2, 0x1

    aput v5, v1, v3

    return-void
.end method

.method private static decodeCommandBlockSwitch(Lorg/brotli/dec/State;)V
    .registers 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lorg/brotli/dec/Decode;->decodeBlockTypeAndLength(Lorg/brotli/dec/State;I)V

    iget-object v0, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    iget-object v0, v0, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    iget-object v1, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    aget v0, v0, v1

    iput v0, p0, Lorg/brotli/dec/State;->treeCommandOffset:I

    return-void
.end method

.method private static decodeContextMap(I[BLorg/brotli/dec/BitReader;)I
    .registers 13

    invoke-static {p2}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    invoke-static {p2}, Lorg/brotli/dec/Decode;->decodeVarLenUnsignedByte(Lorg/brotli/dec/BitReader;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_10

    invoke-static {p1, v2, p0}, Lorg/brotli/dec/Utils;->fillWithZeroes([BII)V

    return v0

    :cond_10
    invoke-static {p2, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v3

    if-ne v3, v1, :cond_18

    move v3, v1

    goto :goto_19

    :cond_18
    move v3, v2

    :goto_19
    const/4 v4, 0x0

    if-eqz v3, :cond_23

    const/4 v5, 0x4

    invoke-static {p2, v5}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v5

    add-int/lit8 v4, v5, 0x1

    :cond_23
    const/16 v5, 0x438

    new-array v5, v5, [I

    add-int v6, v0, v4

    invoke-static {v6, v5, v2, p2}, Lorg/brotli/dec/Decode;->readHuffmanCode(I[IILorg/brotli/dec/BitReader;)V

    const/4 v6, 0x0

    :goto_2d
    if-ge v6, p0, :cond_65

    invoke-static {p2}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    invoke-static {p2}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    invoke-static {v5, v2, p2}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    move-result v7

    if-nez v7, :cond_40

    aput-byte v2, p1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_64

    :cond_40
    if-gt v7, v4, :cond_5d

    shl-int v8, v1, v7

    invoke-static {p2, v7}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v9

    add-int/2addr v8, v9

    :goto_49
    if-eqz v8, :cond_5c

    if-ge v6, p0, :cond_54

    aput-byte v2, p1, v6

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_49

    :cond_54
    new-instance v1, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v2, "Corrupted context map"

    invoke-direct {v1, v2}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5c
    goto :goto_64

    :cond_5d
    sub-int v8, v7, v4

    int-to-byte v8, v8

    aput-byte v8, p1, v6

    add-int/lit8 v6, v6, 0x1

    :goto_64
    goto :goto_2d

    :cond_65
    invoke-static {p2, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v2

    if-ne v2, v1, :cond_6e

    invoke-static {p1, p0}, Lorg/brotli/dec/Decode;->inverseMoveToFrontTransform([BI)V

    :cond_6e
    return v0
.end method

.method private static decodeDistanceBlockSwitch(Lorg/brotli/dec/State;)V
    .registers 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lorg/brotli/dec/Decode;->decodeBlockTypeAndLength(Lorg/brotli/dec/State;I)V

    iget-object v1, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    const/4 v2, 0x5

    aget v1, v1, v2

    shl-int/lit8 v0, v1, 0x2

    iput v0, p0, Lorg/brotli/dec/State;->distContextMapSlice:I

    return-void
.end method

.method private static decodeLiteralBlockSwitch(Lorg/brotli/dec/State;)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/brotli/dec/Decode;->decodeBlockTypeAndLength(Lorg/brotli/dec/State;I)V

    iget-object v0, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    shl-int/lit8 v1, v0, 0x6

    iput v1, p0, Lorg/brotli/dec/State;->contextMapSlice:I

    iget-object v1, p0, Lorg/brotli/dec/State;->contextMap:[B

    iget v2, p0, Lorg/brotli/dec/State;->contextMapSlice:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lorg/brotli/dec/State;->literalTreeIndex:I

    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    iget-object v1, v1, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    iget v2, p0, Lorg/brotli/dec/State;->literalTreeIndex:I

    aget v1, v1, v2

    iput v1, p0, Lorg/brotli/dec/State;->literalTree:I

    iget-object v1, p0, Lorg/brotli/dec/State;->contextModes:[B

    aget-byte v1, v1, v0

    sget-object v2, Lorg/brotli/dec/Context;->LOOKUP_OFFSETS:[I

    aget v2, v2, v1

    iput v2, p0, Lorg/brotli/dec/State;->contextLookupOffset1:I

    sget-object v2, Lorg/brotli/dec/Context;->LOOKUP_OFFSETS:[I

    add-int/lit8 v3, v1, 0x1

    aget v2, v2, v3

    iput v2, p0, Lorg/brotli/dec/State;->contextLookupOffset2:I

    return-void
.end method

.method private static decodeMetaBlockLength(Lorg/brotli/dec/BitReader;Lorg/brotli/dec/State;)V
    .registers 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_a

    move v1, v0

    goto :goto_b

    :cond_a
    move v1, v2

    :goto_b
    iput-boolean v1, p1, Lorg/brotli/dec/State;->inputEnd:Z

    iput v2, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    iput-boolean v2, p1, Lorg/brotli/dec/State;->isUncompressed:Z

    iput-boolean v2, p1, Lorg/brotli/dec/State;->isMetadata:Z

    iget-boolean v1, p1, Lorg/brotli/dec/State;->inputEnd:Z

    if-eqz v1, :cond_1e

    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v1

    if-eqz v1, :cond_1e

    return-void

    :cond_1e
    const/4 v1, 0x2

    invoke-static {p0, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v3

    const/4 v4, 0x4

    add-int/2addr v3, v4

    const/4 v5, 0x7

    const-string v6, "Exuberant nibble"

    if-ne v3, v5, :cond_66

    iput-boolean v0, p1, Lorg/brotli/dec/State;->isMetadata:Z

    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v4

    if-nez v4, :cond_5e

    invoke-static {p0, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v1

    if-nez v1, :cond_39

    return-void

    :cond_39
    const/4 v4, 0x0

    :goto_3a
    if-ge v4, v1, :cond_5d

    const/16 v5, 0x8

    invoke-static {p0, v5}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v5

    if-nez v5, :cond_51

    add-int/lit8 v7, v4, 0x1

    if-ne v7, v1, :cond_51

    if-gt v1, v0, :cond_4b

    goto :goto_51

    :cond_4b
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v6}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    :goto_51
    iget v7, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    mul-int/lit8 v8, v4, 0x8

    shl-int v8, v5, v8

    or-int/2addr v7, v8

    iput v7, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    :cond_5d
    goto :goto_88

    :cond_5e
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v1, "Corrupted reserved bit"

    invoke-direct {v0, v1}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    const/4 v1, 0x0

    :goto_67
    if-ge v1, v3, :cond_88

    invoke-static {p0, v4}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v5

    if-nez v5, :cond_7c

    add-int/lit8 v7, v1, 0x1

    if-ne v7, v3, :cond_7c

    if-gt v3, v4, :cond_76

    goto :goto_7c

    :cond_76
    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v0, v6}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    :goto_7c
    iget v7, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    mul-int/lit8 v8, v1, 0x4

    shl-int v8, v5, v8

    or-int/2addr v7, v8

    iput v7, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_67

    :cond_88
    :goto_88
    iget v1, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    add-int/2addr v1, v0

    iput v1, p1, Lorg/brotli/dec/State;->metaBlockLength:I

    iget-boolean v1, p1, Lorg/brotli/dec/State;->inputEnd:Z

    if-nez v1, :cond_9b

    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v1

    if-ne v1, v0, :cond_98

    goto :goto_99

    :cond_98
    move v0, v2

    :goto_99
    iput-boolean v0, p1, Lorg/brotli/dec/State;->isUncompressed:Z

    :cond_9b
    return-void
.end method

.method private static decodeVarLenUnsignedByte(Lorg/brotli/dec/BitReader;)I
    .registers 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x3

    invoke-static {p0, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v1

    if-nez v1, :cond_f

    return v0

    :cond_f
    invoke-static {p0, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v2

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method static decompress(Lorg/brotli/dec/State;)V
    .registers 23

    move-object/from16 v0, p0

    iget v1, v0, Lorg/brotli/dec/State;->runningState:I

    if-eqz v1, :cond_3b9

    iget v1, v0, Lorg/brotli/dec/State;->runningState:I

    const/16 v2, 0xb

    if-eq v1, v2, :cond_3b1

    iget-object v1, v0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    iget v2, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-object v4, v0, Lorg/brotli/dec/State;->ringBuffer:[B

    move-object v10, v4

    :cond_15
    :goto_15
    iget v4, v0, Lorg/brotli/dec/State;->runningState:I

    const-string v5, "Invalid metablock length"

    const/16 v6, 0xa

    if-eq v4, v6, :cond_399

    iget v4, v0, Lorg/brotli/dec/State;->runningState:I

    const/16 v11, 0x8

    const-string v6, "Invalid backward reference"

    const/4 v7, 0x4

    const/16 v12, 0xc

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x0

    packed-switch v4, :pswitch_data_3c2

    :pswitch_2e
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unexpected state "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v0, Lorg/brotli/dec/State;->runningState:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_49
    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->writeRingBuffer(Lorg/brotli/dec/State;)Z

    move-result v4

    if-nez v4, :cond_50

    return-void

    :cond_50
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    iget v5, v0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    if-lt v4, v5, :cond_5a

    iget v4, v0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    iput v4, v0, Lorg/brotli/dec/State;->maxDistance:I

    :cond_5a
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    and-int/2addr v4, v2

    iput v4, v0, Lorg/brotli/dec/State;->pos:I

    iget v4, v0, Lorg/brotli/dec/State;->nextRunningState:I

    iput v4, v0, Lorg/brotli/dec/State;->runningState:I

    goto :goto_15

    :pswitch_64
    iget v4, v0, Lorg/brotli/dec/State;->copyLength:I

    if-lt v4, v7, :cond_d8

    iget v4, v0, Lorg/brotli/dec/State;->copyLength:I

    const/16 v5, 0x18

    if-gt v4, v5, :cond_d8

    sget-object v4, Lorg/brotli/dec/Dictionary;->OFFSETS_BY_LENGTH:[I

    iget v5, v0, Lorg/brotli/dec/State;->copyLength:I

    aget v4, v4, v5

    iget v5, v0, Lorg/brotli/dec/State;->distance:I

    iget v7, v0, Lorg/brotli/dec/State;->maxDistance:I

    sub-int/2addr v5, v7

    add-int/lit8 v13, v5, -0x1

    sget-object v5, Lorg/brotli/dec/Dictionary;->SIZE_BITS_BY_LENGTH:[I

    iget v7, v0, Lorg/brotli/dec/State;->copyLength:I

    aget v16, v5, v7

    shl-int v5, v3, v16

    add-int/lit8 v17, v5, -0x1

    and-int v18, v13, v17

    ushr-int v9, v13, v16

    iget v5, v0, Lorg/brotli/dec/State;->copyLength:I

    mul-int v5, v5, v18

    add-int v19, v4, v5

    sget-object v4, Lorg/brotli/dec/Transform;->TRANSFORMS:[Lorg/brotli/dec/Transform;

    array-length v4, v4

    if-ge v9, v4, :cond_d2

    iget v5, v0, Lorg/brotli/dec/State;->copyDst:I

    invoke-static {}, Lorg/brotli/dec/Dictionary;->getData()[B

    move-result-object v6

    iget v8, v0, Lorg/brotli/dec/State;->copyLength:I

    sget-object v4, Lorg/brotli/dec/Transform;->TRANSFORMS:[Lorg/brotli/dec/Transform;

    aget-object v20, v4, v9

    move-object v4, v10

    move/from16 v7, v19

    move/from16 v21, v9

    move-object/from16 v9, v20

    invoke-static/range {v4 .. v9}, Lorg/brotli/dec/Transform;->transformDictionaryWord([BI[BIILorg/brotli/dec/Transform;)I

    move-result v4

    iget v5, v0, Lorg/brotli/dec/State;->copyDst:I

    add-int/2addr v5, v4

    iput v5, v0, Lorg/brotli/dec/State;->copyDst:I

    iget v5, v0, Lorg/brotli/dec/State;->pos:I

    add-int/2addr v5, v4

    iput v5, v0, Lorg/brotli/dec/State;->pos:I

    iget v5, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    sub-int/2addr v5, v4

    iput v5, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    iget v5, v0, Lorg/brotli/dec/State;->copyDst:I

    iget v6, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    if-lt v5, v6, :cond_cc

    iput v11, v0, Lorg/brotli/dec/State;->nextRunningState:I

    iget v5, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    iput v5, v0, Lorg/brotli/dec/State;->bytesToWrite:I

    iput v15, v0, Lorg/brotli/dec/State;->bytesWritten:I

    iput v12, v0, Lorg/brotli/dec/State;->runningState:I

    goto/16 :goto_15

    :cond_cc
    nop

    nop

    iput v14, v0, Lorg/brotli/dec/State;->runningState:I

    goto/16 :goto_15

    :cond_d2
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v3, v6}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_d8
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v3, v6}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_de
    iget v4, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    iget v5, v0, Lorg/brotli/dec/State;->copyDst:I

    iget v6, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    sub-int/2addr v5, v6

    invoke-static {v10, v4, v10, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v14, v0, Lorg/brotli/dec/State;->runningState:I

    goto/16 :goto_15

    :pswitch_ec
    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->copyUncompressedData(Lorg/brotli/dec/State;)V

    goto/16 :goto_15

    :goto_f1
    :pswitch_f1
    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    if-lez v4, :cond_101

    invoke-static {v1}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    invoke-static {v1, v11}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    sub-int/2addr v4, v3

    iput v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    goto :goto_f1

    :cond_101
    iput v3, v0, Lorg/brotli/dec/State;->runningState:I

    goto/16 :goto_15

    :pswitch_105
    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->readMetablockHuffmanCodesAndContextMaps(Lorg/brotli/dec/State;)V

    iput v14, v0, Lorg/brotli/dec/State;->runningState:I

    :pswitch_10a
    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    if-gtz v4, :cond_112

    iput v3, v0, Lorg/brotli/dec/State;->runningState:I

    goto/16 :goto_15

    :cond_112
    invoke-static {v1}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    iget-object v4, v0, Lorg/brotli/dec/State;->blockLength:[I

    aget v4, v4, v3

    if-nez v4, :cond_11e

    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->decodeCommandBlockSwitch(Lorg/brotli/dec/State;)V

    :cond_11e
    iget-object v4, v0, Lorg/brotli/dec/State;->blockLength:[I

    aget v5, v4, v3

    sub-int/2addr v5, v3

    aput v5, v4, v3

    invoke-static {v1}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    iget-object v4, v0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    iget-object v4, v4, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    iget v5, v0, Lorg/brotli/dec/State;->treeCommandOffset:I

    invoke-static {v4, v5, v1}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    move-result v4

    ushr-int/lit8 v5, v4, 0x6

    iput v15, v0, Lorg/brotli/dec/State;->distanceCode:I

    if-lt v5, v13, :cond_13d

    add-int/lit8 v5, v5, -0x2

    const/4 v11, -0x1

    iput v11, v0, Lorg/brotli/dec/State;->distanceCode:I

    :cond_13d
    sget-object v11, Lorg/brotli/dec/Prefix;->INSERT_RANGE_LUT:[I

    aget v11, v11, v5

    ushr-int/lit8 v16, v4, 0x3

    and-int/lit8 v16, v16, 0x7

    add-int v11, v11, v16

    sget-object v16, Lorg/brotli/dec/Prefix;->COPY_RANGE_LUT:[I

    aget v16, v16, v5

    and-int/lit8 v17, v4, 0x7

    add-int v16, v16, v17

    sget-object v17, Lorg/brotli/dec/Prefix;->INSERT_LENGTH_OFFSET:[I

    aget v17, v17, v11

    sget-object v18, Lorg/brotli/dec/Prefix;->INSERT_LENGTH_N_BITS:[I

    aget v8, v18, v11

    invoke-static {v1, v8}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v8

    add-int v8, v17, v8

    iput v8, v0, Lorg/brotli/dec/State;->insertLength:I

    sget-object v8, Lorg/brotli/dec/Prefix;->COPY_LENGTH_OFFSET:[I

    aget v8, v8, v16

    sget-object v17, Lorg/brotli/dec/Prefix;->COPY_LENGTH_N_BITS:[I

    aget v7, v17, v16

    invoke-static {v1, v7}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v7

    add-int/2addr v8, v7

    iput v8, v0, Lorg/brotli/dec/State;->copyLength:I

    iput v15, v0, Lorg/brotli/dec/State;->j:I

    iput v9, v0, Lorg/brotli/dec/State;->runningState:I

    :pswitch_172
    iget-boolean v4, v0, Lorg/brotli/dec/State;->trivialLiteralContext:Z

    if-eqz v4, :cond_1b9

    :cond_176
    iget v4, v0, Lorg/brotli/dec/State;->j:I

    iget v5, v0, Lorg/brotli/dec/State;->insertLength:I

    if-ge v4, v5, :cond_22c

    invoke-static {v1}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    iget-object v4, v0, Lorg/brotli/dec/State;->blockLength:[I

    aget v4, v4, v15

    if-nez v4, :cond_188

    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->decodeLiteralBlockSwitch(Lorg/brotli/dec/State;)V

    :cond_188
    iget-object v4, v0, Lorg/brotli/dec/State;->blockLength:[I

    aget v5, v4, v15

    sub-int/2addr v5, v3

    aput v5, v4, v15

    invoke-static {v1}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    iget-object v5, v0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    iget-object v5, v5, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    iget v7, v0, Lorg/brotli/dec/State;->literalTree:I

    invoke-static {v5, v7, v1}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v10, v4

    iget v4, v0, Lorg/brotli/dec/State;->j:I

    add-int/2addr v4, v3

    iput v4, v0, Lorg/brotli/dec/State;->j:I

    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lorg/brotli/dec/State;->pos:I

    if-ne v4, v2, :cond_176

    iput v9, v0, Lorg/brotli/dec/State;->nextRunningState:I

    iget v4, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    iput v4, v0, Lorg/brotli/dec/State;->bytesToWrite:I

    iput v15, v0, Lorg/brotli/dec/State;->bytesWritten:I

    iput v12, v0, Lorg/brotli/dec/State;->runningState:I

    goto :goto_22c

    :cond_1b9
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    sub-int/2addr v4, v3

    and-int/2addr v4, v2

    aget-byte v4, v10, v4

    and-int/lit16 v4, v4, 0xff

    iget v5, v0, Lorg/brotli/dec/State;->pos:I

    sub-int/2addr v5, v13

    and-int/2addr v5, v2

    aget-byte v5, v10, v5

    and-int/lit16 v5, v5, 0xff

    :goto_1c9
    iget v7, v0, Lorg/brotli/dec/State;->j:I

    iget v8, v0, Lorg/brotli/dec/State;->insertLength:I

    if-ge v7, v8, :cond_22c

    invoke-static {v1}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    iget-object v7, v0, Lorg/brotli/dec/State;->blockLength:[I

    aget v7, v7, v15

    if-nez v7, :cond_1db

    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->decodeLiteralBlockSwitch(Lorg/brotli/dec/State;)V

    :cond_1db
    iget-object v7, v0, Lorg/brotli/dec/State;->contextMap:[B

    iget v8, v0, Lorg/brotli/dec/State;->contextMapSlice:I

    sget-object v11, Lorg/brotli/dec/Context;->LOOKUP:[I

    iget v13, v0, Lorg/brotli/dec/State;->contextLookupOffset1:I

    add-int/2addr v13, v4

    aget v11, v11, v13

    sget-object v13, Lorg/brotli/dec/Context;->LOOKUP:[I

    iget v14, v0, Lorg/brotli/dec/State;->contextLookupOffset2:I

    add-int/2addr v14, v5

    aget v13, v13, v14

    or-int/2addr v11, v13

    add-int/2addr v8, v11

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    iget-object v8, v0, Lorg/brotli/dec/State;->blockLength:[I

    aget v11, v8, v15

    sub-int/2addr v11, v3

    aput v11, v8, v15

    move v5, v4

    invoke-static {v1}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    iget-object v8, v0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    iget-object v8, v8, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    iget-object v11, v0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    iget-object v11, v11, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    aget v11, v11, v7

    invoke-static {v8, v11, v1}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    move-result v4

    iget v8, v0, Lorg/brotli/dec/State;->pos:I

    int-to-byte v11, v4

    aput-byte v11, v10, v8

    iget v8, v0, Lorg/brotli/dec/State;->j:I

    add-int/2addr v8, v3

    iput v8, v0, Lorg/brotli/dec/State;->j:I

    iget v8, v0, Lorg/brotli/dec/State;->pos:I

    add-int/lit8 v11, v8, 0x1

    iput v11, v0, Lorg/brotli/dec/State;->pos:I

    if-ne v8, v2, :cond_229

    iput v9, v0, Lorg/brotli/dec/State;->nextRunningState:I

    iget v8, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    iput v8, v0, Lorg/brotli/dec/State;->bytesToWrite:I

    iput v15, v0, Lorg/brotli/dec/State;->bytesWritten:I

    iput v12, v0, Lorg/brotli/dec/State;->runningState:I

    goto :goto_22c

    :cond_229
    const/4 v13, 0x2

    const/4 v14, 0x3

    goto :goto_1c9

    :cond_22c
    :goto_22c
    iget v4, v0, Lorg/brotli/dec/State;->runningState:I

    if-eq v4, v9, :cond_232

    goto/16 :goto_15

    :cond_232
    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    iget v5, v0, Lorg/brotli/dec/State;->insertLength:I

    sub-int/2addr v4, v5

    iput v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    if-gtz v4, :cond_242

    const/4 v4, 0x3

    iput v4, v0, Lorg/brotli/dec/State;->runningState:I

    goto/16 :goto_15

    :cond_242
    iget v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    if-gez v4, :cond_2b4

    invoke-static {v1}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    iget-object v4, v0, Lorg/brotli/dec/State;->blockLength:[I

    const/4 v5, 0x2

    aget v4, v4, v5

    if-nez v4, :cond_253

    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->decodeDistanceBlockSwitch(Lorg/brotli/dec/State;)V

    :cond_253
    iget-object v4, v0, Lorg/brotli/dec/State;->blockLength:[I

    aget v7, v4, v5

    sub-int/2addr v7, v3

    aput v7, v4, v5

    invoke-static {v1}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    iget-object v4, v0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    iget-object v4, v4, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    iget-object v5, v0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    iget-object v5, v5, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    iget-object v7, v0, Lorg/brotli/dec/State;->distContextMap:[B

    iget v8, v0, Lorg/brotli/dec/State;->distContextMapSlice:I

    iget v9, v0, Lorg/brotli/dec/State;->copyLength:I

    const/4 v11, 0x4

    if-le v9, v11, :cond_270

    const/4 v9, 0x3

    goto :goto_274

    :cond_270
    iget v9, v0, Lorg/brotli/dec/State;->copyLength:I

    const/4 v11, 0x2

    sub-int/2addr v9, v11

    :goto_274
    add-int/2addr v8, v9

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    aget v5, v5, v7

    invoke-static {v4, v5, v1}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    move-result v4

    iput v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    iget v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    iget v5, v0, Lorg/brotli/dec/State;->numDirectDistanceCodes:I

    if-lt v4, v5, :cond_2b4

    iget v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    iget v5, v0, Lorg/brotli/dec/State;->numDirectDistanceCodes:I

    sub-int/2addr v4, v5

    iput v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    iget v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    iget v5, v0, Lorg/brotli/dec/State;->distancePostfixMask:I

    and-int/2addr v4, v5

    iget v5, v0, Lorg/brotli/dec/State;->distanceCode:I

    iget v7, v0, Lorg/brotli/dec/State;->distancePostfixBits:I

    ushr-int/2addr v5, v7

    iput v5, v0, Lorg/brotli/dec/State;->distanceCode:I

    iget v5, v0, Lorg/brotli/dec/State;->distanceCode:I

    ushr-int/2addr v5, v3

    add-int/2addr v5, v3

    iget v7, v0, Lorg/brotli/dec/State;->distanceCode:I

    and-int/2addr v7, v3

    const/4 v8, 0x2

    add-int/2addr v7, v8

    shl-int/2addr v7, v5

    const/4 v8, 0x4

    sub-int/2addr v7, v8

    iget v8, v0, Lorg/brotli/dec/State;->numDirectDistanceCodes:I

    add-int/2addr v8, v4

    invoke-static {v1, v5}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v9

    add-int/2addr v9, v7

    iget v11, v0, Lorg/brotli/dec/State;->distancePostfixBits:I

    shl-int/2addr v9, v11

    add-int/2addr v8, v9

    iput v8, v0, Lorg/brotli/dec/State;->distanceCode:I

    :cond_2b4
    iget v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    iget-object v5, v0, Lorg/brotli/dec/State;->distRb:[I

    iget v7, v0, Lorg/brotli/dec/State;->distRbIdx:I

    invoke-static {v4, v5, v7}, Lorg/brotli/dec/Decode;->translateShortCodes(I[II)I

    move-result v4

    iput v4, v0, Lorg/brotli/dec/State;->distance:I

    iget v4, v0, Lorg/brotli/dec/State;->distance:I

    if-ltz v4, :cond_37c

    iget v4, v0, Lorg/brotli/dec/State;->maxDistance:I

    iget v5, v0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    if-eq v4, v5, :cond_2d5

    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    iget v5, v0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    if-ge v4, v5, :cond_2d5

    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    iput v4, v0, Lorg/brotli/dec/State;->maxDistance:I

    goto :goto_2d9

    :cond_2d5
    iget v4, v0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    iput v4, v0, Lorg/brotli/dec/State;->maxDistance:I

    :goto_2d9
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    iput v4, v0, Lorg/brotli/dec/State;->copyDst:I

    iget v4, v0, Lorg/brotli/dec/State;->distance:I

    iget v5, v0, Lorg/brotli/dec/State;->maxDistance:I

    if-le v4, v5, :cond_2e9

    const/16 v4, 0x9

    iput v4, v0, Lorg/brotli/dec/State;->runningState:I

    goto/16 :goto_15

    :cond_2e9
    iget v4, v0, Lorg/brotli/dec/State;->distanceCode:I

    if-lez v4, :cond_2fc

    iget-object v4, v0, Lorg/brotli/dec/State;->distRb:[I

    iget v5, v0, Lorg/brotli/dec/State;->distRbIdx:I

    const/4 v7, 0x3

    and-int/2addr v5, v7

    iget v7, v0, Lorg/brotli/dec/State;->distance:I

    aput v7, v4, v5

    iget v4, v0, Lorg/brotli/dec/State;->distRbIdx:I

    add-int/2addr v4, v3

    iput v4, v0, Lorg/brotli/dec/State;->distRbIdx:I

    :cond_2fc
    iget v4, v0, Lorg/brotli/dec/State;->copyLength:I

    iget v5, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    if-gt v4, v5, :cond_376

    iput v15, v0, Lorg/brotli/dec/State;->j:I

    const/4 v4, 0x7

    iput v4, v0, Lorg/brotli/dec/State;->runningState:I

    :pswitch_307
    iget v4, v0, Lorg/brotli/dec/State;->pos:I

    iget v5, v0, Lorg/brotli/dec/State;->distance:I

    sub-int/2addr v4, v5

    and-int/2addr v4, v2

    iget v5, v0, Lorg/brotli/dec/State;->pos:I

    iget v6, v0, Lorg/brotli/dec/State;->copyLength:I

    iget v7, v0, Lorg/brotli/dec/State;->j:I

    sub-int/2addr v6, v7

    add-int v7, v4, v6

    if-ge v7, v2, :cond_33c

    add-int v7, v5, v6

    if-ge v7, v2, :cond_33c

    const/4 v7, 0x0

    :goto_31d
    if-ge v7, v6, :cond_32c

    add-int/lit8 v8, v5, 0x1

    add-int/lit8 v9, v4, 0x1

    aget-byte v4, v10, v4

    aput-byte v4, v10, v5

    add-int/lit8 v7, v7, 0x1

    move v5, v8

    move v4, v9

    goto :goto_31d

    :cond_32c
    iget v7, v0, Lorg/brotli/dec/State;->j:I

    add-int/2addr v7, v6

    iput v7, v0, Lorg/brotli/dec/State;->j:I

    iget v7, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    sub-int/2addr v7, v6

    iput v7, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    iget v7, v0, Lorg/brotli/dec/State;->pos:I

    add-int/2addr v7, v6

    iput v7, v0, Lorg/brotli/dec/State;->pos:I

    goto :goto_36c

    :cond_33c
    iget v7, v0, Lorg/brotli/dec/State;->j:I

    iget v8, v0, Lorg/brotli/dec/State;->copyLength:I

    if-ge v7, v8, :cond_36c

    iget v7, v0, Lorg/brotli/dec/State;->pos:I

    iget v8, v0, Lorg/brotli/dec/State;->pos:I

    iget v9, v0, Lorg/brotli/dec/State;->distance:I

    sub-int/2addr v8, v9

    and-int/2addr v8, v2

    aget-byte v8, v10, v8

    aput-byte v8, v10, v7

    iget v7, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    sub-int/2addr v7, v3

    iput v7, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    iget v7, v0, Lorg/brotli/dec/State;->j:I

    add-int/2addr v7, v3

    iput v7, v0, Lorg/brotli/dec/State;->j:I

    iget v7, v0, Lorg/brotli/dec/State;->pos:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Lorg/brotli/dec/State;->pos:I

    if-ne v7, v2, :cond_33c

    const/4 v7, 0x7

    iput v7, v0, Lorg/brotli/dec/State;->nextRunningState:I

    iget v7, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    iput v7, v0, Lorg/brotli/dec/State;->bytesToWrite:I

    iput v15, v0, Lorg/brotli/dec/State;->bytesWritten:I

    iput v12, v0, Lorg/brotli/dec/State;->runningState:I

    nop

    :cond_36c
    :goto_36c
    iget v7, v0, Lorg/brotli/dec/State;->runningState:I

    const/4 v8, 0x7

    if-ne v7, v8, :cond_15

    const/4 v7, 0x3

    iput v7, v0, Lorg/brotli/dec/State;->runningState:I

    goto/16 :goto_15

    :cond_376
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v3, v6}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_37c
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v4, "Negative distance"

    invoke-direct {v3, v4}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_384
    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    if-ltz v4, :cond_393

    invoke-static/range {p0 .. p0}, Lorg/brotli/dec/Decode;->readMetablockInfo(Lorg/brotli/dec/State;)V

    iget v4, v0, Lorg/brotli/dec/State;->ringBufferSize:I

    add-int/lit8 v2, v4, -0x1

    iget-object v10, v0, Lorg/brotli/dec/State;->ringBuffer:[B

    goto/16 :goto_15

    :cond_393
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v3, v5}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_399
    iget v4, v0, Lorg/brotli/dec/State;->runningState:I

    if-ne v4, v6, :cond_3b0

    iget v4, v0, Lorg/brotli/dec/State;->metaBlockLength:I

    if-ltz v4, :cond_3aa

    invoke-static {v1}, Lorg/brotli/dec/BitReader;->jumpToByteBoundary(Lorg/brotli/dec/BitReader;)V

    iget-object v4, v0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    invoke-static {v4, v3}, Lorg/brotli/dec/BitReader;->checkHealth(Lorg/brotli/dec/BitReader;Z)V

    goto :goto_3b0

    :cond_3aa
    new-instance v3, Lorg/brotli/dec/BrotliRuntimeException;

    invoke-direct {v3, v5}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3b0
    :goto_3b0
    return-void

    :cond_3b1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Can\'t decompress after close"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Can\'t decompress until initialized"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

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

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_c

    aput v2, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-ge v0, p1, :cond_20

    aget-byte v2, p0, v0

    and-int/lit16 v2, v2, 0xff

    aget v3, v1, v2

    int-to-byte v3, v3

    aput-byte v3, p0, v0

    if-eqz v2, :cond_1d

    invoke-static {v1, v2}, Lorg/brotli/dec/Decode;->moveToFront([II)V

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_20
    return-void
.end method

.method private static maybeReallocateRingBuffer(Lorg/brotli/dec/State;)V
    .registers 8

    iget v0, p0, Lorg/brotli/dec/State;->maxRingBufferSize:I

    int-to-long v1, v0

    iget-wide v3, p0, Lorg/brotli/dec/State;->expectedTotalSize:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_25

    iget-wide v1, p0, Lorg/brotli/dec/State;->expectedTotalSize:J

    long-to-int v1, v1

    iget-object v2, p0, Lorg/brotli/dec/State;->customDictionary:[B

    array-length v2, v2

    add-int/2addr v1, v2

    :goto_10
    shr-int/lit8 v2, v0, 0x1

    if-le v2, v1, :cond_17

    shr-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_17
    iget-boolean v2, p0, Lorg/brotli/dec/State;->inputEnd:Z

    if-nez v2, :cond_25

    const/16 v2, 0x4000

    if-ge v0, v2, :cond_25

    iget v3, p0, Lorg/brotli/dec/State;->maxRingBufferSize:I

    if-lt v3, v2, :cond_25

    const/16 v0, 0x4000

    :cond_25
    iget v1, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    if-gt v0, v1, :cond_2a

    return-void

    :cond_2a
    add-int/lit8 v1, v0, 0x25

    new-array v2, v1, [B

    iget-object v3, p0, Lorg/brotli/dec/State;->ringBuffer:[B

    const/4 v4, 0x0

    if-eqz v3, :cond_3b

    iget-object v3, p0, Lorg/brotli/dec/State;->ringBuffer:[B

    iget v5, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_57

    :cond_3b
    iget-object v3, p0, Lorg/brotli/dec/State;->customDictionary:[B

    array-length v3, v3

    if-eqz v3, :cond_57

    iget-object v3, p0, Lorg/brotli/dec/State;->customDictionary:[B

    array-length v3, v3

    const/4 v5, 0x0

    iget v6, p0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    if-le v3, v6, :cond_4e

    iget v6, p0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    sub-int v5, v3, v6

    iget v3, p0, Lorg/brotli/dec/State;->maxBackwardDistance:I

    :cond_4e
    iget-object v6, p0, Lorg/brotli/dec/State;->customDictionary:[B

    invoke-static {v6, v5, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lorg/brotli/dec/State;->pos:I

    iput v3, p0, Lorg/brotli/dec/State;->bytesToIgnore:I

    :cond_57
    :goto_57
    iput-object v2, p0, Lorg/brotli/dec/State;->ringBuffer:[B

    iput v0, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    return-void
.end method

.method private static moveToFront([II)V
    .registers 4

    aget v0, p0, p1

    :goto_2
    if-lez p1, :cond_d

    add-int/lit8 v1, p1, -0x1

    aget v1, p0, v1

    aput v1, p0, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    aput v0, p0, v1

    return-void
.end method

.method private static readBlockLength([IILorg/brotli/dec/BitReader;)I
    .registers 7

    invoke-static {p2}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    invoke-static {p0, p1, p2}, Lorg/brotli/dec/Decode;->readSymbol([IILorg/brotli/dec/BitReader;)I

    move-result v0

    sget-object v1, Lorg/brotli/dec/Prefix;->BLOCK_LENGTH_N_BITS:[I

    aget v1, v1, v0

    sget-object v2, Lorg/brotli/dec/Prefix;->BLOCK_LENGTH_OFFSET:[I

    aget v2, v2, v0

    invoke-static {p2, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v3

    add-int/2addr v2, v3

    return v2
.end method

.method static readHuffmanCode(I[IILorg/brotli/dec/BitReader;)V
    .registers 21

    move/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x1

    invoke-static/range {p3 .. p3}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    new-array v3, v0, [I

    const/4 v4, 0x2

    invoke-static {v1, v4}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v5, v7, :cond_9d

    add-int/lit8 v8, v0, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-array v10, v10, [I

    invoke-static {v1, v4}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v11

    add-int/2addr v11, v7

    :goto_1e
    if-eqz v8, :cond_25

    shr-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_25
    const/4 v12, 0x0

    :goto_26
    if-ge v12, v11, :cond_36

    invoke-static {v1, v9}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v13

    rem-int/2addr v13, v0

    aput v13, v10, v12

    aget v13, v10, v12

    aput v4, v3, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    :cond_36
    aget v12, v10, v6

    aput v7, v3, v12

    packed-switch v11, :pswitch_data_f8

    aget v12, v10, v6

    aget v13, v10, v7

    const/4 v14, 0x3

    if-eq v12, v13, :cond_87

    aget v12, v10, v6

    aget v13, v10, v4

    if-eq v12, v13, :cond_87

    aget v12, v10, v6

    aget v13, v10, v14

    if-eq v12, v13, :cond_87

    aget v12, v10, v7

    aget v13, v10, v4

    if-eq v12, v13, :cond_87

    aget v12, v10, v7

    aget v13, v10, v14

    if-eq v12, v13, :cond_87

    aget v12, v10, v4

    aget v13, v10, v14

    if-eq v12, v13, :cond_87

    move v12, v7

    goto :goto_88

    :pswitch_64
    aget v12, v10, v6

    aget v13, v10, v7

    if-eq v12, v13, :cond_77

    aget v12, v10, v6

    aget v13, v10, v4

    if-eq v12, v13, :cond_77

    aget v12, v10, v7

    aget v4, v10, v4

    if-eq v12, v4, :cond_77

    move v6, v7

    :cond_77
    move v2, v6

    goto :goto_9c

    :pswitch_79
    aget v4, v10, v6

    aget v12, v10, v7

    if-eq v4, v12, :cond_80

    move v6, v7

    :cond_80
    move v2, v6

    aget v4, v10, v7

    aput v7, v3, v4

    goto :goto_9c

    :pswitch_86
    goto :goto_9c

    :cond_87
    move v12, v6

    :goto_88
    move v2, v12

    invoke-static {v1, v7}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v12

    if-ne v12, v7, :cond_98

    aget v4, v10, v4

    aput v14, v3, v4

    aget v4, v10, v14

    aput v14, v3, v4

    goto :goto_9c

    :cond_98
    aget v6, v10, v6

    aput v4, v3, v6

    :goto_9c
    goto :goto_e0

    :cond_9d
    const/16 v4, 0x12

    new-array v8, v4, [I

    const/16 v9, 0x20

    const/4 v10, 0x0

    move v11, v5

    :goto_a5
    if-ge v11, v4, :cond_d7

    if-lez v9, :cond_d7

    sget-object v12, Lorg/brotli/dec/Decode;->CODE_LENGTH_CODE_ORDER:[I

    aget v12, v12, v11

    invoke-static/range {p3 .. p3}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    iget-wide v13, v1, Lorg/brotli/dec/BitReader;->accumulator:J

    iget v15, v1, Lorg/brotli/dec/BitReader;->bitOffset:I

    ushr-long/2addr v13, v15

    long-to-int v13, v13

    and-int/lit8 v13, v13, 0xf

    iget v14, v1, Lorg/brotli/dec/BitReader;->bitOffset:I

    sget-object v15, Lorg/brotli/dec/Decode;->FIXED_TABLE:[I

    aget v16, v15, v13

    shr-int/lit8 v16, v16, 0x10

    add-int v14, v14, v16

    iput v14, v1, Lorg/brotli/dec/BitReader;->bitOffset:I

    aget v14, v15, v13

    const v15, 0xffff

    and-int/2addr v14, v15

    aput v14, v8, v12

    if-eqz v14, :cond_d4

    const/16 v15, 0x20

    shr-int/2addr v15, v14

    sub-int/2addr v9, v15

    add-int/lit8 v10, v10, 0x1

    :cond_d4
    add-int/lit8 v11, v11, 0x1

    goto :goto_a5

    :cond_d7
    if-eq v10, v7, :cond_db

    if-nez v9, :cond_dc

    :cond_db
    move v6, v7

    :cond_dc
    move v2, v6

    invoke-static {v8, v0, v3, v1}, Lorg/brotli/dec/Decode;->readHuffmanCodeLengths([II[ILorg/brotli/dec/BitReader;)V

    :goto_e0
    if-eqz v2, :cond_ec

    const/16 v4, 0x8

    move-object/from16 v6, p1

    move/from16 v7, p2

    invoke-static {v6, v7, v4, v3, v0}, Lorg/brotli/dec/Huffman;->buildHuffmanTable([III[II)V

    return-void

    :cond_ec
    move-object/from16 v6, p1

    move/from16 v7, p2

    new-instance v4, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v8, "Can\'t readHuffmanCode"

    invoke-direct {v4, v8}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v4

    :pswitch_data_f8
    .packed-switch 0x1
        :pswitch_86
        :pswitch_79
        :pswitch_64
    .end packed-switch
.end method

.method private static readHuffmanCodeLengths([II[ILorg/brotli/dec/BitReader;)V
    .registers 21

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x8000

    const/16 v8, 0x20

    new-array v8, v8, [I

    const/4 v9, 0x5

    const/16 v10, 0x12

    const/4 v11, 0x0

    move-object/from16 v12, p0

    invoke-static {v8, v11, v9, v12, v10}, Lorg/brotli/dec/Huffman;->buildHuffmanTable([III[II)V

    :goto_1b
    if-ge v3, v0, :cond_8e

    if-lez v7, :cond_8e

    invoke-static/range {p3 .. p3}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    invoke-static/range {p3 .. p3}, Lorg/brotli/dec/BitReader;->fillBitWindow(Lorg/brotli/dec/BitReader;)V

    iget-wide v9, v2, Lorg/brotli/dec/BitReader;->accumulator:J

    iget v11, v2, Lorg/brotli/dec/BitReader;->bitOffset:I

    ushr-long/2addr v9, v11

    long-to-int v9, v9

    and-int/lit8 v9, v9, 0x1f

    iget v10, v2, Lorg/brotli/dec/BitReader;->bitOffset:I

    aget v11, v8, v9

    const/16 v13, 0x10

    shr-int/2addr v11, v13

    add-int/2addr v10, v11

    iput v10, v2, Lorg/brotli/dec/BitReader;->bitOffset:I

    aget v10, v8, v9

    const v11, 0xffff

    and-int/2addr v10, v11

    if-ge v10, v13, :cond_51

    const/4 v5, 0x0

    add-int/lit8 v11, v3, 0x1

    aput v10, v1, v3

    if-eqz v10, :cond_4f

    move v3, v10

    const v4, 0x8000

    shr-int/2addr v4, v10

    sub-int/2addr v7, v4

    move v4, v3

    move v3, v11

    goto :goto_81

    :cond_4f
    move v3, v11

    goto :goto_81

    :cond_51
    add-int/lit8 v11, v10, -0xe

    const/4 v14, 0x0

    if-ne v10, v13, :cond_57

    move v14, v4

    :cond_57
    if-eq v6, v14, :cond_5b

    const/4 v5, 0x0

    move v6, v14

    :cond_5b
    move v13, v5

    if-lez v5, :cond_61

    add-int/lit8 v5, v5, -0x2

    shl-int/2addr v5, v11

    :cond_61
    invoke-static {v2, v11}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v15

    add-int/lit8 v15, v15, 0x3

    add-int/2addr v5, v15

    sub-int v15, v5, v13

    add-int v2, v3, v15

    if-gt v2, v0, :cond_84

    const/4 v2, 0x0

    :goto_6f
    if-ge v2, v15, :cond_7a

    add-int/lit8 v16, v3, 0x1

    aput v6, v1, v3

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v16

    goto :goto_6f

    :cond_7a
    if-eqz v6, :cond_81

    rsub-int/lit8 v2, v6, 0xf

    shl-int v2, v15, v2

    sub-int/2addr v7, v2

    :cond_81
    :goto_81
    move-object/from16 v2, p3

    goto :goto_1b

    :cond_84
    new-instance v2, Lorg/brotli/dec/BrotliRuntimeException;

    move/from16 v16, v4

    const-string v4, "symbol + repeatDelta > numSymbols"

    invoke-direct {v2, v4}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8e
    move/from16 v16, v4

    if-nez v7, :cond_98

    sub-int v2, v0, v3

    invoke-static {v1, v3, v2}, Lorg/brotli/dec/Utils;->fillWithZeroes([III)V

    return-void

    :cond_98
    new-instance v2, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v4, "Unused space"

    invoke-direct {v2, v4}, Lorg/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private static readMetablockHuffmanCodesAndContextMaps(Lorg/brotli/dec/State;)V
    .registers 13

    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    const/4 v1, 0x0

    :goto_3
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ge v1, v2, :cond_41

    iget-object v2, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    invoke-static {v0}, Lorg/brotli/dec/Decode;->decodeVarLenUnsignedByte(Lorg/brotli/dec/BitReader;)I

    move-result v5

    add-int/2addr v5, v4

    aput v5, v2, v1

    iget-object v2, p0, Lorg/brotli/dec/State;->blockLength:[I

    const/high16 v5, 0x10000000

    aput v5, v2, v1

    iget-object v2, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    aget v2, v2, v1

    if-le v2, v4, :cond_3e

    iget-object v2, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    aget v2, v2, v1

    add-int/2addr v2, v3

    iget-object v3, p0, Lorg/brotli/dec/State;->blockTypeTrees:[I

    mul-int/lit16 v4, v1, 0x438

    invoke-static {v2, v3, v4, v0}, Lorg/brotli/dec/Decode;->readHuffmanCode(I[IILorg/brotli/dec/BitReader;)V

    iget-object v2, p0, Lorg/brotli/dec/State;->blockLenTrees:[I

    mul-int/lit16 v3, v1, 0x438

    const/16 v4, 0x1a

    invoke-static {v4, v2, v3, v0}, Lorg/brotli/dec/Decode;->readHuffmanCode(I[IILorg/brotli/dec/BitReader;)V

    iget-object v2, p0, Lorg/brotli/dec/State;->blockLength:[I

    iget-object v3, p0, Lorg/brotli/dec/State;->blockLenTrees:[I

    mul-int/lit16 v4, v1, 0x438

    invoke-static {v3, v4, v0}, Lorg/brotli/dec/Decode;->readBlockLength([IILorg/brotli/dec/BitReader;)I

    move-result v3

    aput v3, v2, v1

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_41
    invoke-static {v0}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    invoke-static {v0, v3}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v1

    iput v1, p0, Lorg/brotli/dec/State;->distancePostfixBits:I

    nop

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v5

    iget v6, p0, Lorg/brotli/dec/State;->distancePostfixBits:I

    shl-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x10

    iput v5, p0, Lorg/brotli/dec/State;->numDirectDistanceCodes:I

    iget v5, p0, Lorg/brotli/dec/State;->distancePostfixBits:I

    shl-int v5, v4, v5

    sub-int/2addr v5, v4

    iput v5, p0, Lorg/brotli/dec/State;->distancePostfixMask:I

    iget v5, p0, Lorg/brotli/dec/State;->numDirectDistanceCodes:I

    const/16 v6, 0x30

    iget v7, p0, Lorg/brotli/dec/State;->distancePostfixBits:I

    shl-int/2addr v6, v7

    add-int/2addr v5, v6

    iget-object v6, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    const/4 v7, 0x0

    aget v6, v6, v7

    new-array v6, v6, [B

    iput-object v6, p0, Lorg/brotli/dec/State;->contextModes:[B

    const/4 v6, 0x0

    :goto_70
    iget-object v8, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    aget v8, v8, v7

    if-ge v6, v8, :cond_93

    add-int/lit8 v8, v6, 0x60

    iget-object v9, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    aget v9, v9, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_80
    if-ge v6, v8, :cond_8f

    iget-object v9, p0, Lorg/brotli/dec/State;->contextModes:[B

    invoke-static {v0, v3}, Lorg/brotli/dec/BitReader;->readBits(Lorg/brotli/dec/BitReader;I)I

    move-result v10

    shl-int/2addr v10, v4

    int-to-byte v10, v10

    aput-byte v10, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_80

    :cond_8f
    invoke-static {v0}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    goto :goto_70

    :cond_93
    iget-object v6, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    aget v6, v6, v7

    shl-int/lit8 v6, v6, 0x6

    new-array v6, v6, [B

    iput-object v6, p0, Lorg/brotli/dec/State;->contextMap:[B

    iget-object v6, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    aget v6, v6, v7

    shl-int/lit8 v6, v6, 0x6

    iget-object v8, p0, Lorg/brotli/dec/State;->contextMap:[B

    invoke-static {v6, v8, v0}, Lorg/brotli/dec/Decode;->decodeContextMap(I[BLorg/brotli/dec/BitReader;)I

    move-result v6

    iput-boolean v4, p0, Lorg/brotli/dec/State;->trivialLiteralContext:Z

    const/4 v8, 0x0

    :goto_ac
    iget-object v9, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    aget v9, v9, v7

    shl-int/lit8 v9, v9, 0x6

    if-ge v8, v9, :cond_c2

    iget-object v9, p0, Lorg/brotli/dec/State;->contextMap:[B

    aget-byte v9, v9, v8

    shr-int/lit8 v10, v8, 0x6

    if-eq v9, v10, :cond_bf

    iput-boolean v7, p0, Lorg/brotli/dec/State;->trivialLiteralContext:Z

    goto :goto_c2

    :cond_bf
    add-int/lit8 v8, v8, 0x1

    goto :goto_ac

    :cond_c2
    :goto_c2
    iget-object v8, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    aget v8, v8, v3

    shl-int/2addr v8, v3

    new-array v8, v8, [B

    iput-object v8, p0, Lorg/brotli/dec/State;->distContextMap:[B

    iget-object v8, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    aget v8, v8, v3

    shl-int/2addr v8, v3

    iget-object v9, p0, Lorg/brotli/dec/State;->distContextMap:[B

    invoke-static {v8, v9, v0}, Lorg/brotli/dec/Decode;->decodeContextMap(I[BLorg/brotli/dec/BitReader;)I

    move-result v8

    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    const/16 v10, 0x100

    invoke-static {v9, v10, v6}, Lorg/brotli/dec/HuffmanTreeGroup;->init(Lorg/brotli/dec/HuffmanTreeGroup;II)V

    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    iget-object v10, p0, Lorg/brotli/dec/State;->numBlockTypes:[I

    aget v10, v10, v4

    const/16 v11, 0x2c0

    invoke-static {v9, v11, v10}, Lorg/brotli/dec/HuffmanTreeGroup;->init(Lorg/brotli/dec/HuffmanTreeGroup;II)V

    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    invoke-static {v9, v5, v8}, Lorg/brotli/dec/HuffmanTreeGroup;->init(Lorg/brotli/dec/HuffmanTreeGroup;II)V

    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    invoke-static {v9, v0}, Lorg/brotli/dec/HuffmanTreeGroup;->decode(Lorg/brotli/dec/HuffmanTreeGroup;Lorg/brotli/dec/BitReader;)V

    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    invoke-static {v9, v0}, Lorg/brotli/dec/HuffmanTreeGroup;->decode(Lorg/brotli/dec/HuffmanTreeGroup;Lorg/brotli/dec/BitReader;)V

    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    invoke-static {v9, v0}, Lorg/brotli/dec/HuffmanTreeGroup;->decode(Lorg/brotli/dec/HuffmanTreeGroup;Lorg/brotli/dec/BitReader;)V

    iput v7, p0, Lorg/brotli/dec/State;->contextMapSlice:I

    iput v7, p0, Lorg/brotli/dec/State;->distContextMapSlice:I

    sget-object v9, Lorg/brotli/dec/Context;->LOOKUP_OFFSETS:[I

    iget-object v10, p0, Lorg/brotli/dec/State;->contextModes:[B

    aget-byte v10, v10, v7

    aget v9, v9, v10

    iput v9, p0, Lorg/brotli/dec/State;->contextLookupOffset1:I

    sget-object v9, Lorg/brotli/dec/Context;->LOOKUP_OFFSETS:[I

    iget-object v10, p0, Lorg/brotli/dec/State;->contextModes:[B

    aget-byte v10, v10, v7

    add-int/2addr v10, v4

    aget v9, v9, v10

    iput v9, p0, Lorg/brotli/dec/State;->contextLookupOffset2:I

    iput v7, p0, Lorg/brotli/dec/State;->literalTreeIndex:I

    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    iget-object v9, v9, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    aget v9, v9, v7

    iput v9, p0, Lorg/brotli/dec/State;->literalTree:I

    iget-object v9, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    iget-object v9, v9, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    aget v9, v9, v7

    iput v9, p0, Lorg/brotli/dec/State;->treeCommandOffset:I

    iget-object v9, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    iget-object v10, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    iget-object v11, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    aput v4, v11, v1

    aput v4, v10, v3

    aput v4, v9, v7

    iget-object v1, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    iget-object v3, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    iget-object v9, p0, Lorg/brotli/dec/State;->blockTypeRb:[I

    const/4 v10, 0x5

    aput v7, v9, v10

    aput v7, v3, v2

    aput v7, v1, v4

    return-void
.end method

.method private static readMetablockInfo(Lorg/brotli/dec/State;)V
    .registers 6

    iget-object v0, p0, Lorg/brotli/dec/State;->br:Lorg/brotli/dec/BitReader;

    iget-boolean v1, p0, Lorg/brotli/dec/State;->inputEnd:Z

    if-eqz v1, :cond_16

    const/16 v1, 0xa

    iput v1, p0, Lorg/brotli/dec/State;->nextRunningState:I

    iget v1, p0, Lorg/brotli/dec/State;->pos:I

    iput v1, p0, Lorg/brotli/dec/State;->bytesToWrite:I

    const/4 v1, 0x0

    iput v1, p0, Lorg/brotli/dec/State;->bytesWritten:I

    const/16 v1, 0xc

    iput v1, p0, Lorg/brotli/dec/State;->runningState:I

    return-void

    :cond_16
    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    const/4 v2, 0x0

    iput-object v2, v1, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup0:Lorg/brotli/dec/HuffmanTreeGroup;

    iput-object v2, v1, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    iput-object v2, v1, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup1:Lorg/brotli/dec/HuffmanTreeGroup;

    iput-object v2, v1, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    iput-object v2, v1, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    iget-object v1, p0, Lorg/brotli/dec/State;->hGroup2:Lorg/brotli/dec/HuffmanTreeGroup;

    iput-object v2, v1, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    invoke-static {v0}, Lorg/brotli/dec/BitReader;->readMoreInput(Lorg/brotli/dec/BitReader;)V

    invoke-static {v0, p0}, Lorg/brotli/dec/Decode;->decodeMetaBlockLength(Lorg/brotli/dec/BitReader;Lorg/brotli/dec/State;)V

    iget v1, p0, Lorg/brotli/dec/State;->metaBlockLength:I

    if-nez v1, :cond_3e

    iget-boolean v1, p0, Lorg/brotli/dec/State;->isMetadata:Z

    if-nez v1, :cond_3e

    return-void

    :cond_3e
    iget-boolean v1, p0, Lorg/brotli/dec/State;->isUncompressed:Z

    if-nez v1, :cond_4b

    iget-boolean v1, p0, Lorg/brotli/dec/State;->isMetadata:Z

    if-eqz v1, :cond_47

    goto :goto_4b

    :cond_47
    const/4 v1, 0x2

    iput v1, p0, Lorg/brotli/dec/State;->runningState:I

    goto :goto_57

    :cond_4b
    :goto_4b
    invoke-static {v0}, Lorg/brotli/dec/BitReader;->jumpToByteBoundary(Lorg/brotli/dec/BitReader;)V

    iget-boolean v1, p0, Lorg/brotli/dec/State;->isMetadata:Z

    if-eqz v1, :cond_54

    const/4 v1, 0x4

    goto :goto_55

    :cond_54
    const/4 v1, 0x5

    :goto_55
    iput v1, p0, Lorg/brotli/dec/State;->runningState:I

    :goto_57
    iget-boolean v1, p0, Lorg/brotli/dec/State;->isMetadata:Z

    if-eqz v1, :cond_5c

    return-void

    :cond_5c
    iget-wide v1, p0, Lorg/brotli/dec/State;->expectedTotalSize:J

    iget v3, p0, Lorg/brotli/dec/State;->metaBlockLength:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/brotli/dec/State;->expectedTotalSize:J

    iget v1, p0, Lorg/brotli/dec/State;->ringBufferSize:I

    iget v2, p0, Lorg/brotli/dec/State;->maxRingBufferSize:I

    if-ge v1, v2, :cond_6d

    invoke-static {p0}, Lorg/brotli/dec/Decode;->maybeReallocateRingBuffer(Lorg/brotli/dec/State;)V

    :cond_6d
    return-void
.end method

.method private static readSymbol([IILorg/brotli/dec/BitReader;)I
    .registers 11

    iget-wide v0, p2, Lorg/brotli/dec/BitReader;->accumulator:J

    iget v2, p2, Lorg/brotli/dec/BitReader;->bitOffset:I

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    and-int/lit16 v1, v0, 0xff

    add-int/2addr p1, v1

    aget v1, p0, p1

    shr-int/lit8 v1, v1, 0x10

    aget v2, p0, p1

    const v3, 0xffff

    and-int/2addr v2, v3

    const/16 v4, 0x8

    if-gt v1, v4, :cond_1d

    iget v3, p2, Lorg/brotli/dec/BitReader;->bitOffset:I

    add-int/2addr v3, v1

    iput v3, p2, Lorg/brotli/dec/BitReader;->bitOffset:I

    return v2

    :cond_1d
    add-int/2addr p1, v2

    const/4 v5, 0x1

    shl-int v6, v5, v1

    sub-int/2addr v6, v5

    and-int v5, v0, v6

    ushr-int/2addr v5, v4

    add-int/2addr p1, v5

    iget v5, p2, Lorg/brotli/dec/BitReader;->bitOffset:I

    aget v7, p0, p1

    shr-int/lit8 v7, v7, 0x10

    add-int/2addr v7, v4

    add-int/2addr v5, v7

    iput v5, p2, Lorg/brotli/dec/BitReader;->bitOffset:I

    aget v4, p0, p1

    and-int/2addr v3, v4

    return v3
.end method

.method static setCustomDictionary(Lorg/brotli/dec/State;[B)V
    .registers 3

    if-nez p1, :cond_6

    const/4 v0, 0x0

    new-array v0, v0, [B

    goto :goto_7

    :cond_6
    move-object v0, p1

    :goto_7
    iput-object v0, p0, Lorg/brotli/dec/State;->customDictionary:[B

    return-void
.end method

.method private static translateShortCodes(I[II)I
    .registers 5

    const/16 v0, 0x10

    if-ge p0, v0, :cond_13

    sget-object v0, Lorg/brotli/dec/Decode;->DISTANCE_SHORT_CODE_INDEX_OFFSET:[I

    aget v0, v0, p0

    add-int/2addr p2, v0

    and-int/lit8 p2, p2, 0x3

    aget v0, p1, p2

    sget-object v1, Lorg/brotli/dec/Decode;->DISTANCE_SHORT_CODE_VALUE_OFFSET:[I

    aget v1, v1, p0

    add-int/2addr v0, v1

    return v0

    :cond_13
    add-int/lit8 v0, p0, -0x10

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static writeRingBuffer(Lorg/brotli/dec/State;)Z
    .registers 8

    iget v0, p0, Lorg/brotli/dec/State;->bytesToIgnore:I

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget v0, p0, Lorg/brotli/dec/State;->bytesWritten:I

    iget v2, p0, Lorg/brotli/dec/State;->bytesToIgnore:I

    add-int/2addr v0, v2

    iput v0, p0, Lorg/brotli/dec/State;->bytesWritten:I

    iput v1, p0, Lorg/brotli/dec/State;->bytesToIgnore:I

    :cond_e
    iget v0, p0, Lorg/brotli/dec/State;->outputLength:I

    iget v2, p0, Lorg/brotli/dec/State;->outputUsed:I

    sub-int/2addr v0, v2

    iget v2, p0, Lorg/brotli/dec/State;->bytesToWrite:I

    iget v3, p0, Lorg/brotli/dec/State;->bytesWritten:I

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v0, :cond_36

    iget-object v2, p0, Lorg/brotli/dec/State;->ringBuffer:[B

    iget v3, p0, Lorg/brotli/dec/State;->bytesWritten:I

    iget-object v4, p0, Lorg/brotli/dec/State;->output:[B

    iget v5, p0, Lorg/brotli/dec/State;->outputOffset:I

    iget v6, p0, Lorg/brotli/dec/State;->outputUsed:I

    add-int/2addr v5, v6

    invoke-static {v2, v3, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lorg/brotli/dec/State;->outputUsed:I

    add-int/2addr v2, v0

    iput v2, p0, Lorg/brotli/dec/State;->outputUsed:I

    iget v2, p0, Lorg/brotli/dec/State;->bytesWritten:I

    add-int/2addr v2, v0

    iput v2, p0, Lorg/brotli/dec/State;->bytesWritten:I

    :cond_36
    iget v2, p0, Lorg/brotli/dec/State;->outputUsed:I

    iget v3, p0, Lorg/brotli/dec/State;->outputLength:I

    if-ge v2, v3, :cond_3d

    const/4 v1, 0x1

    :cond_3d
    return v1
.end method
