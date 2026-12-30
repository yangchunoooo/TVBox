.class final Lorg/brotli/dec/Huffman;
.super Ljava/lang/Object;


# static fields
.field static final HUFFMAN_MAX_TABLE_SIZE:I = 0x438

.field private static final MAX_LENGTH:I = 0xf


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method static buildHuffmanTable([III[II)V
    .registers 26

    #@0
    move-object/from16 v0, p0

    #@2
    move/from16 v1, p2

    #@4
    move/from16 v2, p4

    #@6
    new-array v3, v2, [I

    #@8
    const/16 v4, 0x10

    #@a
    new-array v5, v4, [I

    #@c
    new-array v6, v4, [I

    #@e
    const/4 v7, 0x0

    #@f
    :goto_f
    const/4 v8, 0x1

    #@10
    if-ge v7, v2, :cond_1c

    #@12
    aget v9, p3, v7

    #@14
    aget v10, v5, v9

    #@16
    add-int/2addr v10, v8

    #@17
    aput v10, v5, v9

    #@19
    add-int/lit8 v7, v7, 0x1

    #@1b
    goto :goto_f

    #@1c
    :cond_1c
    const/4 v9, 0x0

    #@1d
    aput v9, v6, v8

    #@1f
    const/4 v10, 0x1

    #@20
    :goto_20
    const/16 v11, 0xf

    #@22
    if-ge v10, v11, :cond_30

    #@24
    add-int/lit8 v11, v10, 0x1

    #@26
    aget v12, v6, v10

    #@28
    aget v13, v5, v10

    #@2a
    add-int/2addr v12, v13

    #@2b
    aput v12, v6, v11

    #@2d
    add-int/lit8 v10, v10, 0x1

    #@2f
    goto :goto_20

    #@30
    :cond_30
    const/4 v7, 0x0

    #@31
    :goto_31
    if-ge v7, v2, :cond_44

    #@33
    aget v10, p3, v7

    #@35
    if-eqz v10, :cond_41

    #@37
    aget v10, p3, v7

    #@39
    aget v12, v6, v10

    #@3b
    add-int/lit8 v13, v12, 0x1

    #@3d
    aput v13, v6, v10

    #@3f
    aput v7, v3, v12

    #@41
    :cond_41
    add-int/lit8 v7, v7, 0x1

    #@43
    goto :goto_31

    #@44
    :cond_44
    move/from16 v10, p2

    #@46
    shl-int v12, v8, v10

    #@48
    move v13, v12

    #@49
    aget v14, v6, v11

    #@4b
    if-ne v14, v8, :cond_5a

    #@4d
    const/4 v4, 0x0

    #@4e
    :goto_4e
    if-ge v4, v13, :cond_59

    #@50
    add-int v8, p1, v4

    #@52
    aget v11, v3, v9

    #@54
    aput v11, v0, v8

    #@56
    add-int/lit8 v4, v4, 0x1

    #@58
    goto :goto_4e

    #@59
    :cond_59
    return-void

    #@5a
    :cond_5a
    const/4 v9, 0x0

    #@5b
    const/4 v7, 0x0

    #@5c
    const/4 v14, 0x1

    #@5d
    const/4 v15, 0x2

    #@5e
    :goto_5e
    if-gt v14, v1, :cond_86

    #@60
    :goto_60
    aget v16, v5, v14

    #@62
    if-lez v16, :cond_7f

    #@64
    add-int v4, p1, v9

    #@66
    shl-int/lit8 v17, v14, 0x10

    #@68
    add-int/lit8 v18, v7, 0x1

    #@6a
    aget v7, v3, v7

    #@6c
    or-int v7, v17, v7

    #@6e
    invoke-static {v0, v4, v15, v12, v7}, Lorg/brotli/dec/Huffman;->replicateValue([IIIII)V

    #@71
    invoke-static {v9, v14}, Lorg/brotli/dec/Huffman;->getNextKey(II)I

    #@74
    move-result v9

    #@75
    aget v4, v5, v14

    #@77
    sub-int/2addr v4, v8

    #@78
    aput v4, v5, v14

    #@7a
    move/from16 v7, v18

    #@7c
    const/16 v4, 0x10

    #@7e
    goto :goto_60

    #@7f
    :cond_7f
    add-int/lit8 v14, v14, 0x1

    #@81
    shl-int/lit8 v15, v15, 0x1

    #@83
    const/16 v4, 0x10

    #@85
    goto :goto_5e

    #@86
    :cond_86
    add-int/lit8 v4, v13, -0x1

    #@88
    const/4 v14, -0x1

    #@89
    move/from16 v15, p1

    #@8b
    add-int/lit8 v17, v1, 0x1

    #@8d
    const/16 v18, 0x2

    #@8f
    move/from16 v8, v17

    #@91
    move/from16 v2, v18

    #@93
    :goto_93
    if-gt v8, v11, :cond_e3

    #@95
    :goto_95
    aget v18, v5, v8

    #@97
    if-lez v18, :cond_d9

    #@99
    and-int v11, v9, v4

    #@9b
    if-eq v11, v14, :cond_b8

    #@9d
    add-int/2addr v15, v12

    #@9e
    invoke-static {v5, v8, v1}, Lorg/brotli/dec/Huffman;->nextTableBitSize([III)I

    #@a1
    move-result v10

    #@a2
    const/4 v11, 0x1

    #@a3
    shl-int v12, v11, v10

    #@a5
    add-int/2addr v13, v12

    #@a6
    and-int v14, v9, v4

    #@a8
    add-int v11, p1, v14

    #@aa
    add-int v19, v10, v1

    #@ac
    const/16 v16, 0x10

    #@ae
    shl-int/lit8 v19, v19, 0x10

    #@b0
    sub-int v20, v15, p1

    #@b2
    sub-int v20, v20, v14

    #@b4
    or-int v19, v19, v20

    #@b6
    aput v19, v0, v11

    #@b8
    :cond_b8
    shr-int v11, v9, v1

    #@ba
    add-int/2addr v11, v15

    #@bb
    sub-int v19, v8, v1

    #@bd
    const/16 v16, 0x10

    #@bf
    shl-int/lit8 v19, v19, 0x10

    #@c1
    add-int/lit8 v20, v7, 0x1

    #@c3
    aget v7, v3, v7

    #@c5
    or-int v7, v19, v7

    #@c7
    invoke-static {v0, v11, v2, v12, v7}, Lorg/brotli/dec/Huffman;->replicateValue([IIIII)V

    #@ca
    invoke-static {v9, v8}, Lorg/brotli/dec/Huffman;->getNextKey(II)I

    #@cd
    move-result v9

    #@ce
    aget v7, v5, v8

    #@d0
    const/4 v11, 0x1

    #@d1
    sub-int/2addr v7, v11

    #@d2
    aput v7, v5, v8

    #@d4
    move/from16 v7, v20

    #@d6
    const/16 v11, 0xf

    #@d8
    goto :goto_95

    #@d9
    :cond_d9
    const/4 v11, 0x1

    #@da
    const/16 v16, 0x10

    #@dc
    add-int/lit8 v8, v8, 0x1

    #@de
    shl-int/lit8 v2, v2, 0x1

    #@e0
    const/16 v11, 0xf

    #@e2
    goto :goto_93

    #@e3
    :cond_e3
    return-void
.end method

.method private static getNextKey(II)I
    .registers 4

    #@0
    add-int/lit8 v0, p1, -0x1

    #@2
    const/4 v1, 0x1

    #@3
    shl-int v0, v1, v0

    #@5
    :goto_5
    and-int v1, p0, v0

    #@7
    if-eqz v1, :cond_c

    #@9
    shr-int/lit8 v0, v0, 0x1

    #@b
    goto :goto_5

    #@c
    :cond_c
    add-int/lit8 v1, v0, -0x1

    #@e
    and-int/2addr v1, p0

    #@f
    add-int/2addr v1, v0

    #@10
    return v1
.end method

.method private static nextTableBitSize([III)I
    .registers 5

    #@0
    const/4 v0, 0x1

    #@1
    sub-int v1, p1, p2

    #@3
    shl-int/2addr v0, v1

    #@4
    :goto_4
    const/16 v1, 0xf

    #@6
    if-ge p1, v1, :cond_13

    #@8
    aget v1, p0, p1

    #@a
    sub-int/2addr v0, v1

    #@b
    if-gtz v0, :cond_e

    #@d
    goto :goto_13

    #@e
    :cond_e
    add-int/lit8 p1, p1, 0x1

    #@10
    shl-int/lit8 v0, v0, 0x1

    #@12
    goto :goto_4

    #@13
    :cond_13
    :goto_13
    sub-int v1, p1, p2

    #@15
    return v1
.end method

.method private static replicateValue([IIIII)V
    .registers 6

    #@0
    nop

    #@1
    :cond_1
    sub-int/2addr p3, p2

    #@2
    add-int v0, p1, p3

    #@4
    aput p4, p0, v0

    #@6
    if-gtz p3, :cond_1

    #@8
    return-void
.end method
