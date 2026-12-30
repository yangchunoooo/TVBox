.class final Lcom/google/protobuf/Utf8$UnsafeProcessor;
.super Lcom/google/protobuf/Utf8$Processor;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Utf8$Processor;-><init>()V

    #@3
    return-void
.end method

.method public static isAvailable()Z
    .registers 1

    #@0
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeArrayOperations()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_e

    #@6
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeByteBufferOperations()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_e

    #@c
    const/4 v0, 0x1

    #@d
    goto :goto_f

    #@e
    :cond_e
    const/4 v0, 0x0

    #@f
    :goto_f
    return v0
.end method

.method private static partialIsValidUtf8(JI)I
    .registers 13

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeEstimateConsecutiveAscii(JI)I

    #@3
    move-result v0

    #@4
    int-to-long v1, v0

    #@5
    add-long/2addr p0, v1

    #@6
    sub-int/2addr p2, v0

    #@7
    :cond_7
    :goto_7
    const/4 v0, 0x0

    #@8
    move v1, v0

    #@9
    :goto_9
    const-wide/16 v2, 0x1

    #@b
    if-lez p2, :cond_1a

    #@d
    add-long v4, p0, v2

    #@f
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@12
    move-result v1

    #@13
    if-ltz v1, :cond_19

    #@15
    add-int/lit8 p2, p2, -0x1

    #@17
    move-wide p0, v4

    #@18
    goto :goto_9

    #@19
    :cond_19
    move-wide p0, v4

    #@1a
    :cond_1a
    if-nez p2, :cond_1d

    #@1c
    return v0

    #@1d
    :cond_1d
    add-int/lit8 v0, p2, -0x1

    #@1f
    const/16 v4, -0x20

    #@21
    const/4 v5, -0x1

    #@22
    const/16 v6, -0x41

    #@24
    if-ge v1, v4, :cond_3a

    #@26
    if-nez v0, :cond_29

    #@28
    return v1

    #@29
    :cond_29
    add-int/lit8 p2, p2, -0x2

    #@2b
    const/16 v0, -0x3e

    #@2d
    if-lt v1, v0, :cond_39

    #@2f
    add-long/2addr v2, p0

    #@30
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@33
    move-result p0

    #@34
    if-le p0, v6, :cond_37

    #@36
    goto :goto_39

    #@37
    :cond_37
    move-wide p0, v2

    #@38
    goto :goto_7

    #@39
    :cond_39
    :goto_39
    return v5

    #@3a
    :cond_3a
    const/16 v7, -0x10

    #@3c
    const-wide/16 v8, 0x2

    #@3e
    if-ge v1, v7, :cond_65

    #@40
    const/4 v7, 0x2

    #@41
    if-ge v0, v7, :cond_48

    #@43
    invoke-static {p0, p1, v1, v0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor(JII)I

    #@46
    move-result p0

    #@47
    return p0

    #@48
    :cond_48
    add-int/lit8 p2, p2, -0x3

    #@4a
    add-long/2addr v2, p0

    #@4b
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@4e
    move-result v0

    #@4f
    if-gt v0, v6, :cond_64

    #@51
    const/16 v7, -0x60

    #@53
    if-ne v1, v4, :cond_57

    #@55
    if-lt v0, v7, :cond_64

    #@57
    :cond_57
    const/16 v4, -0x13

    #@59
    if-ne v1, v4, :cond_5d

    #@5b
    if-ge v0, v7, :cond_64

    #@5d
    :cond_5d
    add-long/2addr p0, v8

    #@5e
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@61
    move-result v0

    #@62
    if-le v0, v6, :cond_7

    #@64
    :cond_64
    return v5

    #@65
    :cond_65
    const/4 v4, 0x3

    #@66
    if-ge v0, v4, :cond_6d

    #@68
    invoke-static {p0, p1, v1, v0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor(JII)I

    #@6b
    move-result p0

    #@6c
    return p0

    #@6d
    :cond_6d
    add-int/lit8 p2, p2, -0x4

    #@6f
    add-long/2addr v2, p0

    #@70
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@73
    move-result v0

    #@74
    if-gt v0, v6, :cond_8f

    #@76
    shl-int/lit8 v1, v1, 0x1c

    #@78
    add-int/lit8 v0, v0, 0x70

    #@7a
    add-int/2addr v0, v1

    #@7b
    shr-int/lit8 v0, v0, 0x1e

    #@7d
    if-nez v0, :cond_8f

    #@7f
    add-long/2addr v8, p0

    #@80
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@83
    move-result v0

    #@84
    if-gt v0, v6, :cond_8f

    #@86
    const-wide/16 v0, 0x3

    #@88
    add-long/2addr p0, v0

    #@89
    invoke-static {v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@8c
    move-result v0

    #@8d
    if-le v0, v6, :cond_7

    #@8f
    :cond_8f
    return v5
.end method

.method private static partialIsValidUtf8([BJI)I
    .registers 14

    #@0
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeEstimateConsecutiveAscii([BJI)I

    #@3
    move-result v0

    #@4
    sub-int/2addr p3, v0

    #@5
    int-to-long v0, v0

    #@6
    add-long/2addr p1, v0

    #@7
    :cond_7
    :goto_7
    const/4 v0, 0x0

    #@8
    move v1, v0

    #@9
    :goto_9
    const-wide/16 v2, 0x1

    #@b
    if-lez p3, :cond_1a

    #@d
    add-long v4, p1, v2

    #@f
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@12
    move-result v1

    #@13
    if-ltz v1, :cond_19

    #@15
    add-int/lit8 p3, p3, -0x1

    #@17
    move-wide p1, v4

    #@18
    goto :goto_9

    #@19
    :cond_19
    move-wide p1, v4

    #@1a
    :cond_1a
    if-nez p3, :cond_1d

    #@1c
    return v0

    #@1d
    :cond_1d
    add-int/lit8 v0, p3, -0x1

    #@1f
    const/16 v4, -0x20

    #@21
    const/4 v5, -0x1

    #@22
    const/16 v6, -0x41

    #@24
    if-ge v1, v4, :cond_3a

    #@26
    if-nez v0, :cond_29

    #@28
    return v1

    #@29
    :cond_29
    add-int/lit8 p3, p3, -0x2

    #@2b
    const/16 v0, -0x3e

    #@2d
    if-lt v1, v0, :cond_39

    #@2f
    add-long/2addr v2, p1

    #@30
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@33
    move-result p1

    #@34
    if-le p1, v6, :cond_37

    #@36
    goto :goto_39

    #@37
    :cond_37
    move-wide p1, v2

    #@38
    goto :goto_7

    #@39
    :cond_39
    :goto_39
    return v5

    #@3a
    :cond_3a
    const/16 v7, -0x10

    #@3c
    const-wide/16 v8, 0x2

    #@3e
    if-ge v1, v7, :cond_65

    #@40
    const/4 v7, 0x2

    #@41
    if-ge v0, v7, :cond_48

    #@43
    invoke-static {p0, v1, p1, p2, v0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor([BIJI)I

    #@46
    move-result p0

    #@47
    return p0

    #@48
    :cond_48
    add-int/lit8 p3, p3, -0x3

    #@4a
    add-long/2addr v2, p1

    #@4b
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@4e
    move-result v0

    #@4f
    if-gt v0, v6, :cond_64

    #@51
    const/16 v7, -0x60

    #@53
    if-ne v1, v4, :cond_57

    #@55
    if-lt v0, v7, :cond_64

    #@57
    :cond_57
    const/16 v4, -0x13

    #@59
    if-ne v1, v4, :cond_5d

    #@5b
    if-ge v0, v7, :cond_64

    #@5d
    :cond_5d
    add-long/2addr p1, v8

    #@5e
    invoke-static {p0, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@61
    move-result v0

    #@62
    if-le v0, v6, :cond_7

    #@64
    :cond_64
    return v5

    #@65
    :cond_65
    const/4 v4, 0x3

    #@66
    if-ge v0, v4, :cond_6d

    #@68
    invoke-static {p0, v1, p1, p2, v0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor([BIJI)I

    #@6b
    move-result p0

    #@6c
    return p0

    #@6d
    :cond_6d
    add-int/lit8 p3, p3, -0x4

    #@6f
    add-long/2addr v2, p1

    #@70
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@73
    move-result v0

    #@74
    if-gt v0, v6, :cond_8f

    #@76
    shl-int/lit8 v1, v1, 0x1c

    #@78
    add-int/lit8 v0, v0, 0x70

    #@7a
    add-int/2addr v0, v1

    #@7b
    shr-int/lit8 v0, v0, 0x1e

    #@7d
    if-nez v0, :cond_8f

    #@7f
    add-long/2addr v8, p1

    #@80
    invoke-static {p0, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@83
    move-result v0

    #@84
    if-gt v0, v6, :cond_8f

    #@86
    const-wide/16 v0, 0x3

    #@88
    add-long/2addr p1, v0

    #@89
    invoke-static {p0, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@8c
    move-result v0

    #@8d
    if-le v0, v6, :cond_7

    #@8f
    :cond_8f
    return v5
.end method

.method private static unsafeEstimateConsecutiveAscii(JI)I
    .registers 8

    #@0
    const/16 v0, 0x10

    #@2
    if-ge p2, v0, :cond_6

    #@4
    const/4 p0, 0x0

    #@5
    return p0

    #@6
    :cond_6
    neg-long v0, p0

    #@7
    const-wide/16 v2, 0x7

    #@9
    and-long/2addr v0, v2

    #@a
    long-to-int v0, v0

    #@b
    move v1, v0

    #@c
    :goto_c
    if-lez v1, :cond_1d

    #@e
    const-wide/16 v2, 0x1

    #@10
    add-long/2addr v2, p0

    #@11
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@14
    move-result p0

    #@15
    if-gez p0, :cond_19

    #@17
    sub-int/2addr v0, v1

    #@18
    return v0

    #@19
    :cond_19
    add-int/lit8 v1, v1, -0x1

    #@1b
    move-wide p0, v2

    #@1c
    goto :goto_c

    #@1d
    :cond_1d
    sub-int v0, p2, v0

    #@1f
    :goto_1f
    const/16 v1, 0x8

    #@21
    if-lt v0, v1, :cond_39

    #@23
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getLong(J)J

    #@26
    move-result-wide v1

    #@27
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    #@2c
    and-long/2addr v1, v3

    #@2d
    const-wide/16 v3, 0x0

    #@2f
    cmp-long v1, v1, v3

    #@31
    if-nez v1, :cond_39

    #@33
    const-wide/16 v1, 0x8

    #@35
    add-long/2addr p0, v1

    #@36
    add-int/lit8 v0, v0, -0x8

    #@38
    goto :goto_1f

    #@39
    :cond_39
    sub-int/2addr p2, v0

    #@3a
    return p2
.end method

.method private static unsafeEstimateConsecutiveAscii([BJI)I
    .registers 12

    #@0
    const/16 v0, 0x10

    #@2
    const/4 v1, 0x0

    #@3
    if-ge p3, v0, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    long-to-int v0, p1

    #@7
    and-int/lit8 v0, v0, 0x7

    #@9
    rsub-int/lit8 v0, v0, 0x8

    #@b
    :goto_b
    const-wide/16 v2, 0x1

    #@d
    if-ge v1, v0, :cond_1b

    #@f
    add-long/2addr v2, p1

    #@10
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@13
    move-result p1

    #@14
    if-gez p1, :cond_17

    #@16
    return v1

    #@17
    :cond_17
    add-int/lit8 v1, v1, 0x1

    #@19
    move-wide p1, v2

    #@1a
    goto :goto_b

    #@1b
    :cond_1b
    :goto_1b
    add-int/lit8 v0, v1, 0x8

    #@1d
    if-gt v0, p3, :cond_38

    #@1f
    sget-wide v4, Lcom/google/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    #@21
    add-long/2addr v4, p1

    #@22
    invoke-static {p0, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@25
    move-result-wide v4

    #@26
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    #@2b
    and-long/2addr v4, v6

    #@2c
    const-wide/16 v6, 0x0

    #@2e
    cmp-long v4, v4, v6

    #@30
    if-eqz v4, :cond_33

    #@32
    goto :goto_38

    #@33
    :cond_33
    const-wide/16 v4, 0x8

    #@35
    add-long/2addr p1, v4

    #@36
    move v1, v0

    #@37
    goto :goto_1b

    #@38
    :cond_38
    :goto_38
    if-ge v1, p3, :cond_47

    #@3a
    add-long v4, p1, v2

    #@3c
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@3f
    move-result p1

    #@40
    if-gez p1, :cond_43

    #@42
    return v1

    #@43
    :cond_43
    add-int/lit8 v1, v1, 0x1

    #@45
    move-wide p1, v4

    #@46
    goto :goto_38

    #@47
    :cond_47
    return p3
.end method

.method private static unsafeIncompleteStateFor(JII)I
    .registers 6

    #@0
    if-eqz p3, :cond_27

    #@2
    const/4 v0, 0x1

    #@3
    if-eq p3, v0, :cond_1e

    #@5
    const/4 v0, 0x2

    #@6
    if-ne p3, v0, :cond_18

    #@8
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@b
    move-result p3

    #@c
    const-wide/16 v0, 0x1

    #@e
    add-long/2addr p0, v0

    #@f
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@12
    move-result p0

    #@13
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I
    invoke-static {p2, p3, p0}, Lcom/google/protobuf/Utf8;->access$100(III)I

    #@16
    move-result p0

    #@17
    return p0

    #@18
    :cond_18
    new-instance p0, Ljava/lang/AssertionError;

    #@1a
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    #@1d
    throw p0

    #@1e
    :cond_1e
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@21
    move-result p0

    #@22
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I
    invoke-static {p2, p0}, Lcom/google/protobuf/Utf8;->access$000(II)I

    #@25
    move-result p0

    #@26
    return p0

    #@27
    :cond_27
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(I)I
    invoke-static {p2}, Lcom/google/protobuf/Utf8;->access$1200(I)I

    #@2a
    move-result p0

    #@2b
    return p0
.end method

.method private static unsafeIncompleteStateFor([BIJI)I
    .registers 7

    #@0
    if-eqz p4, :cond_27

    #@2
    const/4 v0, 0x1

    #@3
    if-eq p4, v0, :cond_1e

    #@5
    const/4 v0, 0x2

    #@6
    if-ne p4, v0, :cond_18

    #@8
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@b
    move-result p4

    #@c
    const-wide/16 v0, 0x1

    #@e
    add-long/2addr p2, v0

    #@f
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@12
    move-result p0

    #@13
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I
    invoke-static {p1, p4, p0}, Lcom/google/protobuf/Utf8;->access$100(III)I

    #@16
    move-result p0

    #@17
    return p0

    #@18
    :cond_18
    new-instance p0, Ljava/lang/AssertionError;

    #@1a
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    #@1d
    throw p0

    #@1e
    :cond_1e
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@21
    move-result p0

    #@22
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I
    invoke-static {p1, p0}, Lcom/google/protobuf/Utf8;->access$000(II)I

    #@25
    move-result p0

    #@26
    return p0

    #@27
    :cond_27
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(I)I
    invoke-static {p1}, Lcom/google/protobuf/Utf8;->access$1200(I)I

    #@2a
    move-result p0

    #@2b
    return p0
.end method


# virtual methods
.method public decodeUtf8([BII)Ljava/lang/String;
    .registers 7

    #@0
    new-instance v0, Ljava/lang/String;

    #@2
    sget-object v1, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@4
    invoke-direct {v0, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@7
    const v2, 0xfffd

    #@a
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    #@d
    move-result v2

    #@e
    if-gez v2, :cond_11

    #@10
    return-object v0

    #@11
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@14
    move-result-object v1

    #@15
    add-int/2addr p3, p2

    #@16
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    #@19
    move-result-object p1

    #@1a
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    #@1d
    move-result p1

    #@1e
    if-eqz p1, :cond_21

    #@20
    return-object v0

    #@21
    :cond_21
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@24
    move-result-object p1

    #@25
    throw p1
.end method

.method public decodeUtf8Direct(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 23

    #@0
    move/from16 v0, p2

    #@2
    move/from16 v1, p3

    #@4
    or-int v2, v0, v1

    #@6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    #@9
    move-result v3

    #@a
    sub-int/2addr v3, v0

    #@b
    sub-int/2addr v3, v1

    #@c
    or-int/2addr v2, v3

    #@d
    if-ltz v2, :cond_d3

    #@f
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    #@12
    move-result-wide v2

    #@13
    int-to-long v4, v0

    #@14
    add-long/2addr v2, v4

    #@15
    int-to-long v4, v1

    #@16
    add-long/2addr v4, v2

    #@17
    new-array v0, v1, [C

    #@19
    const/4 v1, 0x0

    #@1a
    move v6, v1

    #@1b
    :goto_1b
    cmp-long v7, v2, v4

    #@1d
    const-wide/16 v12, 0x1

    #@1f
    if-gez v7, :cond_34

    #@21
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@24
    move-result v7

    #@25
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z
    invoke-static {v7}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$400(B)Z

    #@28
    move-result v8

    #@29
    if-nez v8, :cond_2c

    #@2b
    goto :goto_34

    #@2c
    :cond_2c
    add-long/2addr v2, v12

    #@2d
    add-int/lit8 v8, v6, 0x1

    #@2f
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V
    invoke-static {v7, v0, v6}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$500(B[CI)V

    #@32
    move v6, v8

    #@33
    goto :goto_1b

    #@34
    :cond_34
    :goto_34
    move v14, v6

    #@35
    :goto_35
    cmp-long v6, v2, v4

    #@37
    if-gez v6, :cond_cd

    #@39
    add-long v6, v2, v12

    #@3b
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@3e
    move-result v8

    #@3f
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z
    invoke-static {v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$400(B)Z

    #@42
    move-result v9

    #@43
    if-eqz v9, :cond_64

    #@45
    add-int/lit8 v2, v14, 0x1

    #@47
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V
    invoke-static {v8, v0, v14}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$500(B[CI)V

    #@4a
    :goto_4a
    cmp-long v3, v6, v4

    #@4c
    if-gez v3, :cond_61

    #@4e
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@51
    move-result v3

    #@52
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z
    invoke-static {v3}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$400(B)Z

    #@55
    move-result v8

    #@56
    if-nez v8, :cond_59

    #@58
    goto :goto_61

    #@59
    :cond_59
    add-long/2addr v6, v12

    #@5a
    add-int/lit8 v8, v2, 0x1

    #@5c
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V
    invoke-static {v3, v0, v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$500(B[CI)V

    #@5f
    move v2, v8

    #@60
    goto :goto_4a

    #@61
    :cond_61
    :goto_61
    move v14, v2

    #@62
    move-wide v2, v6

    #@63
    goto :goto_35

    #@64
    :cond_64
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isTwoBytes(B)Z
    invoke-static {v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$600(B)Z

    #@67
    move-result v9

    #@68
    const-wide/16 v10, 0x2

    #@6a
    if-eqz v9, :cond_81

    #@6c
    cmp-long v9, v6, v4

    #@6e
    if-gez v9, :cond_7c

    #@70
    add-long/2addr v2, v10

    #@71
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@74
    move-result v6

    #@75
    add-int/lit8 v7, v14, 0x1

    #@77
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleTwoBytes(BB[CI)V
    invoke-static {v8, v6, v0, v14}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$700(BB[CI)V

    #@7a
    move v14, v7

    #@7b
    goto :goto_35

    #@7c
    :cond_7c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@7f
    move-result-object v0

    #@80
    throw v0

    #@81
    :cond_81
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->isThreeBytes(B)Z
    invoke-static {v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$800(B)Z

    #@84
    move-result v9

    #@85
    const-wide/16 v15, 0x3

    #@87
    if-eqz v9, :cond_a5

    #@89
    sub-long v17, v4, v12

    #@8b
    cmp-long v9, v6, v17

    #@8d
    if-gez v9, :cond_a0

    #@8f
    add-long/2addr v10, v2

    #@90
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@93
    move-result v6

    #@94
    add-long/2addr v2, v15

    #@95
    invoke-static {v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@98
    move-result v7

    #@99
    add-int/lit8 v9, v14, 0x1

    #@9b
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleThreeBytes(BBB[CI)V
    invoke-static {v8, v6, v7, v0, v14}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$900(BBB[CI)V

    #@9e
    move v14, v9

    #@9f
    goto :goto_35

    #@a0
    :cond_a0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@a3
    move-result-object v0

    #@a4
    throw v0

    #@a5
    :cond_a5
    sub-long v17, v4, v10

    #@a7
    cmp-long v9, v6, v17

    #@a9
    if-gez v9, :cond_c8

    #@ab
    add-long/2addr v10, v2

    #@ac
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@af
    move-result v7

    #@b0
    add-long/2addr v15, v2

    #@b1
    invoke-static {v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@b4
    move-result v9

    #@b5
    const-wide/16 v10, 0x4

    #@b7
    add-long/2addr v2, v10

    #@b8
    invoke-static/range {v15 .. v16}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@bb
    move-result v10

    #@bc
    move v6, v8

    #@bd
    move v8, v9

    #@be
    move v9, v10

    #@bf
    move-object v10, v0

    #@c0
    move v11, v14

    #@c1
    # invokes: Lcom/google/protobuf/Utf8$DecodeUtil;->handleFourBytes(BBBB[CI)V
    invoke-static/range {v6 .. v11}, Lcom/google/protobuf/Utf8$DecodeUtil;->access$1000(BBBB[CI)V

    #@c4
    add-int/lit8 v14, v14, 0x2

    #@c6
    goto/16 :goto_35

    #@c8
    :cond_c8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@cb
    move-result-object v0

    #@cc
    throw v0

    #@cd
    :cond_cd
    new-instance v2, Ljava/lang/String;

    #@cf
    invoke-direct {v2, v0, v1, v14}, Ljava/lang/String;-><init>([CII)V

    #@d2
    return-object v2

    #@d3
    :cond_d3
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@d5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    #@d8
    move-result v3

    #@d9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@dc
    move-result-object v3

    #@dd
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@e0
    move-result-object v0

    #@e1
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@e4
    move-result-object v1

    #@e5
    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    #@e8
    move-result-object v0

    #@e9
    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    #@eb
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@ee
    move-result-object v0

    #@ef
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@f2
    throw v2
.end method

.method public encodeUtf8(Ljava/lang/String;[BII)I
    .registers 29

    #@0
    move-object/from16 v0, p1

    #@2
    move-object/from16 v1, p2

    #@4
    move/from16 v2, p3

    #@6
    move/from16 v3, p4

    #@8
    int-to-long v4, v2

    #@9
    int-to-long v6, v3

    #@a
    add-long/2addr v6, v4

    #@b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    #@e
    move-result v8

    #@f
    const-string v9, " at index "

    #@11
    const-string v10, "Failed writing "

    #@13
    if-gt v8, v3, :cond_141

    #@15
    array-length v11, v1

    #@16
    sub-int/2addr v11, v3

    #@17
    if-lt v11, v2, :cond_141

    #@19
    const/4 v2, 0x0

    #@1a
    :goto_1a
    const-wide/16 v11, 0x1

    #@1c
    const/16 v3, 0x80

    #@1e
    if-ge v2, v8, :cond_2f

    #@20
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    #@23
    move-result v13

    #@24
    if-ge v13, v3, :cond_2f

    #@26
    add-long/2addr v11, v4

    #@27
    int-to-byte v3, v13

    #@28
    invoke-static {v1, v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@2b
    add-int/lit8 v2, v2, 0x1

    #@2d
    move-wide v4, v11

    #@2e
    goto :goto_1a

    #@2f
    :cond_2f
    if-ne v2, v8, :cond_33

    #@31
    long-to-int v0, v4

    #@32
    return v0

    #@33
    :cond_33
    :goto_33
    if-ge v2, v8, :cond_13f

    #@35
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    #@38
    move-result v13

    #@39
    if-ge v13, v3, :cond_4f

    #@3b
    cmp-long v14, v4, v6

    #@3d
    if-gez v14, :cond_4f

    #@3f
    add-long v14, v4, v11

    #@41
    int-to-byte v13, v13

    #@42
    invoke-static {v1, v4, v5, v13}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@45
    move-wide/from16 v22, v6

    #@47
    move-object/from16 v17, v10

    #@49
    move-wide/from16 v20, v11

    #@4b
    move-wide v4, v14

    #@4c
    move-object v14, v9

    #@4d
    goto/16 :goto_f8

    #@4f
    :cond_4f
    const/16 v14, 0x800

    #@51
    const-wide/16 v15, 0x2

    #@53
    if-ge v13, v14, :cond_76

    #@55
    sub-long v17, v6, v15

    #@57
    cmp-long v14, v4, v17

    #@59
    if-gtz v14, :cond_76

    #@5b
    move-object v14, v9

    #@5c
    move-object/from16 v17, v10

    #@5e
    add-long v9, v4, v11

    #@60
    ushr-int/lit8 v11, v13, 0x6

    #@62
    or-int/lit16 v11, v11, 0x3c0

    #@64
    int-to-byte v11, v11

    #@65
    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@68
    add-long/2addr v4, v15

    #@69
    and-int/lit8 v11, v13, 0x3f

    #@6b
    or-int/2addr v11, v3

    #@6c
    int-to-byte v11, v11

    #@6d
    invoke-static {v1, v9, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@70
    :goto_70
    move-wide/from16 v22, v6

    #@72
    const-wide/16 v20, 0x1

    #@74
    goto/16 :goto_f8

    #@76
    :cond_76
    move-object v14, v9

    #@77
    move-object/from16 v17, v10

    #@79
    const v9, 0xdfff

    #@7c
    const v10, 0xd800

    #@7f
    const-wide/16 v11, 0x3

    #@81
    if-lt v13, v10, :cond_85

    #@83
    if-ge v9, v13, :cond_ad

    #@85
    :cond_85
    sub-long v18, v6, v11

    #@87
    cmp-long v18, v4, v18

    #@89
    if-gtz v18, :cond_ad

    #@8b
    const-wide/16 v18, 0x1

    #@8d
    add-long v9, v4, v18

    #@8f
    ushr-int/lit8 v11, v13, 0xc

    #@91
    or-int/lit16 v11, v11, 0x1e0

    #@93
    int-to-byte v11, v11

    #@94
    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@97
    add-long v11, v4, v15

    #@99
    ushr-int/lit8 v15, v13, 0x6

    #@9b
    and-int/lit8 v15, v15, 0x3f

    #@9d
    or-int/2addr v15, v3

    #@9e
    int-to-byte v15, v15

    #@9f
    invoke-static {v1, v9, v10, v15}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@a2
    const-wide/16 v9, 0x3

    #@a4
    add-long/2addr v4, v9

    #@a5
    and-int/lit8 v9, v13, 0x3f

    #@a7
    or-int/2addr v9, v3

    #@a8
    int-to-byte v9, v9

    #@a9
    invoke-static {v1, v11, v12, v9}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@ac
    goto :goto_70

    #@ad
    :cond_ad
    const-wide/16 v11, 0x4

    #@af
    sub-long v20, v6, v11

    #@b1
    cmp-long v20, v4, v20

    #@b3
    if-gtz v20, :cond_10c

    #@b5
    add-int/lit8 v9, v2, 0x1

    #@b7
    if-eq v9, v8, :cond_104

    #@b9
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    #@bc
    move-result v2

    #@bd
    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    #@c0
    move-result v10

    #@c1
    if-eqz v10, :cond_103

    #@c3
    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    #@c6
    move-result v2

    #@c7
    const-wide/16 v20, 0x1

    #@c9
    add-long v11, v4, v20

    #@cb
    ushr-int/lit8 v10, v2, 0x12

    #@cd
    or-int/lit16 v10, v10, 0xf0

    #@cf
    int-to-byte v10, v10

    #@d0
    invoke-static {v1, v4, v5, v10}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@d3
    move-wide/from16 v22, v6

    #@d5
    add-long v6, v4, v15

    #@d7
    ushr-int/lit8 v10, v2, 0xc

    #@d9
    and-int/lit8 v10, v10, 0x3f

    #@db
    or-int/2addr v10, v3

    #@dc
    int-to-byte v10, v10

    #@dd
    invoke-static {v1, v11, v12, v10}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@e0
    const-wide/16 v10, 0x3

    #@e2
    add-long v11, v4, v10

    #@e4
    ushr-int/lit8 v10, v2, 0x6

    #@e6
    and-int/lit8 v10, v10, 0x3f

    #@e8
    or-int/2addr v10, v3

    #@e9
    int-to-byte v10, v10

    #@ea
    invoke-static {v1, v6, v7, v10}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@ed
    const-wide/16 v6, 0x4

    #@ef
    add-long/2addr v4, v6

    #@f0
    and-int/lit8 v2, v2, 0x3f

    #@f2
    or-int/2addr v2, v3

    #@f3
    int-to-byte v2, v2

    #@f4
    invoke-static {v1, v11, v12, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    #@f7
    move v2, v9

    #@f8
    :goto_f8
    add-int/lit8 v2, v2, 0x1

    #@fa
    move-object v9, v14

    #@fb
    move-object/from16 v10, v17

    #@fd
    move-wide/from16 v11, v20

    #@ff
    move-wide/from16 v6, v22

    #@101
    goto/16 :goto_33

    #@103
    :cond_103
    move v2, v9

    #@104
    :cond_104
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    #@106
    add-int/lit8 v2, v2, -0x1

    #@108
    invoke-direct {v0, v2, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    #@10b
    throw v0

    #@10c
    :cond_10c
    if-gt v10, v13, :cond_124

    #@10e
    if-gt v13, v9, :cond_124

    #@110
    add-int/lit8 v1, v2, 0x1

    #@112
    if-eq v1, v8, :cond_11e

    #@114
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@117
    move-result v0

    #@118
    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    #@11b
    move-result v0

    #@11c
    if-nez v0, :cond_124

    #@11e
    :cond_11e
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    #@120
    invoke-direct {v0, v2, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    #@123
    throw v0

    #@124
    :cond_124
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@126
    new-instance v1, Ljava/lang/StringBuilder;

    #@128
    move-object/from16 v6, v17

    #@12a
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@12d
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@130
    move-object v7, v14

    #@131
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@134
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13a
    move-result-object v1

    #@13b
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@13e
    throw v0

    #@13f
    :cond_13f
    long-to-int v0, v4

    #@140
    return v0

    #@141
    :cond_141
    move-object v7, v9

    #@142
    move-object v6, v10

    #@143
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@145
    new-instance v4, Ljava/lang/StringBuilder;

    #@147
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@14a
    add-int/lit8 v8, v8, -0x1

    #@14c
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    #@14f
    move-result v0

    #@150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@153
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@156
    add-int v0, v2, v3

    #@158
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@15b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15e
    move-result-object v0

    #@15f
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@162
    throw v1
.end method

.method public encodeUtf8Direct(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .registers 30

    #@0
    move-object/from16 v0, p1

    #@2
    move-object/from16 v1, p2

    #@4
    invoke-static/range {p2 .. p2}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    #@7
    move-result-wide v2

    #@8
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->position()I

    #@b
    move-result v4

    #@c
    int-to-long v4, v4

    #@d
    add-long/2addr v4, v2

    #@e
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    #@11
    move-result v6

    #@12
    int-to-long v6, v6

    #@13
    add-long/2addr v6, v2

    #@14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    #@17
    move-result v8

    #@18
    int-to-long v9, v8

    #@19
    sub-long v11, v6, v4

    #@1b
    cmp-long v9, v9, v11

    #@1d
    const-string v10, " at index "

    #@1f
    const-string v11, "Failed writing "

    #@21
    if-gtz v9, :cond_150

    #@23
    const/4 v9, 0x0

    #@24
    :goto_24
    const-wide/16 v12, 0x1

    #@26
    const/16 v14, 0x80

    #@28
    if-ge v9, v8, :cond_39

    #@2a
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    #@2d
    move-result v15

    #@2e
    if-ge v15, v14, :cond_39

    #@30
    add-long/2addr v12, v4

    #@31
    int-to-byte v14, v15

    #@32
    invoke-static {v4, v5, v14}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@35
    add-int/lit8 v9, v9, 0x1

    #@37
    move-wide v4, v12

    #@38
    goto :goto_24

    #@39
    :cond_39
    if-ne v9, v8, :cond_41

    #@3b
    sub-long/2addr v4, v2

    #@3c
    long-to-int v0, v4

    #@3d
    invoke-static {v1, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@40
    return-void

    #@41
    :cond_41
    :goto_41
    if-ge v9, v8, :cond_145

    #@43
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    #@46
    move-result v15

    #@47
    if-ge v15, v14, :cond_5b

    #@49
    cmp-long v16, v4, v6

    #@4b
    if-gez v16, :cond_5b

    #@4d
    add-long v16, v4, v12

    #@4f
    int-to-byte v15, v15

    #@50
    invoke-static {v4, v5, v15}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@53
    move-wide/from16 v19, v2

    #@55
    move v1, v9

    #@56
    move v9, v14

    #@57
    move-wide/from16 v4, v16

    #@59
    goto/16 :goto_100

    #@5b
    :cond_5b
    const/16 v14, 0x800

    #@5d
    const-wide/16 v17, 0x2

    #@5f
    if-ge v15, v14, :cond_83

    #@61
    sub-long v19, v6, v17

    #@63
    cmp-long v14, v4, v19

    #@65
    if-gtz v14, :cond_83

    #@67
    move-wide/from16 v19, v2

    #@69
    add-long v1, v4, v12

    #@6b
    ushr-int/lit8 v3, v15, 0x6

    #@6d
    or-int/lit16 v3, v3, 0x3c0

    #@6f
    int-to-byte v3, v3

    #@70
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@73
    add-long v4, v4, v17

    #@75
    and-int/lit8 v3, v15, 0x3f

    #@77
    const/16 v14, 0x80

    #@79
    or-int/2addr v3, v14

    #@7a
    int-to-byte v3, v3

    #@7b
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@7e
    :goto_7e
    move v1, v9

    #@7f
    const/16 v9, 0x80

    #@81
    goto/16 :goto_100

    #@83
    :cond_83
    move-wide/from16 v19, v2

    #@85
    const v1, 0xdfff

    #@88
    const v2, 0xd800

    #@8b
    const-wide/16 v21, 0x3

    #@8d
    if-lt v15, v2, :cond_91

    #@8f
    if-ge v1, v15, :cond_b8

    #@91
    :cond_91
    sub-long v23, v6, v21

    #@93
    cmp-long v3, v4, v23

    #@95
    if-gtz v3, :cond_b8

    #@97
    add-long v1, v4, v12

    #@99
    ushr-int/lit8 v3, v15, 0xc

    #@9b
    or-int/lit16 v3, v3, 0x1e0

    #@9d
    int-to-byte v3, v3

    #@9e
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@a1
    add-long v12, v4, v17

    #@a3
    ushr-int/lit8 v3, v15, 0x6

    #@a5
    and-int/lit8 v3, v3, 0x3f

    #@a7
    const/16 v14, 0x80

    #@a9
    or-int/2addr v3, v14

    #@aa
    int-to-byte v3, v3

    #@ab
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@ae
    add-long v4, v4, v21

    #@b0
    and-int/lit8 v1, v15, 0x3f

    #@b2
    or-int/2addr v1, v14

    #@b3
    int-to-byte v1, v1

    #@b4
    invoke-static {v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@b7
    goto :goto_7e

    #@b8
    :cond_b8
    const-wide/16 v12, 0x4

    #@ba
    sub-long v25, v6, v12

    #@bc
    cmp-long v3, v4, v25

    #@be
    if-gtz v3, :cond_115

    #@c0
    add-int/lit8 v1, v9, 0x1

    #@c2
    if-eq v1, v8, :cond_10d

    #@c4
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@c7
    move-result v2

    #@c8
    invoke-static {v15, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    #@cb
    move-result v3

    #@cc
    if-eqz v3, :cond_10c

    #@ce
    invoke-static {v15, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    #@d1
    move-result v2

    #@d2
    const-wide/16 v14, 0x1

    #@d4
    add-long v12, v4, v14

    #@d6
    ushr-int/lit8 v3, v2, 0x12

    #@d8
    or-int/lit16 v3, v3, 0xf0

    #@da
    int-to-byte v3, v3

    #@db
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@de
    add-long v14, v4, v17

    #@e0
    ushr-int/lit8 v3, v2, 0xc

    #@e2
    and-int/lit8 v3, v3, 0x3f

    #@e4
    const/16 v9, 0x80

    #@e6
    or-int/2addr v3, v9

    #@e7
    int-to-byte v3, v3

    #@e8
    invoke-static {v12, v13, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@eb
    add-long v12, v4, v21

    #@ed
    ushr-int/lit8 v3, v2, 0x6

    #@ef
    and-int/lit8 v3, v3, 0x3f

    #@f1
    or-int/2addr v3, v9

    #@f2
    int-to-byte v3, v3

    #@f3
    invoke-static {v14, v15, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@f6
    const-wide/16 v14, 0x4

    #@f8
    add-long/2addr v4, v14

    #@f9
    and-int/lit8 v2, v2, 0x3f

    #@fb
    or-int/2addr v2, v9

    #@fc
    int-to-byte v2, v2

    #@fd
    invoke-static {v12, v13, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    #@100
    :goto_100
    add-int/lit8 v1, v1, 0x1

    #@102
    move v14, v9

    #@103
    move-wide/from16 v2, v19

    #@105
    const-wide/16 v12, 0x1

    #@107
    move v9, v1

    #@108
    move-object/from16 v1, p2

    #@10a
    goto/16 :goto_41

    #@10c
    :cond_10c
    move v9, v1

    #@10d
    :cond_10d
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    #@10f
    add-int/lit8 v9, v9, -0x1

    #@111
    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    #@114
    throw v0

    #@115
    :cond_115
    if-gt v2, v15, :cond_12d

    #@117
    if-gt v15, v1, :cond_12d

    #@119
    add-int/lit8 v1, v9, 0x1

    #@11b
    if-eq v1, v8, :cond_127

    #@11d
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@120
    move-result v0

    #@121
    invoke-static {v15, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    #@124
    move-result v0

    #@125
    if-nez v0, :cond_12d

    #@127
    :cond_127
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    #@129
    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    #@12c
    throw v0

    #@12d
    :cond_12d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@12f
    new-instance v1, Ljava/lang/StringBuilder;

    #@131
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@134
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@137
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13a
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@13d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@140
    move-result-object v1

    #@141
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@144
    throw v0

    #@145
    :cond_145
    move-wide/from16 v19, v2

    #@147
    sub-long v4, v4, v19

    #@149
    long-to-int v0, v4

    #@14a
    move-object/from16 v1, p2

    #@14c
    invoke-static {v1, v0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@14f
    return-void

    #@150
    :cond_150
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@152
    new-instance v3, Ljava/lang/StringBuilder;

    #@154
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@157
    add-int/lit8 v8, v8, -0x1

    #@159
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    #@15c
    move-result v0

    #@15d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@160
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@163
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    #@166
    move-result v0

    #@167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@16a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16d
    move-result-object v0

    #@16e
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@171
    throw v2
.end method

.method public partialIsValidUtf8(I[BII)I
    .registers 15

    #@0
    or-int v0, p3, p4

    #@2
    array-length v1, p2

    #@3
    sub-int/2addr v1, p4

    #@4
    or-int/2addr v0, v1

    #@5
    if-ltz v0, :cond_a8

    #@7
    int-to-long v0, p3

    #@8
    int-to-long p3, p4

    #@9
    if-eqz p1, :cond_a1

    #@b
    cmp-long v2, v0, p3

    #@d
    if-ltz v2, :cond_10

    #@f
    return p1

    #@10
    :cond_10
    int-to-byte v2, p1

    #@11
    const/16 v3, -0x20

    #@13
    const/4 v4, -0x1

    #@14
    const/16 v5, -0x41

    #@16
    const-wide/16 v6, 0x1

    #@18
    if-ge v2, v3, :cond_2a

    #@1a
    const/16 p1, -0x3e

    #@1c
    if-lt v2, p1, :cond_29

    #@1e
    add-long/2addr v6, v0

    #@1f
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@22
    move-result p1

    #@23
    if-le p1, v5, :cond_26

    #@25
    goto :goto_29

    #@26
    :cond_26
    move-wide v0, v6

    #@27
    goto/16 :goto_a1

    #@29
    :cond_29
    :goto_29
    return v4

    #@2a
    :cond_2a
    const/16 v8, -0x10

    #@2c
    if-ge v2, v8, :cond_5e

    #@2e
    shr-int/lit8 p1, p1, 0x8

    #@30
    not-int p1, p1

    #@31
    int-to-byte p1, p1

    #@32
    if-nez p1, :cond_44

    #@34
    add-long v8, v0, v6

    #@36
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@39
    move-result p1

    #@3a
    cmp-long v0, v8, p3

    #@3c
    if-ltz v0, :cond_43

    #@3e
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I
    invoke-static {v2, p1}, Lcom/google/protobuf/Utf8;->access$000(II)I

    #@41
    move-result p1

    #@42
    return p1

    #@43
    :cond_43
    move-wide v0, v8

    #@44
    :cond_44
    if-gt p1, v5, :cond_5d

    #@46
    const/16 v8, -0x60

    #@48
    if-ne v2, v3, :cond_4c

    #@4a
    if-lt p1, v8, :cond_5d

    #@4c
    :cond_4c
    const/16 v3, -0x13

    #@4e
    if-ne v2, v3, :cond_52

    #@50
    if-ge p1, v8, :cond_5d

    #@52
    :cond_52
    add-long v2, v0, v6

    #@54
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@57
    move-result p1

    #@58
    if-le p1, v5, :cond_5b

    #@5a
    goto :goto_5d

    #@5b
    :cond_5b
    move-wide v0, v2

    #@5c
    goto :goto_a1

    #@5d
    :cond_5d
    :goto_5d
    return v4

    #@5e
    :cond_5e
    shr-int/lit8 v3, p1, 0x8

    #@60
    not-int v3, v3

    #@61
    int-to-byte v3, v3

    #@62
    if-nez v3, :cond_76

    #@64
    add-long v8, v0, v6

    #@66
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@69
    move-result v3

    #@6a
    cmp-long p1, v8, p3

    #@6c
    if-ltz p1, :cond_73

    #@6e
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I
    invoke-static {v2, v3}, Lcom/google/protobuf/Utf8;->access$000(II)I

    #@71
    move-result p1

    #@72
    return p1

    #@73
    :cond_73
    const/4 p1, 0x0

    #@74
    move-wide v0, v8

    #@75
    goto :goto_79

    #@76
    :cond_76
    shr-int/lit8 p1, p1, 0x10

    #@78
    int-to-byte p1, p1

    #@79
    :goto_79
    if-nez p1, :cond_8b

    #@7b
    add-long v8, v0, v6

    #@7d
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@80
    move-result p1

    #@81
    cmp-long v0, v8, p3

    #@83
    if-ltz v0, :cond_8a

    #@85
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I
    invoke-static {v2, v3, p1}, Lcom/google/protobuf/Utf8;->access$100(III)I

    #@88
    move-result p1

    #@89
    return p1

    #@8a
    :cond_8a
    move-wide v0, v8

    #@8b
    :cond_8b
    if-gt v3, v5, :cond_a0

    #@8d
    shl-int/lit8 v2, v2, 0x1c

    #@8f
    add-int/lit8 v3, v3, 0x70

    #@91
    add-int/2addr v3, v2

    #@92
    shr-int/lit8 v2, v3, 0x1e

    #@94
    if-nez v2, :cond_a0

    #@96
    if-gt p1, v5, :cond_a0

    #@98
    add-long v2, v0, v6

    #@9a
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    #@9d
    move-result p1

    #@9e
    if-le p1, v5, :cond_5b

    #@a0
    :cond_a0
    return v4

    #@a1
    :cond_a1
    :goto_a1
    sub-long/2addr p3, v0

    #@a2
    long-to-int p1, p3

    #@a3
    invoke-static {p2, v0, v1, p1}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->partialIsValidUtf8([BJI)I

    #@a6
    move-result p1

    #@a7
    return p1

    #@a8
    :cond_a8
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@aa
    array-length p2, p2

    #@ab
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ae
    move-result-object p2

    #@af
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b2
    move-result-object p3

    #@b3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b6
    move-result-object p4

    #@b7
    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    #@ba
    move-result-object p2

    #@bb
    const-string p3, "Array length=%d, index=%d, limit=%d"

    #@bd
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@c0
    move-result-object p2

    #@c1
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@c4
    throw p1
.end method

.method public partialIsValidUtf8Direct(ILjava/nio/ByteBuffer;II)I
    .registers 14

    #@0
    or-int v0, p3, p4

    #@2
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    #@5
    move-result v1

    #@6
    sub-int/2addr v1, p4

    #@7
    or-int/2addr v0, v1

    #@8
    if-ltz v0, :cond_ad

    #@a
    invoke-static {p2}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    #@d
    move-result-wide v0

    #@e
    int-to-long v2, p3

    #@f
    add-long/2addr v0, v2

    #@10
    sub-int/2addr p4, p3

    #@11
    int-to-long p2, p4

    #@12
    add-long/2addr p2, v0

    #@13
    if-eqz p1, :cond_a6

    #@15
    cmp-long p4, v0, p2

    #@17
    if-ltz p4, :cond_1a

    #@19
    return p1

    #@1a
    :cond_1a
    int-to-byte p4, p1

    #@1b
    const/16 v2, -0x20

    #@1d
    const/4 v3, -0x1

    #@1e
    const/16 v4, -0x41

    #@20
    const-wide/16 v5, 0x1

    #@22
    if-ge p4, v2, :cond_34

    #@24
    const/16 p1, -0x3e

    #@26
    if-lt p4, p1, :cond_33

    #@28
    add-long/2addr v5, v0

    #@29
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@2c
    move-result p1

    #@2d
    if-le p1, v4, :cond_30

    #@2f
    goto :goto_33

    #@30
    :cond_30
    move-wide v0, v5

    #@31
    goto/16 :goto_a6

    #@33
    :cond_33
    :goto_33
    return v3

    #@34
    :cond_34
    const/16 v7, -0x10

    #@36
    if-ge p4, v7, :cond_64

    #@38
    shr-int/lit8 p1, p1, 0x8

    #@3a
    not-int p1, p1

    #@3b
    int-to-byte p1, p1

    #@3c
    if-nez p1, :cond_4e

    #@3e
    add-long v7, v0, v5

    #@40
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@43
    move-result p1

    #@44
    cmp-long v0, v7, p2

    #@46
    if-ltz v0, :cond_4d

    #@48
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I
    invoke-static {p4, p1}, Lcom/google/protobuf/Utf8;->access$000(II)I

    #@4b
    move-result p1

    #@4c
    return p1

    #@4d
    :cond_4d
    move-wide v0, v7

    #@4e
    :cond_4e
    if-gt p1, v4, :cond_63

    #@50
    const/16 v7, -0x60

    #@52
    if-ne p4, v2, :cond_56

    #@54
    if-lt p1, v7, :cond_63

    #@56
    :cond_56
    const/16 v2, -0x13

    #@58
    if-ne p4, v2, :cond_5c

    #@5a
    if-ge p1, v7, :cond_63

    #@5c
    :cond_5c
    add-long/2addr v5, v0

    #@5d
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@60
    move-result p1

    #@61
    if-le p1, v4, :cond_30

    #@63
    :cond_63
    return v3

    #@64
    :cond_64
    shr-int/lit8 v2, p1, 0x8

    #@66
    not-int v2, v2

    #@67
    int-to-byte v2, v2

    #@68
    if-nez v2, :cond_7c

    #@6a
    add-long v7, v0, v5

    #@6c
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@6f
    move-result v2

    #@70
    cmp-long p1, v7, p2

    #@72
    if-ltz p1, :cond_79

    #@74
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I
    invoke-static {p4, v2}, Lcom/google/protobuf/Utf8;->access$000(II)I

    #@77
    move-result p1

    #@78
    return p1

    #@79
    :cond_79
    const/4 p1, 0x0

    #@7a
    move-wide v0, v7

    #@7b
    goto :goto_7f

    #@7c
    :cond_7c
    shr-int/lit8 p1, p1, 0x10

    #@7e
    int-to-byte p1, p1

    #@7f
    :goto_7f
    if-nez p1, :cond_91

    #@81
    add-long v7, v0, v5

    #@83
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@86
    move-result p1

    #@87
    cmp-long v0, v7, p2

    #@89
    if-ltz v0, :cond_90

    #@8b
    # invokes: Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I
    invoke-static {p4, v2, p1}, Lcom/google/protobuf/Utf8;->access$100(III)I

    #@8e
    move-result p1

    #@8f
    return p1

    #@90
    :cond_90
    move-wide v0, v7

    #@91
    :cond_91
    if-gt v2, v4, :cond_a5

    #@93
    shl-int/lit8 p4, p4, 0x1c

    #@95
    add-int/lit8 v2, v2, 0x70

    #@97
    add-int/2addr v2, p4

    #@98
    shr-int/lit8 p4, v2, 0x1e

    #@9a
    if-nez p4, :cond_a5

    #@9c
    if-gt p1, v4, :cond_a5

    #@9e
    add-long/2addr v5, v0

    #@9f
    invoke-static {v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    #@a2
    move-result p1

    #@a3
    if-le p1, v4, :cond_30

    #@a5
    :cond_a5
    return v3

    #@a6
    :cond_a6
    :goto_a6
    sub-long/2addr p2, v0

    #@a7
    long-to-int p1, p2

    #@a8
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->partialIsValidUtf8(JI)I

    #@ab
    move-result p1

    #@ac
    return p1

    #@ad
    :cond_ad
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    #@af
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    #@b2
    move-result p2

    #@b3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b6
    move-result-object p2

    #@b7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ba
    move-result-object p3

    #@bb
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@be
    move-result-object p4

    #@bf
    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    #@c2
    move-result-object p2

    #@c3
    const-string p3, "buffer limit=%d, index=%d, limit=%d"

    #@c5
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@c8
    move-result-object p2

    #@c9
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    #@cc
    throw p1
.end method
