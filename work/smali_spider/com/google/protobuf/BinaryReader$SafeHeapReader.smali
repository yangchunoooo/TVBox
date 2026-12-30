.class final Lcom/google/protobuf/BinaryReader$SafeHeapReader;
.super Lcom/google/protobuf/BinaryReader;


# instance fields
.field private final buffer:[B

.field private final bufferIsImmutable:Z

.field private endGroupTag:I

.field private final initialPos:I

.field private limit:I

.field private pos:I

.field private tag:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader;-><init>(Lcom/google/protobuf/BinaryReader$1;)V

    #@4
    iput-boolean p2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->bufferIsImmutable:Z

    #@6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    #@9
    move-result-object p2

    #@a
    iput-object p2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    #@c
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@f
    move-result p2

    #@10
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@13
    move-result v0

    #@14
    add-int/2addr v0, p2

    #@15
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@17
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->initialPos:I

    #@19
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@1c
    move-result p2

    #@1d
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    #@20
    move-result p1

    #@21
    add-int/2addr p1, p2

    #@22
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@24
    return-void
.end method

.method private isAtEnd()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@4
    if-ne v0, v1, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method private readByte()B
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@4
    if-eq v0, v1, :cond_f

    #@6
    iget-object v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    #@8
    add-int/lit8 v2, v0, 0x1

    #@a
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@c
    aget-byte v0, v1, v0

    #@e
    return v0

    #@f
    :cond_f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@12
    move-result-object v0

    #@13
    throw v0
.end method

.method private readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/WireFormat$FieldType;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/BinaryReader$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    #@5
    move-result p1

    #@6
    aget p1, v0, p1

    #@8
    packed-switch p1, :pswitch_data_a0

    #@b
    new-instance p1, Ljava/lang/RuntimeException;

    #@d
    const-string p2, "unsupported field type."

    #@f
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@12
    throw p1

    #@13
    :pswitch_13
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readUInt64()J

    #@16
    move-result-wide p1

    #@17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@1a
    move-result-object p1

    #@1b
    return-object p1

    #@1c
    :pswitch_1c
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readUInt32()I

    #@1f
    move-result p1

    #@20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@23
    move-result-object p1

    #@24
    return-object p1

    #@25
    :pswitch_25
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readStringRequireUtf8()Ljava/lang/String;

    #@28
    move-result-object p1

    #@29
    return-object p1

    #@2a
    :pswitch_2a
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSInt64()J

    #@2d
    move-result-wide p1

    #@2e
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@31
    move-result-object p1

    #@32
    return-object p1

    #@33
    :pswitch_33
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSInt32()I

    #@36
    move-result p1

    #@37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@3a
    move-result-object p1

    #@3b
    return-object p1

    #@3c
    :pswitch_3c
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSFixed64()J

    #@3f
    move-result-wide p1

    #@40
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@43
    move-result-object p1

    #@44
    return-object p1

    #@45
    :pswitch_45
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSFixed32()I

    #@48
    move-result p1

    #@49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4c
    move-result-object p1

    #@4d
    return-object p1

    #@4e
    :pswitch_4e
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@51
    move-result-object p1

    #@52
    return-object p1

    #@53
    :pswitch_53
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readInt64()J

    #@56
    move-result-wide p1

    #@57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@5a
    move-result-object p1

    #@5b
    return-object p1

    #@5c
    :pswitch_5c
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readInt32()I

    #@5f
    move-result p1

    #@60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@63
    move-result-object p1

    #@64
    return-object p1

    #@65
    :pswitch_65
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFloat()F

    #@68
    move-result p1

    #@69
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@6c
    move-result-object p1

    #@6d
    return-object p1

    #@6e
    :pswitch_6e
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFixed64()J

    #@71
    move-result-wide p1

    #@72
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@75
    move-result-object p1

    #@76
    return-object p1

    #@77
    :pswitch_77
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFixed32()I

    #@7a
    move-result p1

    #@7b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7e
    move-result-object p1

    #@7f
    return-object p1

    #@80
    :pswitch_80
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readEnum()I

    #@83
    move-result p1

    #@84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@87
    move-result-object p1

    #@88
    return-object p1

    #@89
    :pswitch_89
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readDouble()D

    #@8c
    move-result-wide p1

    #@8d
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@90
    move-result-object p1

    #@91
    return-object p1

    #@92
    :pswitch_92
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readBytes()Lcom/google/protobuf/ByteString;

    #@95
    move-result-object p1

    #@96
    return-object p1

    #@97
    :pswitch_97
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readBool()Z

    #@9a
    move-result p1

    #@9b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@9e
    move-result-object p1

    #@9f
    return-object p1

    #@a0
    :pswitch_data_a0
    .packed-switch 0x1
        :pswitch_97
        :pswitch_92
        :pswitch_89
        :pswitch_80
        :pswitch_77
        :pswitch_6e
        :pswitch_65
        :pswitch_5c
        :pswitch_53
        :pswitch_4e
        :pswitch_45
        :pswitch_3c
        :pswitch_33
        :pswitch_2a
        :pswitch_25
        :pswitch_1c
        :pswitch_13
    .end packed-switch
.end method

.method private readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@7
    invoke-interface {p1, v0}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    #@a
    return-object v0
.end method

.method private readLittleEndian32()I
    .registers 2

    #@0
    const/4 v0, 0x4

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    #@7
    move-result v0

    #@8
    return v0
.end method

.method private readLittleEndian32_NoCheck()I
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2
    iget-object v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    #@4
    add-int/lit8 v2, v0, 0x4

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@8
    aget-byte v2, v1, v0

    #@a
    and-int/lit16 v2, v2, 0xff

    #@c
    add-int/lit8 v3, v0, 0x1

    #@e
    aget-byte v3, v1, v3

    #@10
    and-int/lit16 v3, v3, 0xff

    #@12
    shl-int/lit8 v3, v3, 0x8

    #@14
    or-int/2addr v2, v3

    #@15
    add-int/lit8 v3, v0, 0x2

    #@17
    aget-byte v3, v1, v3

    #@19
    and-int/lit16 v3, v3, 0xff

    #@1b
    shl-int/lit8 v3, v3, 0x10

    #@1d
    or-int/2addr v2, v3

    #@1e
    add-int/lit8 v0, v0, 0x3

    #@20
    aget-byte v0, v1, v0

    #@22
    and-int/lit16 v0, v0, 0xff

    #@24
    shl-int/lit8 v0, v0, 0x18

    #@26
    or-int/2addr v0, v2

    #@27
    return v0
.end method

.method private readLittleEndian64()J
    .registers 3

    #@0
    const/16 v0, 0x8

    #@2
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    #@5
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    #@8
    move-result-wide v0

    #@9
    return-wide v0
.end method

.method private readLittleEndian64_NoCheck()J
    .registers 10

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2
    iget-object v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    #@4
    add-int/lit8 v2, v0, 0x8

    #@6
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@8
    aget-byte v2, v1, v0

    #@a
    int-to-long v2, v2

    #@b
    const-wide/16 v4, 0xff

    #@d
    and-long/2addr v2, v4

    #@e
    add-int/lit8 v6, v0, 0x1

    #@10
    aget-byte v6, v1, v6

    #@12
    int-to-long v6, v6

    #@13
    and-long/2addr v6, v4

    #@14
    const/16 v8, 0x8

    #@16
    shl-long/2addr v6, v8

    #@17
    or-long/2addr v2, v6

    #@18
    add-int/lit8 v6, v0, 0x2

    #@1a
    aget-byte v6, v1, v6

    #@1c
    int-to-long v6, v6

    #@1d
    and-long/2addr v6, v4

    #@1e
    const/16 v8, 0x10

    #@20
    shl-long/2addr v6, v8

    #@21
    or-long/2addr v2, v6

    #@22
    add-int/lit8 v6, v0, 0x3

    #@24
    aget-byte v6, v1, v6

    #@26
    int-to-long v6, v6

    #@27
    and-long/2addr v6, v4

    #@28
    const/16 v8, 0x18

    #@2a
    shl-long/2addr v6, v8

    #@2b
    or-long/2addr v2, v6

    #@2c
    add-int/lit8 v6, v0, 0x4

    #@2e
    aget-byte v6, v1, v6

    #@30
    int-to-long v6, v6

    #@31
    and-long/2addr v6, v4

    #@32
    const/16 v8, 0x20

    #@34
    shl-long/2addr v6, v8

    #@35
    or-long/2addr v2, v6

    #@36
    add-int/lit8 v6, v0, 0x5

    #@38
    aget-byte v6, v1, v6

    #@3a
    int-to-long v6, v6

    #@3b
    and-long/2addr v6, v4

    #@3c
    const/16 v8, 0x28

    #@3e
    shl-long/2addr v6, v8

    #@3f
    or-long/2addr v2, v6

    #@40
    add-int/lit8 v6, v0, 0x6

    #@42
    aget-byte v6, v1, v6

    #@44
    int-to-long v6, v6

    #@45
    and-long/2addr v6, v4

    #@46
    const/16 v8, 0x30

    #@48
    shl-long/2addr v6, v8

    #@49
    or-long/2addr v2, v6

    #@4a
    add-int/lit8 v0, v0, 0x7

    #@4c
    aget-byte v0, v1, v0

    #@4e
    int-to-long v0, v0

    #@4f
    and-long/2addr v0, v4

    #@50
    const/16 v4, 0x38

    #@52
    shl-long/2addr v0, v4

    #@53
    or-long/2addr v0, v2

    #@54
    return-wide v0
.end method

.method private readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@7
    invoke-interface {p1, v0}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    #@a
    return-object v0
.end method

.method private readVarint32()I
    .registers 8

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@4
    if-eq v1, v0, :cond_7f

    #@6
    iget-object v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    #@8
    add-int/lit8 v3, v0, 0x1

    #@a
    aget-byte v4, v2, v0

    #@c
    if-ltz v4, :cond_11

    #@e
    iput v3, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@10
    return v4

    #@11
    :cond_11
    sub-int/2addr v1, v3

    #@12
    const/16 v5, 0x9

    #@14
    if-ge v1, v5, :cond_1c

    #@16
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64SlowPath()J

    #@19
    move-result-wide v0

    #@1a
    long-to-int v0, v0

    #@1b
    return v0

    #@1c
    :cond_1c
    add-int/lit8 v1, v0, 0x2

    #@1e
    aget-byte v3, v2, v3

    #@20
    shl-int/lit8 v3, v3, 0x7

    #@22
    xor-int/2addr v3, v4

    #@23
    if-gez v3, :cond_28

    #@25
    xor-int/lit8 v0, v3, -0x80

    #@27
    goto :goto_7c

    #@28
    :cond_28
    add-int/lit8 v4, v0, 0x3

    #@2a
    aget-byte v1, v2, v1

    #@2c
    shl-int/lit8 v1, v1, 0xe

    #@2e
    xor-int/2addr v1, v3

    #@2f
    if-ltz v1, :cond_35

    #@31
    xor-int/lit16 v0, v1, 0x3f80

    #@33
    :goto_33
    move v1, v4

    #@34
    goto :goto_7c

    #@35
    :cond_35
    add-int/lit8 v3, v0, 0x4

    #@37
    aget-byte v4, v2, v4

    #@39
    shl-int/lit8 v4, v4, 0x15

    #@3b
    xor-int/2addr v1, v4

    #@3c
    if-gez v1, :cond_44

    #@3e
    const v0, -0x1fc080

    #@41
    xor-int/2addr v0, v1

    #@42
    :goto_42
    move v1, v3

    #@43
    goto :goto_7c

    #@44
    :cond_44
    add-int/lit8 v4, v0, 0x5

    #@46
    aget-byte v3, v2, v3

    #@48
    shl-int/lit8 v5, v3, 0x1c

    #@4a
    xor-int/2addr v1, v5

    #@4b
    const v5, 0xfe03f80

    #@4e
    xor-int/2addr v1, v5

    #@4f
    if-gez v3, :cond_78

    #@51
    add-int/lit8 v3, v0, 0x6

    #@53
    aget-byte v4, v2, v4

    #@55
    if-gez v4, :cond_7a

    #@57
    add-int/lit8 v4, v0, 0x7

    #@59
    aget-byte v3, v2, v3

    #@5b
    if-gez v3, :cond_78

    #@5d
    add-int/lit8 v3, v0, 0x8

    #@5f
    aget-byte v4, v2, v4

    #@61
    if-gez v4, :cond_7a

    #@63
    add-int/lit8 v4, v0, 0x9

    #@65
    aget-byte v3, v2, v3

    #@67
    if-gez v3, :cond_78

    #@69
    add-int/lit8 v0, v0, 0xa

    #@6b
    aget-byte v2, v2, v4

    #@6d
    if-ltz v2, :cond_73

    #@6f
    move v6, v1

    #@70
    move v1, v0

    #@71
    move v0, v6

    #@72
    goto :goto_7c

    #@73
    :cond_73
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@76
    move-result-object v0

    #@77
    throw v0

    #@78
    :cond_78
    move v0, v1

    #@79
    goto :goto_33

    #@7a
    :cond_7a
    move v0, v1

    #@7b
    goto :goto_42

    #@7c
    :goto_7c
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@7e
    return v0

    #@7f
    :cond_7f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@82
    move-result-object v0

    #@83
    throw v0
.end method

.method private readVarint64SlowPath()J
    .registers 7

    #@0
    const-wide/16 v0, 0x0

    #@2
    const/4 v2, 0x0

    #@3
    :goto_3
    const/16 v3, 0x40

    #@5
    if-ge v2, v3, :cond_18

    #@7
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readByte()B

    #@a
    move-result v3

    #@b
    and-int/lit8 v4, v3, 0x7f

    #@d
    int-to-long v4, v4

    #@e
    shl-long/2addr v4, v2

    #@f
    or-long/2addr v0, v4

    #@10
    and-int/lit16 v3, v3, 0x80

    #@12
    if-nez v3, :cond_15

    #@14
    return-wide v0

    #@15
    :cond_15
    add-int/lit8 v2, v2, 0x7

    #@17
    goto :goto_3

    #@18
    :cond_18
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1b
    move-result-object v0

    #@1c
    throw v0
.end method

.method private requireBytes(I)V
    .registers 4

    #@0
    if-ltz p1, :cond_a

    #@2
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@4
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@6
    sub-int/2addr v0, v1

    #@7
    if-gt p1, v0, :cond_a

    #@9
    return-void

    #@a
    :cond_a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@d
    move-result-object p1

    #@e
    throw p1
.end method

.method private requirePosition(I)V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2
    if-ne v0, p1, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@8
    move-result-object p1

    #@9
    throw p1
.end method

.method private requireWireType(I)V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5
    move-result v0

    #@6
    if-ne v0, p1, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@c
    move-result-object p1

    #@d
    throw p1
.end method

.method private skipBytes(I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    #@3
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@5
    add-int/2addr v0, p1

    #@6
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@8
    return-void
.end method

.method private skipGroup()V
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x4

    #@9
    invoke-static {v1, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@c
    move-result v1

    #@d
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    #@f
    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->getFieldNumber()I

    #@12
    move-result v1

    #@13
    const v2, 0x7fffffff

    #@16
    if-eq v1, v2, :cond_1e

    #@18
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipField()Z

    #@1b
    move-result v1

    #@1c
    if-nez v1, :cond_f

    #@1e
    :cond_1e
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@20
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    #@22
    if-ne v1, v2, :cond_27

    #@24
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    #@26
    return-void

    #@27
    :cond_27
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@2a
    move-result-object v0

    #@2b
    throw v0
.end method

.method private skipVarint()V
    .registers 6

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@4
    sub-int/2addr v0, v1

    #@5
    const/16 v2, 0xa

    #@7
    if-lt v0, v2, :cond_1b

    #@9
    iget-object v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    #@b
    const/4 v3, 0x0

    #@c
    :goto_c
    if-ge v3, v2, :cond_1b

    #@e
    add-int/lit8 v4, v1, 0x1

    #@10
    aget-byte v1, v0, v1

    #@12
    if-ltz v1, :cond_17

    #@14
    iput v4, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@16
    return-void

    #@17
    :cond_17
    add-int/lit8 v3, v3, 0x1

    #@19
    move v1, v4

    #@1a
    goto :goto_c

    #@1b
    :cond_1b
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipVarintSlowPath()V

    #@1e
    return-void
.end method

.method private skipVarintSlowPath()V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    const/16 v1, 0xa

    #@3
    if-ge v0, v1, :cond_f

    #@5
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readByte()B

    #@8
    move-result v1

    #@9
    if-ltz v1, :cond_c

    #@b
    return-void

    #@c
    :cond_c
    add-int/lit8 v0, v0, 0x1

    #@e
    goto :goto_1

    #@f
    :cond_f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@12
    move-result-object v0

    #@13
    throw v0
.end method

.method private verifyPackedFixed32Length(I)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    #@3
    and-int/lit8 p1, p1, 0x3

    #@5
    if-nez p1, :cond_8

    #@7
    return-void

    #@8
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@b
    move-result-object p1

    #@c
    throw p1
.end method

.method private verifyPackedFixed64Length(I)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    #@3
    and-int/lit8 p1, p1, 0x7

    #@5
    if-nez p1, :cond_8

    #@7
    return-void

    #@8
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@b
    move-result-object p1

    #@c
    throw p1
.end method


# virtual methods
.method public getFieldNumber()I
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@3
    move-result v0

    #@4
    const v1, 0x7fffffff

    #@7
    if-eqz v0, :cond_a

    #@9
    return v1

    #@a
    :cond_a
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@d
    move-result v0

    #@e
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@10
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    #@12
    if-ne v0, v2, :cond_15

    #@14
    return v1

    #@15
    :cond_15
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@18
    move-result v0

    #@19
    return v0
.end method

.method public getTag()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@2
    return v0
.end method

.method public getTotalBytesRead()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->initialPos:I

    #@4
    sub-int/2addr v0, v1

    #@5
    return v0
.end method

.method public mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x4

    #@9
    invoke-static {v1, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@c
    move-result v1

    #@d
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    #@f
    :try_start_f
    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@12
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@14
    iget p2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_20

    #@16
    if-ne p1, p2, :cond_1b

    #@18
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    #@1a
    return-void

    #@1b
    :cond_1b
    :try_start_1b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1e
    move-result-object p1

    #@1f
    throw p1
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_20

    #@20
    :catchall_20
    move-exception p1

    #@21
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    #@23
    throw p1
.end method

.method public mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@3
    move-result v0

    #@4
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    #@7
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@9
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@b
    add-int/2addr v2, v0

    #@c
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@e
    :try_start_e
    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@11
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_1d

    #@13
    if-ne p1, v2, :cond_18

    #@15
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@17
    return-void

    #@18
    :cond_18
    :try_start_18
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1b
    move-result-object p1

    #@1c
    throw p1
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_1d

    #@1d
    :catchall_1d
    move-exception p1

    #@1e
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@20
    throw p1
.end method

.method public readBool()Z
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_b

    #@a
    const/4 v0, 0x1

    #@b
    :cond_b
    return v0
.end method

.method public readBoolList(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/BooleanArrayList;

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x1

    #@4
    const/4 v3, 0x2

    #@5
    if-eqz v0, :cond_50

    #@7
    move-object v0, p1

    #@8
    check-cast v0, Lcom/google/protobuf/BooleanArrayList;

    #@a
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@c
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@f
    move-result p1

    #@10
    if-eqz p1, :cond_35

    #@12
    if-ne p1, v3, :cond_30

    #@14
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@17
    move-result p1

    #@18
    iget v3, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1a
    add-int/2addr v3, p1

    #@1b
    :goto_1b
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1d
    if-ge p1, v3, :cond_2c

    #@1f
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@22
    move-result p1

    #@23
    if-eqz p1, :cond_27

    #@25
    move p1, v2

    #@26
    goto :goto_28

    #@27
    :cond_27
    move p1, v1

    #@28
    :goto_28
    invoke-virtual {v0, p1}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    #@2b
    goto :goto_1b

    #@2c
    :cond_2c
    invoke-direct {p0, v3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    #@2f
    goto :goto_79

    #@30
    :cond_30
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@33
    move-result-object p1

    #@34
    throw p1

    #@35
    :cond_35
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readBool()Z

    #@38
    move-result p1

    #@39
    invoke-virtual {v0, p1}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    #@3c
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@3f
    move-result p1

    #@40
    if-eqz p1, :cond_43

    #@42
    return-void

    #@43
    :cond_43
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@45
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@48
    move-result v1

    #@49
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4b
    if-eq v1, v2, :cond_35

    #@4d
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@4f
    return-void

    #@50
    :cond_50
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@52
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@55
    move-result v0

    #@56
    if-eqz v0, :cond_7f

    #@58
    if-ne v0, v3, :cond_7a

    #@5a
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@5d
    move-result v0

    #@5e
    iget v3, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@60
    add-int/2addr v3, v0

    #@61
    :goto_61
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@63
    if-ge v0, v3, :cond_76

    #@65
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@68
    move-result v0

    #@69
    if-eqz v0, :cond_6d

    #@6b
    move v0, v2

    #@6c
    goto :goto_6e

    #@6d
    :cond_6d
    move v0, v1

    #@6e
    :goto_6e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@71
    move-result-object v0

    #@72
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@75
    goto :goto_61

    #@76
    :cond_76
    invoke-direct {p0, v3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    #@79
    :goto_79
    return-void

    #@7a
    :cond_7a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@7d
    move-result-object p1

    #@7e
    throw p1

    #@7f
    :cond_7f
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readBool()Z

    #@82
    move-result v0

    #@83
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@86
    move-result-object v0

    #@87
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@8a
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@8d
    move-result v0

    #@8e
    if-eqz v0, :cond_91

    #@90
    return-void

    #@91
    :cond_91
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@93
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@96
    move-result v1

    #@97
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@99
    if-eq v1, v2, :cond_7f

    #@9b
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@9d
    return-void
.end method

.method public readBytes()Lcom/google/protobuf/ByteString;
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_d

    #@a
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@c
    return-object v0

    #@d
    :cond_d
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    #@10
    iget-boolean v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->bufferIsImmutable:Z

    #@12
    if-eqz v1, :cond_1d

    #@14
    iget-object v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    #@16
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@18
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/ByteString;->wrap([BII)Lcom/google/protobuf/ByteString;

    #@1b
    move-result-object v1

    #@1c
    goto :goto_25

    #@1d
    :cond_1d
    iget-object v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    #@1f
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@21
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    #@24
    move-result-object v1

    #@25
    :goto_25
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@27
    add-int/2addr v2, v0

    #@28
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2a
    return-object v1
.end method

.method public readBytesList(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;)V"
        }
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x2

    #@7
    if-ne v0, v1, :cond_24

    #@9
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readBytes()Lcom/google/protobuf/ByteString;

    #@c
    move-result-object v0

    #@d
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@10
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_17

    #@16
    return-void

    #@17
    :cond_17
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@19
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@1c
    move-result v1

    #@1d
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@1f
    if-eq v1, v2, :cond_9

    #@21
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@23
    return-void

    #@24
    :cond_24
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@27
    move-result-object p1

    #@28
    throw p1
.end method

.method public readDouble()D
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64()J

    #@7
    move-result-wide v0

    #@8
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    #@b
    move-result-wide v0

    #@c
    return-wide v0
.end method

.method public readDoubleList(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/DoubleArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    const/4 v2, 0x1

    #@4
    if-eqz v0, :cond_4d

    #@6
    move-object v0, p1

    #@7
    check-cast v0, Lcom/google/protobuf/DoubleArrayList;

    #@9
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@b
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@e
    move-result p1

    #@f
    if-eq p1, v2, :cond_32

    #@11
    if-ne p1, v1, :cond_2d

    #@13
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@16
    move-result p1

    #@17
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed64Length(I)V

    #@1a
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1c
    add-int/2addr v1, p1

    #@1d
    :goto_1d
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1f
    if-ge p1, v1, :cond_75

    #@21
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    #@24
    move-result-wide v2

    #@25
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    #@28
    move-result-wide v2

    #@29
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    #@2c
    goto :goto_1d

    #@2d
    :cond_2d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@30
    move-result-object p1

    #@31
    throw p1

    #@32
    :cond_32
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readDouble()D

    #@35
    move-result-wide v1

    #@36
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    #@39
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@3c
    move-result p1

    #@3d
    if-eqz p1, :cond_40

    #@3f
    return-void

    #@40
    :cond_40
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@42
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@45
    move-result v1

    #@46
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@48
    if-eq v1, v2, :cond_32

    #@4a
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@4c
    return-void

    #@4d
    :cond_4d
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4f
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@52
    move-result v0

    #@53
    if-eq v0, v2, :cond_7b

    #@55
    if-ne v0, v1, :cond_76

    #@57
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@5a
    move-result v0

    #@5b
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed64Length(I)V

    #@5e
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@60
    add-int/2addr v1, v0

    #@61
    :goto_61
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@63
    if-ge v0, v1, :cond_75

    #@65
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    #@68
    move-result-wide v2

    #@69
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    #@6c
    move-result-wide v2

    #@6d
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@70
    move-result-object v0

    #@71
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@74
    goto :goto_61

    #@75
    :cond_75
    return-void

    #@76
    :cond_76
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@79
    move-result-object p1

    #@7a
    throw p1

    #@7b
    :cond_7b
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readDouble()D

    #@7e
    move-result-wide v0

    #@7f
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@82
    move-result-object v0

    #@83
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@86
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@89
    move-result v0

    #@8a
    if-eqz v0, :cond_8d

    #@8c
    return-void

    #@8d
    :cond_8d
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@8f
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@92
    move-result v1

    #@93
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@95
    if-eq v1, v2, :cond_7b

    #@97
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@99
    return-void
.end method

.method public readEnum()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public readEnumList(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_45

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_2a

    #@10
    if-ne p1, v1, :cond_25

    #@12
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@15
    move-result p1

    #@16
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@18
    add-int/2addr v1, p1

    #@19
    :goto_19
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1b
    if-ge p1, v1, :cond_66

    #@1d
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@20
    move-result p1

    #@21
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@24
    goto :goto_19

    #@25
    :cond_25
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@28
    move-result-object p1

    #@29
    throw p1

    #@2a
    :cond_2a
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readEnum()I

    #@2d
    move-result p1

    #@2e
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@31
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@34
    move-result p1

    #@35
    if-eqz p1, :cond_38

    #@37
    return-void

    #@38
    :cond_38
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3a
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@3d
    move-result v1

    #@3e
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@40
    if-eq v1, v2, :cond_2a

    #@42
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@44
    return-void

    #@45
    :cond_45
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@47
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@4a
    move-result v0

    #@4b
    if-eqz v0, :cond_6c

    #@4d
    if-ne v0, v1, :cond_67

    #@4f
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@52
    move-result v0

    #@53
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@55
    add-int/2addr v1, v0

    #@56
    :goto_56
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@58
    if-ge v0, v1, :cond_66

    #@5a
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@5d
    move-result v0

    #@5e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@61
    move-result-object v0

    #@62
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@65
    goto :goto_56

    #@66
    :cond_66
    return-void

    #@67
    :cond_67
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@6a
    move-result-object p1

    #@6b
    throw p1

    #@6c
    :cond_6c
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readEnum()I

    #@6f
    move-result v0

    #@70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@73
    move-result-object v0

    #@74
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@77
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@7a
    move-result v0

    #@7b
    if-eqz v0, :cond_7e

    #@7d
    return-void

    #@7e
    :cond_7e
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@80
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@83
    move-result v1

    #@84
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@86
    if-eq v1, v2, :cond_6c

    #@88
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@8a
    return-void
.end method

.method public readFixed32()I
    .registers 2

    #@0
    const/4 v0, 0x5

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32()I

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public readFixed32List(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    #@2
    const/4 v1, 0x5

    #@3
    const/4 v2, 0x2

    #@4
    if-eqz v0, :cond_48

    #@6
    check-cast p1, Lcom/google/protobuf/IntArrayList;

    #@8
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@a
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result v0

    #@e
    if-eq v0, v2, :cond_32

    #@10
    if-ne v0, v1, :cond_2d

    #@12
    :cond_12
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFixed32()I

    #@15
    move-result v0

    #@16
    invoke-virtual {p1, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@19
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@1c
    move-result v0

    #@1d
    if-eqz v0, :cond_20

    #@1f
    return-void

    #@20
    :cond_20
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@22
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@25
    move-result v1

    #@26
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@28
    if-eq v1, v2, :cond_12

    #@2a
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2c
    return-void

    #@2d
    :cond_2d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@30
    move-result-object p1

    #@31
    throw p1

    #@32
    :cond_32
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@35
    move-result v0

    #@36
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed32Length(I)V

    #@39
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3b
    add-int/2addr v1, v0

    #@3c
    :goto_3c
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3e
    if-ge v0, v1, :cond_90

    #@40
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    #@43
    move-result v0

    #@44
    invoke-virtual {p1, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@47
    goto :goto_3c

    #@48
    :cond_48
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4a
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@4d
    move-result v0

    #@4e
    if-eq v0, v2, :cond_76

    #@50
    if-ne v0, v1, :cond_71

    #@52
    :cond_52
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFixed32()I

    #@55
    move-result v0

    #@56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@59
    move-result-object v0

    #@5a
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@5d
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@60
    move-result v0

    #@61
    if-eqz v0, :cond_64

    #@63
    return-void

    #@64
    :cond_64
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@66
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@69
    move-result v1

    #@6a
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@6c
    if-eq v1, v2, :cond_52

    #@6e
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@70
    return-void

    #@71
    :cond_71
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@74
    move-result-object p1

    #@75
    throw p1

    #@76
    :cond_76
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@79
    move-result v0

    #@7a
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed32Length(I)V

    #@7d
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@7f
    add-int/2addr v1, v0

    #@80
    :goto_80
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@82
    if-ge v0, v1, :cond_90

    #@84
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    #@87
    move-result v0

    #@88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8b
    move-result-object v0

    #@8c
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@8f
    goto :goto_80

    #@90
    :cond_90
    return-void
.end method

.method public readFixed64()J
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64()J

    #@7
    move-result-wide v0

    #@8
    return-wide v0
.end method

.method public readFixed64List(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    const/4 v2, 0x1

    #@4
    if-eqz v0, :cond_49

    #@6
    move-object v0, p1

    #@7
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    #@9
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@b
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@e
    move-result p1

    #@f
    if-eq p1, v2, :cond_2e

    #@11
    if-ne p1, v1, :cond_29

    #@13
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@16
    move-result p1

    #@17
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed64Length(I)V

    #@1a
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1c
    add-int/2addr v1, p1

    #@1d
    :goto_1d
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1f
    if-ge p1, v1, :cond_6d

    #@21
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    #@24
    move-result-wide v2

    #@25
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@28
    goto :goto_1d

    #@29
    :cond_29
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@2c
    move-result-object p1

    #@2d
    throw p1

    #@2e
    :cond_2e
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFixed64()J

    #@31
    move-result-wide v1

    #@32
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@35
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@38
    move-result p1

    #@39
    if-eqz p1, :cond_3c

    #@3b
    return-void

    #@3c
    :cond_3c
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@41
    move-result v1

    #@42
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@44
    if-eq v1, v2, :cond_2e

    #@46
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@48
    return-void

    #@49
    :cond_49
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4b
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@4e
    move-result v0

    #@4f
    if-eq v0, v2, :cond_73

    #@51
    if-ne v0, v1, :cond_6e

    #@53
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@56
    move-result v0

    #@57
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed64Length(I)V

    #@5a
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@5c
    add-int/2addr v1, v0

    #@5d
    :goto_5d
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@5f
    if-ge v0, v1, :cond_6d

    #@61
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    #@64
    move-result-wide v2

    #@65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@68
    move-result-object v0

    #@69
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@6c
    goto :goto_5d

    #@6d
    :cond_6d
    return-void

    #@6e
    :cond_6e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@71
    move-result-object p1

    #@72
    throw p1

    #@73
    :cond_73
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFixed64()J

    #@76
    move-result-wide v0

    #@77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@7a
    move-result-object v0

    #@7b
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@81
    move-result v0

    #@82
    if-eqz v0, :cond_85

    #@84
    return-void

    #@85
    :cond_85
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@87
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@8a
    move-result v1

    #@8b
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@8d
    if-eq v1, v2, :cond_73

    #@8f
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@91
    return-void
.end method

.method public readFloat()F
    .registers 2

    #@0
    const/4 v0, 0x5

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32()I

    #@7
    move-result v0

    #@8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    #@b
    move-result v0

    #@c
    return v0
.end method

.method public readFloatList(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/FloatArrayList;

    #@2
    const/4 v1, 0x5

    #@3
    const/4 v2, 0x2

    #@4
    if-eqz v0, :cond_4c

    #@6
    check-cast p1, Lcom/google/protobuf/FloatArrayList;

    #@8
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@a
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result v0

    #@e
    if-eq v0, v2, :cond_32

    #@10
    if-ne v0, v1, :cond_2d

    #@12
    :cond_12
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFloat()F

    #@15
    move-result v0

    #@16
    invoke-virtual {p1, v0}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    #@19
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@1c
    move-result v0

    #@1d
    if-eqz v0, :cond_20

    #@1f
    return-void

    #@20
    :cond_20
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@22
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@25
    move-result v1

    #@26
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@28
    if-eq v1, v2, :cond_12

    #@2a
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2c
    return-void

    #@2d
    :cond_2d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@30
    move-result-object p1

    #@31
    throw p1

    #@32
    :cond_32
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@35
    move-result v0

    #@36
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed32Length(I)V

    #@39
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3b
    add-int/2addr v1, v0

    #@3c
    :goto_3c
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3e
    if-ge v0, v1, :cond_98

    #@40
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    #@43
    move-result v0

    #@44
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    #@47
    move-result v0

    #@48
    invoke-virtual {p1, v0}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    #@4b
    goto :goto_3c

    #@4c
    :cond_4c
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4e
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@51
    move-result v0

    #@52
    if-eq v0, v2, :cond_7a

    #@54
    if-ne v0, v1, :cond_75

    #@56
    :cond_56
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFloat()F

    #@59
    move-result v0

    #@5a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@5d
    move-result-object v0

    #@5e
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@61
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@64
    move-result v0

    #@65
    if-eqz v0, :cond_68

    #@67
    return-void

    #@68
    :cond_68
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@6a
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@6d
    move-result v1

    #@6e
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@70
    if-eq v1, v2, :cond_56

    #@72
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@74
    return-void

    #@75
    :cond_75
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@78
    move-result-object p1

    #@79
    throw p1

    #@7a
    :cond_7a
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@7d
    move-result v0

    #@7e
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed32Length(I)V

    #@81
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@83
    add-int/2addr v1, v0

    #@84
    :goto_84
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@86
    if-ge v0, v1, :cond_98

    #@88
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    #@8b
    move-result v0

    #@8c
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    #@8f
    move-result v0

    #@90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@93
    move-result-object v0

    #@94
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@97
    goto :goto_84

    #@98
    :cond_98
    return-void
.end method

.method public readGroup(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    const/4 v0, 0x3

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@b
    move-result-object p1

    #@c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@f
    move-result-object p1

    #@10
    return-object p1
.end method

.method public readGroupBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    const/4 v0, 0x3

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method public readGroupList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x3

    #@7
    if-ne v0, v1, :cond_24

    #@9
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@b
    :cond_b
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@12
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@15
    move-result v1

    #@16
    if-eqz v1, :cond_19

    #@18
    return-void

    #@19
    :cond_19
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1b
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@1e
    move-result v2

    #@1f
    if-eq v2, v0, :cond_b

    #@21
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@23
    return-void

    #@24
    :cond_24
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@27
    move-result-object p1

    #@28
    throw p1
.end method

.method public readGroupList(Ljava/util/List;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@7
    move-result-object p2

    #@8
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readGroupList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@b
    return-void
.end method

.method public readInt32()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public readInt32List(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_49

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_2e

    #@10
    if-ne p1, v1, :cond_29

    #@12
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@15
    move-result p1

    #@16
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@18
    add-int/2addr v1, p1

    #@19
    :goto_19
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1b
    if-ge p1, v1, :cond_25

    #@1d
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@20
    move-result p1

    #@21
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@24
    goto :goto_19

    #@25
    :cond_25
    invoke-direct {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    #@28
    goto :goto_6d

    #@29
    :cond_29
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@2c
    move-result-object p1

    #@2d
    throw p1

    #@2e
    :cond_2e
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readInt32()I

    #@31
    move-result p1

    #@32
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@35
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@38
    move-result p1

    #@39
    if-eqz p1, :cond_3c

    #@3b
    return-void

    #@3c
    :cond_3c
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@41
    move-result v1

    #@42
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@44
    if-eq v1, v2, :cond_2e

    #@46
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@48
    return-void

    #@49
    :cond_49
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4b
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@4e
    move-result v0

    #@4f
    if-eqz v0, :cond_73

    #@51
    if-ne v0, v1, :cond_6e

    #@53
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@56
    move-result v0

    #@57
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@59
    add-int/2addr v1, v0

    #@5a
    :goto_5a
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@5c
    if-ge v0, v1, :cond_6a

    #@5e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@61
    move-result v0

    #@62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@65
    move-result-object v0

    #@66
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@69
    goto :goto_5a

    #@6a
    :cond_6a
    invoke-direct {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    #@6d
    :goto_6d
    return-void

    #@6e
    :cond_6e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@71
    move-result-object p1

    #@72
    throw p1

    #@73
    :cond_73
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readInt32()I

    #@76
    move-result v0

    #@77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7a
    move-result-object v0

    #@7b
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@81
    move-result v0

    #@82
    if-eqz v0, :cond_85

    #@84
    return-void

    #@85
    :cond_85
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@87
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@8a
    move-result v1

    #@8b
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@8d
    if-eq v1, v2, :cond_73

    #@8f
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@91
    return-void
.end method

.method public readInt64()J
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    #@7
    move-result-wide v0

    #@8
    return-wide v0
.end method

.method public readInt64List(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_49

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_2e

    #@10
    if-ne p1, v1, :cond_29

    #@12
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@15
    move-result p1

    #@16
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@18
    add-int/2addr v1, p1

    #@19
    :goto_19
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1b
    if-ge p1, v1, :cond_25

    #@1d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    #@20
    move-result-wide v2

    #@21
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@24
    goto :goto_19

    #@25
    :cond_25
    invoke-direct {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    #@28
    goto :goto_6d

    #@29
    :cond_29
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@2c
    move-result-object p1

    #@2d
    throw p1

    #@2e
    :cond_2e
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readInt64()J

    #@31
    move-result-wide v1

    #@32
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@35
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@38
    move-result p1

    #@39
    if-eqz p1, :cond_3c

    #@3b
    return-void

    #@3c
    :cond_3c
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@41
    move-result v1

    #@42
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@44
    if-eq v1, v2, :cond_2e

    #@46
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@48
    return-void

    #@49
    :cond_49
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4b
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@4e
    move-result v0

    #@4f
    if-eqz v0, :cond_73

    #@51
    if-ne v0, v1, :cond_6e

    #@53
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@56
    move-result v0

    #@57
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@59
    add-int/2addr v1, v0

    #@5a
    :goto_5a
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@5c
    if-ge v0, v1, :cond_6a

    #@5e
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    #@61
    move-result-wide v2

    #@62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@65
    move-result-object v0

    #@66
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@69
    goto :goto_5a

    #@6a
    :cond_6a
    invoke-direct {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    #@6d
    :goto_6d
    return-void

    #@6e
    :cond_6e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@71
    move-result-object p1

    #@72
    throw p1

    #@73
    :cond_73
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readInt64()J

    #@76
    move-result-wide v0

    #@77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@7a
    move-result-object v0

    #@7b
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@81
    move-result v0

    #@82
    if-eqz v0, :cond_85

    #@84
    return-void

    #@85
    :cond_85
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@87
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@8a
    move-result v1

    #@8b
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@8d
    if-eq v1, v2, :cond_73

    #@8f
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@91
    return-void
.end method

.method public readMap(Ljava/util/Map;Lcom/google/protobuf/MapEntryLite$Metadata;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "TK;TV;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    const/4 v0, 0x2

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@7
    move-result v1

    #@8
    invoke-direct {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    #@b
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@d
    iget v3, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@f
    add-int/2addr v3, v1

    #@10
    iput v3, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@12
    :try_start_12
    iget-object v1, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultKey:Ljava/lang/Object;

    #@14
    iget-object v3, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    #@16
    :goto_16
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->getFieldNumber()I

    #@19
    move-result v4

    #@1a
    const v5, 0x7fffffff

    #@1d
    if-ne v4, v5, :cond_27

    #@1f
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_12 .. :try_end_22} :catchall_25

    #@22
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@24
    return-void

    #@25
    :catchall_25
    move-exception p1

    #@26
    goto :goto_5f

    #@27
    :cond_27
    const/4 v5, 0x1

    #@28
    const-string v6, "Unable to parse map entry."

    #@2a
    if-eq v4, v5, :cond_4a

    #@2c
    if-eq v4, v0, :cond_3d

    #@2e
    :try_start_2e
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipField()Z

    #@31
    move-result v4

    #@32
    if-eqz v4, :cond_35

    #@34
    goto :goto_16

    #@35
    :cond_35
    new-instance v4, Lcom/google/protobuf/InvalidProtocolBufferException;

    #@37
    invoke-direct {v4, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    #@3a
    throw v4

    #@3b
    :catch_3b
    move-exception v4

    #@3c
    goto :goto_52

    #@3d
    :cond_3d
    iget-object v4, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->valueType:Lcom/google/protobuf/WireFormat$FieldType;

    #@3f
    iget-object v5, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    #@41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@44
    move-result-object v5

    #@45
    invoke-direct {p0, v4, v5, p3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@48
    move-result-object v3

    #@49
    goto :goto_16

    #@4a
    :cond_4a
    iget-object v4, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    #@4c
    const/4 v5, 0x0

    #@4d
    invoke-direct {p0, v4, v5, v5}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@50
    move-result-object v1
    :try_end_51
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_2e .. :try_end_51} :catch_3b
    .catchall {:try_start_2e .. :try_end_51} :catchall_25

    #@51
    goto :goto_16

    #@52
    :goto_52
    :try_start_52
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipField()Z

    #@55
    move-result v5

    #@56
    if-eqz v5, :cond_59

    #@58
    goto :goto_16

    #@59
    :cond_59
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    #@5b
    invoke-direct {p1, v6, v4}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    #@5e
    throw p1
    :try_end_5f
    .catchall {:try_start_52 .. :try_end_5f} :catchall_25

    #@5f
    :goto_5f
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@61
    throw p1
.end method

.method public readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    #@0
    const/4 v0, 0x2

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@b
    move-result-object p1

    #@c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@f
    move-result-object p1

    #@10
    return-object p1
.end method

.method public readMessageBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    #@0
    const/4 v0, 0x2

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method public readMessageList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x2

    #@7
    if-ne v0, v1, :cond_24

    #@9
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@b
    :cond_b
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@12
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@15
    move-result v1

    #@16
    if-eqz v1, :cond_19

    #@18
    return-void

    #@19
    :cond_19
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1b
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@1e
    move-result v2

    #@1f
    if-eq v2, v0, :cond_b

    #@21
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@23
    return-void

    #@24
    :cond_24
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@27
    move-result-object p1

    #@28
    throw p1
.end method

.method public readMessageList(Ljava/util/List;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@7
    move-result-object p2

    #@8
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readMessageList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@b
    return-void
.end method

.method public readSFixed32()I
    .registers 2

    #@0
    const/4 v0, 0x5

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32()I

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public readSFixed32List(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    #@2
    const/4 v1, 0x5

    #@3
    const/4 v2, 0x2

    #@4
    if-eqz v0, :cond_48

    #@6
    check-cast p1, Lcom/google/protobuf/IntArrayList;

    #@8
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@a
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result v0

    #@e
    if-eq v0, v2, :cond_32

    #@10
    if-ne v0, v1, :cond_2d

    #@12
    :cond_12
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSFixed32()I

    #@15
    move-result v0

    #@16
    invoke-virtual {p1, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@19
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@1c
    move-result v0

    #@1d
    if-eqz v0, :cond_20

    #@1f
    return-void

    #@20
    :cond_20
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@22
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@25
    move-result v1

    #@26
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@28
    if-eq v1, v2, :cond_12

    #@2a
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2c
    return-void

    #@2d
    :cond_2d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@30
    move-result-object p1

    #@31
    throw p1

    #@32
    :cond_32
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@35
    move-result v0

    #@36
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed32Length(I)V

    #@39
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3b
    add-int/2addr v1, v0

    #@3c
    :goto_3c
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3e
    if-ge v0, v1, :cond_90

    #@40
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    #@43
    move-result v0

    #@44
    invoke-virtual {p1, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@47
    goto :goto_3c

    #@48
    :cond_48
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4a
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@4d
    move-result v0

    #@4e
    if-eq v0, v2, :cond_76

    #@50
    if-ne v0, v1, :cond_71

    #@52
    :cond_52
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSFixed32()I

    #@55
    move-result v0

    #@56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@59
    move-result-object v0

    #@5a
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@5d
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@60
    move-result v0

    #@61
    if-eqz v0, :cond_64

    #@63
    return-void

    #@64
    :cond_64
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@66
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@69
    move-result v1

    #@6a
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@6c
    if-eq v1, v2, :cond_52

    #@6e
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@70
    return-void

    #@71
    :cond_71
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@74
    move-result-object p1

    #@75
    throw p1

    #@76
    :cond_76
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@79
    move-result v0

    #@7a
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed32Length(I)V

    #@7d
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@7f
    add-int/2addr v1, v0

    #@80
    :goto_80
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@82
    if-ge v0, v1, :cond_90

    #@84
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    #@87
    move-result v0

    #@88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8b
    move-result-object v0

    #@8c
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@8f
    goto :goto_80

    #@90
    :cond_90
    return-void
.end method

.method public readSFixed64()J
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64()J

    #@7
    move-result-wide v0

    #@8
    return-wide v0
.end method

.method public readSFixed64List(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    const/4 v2, 0x1

    #@4
    if-eqz v0, :cond_49

    #@6
    move-object v0, p1

    #@7
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    #@9
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@b
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@e
    move-result p1

    #@f
    if-eq p1, v2, :cond_2e

    #@11
    if-ne p1, v1, :cond_29

    #@13
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@16
    move-result p1

    #@17
    invoke-direct {p0, p1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed64Length(I)V

    #@1a
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1c
    add-int/2addr v1, p1

    #@1d
    :goto_1d
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1f
    if-ge p1, v1, :cond_6d

    #@21
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    #@24
    move-result-wide v2

    #@25
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@28
    goto :goto_1d

    #@29
    :cond_29
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@2c
    move-result-object p1

    #@2d
    throw p1

    #@2e
    :cond_2e
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSFixed64()J

    #@31
    move-result-wide v1

    #@32
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@35
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@38
    move-result p1

    #@39
    if-eqz p1, :cond_3c

    #@3b
    return-void

    #@3c
    :cond_3c
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@41
    move-result v1

    #@42
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@44
    if-eq v1, v2, :cond_2e

    #@46
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@48
    return-void

    #@49
    :cond_49
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4b
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@4e
    move-result v0

    #@4f
    if-eq v0, v2, :cond_73

    #@51
    if-ne v0, v1, :cond_6e

    #@53
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@56
    move-result v0

    #@57
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed64Length(I)V

    #@5a
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@5c
    add-int/2addr v1, v0

    #@5d
    :goto_5d
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@5f
    if-ge v0, v1, :cond_6d

    #@61
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    #@64
    move-result-wide v2

    #@65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@68
    move-result-object v0

    #@69
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@6c
    goto :goto_5d

    #@6d
    :cond_6d
    return-void

    #@6e
    :cond_6e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@71
    move-result-object p1

    #@72
    throw p1

    #@73
    :cond_73
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSFixed64()J

    #@76
    move-result-wide v0

    #@77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@7a
    move-result-object v0

    #@7b
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@81
    move-result v0

    #@82
    if-eqz v0, :cond_85

    #@84
    return-void

    #@85
    :cond_85
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@87
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@8a
    move-result v1

    #@8b
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@8d
    if-eq v1, v2, :cond_73

    #@8f
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@91
    return-void
.end method

.method public readSInt32()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@7
    move-result v0

    #@8
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    #@b
    move-result v0

    #@c
    return v0
.end method

.method public readSInt32List(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_49

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_2e

    #@10
    if-ne p1, v1, :cond_29

    #@12
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@15
    move-result p1

    #@16
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@18
    add-int/2addr v1, p1

    #@19
    :goto_19
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1b
    if-ge p1, v1, :cond_6e

    #@1d
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@20
    move-result p1

    #@21
    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    #@24
    move-result p1

    #@25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@28
    goto :goto_19

    #@29
    :cond_29
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@2c
    move-result-object p1

    #@2d
    throw p1

    #@2e
    :cond_2e
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSInt32()I

    #@31
    move-result p1

    #@32
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@35
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@38
    move-result p1

    #@39
    if-eqz p1, :cond_3c

    #@3b
    return-void

    #@3c
    :cond_3c
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@41
    move-result v1

    #@42
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@44
    if-eq v1, v2, :cond_2e

    #@46
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@48
    return-void

    #@49
    :cond_49
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4b
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@4e
    move-result v0

    #@4f
    if-eqz v0, :cond_74

    #@51
    if-ne v0, v1, :cond_6f

    #@53
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@56
    move-result v0

    #@57
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@59
    add-int/2addr v1, v0

    #@5a
    :goto_5a
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@5c
    if-ge v0, v1, :cond_6e

    #@5e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@61
    move-result v0

    #@62
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    #@65
    move-result v0

    #@66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@69
    move-result-object v0

    #@6a
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@6d
    goto :goto_5a

    #@6e
    :cond_6e
    return-void

    #@6f
    :cond_6f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@72
    move-result-object p1

    #@73
    throw p1

    #@74
    :cond_74
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSInt32()I

    #@77
    move-result v0

    #@78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7b
    move-result-object v0

    #@7c
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7f
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@82
    move-result v0

    #@83
    if-eqz v0, :cond_86

    #@85
    return-void

    #@86
    :cond_86
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@88
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@8b
    move-result v1

    #@8c
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@8e
    if-eq v1, v2, :cond_74

    #@90
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@92
    return-void
.end method

.method public readSInt64()J
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    #@7
    move-result-wide v0

    #@8
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    #@b
    move-result-wide v0

    #@c
    return-wide v0
.end method

.method public readSInt64List(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_49

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_2e

    #@10
    if-ne p1, v1, :cond_29

    #@12
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@15
    move-result p1

    #@16
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@18
    add-int/2addr v1, p1

    #@19
    :goto_19
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1b
    if-ge p1, v1, :cond_6e

    #@1d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    #@20
    move-result-wide v2

    #@21
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    #@24
    move-result-wide v2

    #@25
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@28
    goto :goto_19

    #@29
    :cond_29
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@2c
    move-result-object p1

    #@2d
    throw p1

    #@2e
    :cond_2e
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSInt64()J

    #@31
    move-result-wide v1

    #@32
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@35
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@38
    move-result p1

    #@39
    if-eqz p1, :cond_3c

    #@3b
    return-void

    #@3c
    :cond_3c
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@41
    move-result v1

    #@42
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@44
    if-eq v1, v2, :cond_2e

    #@46
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@48
    return-void

    #@49
    :cond_49
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4b
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@4e
    move-result v0

    #@4f
    if-eqz v0, :cond_74

    #@51
    if-ne v0, v1, :cond_6f

    #@53
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@56
    move-result v0

    #@57
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@59
    add-int/2addr v1, v0

    #@5a
    :goto_5a
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@5c
    if-ge v0, v1, :cond_6e

    #@5e
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    #@61
    move-result-wide v2

    #@62
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    #@65
    move-result-wide v2

    #@66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@69
    move-result-object v0

    #@6a
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@6d
    goto :goto_5a

    #@6e
    :cond_6e
    return-void

    #@6f
    :cond_6f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@72
    move-result-object p1

    #@73
    throw p1

    #@74
    :cond_74
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSInt64()J

    #@77
    move-result-wide v0

    #@78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@7b
    move-result-object v0

    #@7c
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7f
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@82
    move-result v0

    #@83
    if-eqz v0, :cond_86

    #@85
    return-void

    #@86
    :cond_86
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@88
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@8b
    move-result v1

    #@8c
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@8e
    if-eq v1, v2, :cond_74

    #@90
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@92
    return-void
.end method

.method public readString()Ljava/lang/String;
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readStringInternal(Z)Ljava/lang/String;

    #@4
    move-result-object v0

    #@5
    return-object v0
.end method

.method public readStringInternal(Z)Ljava/lang/String;
    .registers 6

    #@0
    const/4 v0, 0x2

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_d

    #@a
    const-string p1, ""

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    #@10
    if-eqz p1, :cond_24

    #@12
    iget-object p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    #@14
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@16
    add-int v2, v1, v0

    #@18
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/Utf8;->isValidUtf8([BII)Z

    #@1b
    move-result p1

    #@1c
    if-eqz p1, :cond_1f

    #@1e
    goto :goto_24

    #@1f
    :cond_1f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@22
    move-result-object p1

    #@23
    throw p1

    #@24
    :cond_24
    :goto_24
    new-instance p1, Ljava/lang/String;

    #@26
    iget-object v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    #@28
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2a
    sget-object v3, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@2c
    invoke-direct {p1, v1, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@2f
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@31
    add-int/2addr v1, v0

    #@32
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@34
    return-object p1
.end method

.method public readStringList(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readStringListInternal(Ljava/util/List;Z)V

    #@4
    return-void
.end method

.method public readStringListInternal(Ljava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x2

    #@7
    if-ne v0, v1, :cond_48

    #@9
    instance-of v0, p1, Lcom/google/protobuf/LazyStringList;

    #@b
    if-eqz v0, :cond_2d

    #@d
    if-nez p2, :cond_2d

    #@f
    move-object v0, p1

    #@10
    check-cast v0, Lcom/google/protobuf/LazyStringList;

    #@12
    :cond_12
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readBytes()Lcom/google/protobuf/ByteString;

    #@15
    move-result-object p1

    #@16
    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    #@19
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@1c
    move-result p1

    #@1d
    if-eqz p1, :cond_20

    #@1f
    return-void

    #@20
    :cond_20
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@22
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@25
    move-result p2

    #@26
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@28
    if-eq p2, v1, :cond_12

    #@2a
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2c
    return-void

    #@2d
    :cond_2d
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readStringInternal(Z)Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@34
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@37
    move-result v0

    #@38
    if-eqz v0, :cond_3b

    #@3a
    return-void

    #@3b
    :cond_3b
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3d
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@40
    move-result v1

    #@41
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@43
    if-eq v1, v2, :cond_2d

    #@45
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@47
    return-void

    #@48
    :cond_48
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@4b
    move-result-object p1

    #@4c
    throw p1
.end method

.method public readStringListRequireUtf8(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x1

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readStringListInternal(Ljava/util/List;Z)V

    #@4
    return-void
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readStringInternal(Z)Ljava/lang/String;

    #@4
    move-result-object v0

    #@5
    return-object v0
.end method

.method public readUInt32()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public readUInt32List(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_45

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_2a

    #@10
    if-ne p1, v1, :cond_25

    #@12
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@15
    move-result p1

    #@16
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@18
    add-int/2addr v1, p1

    #@19
    :goto_19
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1b
    if-ge p1, v1, :cond_66

    #@1d
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@20
    move-result p1

    #@21
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@24
    goto :goto_19

    #@25
    :cond_25
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@28
    move-result-object p1

    #@29
    throw p1

    #@2a
    :cond_2a
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readUInt32()I

    #@2d
    move-result p1

    #@2e
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@31
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@34
    move-result p1

    #@35
    if-eqz p1, :cond_38

    #@37
    return-void

    #@38
    :cond_38
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3a
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@3d
    move-result v1

    #@3e
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@40
    if-eq v1, v2, :cond_2a

    #@42
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@44
    return-void

    #@45
    :cond_45
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@47
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@4a
    move-result v0

    #@4b
    if-eqz v0, :cond_6c

    #@4d
    if-ne v0, v1, :cond_67

    #@4f
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@52
    move-result v0

    #@53
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@55
    add-int/2addr v1, v0

    #@56
    :goto_56
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@58
    if-ge v0, v1, :cond_66

    #@5a
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@5d
    move-result v0

    #@5e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@61
    move-result-object v0

    #@62
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@65
    goto :goto_56

    #@66
    :cond_66
    return-void

    #@67
    :cond_67
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@6a
    move-result-object p1

    #@6b
    throw p1

    #@6c
    :cond_6c
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readUInt32()I

    #@6f
    move-result v0

    #@70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@73
    move-result-object v0

    #@74
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@77
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@7a
    move-result v0

    #@7b
    if-eqz v0, :cond_7e

    #@7d
    return-void

    #@7e
    :cond_7e
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@80
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@83
    move-result v1

    #@84
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@86
    if-eq v1, v2, :cond_6c

    #@88
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@8a
    return-void
.end method

.method public readUInt64()J
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    #@7
    move-result-wide v0

    #@8
    return-wide v0
.end method

.method public readUInt64List(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_49

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_2e

    #@10
    if-ne p1, v1, :cond_29

    #@12
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@15
    move-result p1

    #@16
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@18
    add-int/2addr v1, p1

    #@19
    :goto_19
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@1b
    if-ge p1, v1, :cond_25

    #@1d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    #@20
    move-result-wide v2

    #@21
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@24
    goto :goto_19

    #@25
    :cond_25
    invoke-direct {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    #@28
    goto :goto_6d

    #@29
    :cond_29
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@2c
    move-result-object p1

    #@2d
    throw p1

    #@2e
    :cond_2e
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readUInt64()J

    #@31
    move-result-wide v1

    #@32
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@35
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@38
    move-result p1

    #@39
    if-eqz p1, :cond_3c

    #@3b
    return-void

    #@3c
    :cond_3c
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@3e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@41
    move-result v1

    #@42
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@44
    if-eq v1, v2, :cond_2e

    #@46
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@48
    return-void

    #@49
    :cond_49
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@4b
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@4e
    move-result v0

    #@4f
    if-eqz v0, :cond_73

    #@51
    if-ne v0, v1, :cond_6e

    #@53
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@56
    move-result v0

    #@57
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@59
    add-int/2addr v1, v0

    #@5a
    :goto_5a
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@5c
    if-ge v0, v1, :cond_6a

    #@5e
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    #@61
    move-result-wide v2

    #@62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@65
    move-result-object v0

    #@66
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@69
    goto :goto_5a

    #@6a
    :cond_6a
    invoke-direct {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    #@6d
    :goto_6d
    return-void

    #@6e
    :cond_6e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@71
    move-result-object p1

    #@72
    throw p1

    #@73
    :cond_73
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readUInt64()J

    #@76
    move-result-wide v0

    #@77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@7a
    move-result-object v0

    #@7b
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7e
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@81
    move-result v0

    #@82
    if-eqz v0, :cond_85

    #@84
    return-void

    #@85
    :cond_85
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@87
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@8a
    move-result v1

    #@8b
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@8d
    if-eq v1, v2, :cond_73

    #@8f
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@91
    return-void
.end method

.method public readVarint64()J
    .registers 13

    #@0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@2
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    #@4
    if-eq v1, v0, :cond_c6

    #@6
    iget-object v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    #@8
    add-int/lit8 v3, v0, 0x1

    #@a
    aget-byte v4, v2, v0

    #@c
    if-ltz v4, :cond_12

    #@e
    iput v3, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@10
    int-to-long v0, v4

    #@11
    return-wide v0

    #@12
    :cond_12
    sub-int/2addr v1, v3

    #@13
    const/16 v5, 0x9

    #@15
    if-ge v1, v5, :cond_1c

    #@17
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64SlowPath()J

    #@1a
    move-result-wide v0

    #@1b
    return-wide v0

    #@1c
    :cond_1c
    add-int/lit8 v1, v0, 0x2

    #@1e
    aget-byte v3, v2, v3

    #@20
    shl-int/lit8 v3, v3, 0x7

    #@22
    xor-int/2addr v3, v4

    #@23
    if-gez v3, :cond_2a

    #@25
    xor-int/lit8 v0, v3, -0x80

    #@27
    int-to-long v2, v0

    #@28
    goto/16 :goto_c3

    #@2a
    :cond_2a
    add-int/lit8 v4, v0, 0x3

    #@2c
    aget-byte v1, v2, v1

    #@2e
    shl-int/lit8 v1, v1, 0xe

    #@30
    xor-int/2addr v1, v3

    #@31
    if-ltz v1, :cond_39

    #@33
    xor-int/lit16 v0, v1, 0x3f80

    #@35
    int-to-long v2, v0

    #@36
    move v1, v4

    #@37
    goto/16 :goto_c3

    #@39
    :cond_39
    add-int/lit8 v3, v0, 0x4

    #@3b
    aget-byte v4, v2, v4

    #@3d
    shl-int/lit8 v4, v4, 0x15

    #@3f
    xor-int/2addr v1, v4

    #@40
    if-gez v1, :cond_4c

    #@42
    const v0, -0x1fc080

    #@45
    xor-int/2addr v0, v1

    #@46
    int-to-long v0, v0

    #@47
    move-wide v10, v0

    #@48
    move v1, v3

    #@49
    move-wide v2, v10

    #@4a
    goto/16 :goto_c3

    #@4c
    :cond_4c
    int-to-long v4, v1

    #@4d
    add-int/lit8 v1, v0, 0x5

    #@4f
    aget-byte v3, v2, v3

    #@51
    int-to-long v6, v3

    #@52
    const/16 v3, 0x1c

    #@54
    shl-long/2addr v6, v3

    #@55
    xor-long v3, v4, v6

    #@57
    const-wide/16 v5, 0x0

    #@59
    cmp-long v7, v3, v5

    #@5b
    if-ltz v7, :cond_63

    #@5d
    const-wide/32 v5, 0xfe03f80

    #@60
    :goto_60
    xor-long v2, v3, v5

    #@62
    goto :goto_c3

    #@63
    :cond_63
    add-int/lit8 v7, v0, 0x6

    #@65
    aget-byte v1, v2, v1

    #@67
    int-to-long v8, v1

    #@68
    const/16 v1, 0x23

    #@6a
    shl-long/2addr v8, v1

    #@6b
    xor-long/2addr v3, v8

    #@6c
    cmp-long v1, v3, v5

    #@6e
    if-gez v1, :cond_79

    #@70
    const-wide v0, -0x7f01fc080L

    #@75
    :goto_75
    xor-long v2, v3, v0

    #@77
    move v1, v7

    #@78
    goto :goto_c3

    #@79
    :cond_79
    add-int/lit8 v1, v0, 0x7

    #@7b
    aget-byte v7, v2, v7

    #@7d
    int-to-long v7, v7

    #@7e
    const/16 v9, 0x2a

    #@80
    shl-long/2addr v7, v9

    #@81
    xor-long/2addr v3, v7

    #@82
    cmp-long v7, v3, v5

    #@84
    if-ltz v7, :cond_8c

    #@86
    const-wide v5, 0x3f80fe03f80L

    #@8b
    goto :goto_60

    #@8c
    :cond_8c
    add-int/lit8 v7, v0, 0x8

    #@8e
    aget-byte v1, v2, v1

    #@90
    int-to-long v8, v1

    #@91
    const/16 v1, 0x31

    #@93
    shl-long/2addr v8, v1

    #@94
    xor-long/2addr v3, v8

    #@95
    cmp-long v1, v3, v5

    #@97
    if-gez v1, :cond_9f

    #@99
    const-wide v0, -0x1fc07f01fc080L

    #@9e
    goto :goto_75

    #@9f
    :cond_9f
    add-int/lit8 v1, v0, 0x9

    #@a1
    aget-byte v7, v2, v7

    #@a3
    int-to-long v7, v7

    #@a4
    const/16 v9, 0x38

    #@a6
    shl-long/2addr v7, v9

    #@a7
    xor-long/2addr v3, v7

    #@a8
    const-wide v7, 0xfe03f80fe03f80L

    #@ad
    xor-long/2addr v3, v7

    #@ae
    cmp-long v7, v3, v5

    #@b0
    if-gez v7, :cond_bc

    #@b2
    add-int/lit8 v0, v0, 0xa

    #@b4
    aget-byte v1, v2, v1

    #@b6
    int-to-long v1, v1

    #@b7
    cmp-long v1, v1, v5

    #@b9
    if-ltz v1, :cond_be

    #@bb
    move v1, v0

    #@bc
    :cond_bc
    move-wide v2, v3

    #@bd
    goto :goto_c3

    #@be
    :cond_be
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@c1
    move-result-object v0

    #@c2
    throw v0

    #@c3
    :goto_c3
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    #@c5
    return-wide v2

    #@c6
    :cond_c6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@c9
    move-result-object v0

    #@ca
    throw v0
.end method

.method public skipField()Z
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_3f

    #@6
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    #@8
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    #@a
    if-ne v0, v1, :cond_d

    #@c
    goto :goto_3f

    #@d
    :cond_d
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@10
    move-result v0

    #@11
    const/4 v1, 0x1

    #@12
    if-eqz v0, :cond_3b

    #@14
    if-eq v0, v1, :cond_35

    #@16
    const/4 v2, 0x2

    #@17
    if-eq v0, v2, :cond_2d

    #@19
    const/4 v2, 0x3

    #@1a
    if-eq v0, v2, :cond_29

    #@1c
    const/4 v2, 0x5

    #@1d
    if-ne v0, v2, :cond_24

    #@1f
    const/4 v0, 0x4

    #@20
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipBytes(I)V

    #@23
    return v1

    #@24
    :cond_24
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@27
    move-result-object v0

    #@28
    throw v0

    #@29
    :cond_29
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipGroup()V

    #@2c
    return v1

    #@2d
    :cond_2d
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    #@30
    move-result v0

    #@31
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipBytes(I)V

    #@34
    return v1

    #@35
    :cond_35
    const/16 v0, 0x8

    #@37
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipBytes(I)V

    #@3a
    return v1

    #@3b
    :cond_3b
    invoke-direct {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipVarint()V

    #@3e
    return v1

    #@3f
    :cond_3f
    :goto_3f
    const/4 v0, 0x0

    #@40
    return v0
.end method
