.class abstract Lcom/google/protobuf/Utf8$Processor;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private static partialIsValidUtf8(Ljava/nio/ByteBuffer;II)I
    .registers 10

    #@0
    # invokes: Lcom/google/protobuf/Utf8;->estimateConsecutiveAscii(Ljava/nio/ByteBuffer;II)I
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Utf8;->access$200(Ljava/nio/ByteBuffer;II)I

    #@3
    move-result v0

    #@4
    add-int/2addr p1, v0

    #@5
    :cond_5
    :goto_5
    if-lt p1, p2, :cond_9

    #@7
    const/4 p0, 0x0

    #@8
    return p0

    #@9
    :cond_9
    add-int/lit8 v0, p1, 0x1

    #@b
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    #@e
    move-result v1

    #@f
    if-gez v1, :cond_83

    #@11
    const/16 v2, -0x20

    #@13
    const/4 v3, -0x1

    #@14
    const/16 v4, -0x41

    #@16
    if-ge v1, v2, :cond_2a

    #@18
    if-lt v0, p2, :cond_1b

    #@1a
    return v1

    #@1b
    :cond_1b
    const/16 v2, -0x3e

    #@1d
    if-lt v1, v2, :cond_29

    #@1f
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    #@22
    move-result v0

    #@23
    if-le v0, v4, :cond_26

    #@25
    goto :goto_29

    #@26
    :cond_26
    add-int/lit8 p1, p1, 0x2

    #@28
    goto :goto_5

    #@29
    :cond_29
    :goto_29
    return v3

    #@2a
    :cond_2a
    const/16 v5, -0x10

    #@2c
    if-ge v1, v5, :cond_57

    #@2e
    add-int/lit8 v5, p2, -0x1

    #@30
    if-lt v0, v5, :cond_38

    #@32
    sub-int/2addr p2, v0

    #@33
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(Ljava/nio/ByteBuffer;III)I
    invoke-static {p0, v1, v0, p2}, Lcom/google/protobuf/Utf8;->access$300(Ljava/nio/ByteBuffer;III)I

    #@36
    move-result p0

    #@37
    return p0

    #@38
    :cond_38
    add-int/lit8 v5, p1, 0x2

    #@3a
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    #@3d
    move-result v0

    #@3e
    if-gt v0, v4, :cond_56

    #@40
    const/16 v6, -0x60

    #@42
    if-ne v1, v2, :cond_46

    #@44
    if-lt v0, v6, :cond_56

    #@46
    :cond_46
    const/16 v2, -0x13

    #@48
    if-ne v1, v2, :cond_4c

    #@4a
    if-ge v0, v6, :cond_56

    #@4c
    :cond_4c
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    #@4f
    move-result v0

    #@50
    if-le v0, v4, :cond_53

    #@52
    goto :goto_56

    #@53
    :cond_53
    add-int/lit8 p1, p1, 0x3

    #@55
    goto :goto_5

    #@56
    :cond_56
    :goto_56
    return v3

    #@57
    :cond_57
    add-int/lit8 v2, p2, -0x2

    #@59
    if-lt v0, v2, :cond_61

    #@5b
    sub-int/2addr p2, v0

    #@5c
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(Ljava/nio/ByteBuffer;III)I
    invoke-static {p0, v1, v0, p2}, Lcom/google/protobuf/Utf8;->access$300(Ljava/nio/ByteBuffer;III)I

    #@5f
    move-result p0

    #@60
    return p0

    #@61
    :cond_61
    add-int/lit8 v2, p1, 0x2

    #@63
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    #@66
    move-result v0

    #@67
    if-gt v0, v4, :cond_82

    #@69
    shl-int/lit8 v1, v1, 0x1c

    #@6b
    add-int/lit8 v0, v0, 0x70

    #@6d
    add-int/2addr v0, v1

    #@6e
    shr-int/lit8 v0, v0, 0x1e

    #@70
    if-nez v0, :cond_82

    #@72
    add-int/lit8 v0, p1, 0x3

    #@74
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    #@77
    move-result v1

    #@78
    if-gt v1, v4, :cond_82

    #@7a
    add-int/lit8 p1, p1, 0x4

    #@7c
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    #@7f
    move-result v0

    #@80
    if-le v0, v4, :cond_5

    #@82
    :cond_82
    return v3

    #@83
    :cond_83
    move p1, v0

    #@84
    goto :goto_5
.end method


# virtual methods
.method public final decodeUtf8(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_14

    #@6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@9
    move-result v0

    #@a
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    #@d
    move-result-object p1

    #@e
    add-int/2addr v0, p2

    #@f
    invoke-virtual {p0, p1, v0, p3}, Lcom/google/protobuf/Utf8$Processor;->decodeUtf8([BII)Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    return-object p1

    #@14
    :cond_14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_1f

    #@1a
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->decodeUtf8Direct(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    #@1d
    move-result-object p1

    #@1e
    return-object p1

    #@1f
    :cond_1f
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->decodeUtf8Default(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    return-object p1
.end method

.method public abstract decodeUtf8([BII)Ljava/lang/String;
.end method

.method public final decodeUtf8Default(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 13

    #@0
    or-int v0, p2, p3

    #@2
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@5
    move-result v1

    #@6
    sub-int/2addr v1, p2

    #@7
    sub-int/2addr v1, p3

    #@8
    or-int/2addr v0, v1

    #@9
    if-ltz v0, :cond_bd

    #@b
    add-int v0, p2, p3

    #@d
    new-array p3, p3, [C

    #@f
    const/4 v7, 0x0

    #@10
    move v1, v7

    #@11
    :goto_11
    if-ge p2, v0, :cond_27

    #@13
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    #@16
    move-result v2

    #@17
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z
    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$400(B)Z

    #@1a
    move-result v3

    #@1b
    if-nez v3, :cond_1e

    #@1d
    goto :goto_27

    #@1e
    :cond_1e
    add-int/lit8 p2, p2, 0x1

    #@20
    add-int/lit8 v3, v1, 0x1

    #@22
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V
    invoke-static {v2, p3, v1}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$500(B[CI)V

    #@25
    move v1, v3

    #@26
    goto :goto_11

    #@27
    :cond_27
    :goto_27
    move v8, v1

    #@28
    :goto_28
    if-ge p2, v0, :cond_b7

    #@2a
    add-int/lit8 v1, p2, 0x1

    #@2c
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    #@2f
    move-result v2

    #@30
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z
    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$400(B)Z

    #@33
    move-result v3

    #@34
    if-eqz v3, :cond_54

    #@36
    add-int/lit8 p2, v8, 0x1

    #@38
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V
    invoke-static {v2, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$500(B[CI)V

    #@3b
    :goto_3b
    if-ge v1, v0, :cond_51

    #@3d
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    #@40
    move-result v2

    #@41
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z
    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$400(B)Z

    #@44
    move-result v3

    #@45
    if-nez v3, :cond_48

    #@47
    goto :goto_51

    #@48
    :cond_48
    add-int/lit8 v1, v1, 0x1

    #@4a
    add-int/lit8 v3, p2, 0x1

    #@4c
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V
    invoke-static {v2, p3, p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$500(B[CI)V

    #@4f
    move p2, v3

    #@50
    goto :goto_3b

    #@51
    :cond_51
    :goto_51
    move v8, p2

    #@52
    move p2, v1

    #@53
    goto :goto_28

    #@54
    :cond_54
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isTwoBytes(B)Z
    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$600(B)Z

    #@57
    move-result v3

    #@58
    if-eqz v3, :cond_6e

    #@5a
    if-ge v1, v0, :cond_69

    #@5c
    add-int/lit8 p2, p2, 0x2

    #@5e
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    #@61
    move-result v1

    #@62
    add-int/lit8 v3, v8, 0x1

    #@64
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleTwoBytes(BB[CI)V
    invoke-static {v2, v1, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$700(BB[CI)V

    #@67
    move v8, v3

    #@68
    goto :goto_28

    #@69
    :cond_69
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@6c
    move-result-object p1

    #@6d
    throw p1

    #@6e
    :cond_6e
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isThreeBytes(B)Z
    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$800(B)Z

    #@71
    move-result v3

    #@72
    if-eqz v3, :cond_90

    #@74
    add-int/lit8 v3, v0, -0x1

    #@76
    if-ge v1, v3, :cond_8b

    #@78
    add-int/lit8 v3, p2, 0x2

    #@7a
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    #@7d
    move-result v1

    #@7e
    add-int/lit8 p2, p2, 0x3

    #@80
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    #@83
    move-result v3

    #@84
    add-int/lit8 v4, v8, 0x1

    #@86
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleThreeBytes(BBB[CI)V
    invoke-static {v2, v1, v3, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$900(BBB[CI)V

    #@89
    move v8, v4

    #@8a
    goto :goto_28

    #@8b
    :cond_8b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@8e
    move-result-object p1

    #@8f
    throw p1

    #@90
    :cond_90
    add-int/lit8 v3, v0, -0x2

    #@92
    if-ge v1, v3, :cond_b2

    #@94
    add-int/lit8 v3, p2, 0x2

    #@96
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    #@99
    move-result v4

    #@9a
    add-int/lit8 v1, p2, 0x3

    #@9c
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    #@9f
    move-result v3

    #@a0
    add-int/lit8 p2, p2, 0x4

    #@a2
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    #@a5
    move-result v5

    #@a6
    move v1, v2

    #@a7
    move v2, v4

    #@a8
    move v4, v5

    #@a9
    move-object v5, p3

    #@aa
    move v6, v8

    #@ab
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleFourBytes(BBBB[CI)V
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$1000(BBBB[CI)V

    #@ae
    add-int/lit8 v8, v8, 0x2

    #@b0
    goto/16 :goto_28

    #@b2
    :cond_b2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@b5
    move-result-object p1

    #@b6
    throw p1

    #@b7
    :cond_b7
    new-instance p1, Ljava/lang/String;

    #@b9
    invoke-direct {p1, p3, v7, v8}, Ljava/lang/String;-><init>([CII)V

    #@bc
    return-object p1

    #@bd
    :cond_bd
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@bf
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@c2
    move-result p1

    #@c3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@c6
    move-result-object p1

    #@c7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ca
    move-result-object p2

    #@cb
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ce
    move-result-object p3

    #@cf
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    #@d2
    move-result-object p1

    #@d3
    const-string p2, "buffer limit=%d, index=%d, limit=%d"

    #@d5
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d8
    move-result-object p1

    #@d9
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@dc
    throw v0
.end method

.method public abstract decodeUtf8Direct(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
.end method

.method public abstract encodeUtf8(Ljava/lang/String;[BII)I
.end method

.method public final encodeUtf8(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .registers 7

    #@0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_20

    #@6
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@9
    move-result v0

    #@a
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    #@d
    move-result-object v1

    #@e
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    #@11
    move-result v2

    #@12
    add-int/2addr v2, v0

    #@13
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    #@16
    move-result v3

    #@17
    invoke-static {p1, v1, v2, v3}, Lcom/google/protobuf/Utf8;->encode(Ljava/lang/String;[BII)I

    #@1a
    move-result p1

    #@1b
    sub-int/2addr p1, v0

    #@1c
    invoke-static {p2, p1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@1f
    goto :goto_2d

    #@20
    :cond_20
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_2a

    #@26
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Utf8$Processor;->encodeUtf8Direct(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    #@29
    goto :goto_2d

    #@2a
    :cond_2a
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Utf8$Processor;->encodeUtf8Default(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    #@2d
    :goto_2d
    return-void
.end method

.method public final encodeUtf8Default(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .registers 11

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x0

    #@9
    :goto_9
    const/16 v3, 0x80

    #@b
    if-ge v2, v0, :cond_1c

    #@d
    :try_start_d
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    #@10
    move-result v4

    #@11
    if-ge v4, v3, :cond_1c

    #@13
    add-int v3, v1, v2

    #@15
    int-to-byte v4, v4

    #@16
    invoke-virtual {p2, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@19
    add-int/lit8 v2, v2, 0x1

    #@1b
    goto :goto_9

    #@1c
    :cond_1c
    if-ne v2, v0, :cond_24

    #@1e
    add-int v0, v1, v2

    #@20
    invoke-static {p2, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@23
    return-void

    #@24
    :cond_24
    add-int/2addr v1, v2

    #@25
    :goto_25
    if-ge v2, v0, :cond_c4

    #@27
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    #@2a
    move-result v4

    #@2b
    if-ge v4, v3, :cond_33

    #@2d
    int-to-byte v4, v4

    #@2e
    invoke-virtual {p2, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_31
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_d .. :try_end_31} :catch_c8

    #@31
    goto/16 :goto_be

    #@33
    :cond_33
    const/16 v5, 0x800

    #@35
    if-ge v4, v5, :cond_4e

    #@37
    add-int/lit8 v5, v1, 0x1

    #@39
    ushr-int/lit8 v6, v4, 0x6

    #@3b
    or-int/lit16 v6, v6, 0xc0

    #@3d
    int-to-byte v6, v6

    #@3e
    :try_start_3e
    invoke-virtual {p2, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@41
    and-int/lit8 v1, v4, 0x3f

    #@43
    or-int/2addr v1, v3

    #@44
    int-to-byte v1, v1

    #@45
    invoke-virtual {p2, v5, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_48
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3e .. :try_end_48} :catch_4b

    #@48
    move v1, v5

    #@49
    goto/16 :goto_be

    #@4b
    :catch_4b
    move v1, v5

    #@4c
    goto/16 :goto_c8

    #@4e
    :cond_4e
    const v5, 0xd800

    #@51
    if-lt v4, v5, :cond_a2

    #@53
    const v5, 0xdfff

    #@56
    if-ge v5, v4, :cond_59

    #@58
    goto :goto_a2

    #@59
    :cond_59
    add-int/lit8 v5, v2, 0x1

    #@5b
    if-eq v5, v0, :cond_9c

    #@5d
    :try_start_5d
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    #@60
    move-result v2

    #@61
    invoke-static {v4, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    #@64
    move-result v6

    #@65
    if-eqz v6, :cond_9b

    #@67
    invoke-static {v4, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    #@6a
    move-result v2
    :try_end_6b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5d .. :try_end_6b} :catch_94

    #@6b
    add-int/lit8 v4, v1, 0x1

    #@6d
    ushr-int/lit8 v6, v2, 0x12

    #@6f
    or-int/lit16 v6, v6, 0xf0

    #@71
    int-to-byte v6, v6

    #@72
    :try_start_72
    invoke-virtual {p2, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_75
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_72 .. :try_end_75} :catch_99

    #@75
    add-int/lit8 v6, v1, 0x2

    #@77
    ushr-int/lit8 v7, v2, 0xc

    #@79
    and-int/lit8 v7, v7, 0x3f

    #@7b
    or-int/2addr v7, v3

    #@7c
    int-to-byte v7, v7

    #@7d
    :try_start_7d
    invoke-virtual {p2, v4, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_80
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7d .. :try_end_80} :catch_96

    #@80
    add-int/lit8 v1, v1, 0x3

    #@82
    ushr-int/lit8 v4, v2, 0x6

    #@84
    and-int/lit8 v4, v4, 0x3f

    #@86
    or-int/2addr v4, v3

    #@87
    int-to-byte v4, v4

    #@88
    :try_start_88
    invoke-virtual {p2, v6, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@8b
    and-int/lit8 v2, v2, 0x3f

    #@8d
    or-int/2addr v2, v3

    #@8e
    int-to-byte v2, v2

    #@8f
    invoke-virtual {p2, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_92
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_88 .. :try_end_92} :catch_94

    #@92
    move v2, v5

    #@93
    goto :goto_be

    #@94
    :catch_94
    :goto_94
    move v2, v5

    #@95
    goto :goto_c8

    #@96
    :catch_96
    move v2, v5

    #@97
    move v1, v6

    #@98
    goto :goto_c8

    #@99
    :catch_99
    move v1, v4

    #@9a
    goto :goto_94

    #@9b
    :cond_9b
    move v2, v5

    #@9c
    :cond_9c
    :try_start_9c
    new-instance v3, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    #@9e
    invoke-direct {v3, v2, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    #@a1
    throw v3
    :try_end_a2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9c .. :try_end_a2} :catch_c8

    #@a2
    :cond_a2
    :goto_a2
    add-int/lit8 v5, v1, 0x1

    #@a4
    ushr-int/lit8 v6, v4, 0xc

    #@a6
    or-int/lit16 v6, v6, 0xe0

    #@a8
    int-to-byte v6, v6

    #@a9
    :try_start_a9
    invoke-virtual {p2, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_ac
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a9 .. :try_end_ac} :catch_4b

    #@ac
    add-int/lit8 v1, v1, 0x2

    #@ae
    ushr-int/lit8 v6, v4, 0x6

    #@b0
    and-int/lit8 v6, v6, 0x3f

    #@b2
    or-int/2addr v6, v3

    #@b3
    int-to-byte v6, v6

    #@b4
    :try_start_b4
    invoke-virtual {p2, v5, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@b7
    and-int/lit8 v4, v4, 0x3f

    #@b9
    or-int/2addr v4, v3

    #@ba
    int-to-byte v4, v4

    #@bb
    invoke-virtual {p2, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    #@be
    :goto_be
    add-int/lit8 v2, v2, 0x1

    #@c0
    add-int/lit8 v1, v1, 0x1

    #@c2
    goto/16 :goto_25

    #@c4
    :cond_c4
    invoke-static {p2, v1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V
    :try_end_c7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b4 .. :try_end_c7} :catch_c8

    #@c7
    return-void

    #@c8
    :catch_c8
    :goto_c8
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    #@cb
    move-result v0

    #@cc
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    #@cf
    move-result p2

    #@d0
    sub-int/2addr v1, p2

    #@d1
    add-int/lit8 v1, v1, 0x1

    #@d3
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    #@d6
    move-result p2

    #@d7
    add-int/2addr p2, v0

    #@d8
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@da
    new-instance v1, Ljava/lang/StringBuilder;

    #@dc
    const-string v3, "Failed writing "

    #@de
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@e1
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    #@e4
    move-result p1

    #@e5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@e8
    const-string p1, " at index "

    #@ea
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ed
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@f0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f3
    move-result-object p1

    #@f4
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@f7
    throw v0
.end method

.method public abstract encodeUtf8Direct(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
.end method

.method public final isValidUtf8(Ljava/nio/ByteBuffer;II)Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8(ILjava/nio/ByteBuffer;II)I

    #@4
    move-result p1

    #@5
    if-nez p1, :cond_8

    #@7
    const/4 v0, 0x1

    #@8
    :cond_8
    return v0
.end method

.method public final isValidUtf8([BII)Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8(I[BII)I

    #@4
    move-result p1

    #@5
    if-nez p1, :cond_8

    #@7
    const/4 v0, 0x1

    #@8
    :cond_8
    return v0
.end method

.method public final partialIsValidUtf8(ILjava/nio/ByteBuffer;II)I
    .registers 6

    #@0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_15

    #@6
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@9
    move-result v0

    #@a
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    #@d
    move-result-object p2

    #@e
    add-int/2addr p3, v0

    #@f
    add-int/2addr v0, p4

    #@10
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8(I[BII)I

    #@13
    move-result p1

    #@14
    return p1

    #@15
    :cond_15
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    #@18
    move-result v0

    #@19
    if-eqz v0, :cond_20

    #@1b
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8Direct(ILjava/nio/ByteBuffer;II)I

    #@1e
    move-result p1

    #@1f
    return p1

    #@20
    :cond_20
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8Default(ILjava/nio/ByteBuffer;II)I

    #@23
    move-result p1

    #@24
    return p1
.end method

.method public abstract partialIsValidUtf8(I[BII)I
.end method

.method public final partialIsValidUtf8Default(ILjava/nio/ByteBuffer;II)I
    .registers 11

    #@0
    if-eqz p1, :cond_92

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
    if-ge v0, v1, :cond_1e

    #@d
    const/16 p1, -0x3e

    #@f
    if-lt v0, p1, :cond_1d

    #@11
    add-int/lit8 p1, p3, 0x1

    #@13
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get(I)B

    #@16
    move-result p3

    #@17
    if-le p3, v3, :cond_1a

    #@19
    goto :goto_1d

    #@1a
    :cond_1a
    move p3, p1

    #@1b
    goto/16 :goto_92

    #@1d
    :cond_1d
    :goto_1d
    return v2

    #@1e
    :cond_1e
    const/16 v4, -0x10

    #@20
    if-ge v0, v4, :cond_4f

    #@22
    shr-int/lit8 p1, p1, 0x8

    #@24
    not-int p1, p1

    #@25
    int-to-byte p1, p1

    #@26
    if-nez p1, :cond_38

    #@28
    add-int/lit8 p1, p3, 0x1

    #@2a
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get(I)B

    #@2d
    move-result p3

    #@2e
    if-lt p1, p4, :cond_35

    #@30
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I
    invoke-static {v0, p3}, Lcom/google/protobuf/Utf8;->access$000(II)I

    #@33
    move-result p1

    #@34
    return p1

    #@35
    :cond_35
    move v5, p3

    #@36
    move p3, p1

    #@37
    move p1, v5

    #@38
    :cond_38
    if-gt p1, v3, :cond_4e

    #@3a
    const/16 v4, -0x60

    #@3c
    if-ne v0, v1, :cond_40

    #@3e
    if-lt p1, v4, :cond_4e

    #@40
    :cond_40
    const/16 v1, -0x13

    #@42
    if-ne v0, v1, :cond_46

    #@44
    if-ge p1, v4, :cond_4e

    #@46
    :cond_46
    add-int/lit8 p1, p3, 0x1

    #@48
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get(I)B

    #@4b
    move-result p3

    #@4c
    if-le p3, v3, :cond_1a

    #@4e
    :cond_4e
    return v2

    #@4f
    :cond_4f
    shr-int/lit8 v1, p1, 0x8

    #@51
    not-int v1, v1

    #@52
    int-to-byte v1, v1

    #@53
    if-nez v1, :cond_64

    #@55
    add-int/lit8 p1, p3, 0x1

    #@57
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get(I)B

    #@5a
    move-result v1

    #@5b
    if-lt p1, p4, :cond_62

    #@5d
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I
    invoke-static {v0, v1}, Lcom/google/protobuf/Utf8;->access$000(II)I

    #@60
    move-result p1

    #@61
    return p1

    #@62
    :cond_62
    const/4 p3, 0x0

    #@63
    goto :goto_6a

    #@64
    :cond_64
    shr-int/lit8 p1, p1, 0x10

    #@66
    int-to-byte p1, p1

    #@67
    move v5, p3

    #@68
    move p3, p1

    #@69
    move p1, v5

    #@6a
    :goto_6a
    if-nez p3, :cond_7c

    #@6c
    add-int/lit8 p3, p1, 0x1

    #@6e
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get(I)B

    #@71
    move-result p1

    #@72
    if-lt p3, p4, :cond_79

    #@74
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/Utf8;->access$100(III)I

    #@77
    move-result p1

    #@78
    return p1

    #@79
    :cond_79
    move v5, p3

    #@7a
    move p3, p1

    #@7b
    move p1, v5

    #@7c
    :cond_7c
    if-gt v1, v3, :cond_91

    #@7e
    shl-int/lit8 v0, v0, 0x1c

    #@80
    add-int/lit8 v1, v1, 0x70

    #@82
    add-int/2addr v1, v0

    #@83
    shr-int/lit8 v0, v1, 0x1e

    #@85
    if-nez v0, :cond_91

    #@87
    if-gt p3, v3, :cond_91

    #@89
    add-int/lit8 p3, p1, 0x1

    #@8b
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get(I)B

    #@8e
    move-result p1

    #@8f
    if-le p1, v3, :cond_92

    #@91
    :cond_91
    return v2

    #@92
    :cond_92
    :goto_92
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8(Ljava/nio/ByteBuffer;II)I

    #@95
    move-result p1

    #@96
    return p1
.end method

.method public abstract partialIsValidUtf8Direct(ILjava/nio/ByteBuffer;II)I
.end method
