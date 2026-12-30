.class final Lcom/google/protobuf/Utf8$SafeProcessor;
.super Lcom/google/protobuf/Utf8$Processor;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Utf8$Processor;-><init>()V

    #@3
    return-void
.end method

.method private static partialIsValidUtf8([BII)I
    .registers 4

    #@0
    :goto_0
    if-ge p1, p2, :cond_9

    #@2
    aget-byte v0, p0, p1

    #@4
    if-ltz v0, :cond_9

    #@6
    add-int/lit8 p1, p1, 0x1

    #@8
    goto :goto_0

    #@9
    :cond_9
    if-lt p1, p2, :cond_d

    #@b
    const/4 p0, 0x0

    #@c
    goto :goto_11

    #@d
    :cond_d
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Utf8$SafeProcessor;->partialIsValidUtf8NonAscii([BII)I

    #@10
    move-result p0

    #@11
    :goto_11
    return p0
.end method

.method private static partialIsValidUtf8NonAscii([BII)I
    .registers 10

    #@0
    :cond_0
    :goto_0
    if-lt p1, p2, :cond_4

    #@2
    const/4 p0, 0x0

    #@3
    return p0

    #@4
    :cond_4
    add-int/lit8 v0, p1, 0x1

    #@6
    aget-byte v1, p0, p1

    #@8
    if-gez v1, :cond_6a

    #@a
    const/16 v2, -0x20

    #@c
    const/4 v3, -0x1

    #@d
    const/16 v4, -0x41

    #@f
    if-ge v1, v2, :cond_1f

    #@11
    if-lt v0, p2, :cond_14

    #@13
    return v1

    #@14
    :cond_14
    const/16 v2, -0x3e

    #@16
    if-lt v1, v2, :cond_1e

    #@18
    add-int/lit8 p1, p1, 0x2

    #@1a
    aget-byte v0, p0, v0

    #@1c
    if-le v0, v4, :cond_0

    #@1e
    :cond_1e
    return v3

    #@1f
    :cond_1f
    const/16 v5, -0x10

    #@21
    if-ge v1, v5, :cond_45

    #@23
    add-int/lit8 v5, p2, -0x1

    #@25
    if-lt v0, v5, :cond_2c

    #@27
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor([BII)I
    invoke-static {p0, v0, p2}, Lcom/google/protobuf/Utf8;->access$1100([BII)I

    #@2a
    move-result p0

    #@2b
    return p0

    #@2c
    :cond_2c
    add-int/lit8 v5, p1, 0x2

    #@2e
    aget-byte v0, p0, v0

    #@30
    if-gt v0, v4, :cond_44

    #@32
    const/16 v6, -0x60

    #@34
    if-ne v1, v2, :cond_38

    #@36
    if-lt v0, v6, :cond_44

    #@38
    :cond_38
    const/16 v2, -0x13

    #@3a
    if-ne v1, v2, :cond_3e

    #@3c
    if-ge v0, v6, :cond_44

    #@3e
    :cond_3e
    add-int/lit8 p1, p1, 0x3

    #@40
    aget-byte v0, p0, v5

    #@42
    if-le v0, v4, :cond_0

    #@44
    :cond_44
    return v3

    #@45
    :cond_45
    add-int/lit8 v2, p2, -0x2

    #@47
    if-lt v0, v2, :cond_4e

    #@49
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor([BII)I
    invoke-static {p0, v0, p2}, Lcom/google/protobuf/Utf8;->access$1100([BII)I

    #@4c
    move-result p0

    #@4d
    return p0

    #@4e
    :cond_4e
    add-int/lit8 v2, p1, 0x2

    #@50
    aget-byte v0, p0, v0

    #@52
    if-gt v0, v4, :cond_69

    #@54
    shl-int/lit8 v1, v1, 0x1c

    #@56
    add-int/lit8 v0, v0, 0x70

    #@58
    add-int/2addr v0, v1

    #@59
    shr-int/lit8 v0, v0, 0x1e

    #@5b
    if-nez v0, :cond_69

    #@5d
    add-int/lit8 v0, p1, 0x3

    #@5f
    aget-byte v1, p0, v2

    #@61
    if-gt v1, v4, :cond_69

    #@63
    add-int/lit8 p1, p1, 0x4

    #@65
    aget-byte v0, p0, v0

    #@67
    if-le v0, v4, :cond_0

    #@69
    :cond_69
    return v3

    #@6a
    :cond_6a
    move p1, v0

    #@6b
    goto :goto_0
.end method


# virtual methods
.method public decodeUtf8([BII)Ljava/lang/String;
    .registers 13

    #@0
    or-int v0, p2, p3

    #@2
    array-length v1, p1

    #@3
    sub-int/2addr v1, p2

    #@4
    sub-int/2addr v1, p3

    #@5
    or-int/2addr v0, v1

    #@6
    if-ltz v0, :cond_a7

    #@8
    add-int v0, p2, p3

    #@a
    new-array p3, p3, [C

    #@c
    const/4 v7, 0x0

    #@d
    move v1, v7

    #@e
    :goto_e
    if-ge p2, v0, :cond_22

    #@10
    aget-byte v2, p1, p2

    #@12
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z
    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$400(B)Z

    #@15
    move-result v3

    #@16
    if-nez v3, :cond_19

    #@18
    goto :goto_22

    #@19
    :cond_19
    add-int/lit8 p2, p2, 0x1

    #@1b
    add-int/lit8 v3, v1, 0x1

    #@1d
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V
    invoke-static {v2, p3, v1}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$500(B[CI)V

    #@20
    move v1, v3

    #@21
    goto :goto_e

    #@22
    :cond_22
    :goto_22
    move v8, v1

    #@23
    :goto_23
    if-ge p2, v0, :cond_a1

    #@25
    add-int/lit8 v1, p2, 0x1

    #@27
    aget-byte v2, p1, p2

    #@29
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z
    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$400(B)Z

    #@2c
    move-result v3

    #@2d
    if-eqz v3, :cond_4b

    #@2f
    add-int/lit8 p2, v8, 0x1

    #@31
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V
    invoke-static {v2, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$500(B[CI)V

    #@34
    :goto_34
    if-ge v1, v0, :cond_48

    #@36
    aget-byte v2, p1, v1

    #@38
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z
    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$400(B)Z

    #@3b
    move-result v3

    #@3c
    if-nez v3, :cond_3f

    #@3e
    goto :goto_48

    #@3f
    :cond_3f
    add-int/lit8 v1, v1, 0x1

    #@41
    add-int/lit8 v3, p2, 0x1

    #@43
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V
    invoke-static {v2, p3, p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$500(B[CI)V

    #@46
    move p2, v3

    #@47
    goto :goto_34

    #@48
    :cond_48
    :goto_48
    move v8, p2

    #@49
    move p2, v1

    #@4a
    goto :goto_23

    #@4b
    :cond_4b
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isTwoBytes(B)Z
    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$600(B)Z

    #@4e
    move-result v3

    #@4f
    if-eqz v3, :cond_63

    #@51
    if-ge v1, v0, :cond_5e

    #@53
    add-int/lit8 p2, p2, 0x2

    #@55
    aget-byte v1, p1, v1

    #@57
    add-int/lit8 v3, v8, 0x1

    #@59
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleTwoBytes(BB[CI)V
    invoke-static {v2, v1, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$700(BB[CI)V

    #@5c
    move v8, v3

    #@5d
    goto :goto_23

    #@5e
    :cond_5e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@61
    move-result-object p1

    #@62
    throw p1

    #@63
    :cond_63
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isThreeBytes(B)Z
    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$800(B)Z

    #@66
    move-result v3

    #@67
    if-eqz v3, :cond_81

    #@69
    add-int/lit8 v3, v0, -0x1

    #@6b
    if-ge v1, v3, :cond_7c

    #@6d
    add-int/lit8 v3, p2, 0x2

    #@6f
    aget-byte v1, p1, v1

    #@71
    add-int/lit8 p2, p2, 0x3

    #@73
    aget-byte v3, p1, v3

    #@75
    add-int/lit8 v4, v8, 0x1

    #@77
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleThreeBytes(BBB[CI)V
    invoke-static {v2, v1, v3, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$900(BBB[CI)V

    #@7a
    move v8, v4

    #@7b
    goto :goto_23

    #@7c
    :cond_7c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@7f
    move-result-object p1

    #@80
    throw p1

    #@81
    :cond_81
    add-int/lit8 v3, v0, -0x2

    #@83
    if-ge v1, v3, :cond_9c

    #@85
    add-int/lit8 v3, p2, 0x2

    #@87
    aget-byte v4, p1, v1

    #@89
    add-int/lit8 v1, p2, 0x3

    #@8b
    aget-byte v3, p1, v3

    #@8d
    add-int/lit8 p2, p2, 0x4

    #@8f
    aget-byte v5, p1, v1

    #@91
    move v1, v2

    #@92
    move v2, v4

    #@93
    move v4, v5

    #@94
    move-object v5, p3

    #@95
    move v6, v8

    #@96
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleFourBytes(BBBB[CI)V
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$1000(BBBB[CI)V

    #@99
    add-int/lit8 v8, v8, 0x2

    #@9b
    goto :goto_23

    #@9c
    :cond_9c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@9f
    move-result-object p1

    #@a0
    throw p1

    #@a1
    :cond_a1
    new-instance p1, Ljava/lang/String;

    #@a3
    invoke-direct {p1, p3, v7, v8}, Ljava/lang/String;-><init>([CII)V

    #@a6
    return-object p1

    #@a7
    :cond_a7
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@a9
    array-length p1, p1

    #@aa
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ad
    move-result-object p1

    #@ae
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b1
    move-result-object p2

    #@b2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b5
    move-result-object p3

    #@b6
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    #@b9
    move-result-object p1

    #@ba
    const-string p2, "buffer length=%d, index=%d, size=%d"

    #@bc
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@bf
    move-result-object p1

    #@c0
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@c3
    throw v0
.end method

.method public decodeUtf8Direct(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->decodeUtf8Default(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public encodeUtf8(Ljava/lang/String;[BII)I
    .registers 12

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    add-int/2addr p4, p3

    #@5
    const/4 v1, 0x0

    #@6
    :goto_6
    const/16 v2, 0x80

    #@8
    if-ge v1, v0, :cond_1a

    #@a
    add-int v3, v1, p3

    #@c
    if-ge v3, p4, :cond_1a

    #@e
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    #@11
    move-result v4

    #@12
    if-ge v4, v2, :cond_1a

    #@14
    int-to-byte v2, v4

    #@15
    aput-byte v2, p2, v3

    #@17
    add-int/lit8 v1, v1, 0x1

    #@19
    goto :goto_6

    #@1a
    :cond_1a
    if-ne v1, v0, :cond_1e

    #@1c
    add-int/2addr p3, v0

    #@1d
    return p3

    #@1e
    :cond_1e
    add-int/2addr p3, v1

    #@1f
    :goto_1f
    if-ge v1, v0, :cond_fa

    #@21
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    #@24
    move-result v3

    #@25
    if-ge v3, v2, :cond_31

    #@27
    if-ge p3, p4, :cond_31

    #@29
    add-int/lit8 v4, p3, 0x1

    #@2b
    int-to-byte v3, v3

    #@2c
    aput-byte v3, p2, p3

    #@2e
    move p3, v4

    #@2f
    goto/16 :goto_b5

    #@31
    :cond_31
    const/16 v4, 0x800

    #@33
    if-ge v3, v4, :cond_4b

    #@35
    add-int/lit8 v4, p4, -0x2

    #@37
    if-gt p3, v4, :cond_4b

    #@39
    add-int/lit8 v4, p3, 0x1

    #@3b
    ushr-int/lit8 v5, v3, 0x6

    #@3d
    or-int/lit16 v5, v5, 0x3c0

    #@3f
    int-to-byte v5, v5

    #@40
    aput-byte v5, p2, p3

    #@42
    add-int/lit8 p3, p3, 0x2

    #@44
    and-int/lit8 v3, v3, 0x3f

    #@46
    or-int/2addr v3, v2

    #@47
    int-to-byte v3, v3

    #@48
    aput-byte v3, p2, v4

    #@4a
    goto :goto_b5

    #@4b
    :cond_4b
    const v4, 0xdfff

    #@4e
    const v5, 0xd800

    #@51
    if-lt v3, v5, :cond_55

    #@53
    if-ge v4, v3, :cond_75

    #@55
    :cond_55
    add-int/lit8 v6, p4, -0x3

    #@57
    if-gt p3, v6, :cond_75

    #@59
    add-int/lit8 v4, p3, 0x1

    #@5b
    ushr-int/lit8 v5, v3, 0xc

    #@5d
    or-int/lit16 v5, v5, 0x1e0

    #@5f
    int-to-byte v5, v5

    #@60
    aput-byte v5, p2, p3

    #@62
    add-int/lit8 v5, p3, 0x2

    #@64
    ushr-int/lit8 v6, v3, 0x6

    #@66
    and-int/lit8 v6, v6, 0x3f

    #@68
    or-int/2addr v6, v2

    #@69
    int-to-byte v6, v6

    #@6a
    aput-byte v6, p2, v4

    #@6c
    add-int/lit8 p3, p3, 0x3

    #@6e
    and-int/lit8 v3, v3, 0x3f

    #@70
    or-int/2addr v3, v2

    #@71
    int-to-byte v3, v3

    #@72
    aput-byte v3, p2, v5

    #@74
    goto :goto_b5

    #@75
    :cond_75
    add-int/lit8 v6, p4, -0x4

    #@77
    if-gt p3, v6, :cond_c2

    #@79
    add-int/lit8 v4, v1, 0x1

    #@7b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@7e
    move-result v5

    #@7f
    if-eq v4, v5, :cond_ba

    #@81
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    #@84
    move-result v1

    #@85
    invoke-static {v3, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    #@88
    move-result v5

    #@89
    if-eqz v5, :cond_b9

    #@8b
    invoke-static {v3, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    #@8e
    move-result v1

    #@8f
    add-int/lit8 v3, p3, 0x1

    #@91
    ushr-int/lit8 v5, v1, 0x12

    #@93
    or-int/lit16 v5, v5, 0xf0

    #@95
    int-to-byte v5, v5

    #@96
    aput-byte v5, p2, p3

    #@98
    add-int/lit8 v5, p3, 0x2

    #@9a
    ushr-int/lit8 v6, v1, 0xc

    #@9c
    and-int/lit8 v6, v6, 0x3f

    #@9e
    or-int/2addr v6, v2

    #@9f
    int-to-byte v6, v6

    #@a0
    aput-byte v6, p2, v3

    #@a2
    add-int/lit8 v3, p3, 0x3

    #@a4
    ushr-int/lit8 v6, v1, 0x6

    #@a6
    and-int/lit8 v6, v6, 0x3f

    #@a8
    or-int/2addr v6, v2

    #@a9
    int-to-byte v6, v6

    #@aa
    aput-byte v6, p2, v5

    #@ac
    add-int/lit8 p3, p3, 0x4

    #@ae
    and-int/lit8 v1, v1, 0x3f

    #@b0
    or-int/2addr v1, v2

    #@b1
    int-to-byte v1, v1

    #@b2
    aput-byte v1, p2, v3

    #@b4
    move v1, v4

    #@b5
    :goto_b5
    add-int/lit8 v1, v1, 0x1

    #@b7
    goto/16 :goto_1f

    #@b9
    :cond_b9
    move v1, v4

    #@ba
    :cond_ba
    new-instance p1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    #@bc
    add-int/lit8 v1, v1, -0x1

    #@be
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    #@c1
    throw p1

    #@c2
    :cond_c2
    if-gt v5, v3, :cond_de

    #@c4
    if-gt v3, v4, :cond_de

    #@c6
    add-int/lit8 p2, v1, 0x1

    #@c8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@cb
    move-result p4

    #@cc
    if-eq p2, p4, :cond_d8

    #@ce
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    #@d1
    move-result p1

    #@d2
    invoke-static {v3, p1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    #@d5
    move-result p1

    #@d6
    if-nez p1, :cond_de

    #@d8
    :cond_d8
    new-instance p1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    #@da
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    #@dd
    throw p1

    #@de
    :cond_de
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@e0
    new-instance p2, Ljava/lang/StringBuilder;

    #@e2
    const-string p4, "Failed writing "

    #@e4
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@e7
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@ea
    const-string p4, " at index "

    #@ec
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ef
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@f2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f5
    move-result-object p2

    #@f6
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@f9
    throw p1

    #@fa
    :cond_fa
    return p3
.end method

.method public encodeUtf8Direct(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Utf8$Processor;->encodeUtf8Default(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    #@3
    return-void
.end method

.method public partialIsValidUtf8(I[BII)I
    .registers 11

    #@0
    if-eqz p1, :cond_86

    #@2
    if-lt p3, p4, :cond_5

    #@4
    return p1

    #@5
    :cond_5
    int-to-byte v0, p1

    #@6
    const/16 v1, -0x20

    #@8
    const/4 v2, -0x1

    #@9
    const/16 v3, -0x41

    #@b
    if-ge v0, v1, :cond_1c

    #@d
    const/16 p1, -0x3e

    #@f
    if-lt v0, p1, :cond_1b

    #@11
    add-int/lit8 p1, p3, 0x1

    #@13
    aget-byte p3, p2, p3

    #@15
    if-le p3, v3, :cond_18

    #@17
    goto :goto_1b

    #@18
    :cond_18
    move p3, p1

    #@19
    goto/16 :goto_86

    #@1b
    :cond_1b
    :goto_1b
    return v2

    #@1c
    :cond_1c
    const/16 v4, -0x10

    #@1e
    if-ge v0, v4, :cond_49

    #@20
    shr-int/lit8 p1, p1, 0x8

    #@22
    not-int p1, p1

    #@23
    int-to-byte p1, p1

    #@24
    if-nez p1, :cond_34

    #@26
    add-int/lit8 p1, p3, 0x1

    #@28
    aget-byte p3, p2, p3

    #@2a
    if-lt p1, p4, :cond_31

    #@2c
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I
    invoke-static {v0, p3}, Lcom/google/protobuf/Utf8;->access$000(II)I

    #@2f
    move-result p1

    #@30
    return p1

    #@31
    :cond_31
    move v5, p3

    #@32
    move p3, p1

    #@33
    move p1, v5

    #@34
    :cond_34
    if-gt p1, v3, :cond_48

    #@36
    const/16 v4, -0x60

    #@38
    if-ne v0, v1, :cond_3c

    #@3a
    if-lt p1, v4, :cond_48

    #@3c
    :cond_3c
    const/16 v1, -0x13

    #@3e
    if-ne v0, v1, :cond_42

    #@40
    if-ge p1, v4, :cond_48

    #@42
    :cond_42
    add-int/lit8 p1, p3, 0x1

    #@44
    aget-byte p3, p2, p3

    #@46
    if-le p3, v3, :cond_18

    #@48
    :cond_48
    return v2

    #@49
    :cond_49
    shr-int/lit8 v1, p1, 0x8

    #@4b
    not-int v1, v1

    #@4c
    int-to-byte v1, v1

    #@4d
    if-nez v1, :cond_5c

    #@4f
    add-int/lit8 p1, p3, 0x1

    #@51
    aget-byte v1, p2, p3

    #@53
    if-lt p1, p4, :cond_5a

    #@55
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I
    invoke-static {v0, v1}, Lcom/google/protobuf/Utf8;->access$000(II)I

    #@58
    move-result p1

    #@59
    return p1

    #@5a
    :cond_5a
    const/4 p3, 0x0

    #@5b
    goto :goto_62

    #@5c
    :cond_5c
    shr-int/lit8 p1, p1, 0x10

    #@5e
    int-to-byte p1, p1

    #@5f
    move v5, p3

    #@60
    move p3, p1

    #@61
    move p1, v5

    #@62
    :goto_62
    if-nez p3, :cond_72

    #@64
    add-int/lit8 p3, p1, 0x1

    #@66
    aget-byte p1, p2, p1

    #@68
    if-lt p3, p4, :cond_6f

    #@6a
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/Utf8;->access$100(III)I

    #@6d
    move-result p1

    #@6e
    return p1

    #@6f
    :cond_6f
    move v5, p3

    #@70
    move p3, p1

    #@71
    move p1, v5

    #@72
    :cond_72
    if-gt v1, v3, :cond_85

    #@74
    shl-int/lit8 v0, v0, 0x1c

    #@76
    add-int/lit8 v1, v1, 0x70

    #@78
    add-int/2addr v1, v0

    #@79
    shr-int/lit8 v0, v1, 0x1e

    #@7b
    if-nez v0, :cond_85

    #@7d
    if-gt p3, v3, :cond_85

    #@7f
    add-int/lit8 p3, p1, 0x1

    #@81
    aget-byte p1, p2, p1

    #@83
    if-le p1, v3, :cond_86

    #@85
    :cond_85
    return v2

    #@86
    :cond_86
    :goto_86
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/Utf8$SafeProcessor;->partialIsValidUtf8([BII)I

    #@89
    move-result p1

    #@8a
    return p1
.end method

.method public partialIsValidUtf8Direct(ILjava/nio/ByteBuffer;II)I
    .registers 5

    #@0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8Default(ILjava/nio/ByteBuffer;II)I

    #@3
    move-result p1

    #@4
    return p1
.end method
