.class final Lcom/google/protobuf/ArrayDecoders;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation


# static fields
.field static final DEFAULT_RECURSION_LIMIT:I = 0x64

.field private static volatile recursionLimit:I = 0x64


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private static checkRecursionLimit(I)V
    .registers 2

    #@0
    sget v0, Lcom/google/protobuf/ArrayDecoders;->recursionLimit:I

    #@2
    if-ge p0, v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@8
    move-result-object p0

    #@9
    throw p0
.end method

.method public static decodeBoolList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p4, Lcom/google/protobuf/BooleanArrayList;

    #@2
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p2

    #@6
    iget-wide v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@8
    const-wide/16 v2, 0x0

    #@a
    cmp-long v0, v0, v2

    #@c
    const/4 v1, 0x0

    #@d
    const/4 v4, 0x1

    #@e
    if-eqz v0, :cond_12

    #@10
    move v0, v4

    #@11
    goto :goto_13

    #@12
    :cond_12
    move v0, v1

    #@13
    :goto_13
    invoke-virtual {p4, v0}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    #@16
    :goto_16
    if-ge p2, p3, :cond_32

    #@18
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1b
    move-result v0

    #@1c
    iget v5, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@1e
    if-eq p0, v5, :cond_21

    #@20
    goto :goto_32

    #@21
    :cond_21
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@24
    move-result p2

    #@25
    iget-wide v5, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@27
    cmp-long v0, v5, v2

    #@29
    if-eqz v0, :cond_2d

    #@2b
    move v0, v4

    #@2c
    goto :goto_2e

    #@2d
    :cond_2d
    move v0, v1

    #@2e
    :goto_2e
    invoke-virtual {p4, v0}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    #@31
    goto :goto_16

    #@32
    :cond_32
    :goto_32
    return p2
.end method

.method public static decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 5

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@3
    move-result p1

    #@4
    iget v0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@6
    if-ltz v0, :cond_20

    #@8
    array-length v1, p0

    #@9
    sub-int/2addr v1, p1

    #@a
    if-gt v0, v1, :cond_1b

    #@c
    if-nez v0, :cond_13

    #@e
    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@10
    iput-object p0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@12
    return p1

    #@13
    :cond_13
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    #@16
    move-result-object p0

    #@17
    iput-object p0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@19
    add-int/2addr p1, v0

    #@1a
    return p1

    #@1b
    :cond_1b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1e
    move-result-object p0

    #@1f
    throw p0

    #@20
    :cond_20
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@23
    move-result-object p0

    #@24
    throw p0
.end method

.method public static decodeBytesList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@3
    move-result p2

    #@4
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@6
    if-ltz v0, :cond_53

    #@8
    array-length v1, p1

    #@9
    sub-int/2addr v1, p2

    #@a
    if-gt v0, v1, :cond_4e

    #@c
    if-nez v0, :cond_14

    #@e
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@10
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@13
    goto :goto_1c

    #@14
    :cond_14
    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    #@17
    move-result-object v1

    #@18
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1b
    :goto_1b
    add-int/2addr p2, v0

    #@1c
    :goto_1c
    if-ge p2, p3, :cond_4d

    #@1e
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@21
    move-result v0

    #@22
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@24
    if-eq p0, v1, :cond_27

    #@26
    goto :goto_4d

    #@27
    :cond_27
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@2a
    move-result p2

    #@2b
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@2d
    if-ltz v0, :cond_48

    #@2f
    array-length v1, p1

    #@30
    sub-int/2addr v1, p2

    #@31
    if-gt v0, v1, :cond_43

    #@33
    if-nez v0, :cond_3b

    #@35
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@37
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@3a
    goto :goto_1c

    #@3b
    :cond_3b
    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    #@3e
    move-result-object v1

    #@3f
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@42
    goto :goto_1b

    #@43
    :cond_43
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@46
    move-result-object p0

    #@47
    throw p0

    #@48
    :cond_48
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@4b
    move-result-object p0

    #@4c
    throw p0

    #@4d
    :cond_4d
    :goto_4d
    return p2

    #@4e
    :cond_4e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@51
    move-result-object p0

    #@52
    throw p0

    #@53
    :cond_53
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@56
    move-result-object p0

    #@57
    throw p0
.end method

.method public static decodeDouble([BI)D
    .registers 2

    #@0
    invoke-static {p0, p1}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    #@3
    move-result-wide p0

    #@4
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    #@7
    move-result-wide p0

    #@8
    return-wide p0
.end method

.method public static decodeDoubleList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p4, Lcom/google/protobuf/DoubleArrayList;

    #@2
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    #@5
    move-result-wide v0

    #@6
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    #@9
    add-int/lit8 p2, p2, 0x8

    #@b
    :goto_b
    if-ge p2, p3, :cond_20

    #@d
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@10
    move-result v0

    #@11
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@13
    if-eq p0, v1, :cond_16

    #@15
    goto :goto_20

    #@16
    :cond_16
    invoke-static {p1, v0}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    #@19
    move-result-wide v1

    #@1a
    invoke-virtual {p4, v1, v2}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    #@1d
    add-int/lit8 p2, v0, 0x8

    #@1f
    goto :goto_b

    #@20
    :cond_20
    :goto_20
    return p2
.end method

.method public static decodeExtension(I[BIILcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage<",
            "**>;",
            "Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension<",
            "**>;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "Lcom/google/protobuf/UnknownFieldSetLite;",
            "Lcom/google/protobuf/UnknownFieldSetLite;",
            ">;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    iget-object v0, p4, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    #@2
    ushr-int/lit8 v2, p0, 0x3

    #@4
    iget-object p0, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated()Z

    #@9
    move-result p0

    #@a
    if-eqz p0, :cond_ea

    #@c
    iget-object p0, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@11
    move-result p0

    #@12
    if-eqz p0, :cond_ea

    #@14
    sget-object p0, Lcom/google/protobuf/ArrayDecoders$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@16
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@19
    move-result-object p3

    #@1a
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    #@1d
    move-result p3

    #@1e
    aget p0, p0, p3

    #@20
    packed-switch p0, :pswitch_data_244

    #@23
    new-instance p0, Ljava/lang/IllegalStateException;

    #@25
    new-instance p1, Ljava/lang/StringBuilder;

    #@27
    const-string p2, "Type cannot be packed: "

    #@29
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2c
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@2e
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@31
    move-result-object p2

    #@32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object p1

    #@39
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@3c
    throw p0

    #@3d
    :pswitch_3d
    new-instance p0, Lcom/google/protobuf/IntArrayList;

    #@3f
    invoke-direct {p0}, Lcom/google/protobuf/IntArrayList;-><init>()V

    #@42
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@45
    move-result p1

    #@46
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@48
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getEnumType()Lcom/google/protobuf/Internal$EnumLiteMap;

    #@4b
    move-result-object v4

    #@4c
    const/4 v5, 0x0

    #@4d
    move-object v1, p4

    #@4e
    move-object v3, p0

    #@4f
    move-object v6, p6

    #@50
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@53
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@55
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@58
    goto/16 :goto_242

    #@5a
    :pswitch_5a
    new-instance p0, Lcom/google/protobuf/LongArrayList;

    #@5c
    invoke-direct {p0}, Lcom/google/protobuf/LongArrayList;-><init>()V

    #@5f
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedSInt64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@62
    move-result p1

    #@63
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@65
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@68
    goto/16 :goto_242

    #@6a
    :pswitch_6a
    new-instance p0, Lcom/google/protobuf/IntArrayList;

    #@6c
    invoke-direct {p0}, Lcom/google/protobuf/IntArrayList;-><init>()V

    #@6f
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedSInt32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@72
    move-result p1

    #@73
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@75
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@78
    goto/16 :goto_242

    #@7a
    :pswitch_7a
    new-instance p0, Lcom/google/protobuf/BooleanArrayList;

    #@7c
    invoke-direct {p0}, Lcom/google/protobuf/BooleanArrayList;-><init>()V

    #@7f
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedBoolList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@82
    move-result p1

    #@83
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@85
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@88
    goto/16 :goto_242

    #@8a
    :pswitch_8a
    new-instance p0, Lcom/google/protobuf/IntArrayList;

    #@8c
    invoke-direct {p0}, Lcom/google/protobuf/IntArrayList;-><init>()V

    #@8f
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedFixed32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@92
    move-result p1

    #@93
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@95
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@98
    goto/16 :goto_242

    #@9a
    :pswitch_9a
    new-instance p0, Lcom/google/protobuf/LongArrayList;

    #@9c
    invoke-direct {p0}, Lcom/google/protobuf/LongArrayList;-><init>()V

    #@9f
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedFixed64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@a2
    move-result p1

    #@a3
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@a5
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@a8
    goto/16 :goto_242

    #@aa
    :pswitch_aa
    new-instance p0, Lcom/google/protobuf/IntArrayList;

    #@ac
    invoke-direct {p0}, Lcom/google/protobuf/IntArrayList;-><init>()V

    #@af
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@b2
    move-result p1

    #@b3
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@b5
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@b8
    goto/16 :goto_242

    #@ba
    :pswitch_ba
    new-instance p0, Lcom/google/protobuf/LongArrayList;

    #@bc
    invoke-direct {p0}, Lcom/google/protobuf/LongArrayList;-><init>()V

    #@bf
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedVarint64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@c2
    move-result p1

    #@c3
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@c5
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@c8
    goto/16 :goto_242

    #@ca
    :pswitch_ca
    new-instance p0, Lcom/google/protobuf/FloatArrayList;

    #@cc
    invoke-direct {p0}, Lcom/google/protobuf/FloatArrayList;-><init>()V

    #@cf
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedFloatList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@d2
    move-result p1

    #@d3
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@d5
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@d8
    goto/16 :goto_242

    #@da
    :pswitch_da
    new-instance p0, Lcom/google/protobuf/DoubleArrayList;

    #@dc
    invoke-direct {p0}, Lcom/google/protobuf/DoubleArrayList;-><init>()V

    #@df
    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedDoubleList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@e2
    move-result p1

    #@e3
    iget-object p2, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@e5
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@e8
    goto/16 :goto_242

    #@ea
    :cond_ea
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@ed
    move-result-object p0

    #@ee
    sget-object v1, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    #@f0
    const/4 v3, 0x0

    #@f1
    if-ne p0, v1, :cond_113

    #@f3
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@f6
    move-result p2

    #@f7
    iget-object p0, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@f9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getEnumType()Lcom/google/protobuf/Internal$EnumLiteMap;

    #@fc
    move-result-object p0

    #@fd
    iget p1, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@ff
    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    #@102
    move-result-object p0

    #@103
    if-nez p0, :cond_10b

    #@105
    iget p0, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@107
    invoke-static {p4, v2, p0, v3, p6}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@10a
    return p2

    #@10b
    :cond_10b
    iget p0, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@10d
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@110
    move-result-object v3

    #@111
    goto/16 :goto_230

    #@113
    :cond_113
    sget-object p0, Lcom/google/protobuf/ArrayDecoders$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@115
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@118
    move-result-object p4

    #@119
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    #@11c
    move-result p4

    #@11d
    aget p0, p0, p4

    #@11f
    packed-switch p0, :pswitch_data_264

    #@122
    goto/16 :goto_230

    #@124
    :pswitch_124
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@127
    move-result-object p0

    #@128
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    #@12b
    move-result-object p4

    #@12c
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@12f
    move-result-object p4

    #@130
    invoke-virtual {p0, p4}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@133
    move-result-object v2

    #@134
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    #@137
    move-result p0

    #@138
    if-eqz p0, :cond_146

    #@13a
    invoke-static {v2, p1, p2, p3, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@13d
    move-result p0

    #@13e
    iget-object p1, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@140
    iget-object p2, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@142
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/FieldSet;->addRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@145
    goto :goto_160

    #@146
    :cond_146
    iget-object p0, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@148
    invoke-virtual {v0, p0}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@14b
    move-result-object p0

    #@14c
    if-nez p0, :cond_157

    #@14e
    invoke-interface {v2}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@151
    move-result-object p0

    #@152
    iget-object p4, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@154
    invoke-virtual {v0, p4, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@157
    :cond_157
    move-object v1, p0

    #@158
    move-object v3, p1

    #@159
    move v4, p2

    #@15a
    move v5, p3

    #@15b
    move-object v6, p7

    #@15c
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/ArrayDecoders;->mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@15f
    move-result p0

    #@160
    :goto_160
    return p0

    #@161
    :pswitch_161
    shl-int/lit8 p0, v2, 0x3

    #@163
    or-int/lit8 v6, p0, 0x4

    #@165
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@168
    move-result-object p0

    #@169
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    #@16c
    move-result-object p4

    #@16d
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@170
    move-result-object p4

    #@171
    invoke-virtual {p0, p4}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@174
    move-result-object v2

    #@175
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    #@178
    move-result p0

    #@179
    if-eqz p0, :cond_18d

    #@17b
    move-object v1, v2

    #@17c
    move-object v2, p1

    #@17d
    move v3, p2

    #@17e
    move v4, p3

    #@17f
    move v5, v6

    #@180
    move-object v6, p7

    #@181
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/ArrayDecoders;->decodeGroupField(Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@184
    move-result p0

    #@185
    iget-object p1, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@187
    iget-object p2, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@189
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/FieldSet;->addRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@18c
    goto :goto_1a7

    #@18d
    :cond_18d
    iget-object p0, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@18f
    invoke-virtual {v0, p0}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@192
    move-result-object p0

    #@193
    if-nez p0, :cond_19e

    #@195
    invoke-interface {v2}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@198
    move-result-object p0

    #@199
    iget-object p4, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@19b
    invoke-virtual {v0, p4, p0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@19e
    :cond_19e
    move-object v1, p0

    #@19f
    move-object v3, p1

    #@1a0
    move v4, p2

    #@1a1
    move v5, p3

    #@1a2
    move-object v7, p7

    #@1a3
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/ArrayDecoders;->mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1a6
    move-result p0

    #@1a7
    :goto_1a7
    return p0

    #@1a8
    :pswitch_1a8
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeString([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1ab
    move-result p2

    #@1ac
    iget-object v3, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@1ae
    goto/16 :goto_230

    #@1b0
    :pswitch_1b0
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1b3
    move-result p2

    #@1b4
    iget-object v3, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@1b6
    goto/16 :goto_230

    #@1b8
    :pswitch_1b8
    new-instance p0, Ljava/lang/IllegalStateException;

    #@1ba
    const-string p1, "Shouldn\'t reach here."

    #@1bc
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@1bf
    throw p0

    #@1c0
    :pswitch_1c0
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1c3
    move-result p2

    #@1c4
    iget-wide p0, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@1c6
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    #@1c9
    move-result-wide p0

    #@1ca
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@1cd
    move-result-object v3

    #@1ce
    goto :goto_230

    #@1cf
    :pswitch_1cf
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1d2
    move-result p2

    #@1d3
    iget p0, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@1d5
    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    #@1d8
    move-result p0

    #@1d9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1dc
    move-result-object v3

    #@1dd
    goto :goto_230

    #@1de
    :pswitch_1de
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1e1
    move-result p2

    #@1e2
    iget-wide p0, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@1e4
    const-wide/16 p3, 0x0

    #@1e6
    cmp-long p0, p0, p3

    #@1e8
    if-eqz p0, :cond_1ec

    #@1ea
    const/4 p0, 0x1

    #@1eb
    goto :goto_1ed

    #@1ec
    :cond_1ec
    const/4 p0, 0x0

    #@1ed
    :goto_1ed
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@1f0
    move-result-object v3

    #@1f1
    goto :goto_230

    #@1f2
    :pswitch_1f2
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    #@1f5
    move-result p0

    #@1f6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1f9
    move-result-object v3

    #@1fa
    :goto_1fa
    add-int/lit8 p2, p2, 0x4

    #@1fc
    goto :goto_230

    #@1fd
    :pswitch_1fd
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    #@200
    move-result-wide p0

    #@201
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@204
    move-result-object v3

    #@205
    :goto_205
    add-int/lit8 p2, p2, 0x8

    #@207
    goto :goto_230

    #@208
    :pswitch_208
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@20b
    move-result p2

    #@20c
    iget p0, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@20e
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@211
    move-result-object v3

    #@212
    goto :goto_230

    #@213
    :pswitch_213
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@216
    move-result p2

    #@217
    iget-wide p0, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@219
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@21c
    move-result-object v3

    #@21d
    goto :goto_230

    #@21e
    :pswitch_21e
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    #@221
    move-result p0

    #@222
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@225
    move-result-object v3

    #@226
    goto :goto_1fa

    #@227
    :pswitch_227
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    #@22a
    move-result-wide p0

    #@22b
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@22e
    move-result-object v3

    #@22f
    goto :goto_205

    #@230
    :goto_230
    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    #@233
    move-result p0

    #@234
    if-eqz p0, :cond_23c

    #@236
    iget-object p0, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@238
    invoke-virtual {v0, p0, v3}, Lcom/google/protobuf/FieldSet;->addRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@23b
    goto :goto_241

    #@23c
    :cond_23c
    iget-object p0, p5, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@23e
    invoke-virtual {v0, p0, v3}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@241
    :goto_241
    move p1, p2

    #@242
    :goto_242
    return p1

    #@243
    nop

    #@244
    :pswitch_data_244
    .packed-switch 0x1
        :pswitch_da
        :pswitch_ca
        :pswitch_ba
        :pswitch_ba
        :pswitch_aa
        :pswitch_aa
        :pswitch_9a
        :pswitch_9a
        :pswitch_8a
        :pswitch_8a
        :pswitch_7a
        :pswitch_6a
        :pswitch_5a
        :pswitch_3d
    .end packed-switch

    #@264
    :pswitch_data_264
    .packed-switch 0x1
        :pswitch_227
        :pswitch_21e
        :pswitch_213
        :pswitch_213
        :pswitch_208
        :pswitch_208
        :pswitch_1fd
        :pswitch_1fd
        :pswitch_1f2
        :pswitch_1f2
        :pswitch_1de
        :pswitch_1cf
        :pswitch_1c0
        :pswitch_1b8
        :pswitch_1b0
        :pswitch_1a8
        :pswitch_161
        :pswitch_124
    .end packed-switch
.end method

.method public static decodeExtensionOrUnknownField(I[BIILjava/lang/Object;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/MessageLite;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "Lcom/google/protobuf/UnknownFieldSetLite;",
            "Lcom/google/protobuf/UnknownFieldSetLite;",
            ">;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    ushr-int/lit8 v0, p0, 0x3

    #@2
    iget-object v1, p7, Lcom/google/protobuf/ArrayDecoders$Registers;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    #@4
    invoke-virtual {v1, p5, v0}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    #@7
    move-result-object v5

    #@8
    if-nez v5, :cond_18

    #@a
    invoke-static {p4}, Lcom/google/protobuf/MessageSchema;->getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    #@d
    move-result-object v4

    #@e
    move v0, p0

    #@f
    move-object v1, p1

    #@10
    move v2, p2

    #@11
    move v3, p3

    #@12
    move-object v5, p7

    #@13
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ArrayDecoders;->decodeUnknownField(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@16
    move-result v0

    #@17
    return v0

    #@18
    :cond_18
    move-object v4, p4

    #@19
    check-cast v4, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    #@1b
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/FieldSet;

    #@1e
    move v0, p0

    #@1f
    move-object v1, p1

    #@20
    move v2, p2

    #@21
    move v3, p3

    #@22
    move-object v6, p6

    #@23
    move-object v7, p7

    #@24
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/ArrayDecoders;->decodeExtension(I[BIILcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@27
    move-result v0

    #@28
    return v0
.end method

.method public static decodeFixed32([BI)I
    .registers 4

    #@0
    aget-byte v0, p0, p1

    #@2
    and-int/lit16 v0, v0, 0xff

    #@4
    add-int/lit8 v1, p1, 0x1

    #@6
    aget-byte v1, p0, v1

    #@8
    and-int/lit16 v1, v1, 0xff

    #@a
    shl-int/lit8 v1, v1, 0x8

    #@c
    or-int/2addr v0, v1

    #@d
    add-int/lit8 v1, p1, 0x2

    #@f
    aget-byte v1, p0, v1

    #@11
    and-int/lit16 v1, v1, 0xff

    #@13
    shl-int/lit8 v1, v1, 0x10

    #@15
    or-int/2addr v0, v1

    #@16
    add-int/lit8 p1, p1, 0x3

    #@18
    aget-byte p0, p0, p1

    #@1a
    and-int/lit16 p0, p0, 0xff

    #@1c
    shl-int/lit8 p0, p0, 0x18

    #@1e
    or-int/2addr p0, v0

    #@1f
    return p0
.end method

.method public static decodeFixed32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p4, Lcom/google/protobuf/IntArrayList;

    #@2
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    #@5
    move-result v0

    #@6
    invoke-virtual {p4, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@9
    add-int/lit8 p2, p2, 0x4

    #@b
    :goto_b
    if-ge p2, p3, :cond_20

    #@d
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@10
    move-result v0

    #@11
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@13
    if-eq p0, v1, :cond_16

    #@15
    goto :goto_20

    #@16
    :cond_16
    invoke-static {p1, v0}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    #@19
    move-result p2

    #@1a
    invoke-virtual {p4, p2}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@1d
    add-int/lit8 p2, v0, 0x4

    #@1f
    goto :goto_b

    #@20
    :cond_20
    :goto_20
    return p2
.end method

.method public static decodeFixed64([BI)J
    .registers 9

    #@0
    aget-byte v0, p0, p1

    #@2
    int-to-long v0, v0

    #@3
    const-wide/16 v2, 0xff

    #@5
    and-long/2addr v0, v2

    #@6
    add-int/lit8 v4, p1, 0x1

    #@8
    aget-byte v4, p0, v4

    #@a
    int-to-long v4, v4

    #@b
    and-long/2addr v4, v2

    #@c
    const/16 v6, 0x8

    #@e
    shl-long/2addr v4, v6

    #@f
    or-long/2addr v0, v4

    #@10
    add-int/lit8 v4, p1, 0x2

    #@12
    aget-byte v4, p0, v4

    #@14
    int-to-long v4, v4

    #@15
    and-long/2addr v4, v2

    #@16
    const/16 v6, 0x10

    #@18
    shl-long/2addr v4, v6

    #@19
    or-long/2addr v0, v4

    #@1a
    add-int/lit8 v4, p1, 0x3

    #@1c
    aget-byte v4, p0, v4

    #@1e
    int-to-long v4, v4

    #@1f
    and-long/2addr v4, v2

    #@20
    const/16 v6, 0x18

    #@22
    shl-long/2addr v4, v6

    #@23
    or-long/2addr v0, v4

    #@24
    add-int/lit8 v4, p1, 0x4

    #@26
    aget-byte v4, p0, v4

    #@28
    int-to-long v4, v4

    #@29
    and-long/2addr v4, v2

    #@2a
    const/16 v6, 0x20

    #@2c
    shl-long/2addr v4, v6

    #@2d
    or-long/2addr v0, v4

    #@2e
    add-int/lit8 v4, p1, 0x5

    #@30
    aget-byte v4, p0, v4

    #@32
    int-to-long v4, v4

    #@33
    and-long/2addr v4, v2

    #@34
    const/16 v6, 0x28

    #@36
    shl-long/2addr v4, v6

    #@37
    or-long/2addr v0, v4

    #@38
    add-int/lit8 v4, p1, 0x6

    #@3a
    aget-byte v4, p0, v4

    #@3c
    int-to-long v4, v4

    #@3d
    and-long/2addr v4, v2

    #@3e
    const/16 v6, 0x30

    #@40
    shl-long/2addr v4, v6

    #@41
    or-long/2addr v0, v4

    #@42
    add-int/lit8 p1, p1, 0x7

    #@44
    aget-byte p0, p0, p1

    #@46
    int-to-long p0, p0

    #@47
    and-long/2addr p0, v2

    #@48
    const/16 v2, 0x38

    #@4a
    shl-long/2addr p0, v2

    #@4b
    or-long/2addr p0, v0

    #@4c
    return-wide p0
.end method

.method public static decodeFixed64List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p4, Lcom/google/protobuf/LongArrayList;

    #@2
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    #@5
    move-result-wide v0

    #@6
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@9
    add-int/lit8 p2, p2, 0x8

    #@b
    :goto_b
    if-ge p2, p3, :cond_20

    #@d
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@10
    move-result v0

    #@11
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@13
    if-eq p0, v1, :cond_16

    #@15
    goto :goto_20

    #@16
    :cond_16
    invoke-static {p1, v0}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    #@19
    move-result-wide v1

    #@1a
    invoke-virtual {p4, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@1d
    add-int/lit8 p2, v0, 0x8

    #@1f
    goto :goto_b

    #@20
    :cond_20
    :goto_20
    return p2
.end method

.method public static decodeFloat([BI)F
    .registers 2

    #@0
    invoke-static {p0, p1}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    #@3
    move-result p0

    #@4
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    #@7
    move-result p0

    #@8
    return p0
.end method

.method public static decodeFloatList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p4, Lcom/google/protobuf/FloatArrayList;

    #@2
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    #@5
    move-result v0

    #@6
    invoke-virtual {p4, v0}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    #@9
    add-int/lit8 p2, p2, 0x4

    #@b
    :goto_b
    if-ge p2, p3, :cond_20

    #@d
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@10
    move-result v0

    #@11
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@13
    if-eq p0, v1, :cond_16

    #@15
    goto :goto_20

    #@16
    :cond_16
    invoke-static {p1, v0}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    #@19
    move-result p2

    #@1a
    invoke-virtual {p4, p2}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    #@1d
    add-int/lit8 p2, v0, 0x4

    #@1f
    goto :goto_b

    #@20
    :cond_20
    :goto_20
    return p2
.end method

.method public static decodeGroupField(Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;[BIII",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@3
    move-result-object v7

    #@4
    move-object v0, v7

    #@5
    move-object v1, p0

    #@6
    move-object v2, p1

    #@7
    move v3, p2

    #@8
    move v4, p3

    #@9
    move v5, p4

    #@a
    move-object v6, p5

    #@b
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/ArrayDecoders;->mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@e
    move-result p1

    #@f
    invoke-interface {p0, v7}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    #@12
    iput-object v7, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@14
    return p1
.end method

.method public static decodeGroupList(Lcom/google/protobuf/Schema;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Schema<",
            "*>;I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    and-int/lit8 v0, p1, -0x8

    #@2
    or-int/lit8 v0, v0, 0x4

    #@4
    move-object v1, p0

    #@5
    move-object v2, p2

    #@6
    move v3, p3

    #@7
    move v4, p4

    #@8
    move v5, v0

    #@9
    move-object v6, p6

    #@a
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/ArrayDecoders;->decodeGroupField(Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@d
    move-result p3

    #@e
    iget-object v1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@10
    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@13
    :goto_13
    if-ge p3, p4, :cond_2d

    #@15
    invoke-static {p2, p3, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@18
    move-result v3

    #@19
    iget v1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@1b
    if-eq p1, v1, :cond_1e

    #@1d
    goto :goto_2d

    #@1e
    :cond_1e
    move-object v1, p0

    #@1f
    move-object v2, p2

    #@20
    move v4, p4

    #@21
    move v5, v0

    #@22
    move-object v6, p6

    #@23
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/ArrayDecoders;->decodeGroupField(Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@26
    move-result p3

    #@27
    iget-object v1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@29
    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@2c
    goto :goto_13

    #@2d
    :cond_2d
    :goto_2d
    return p3
.end method

.method public static decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;[BII",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@3
    move-result-object v6

    #@4
    move-object v0, v6

    #@5
    move-object v1, p0

    #@6
    move-object v2, p1

    #@7
    move v3, p2

    #@8
    move v4, p3

    #@9
    move-object v5, p4

    #@a
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ArrayDecoders;->mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@d
    move-result p1

    #@e
    invoke-interface {p0, v6}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    #@11
    iput-object v6, p4, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@13
    return p1
.end method

.method public static decodeMessageList(Lcom/google/protobuf/Schema;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Schema<",
            "*>;I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    invoke-static {p0, p2, p3, p4, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@3
    move-result p3

    #@4
    iget-object v0, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@6
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9
    :goto_9
    if-ge p3, p4, :cond_1e

    #@b
    invoke-static {p2, p3, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@e
    move-result v0

    #@f
    iget v1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@11
    if-eq p1, v1, :cond_14

    #@13
    goto :goto_1e

    #@14
    :cond_14
    invoke-static {p0, p2, v0, p4, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@17
    move-result p3

    #@18
    iget-object v0, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@1a
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1d
    goto :goto_9

    #@1e
    :cond_1e
    :goto_1e
    return p3
.end method

.method public static decodePackedBoolList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p2, Lcom/google/protobuf/BooleanArrayList;

    #@2
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p1

    #@6
    iget v0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@8
    add-int/2addr v0, p1

    #@9
    :goto_9
    if-ge p1, v0, :cond_1e

    #@b
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@e
    move-result p1

    #@f
    iget-wide v1, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@11
    const-wide/16 v3, 0x0

    #@13
    cmp-long v1, v1, v3

    #@15
    if-eqz v1, :cond_19

    #@17
    const/4 v1, 0x1

    #@18
    goto :goto_1a

    #@19
    :cond_19
    const/4 v1, 0x0

    #@1a
    :goto_1a
    invoke-virtual {p2, v1}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    #@1d
    goto :goto_9

    #@1e
    :cond_1e
    if-ne p1, v0, :cond_21

    #@20
    return p1

    #@21
    :cond_21
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@24
    move-result-object p0

    #@25
    throw p0
.end method

.method public static decodePackedDoubleList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p2, Lcom/google/protobuf/DoubleArrayList;

    #@2
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p1

    #@6
    iget p3, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@8
    add-int v0, p1, p3

    #@a
    array-length v1, p0

    #@b
    if-gt v0, v1, :cond_2b

    #@d
    invoke-virtual {p2}, Lcom/google/protobuf/DoubleArrayList;->size()I

    #@10
    move-result v1

    #@11
    div-int/lit8 p3, p3, 0x8

    #@13
    add-int/2addr p3, v1

    #@14
    invoke-virtual {p2, p3}, Lcom/google/protobuf/DoubleArrayList;->ensureCapacity(I)V

    #@17
    :goto_17
    if-ge p1, v0, :cond_23

    #@19
    invoke-static {p0, p1}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    #@1c
    move-result-wide v1

    #@1d
    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    #@20
    add-int/lit8 p1, p1, 0x8

    #@22
    goto :goto_17

    #@23
    :cond_23
    if-ne p1, v0, :cond_26

    #@25
    return p1

    #@26
    :cond_26
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@29
    move-result-object p0

    #@2a
    throw p0

    #@2b
    :cond_2b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@2e
    move-result-object p0

    #@2f
    throw p0
.end method

.method public static decodePackedFixed32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    #@2
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p1

    #@6
    iget p3, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@8
    add-int v0, p1, p3

    #@a
    array-length v1, p0

    #@b
    if-gt v0, v1, :cond_2b

    #@d
    invoke-virtual {p2}, Lcom/google/protobuf/IntArrayList;->size()I

    #@10
    move-result v1

    #@11
    div-int/lit8 p3, p3, 0x4

    #@13
    add-int/2addr p3, v1

    #@14
    invoke-virtual {p2, p3}, Lcom/google/protobuf/IntArrayList;->ensureCapacity(I)V

    #@17
    :goto_17
    if-ge p1, v0, :cond_23

    #@19
    invoke-static {p0, p1}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    #@1c
    move-result p3

    #@1d
    invoke-virtual {p2, p3}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@20
    add-int/lit8 p1, p1, 0x4

    #@22
    goto :goto_17

    #@23
    :cond_23
    if-ne p1, v0, :cond_26

    #@25
    return p1

    #@26
    :cond_26
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@29
    move-result-object p0

    #@2a
    throw p0

    #@2b
    :cond_2b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@2e
    move-result-object p0

    #@2f
    throw p0
.end method

.method public static decodePackedFixed64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    #@2
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p1

    #@6
    iget p3, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@8
    add-int v0, p1, p3

    #@a
    array-length v1, p0

    #@b
    if-gt v0, v1, :cond_2b

    #@d
    invoke-virtual {p2}, Lcom/google/protobuf/LongArrayList;->size()I

    #@10
    move-result v1

    #@11
    div-int/lit8 p3, p3, 0x8

    #@13
    add-int/2addr p3, v1

    #@14
    invoke-virtual {p2, p3}, Lcom/google/protobuf/LongArrayList;->ensureCapacity(I)V

    #@17
    :goto_17
    if-ge p1, v0, :cond_23

    #@19
    invoke-static {p0, p1}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    #@1c
    move-result-wide v1

    #@1d
    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@20
    add-int/lit8 p1, p1, 0x8

    #@22
    goto :goto_17

    #@23
    :cond_23
    if-ne p1, v0, :cond_26

    #@25
    return p1

    #@26
    :cond_26
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@29
    move-result-object p0

    #@2a
    throw p0

    #@2b
    :cond_2b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@2e
    move-result-object p0

    #@2f
    throw p0
.end method

.method public static decodePackedFloatList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p2, Lcom/google/protobuf/FloatArrayList;

    #@2
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p1

    #@6
    iget p3, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@8
    add-int v0, p1, p3

    #@a
    array-length v1, p0

    #@b
    if-gt v0, v1, :cond_2b

    #@d
    invoke-virtual {p2}, Lcom/google/protobuf/FloatArrayList;->size()I

    #@10
    move-result v1

    #@11
    div-int/lit8 p3, p3, 0x4

    #@13
    add-int/2addr p3, v1

    #@14
    invoke-virtual {p2, p3}, Lcom/google/protobuf/FloatArrayList;->ensureCapacity(I)V

    #@17
    :goto_17
    if-ge p1, v0, :cond_23

    #@19
    invoke-static {p0, p1}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    #@1c
    move-result p3

    #@1d
    invoke-virtual {p2, p3}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    #@20
    add-int/lit8 p1, p1, 0x4

    #@22
    goto :goto_17

    #@23
    :cond_23
    if-ne p1, v0, :cond_26

    #@25
    return p1

    #@26
    :cond_26
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@29
    move-result-object p0

    #@2a
    throw p0

    #@2b
    :cond_2b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@2e
    move-result-object p0

    #@2f
    throw p0
.end method

.method public static decodePackedSInt32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    #@2
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p1

    #@6
    iget v0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@8
    add-int/2addr v0, p1

    #@9
    :goto_9
    if-ge p1, v0, :cond_19

    #@b
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@e
    move-result p1

    #@f
    iget v1, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@11
    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    #@14
    move-result v1

    #@15
    invoke-virtual {p2, v1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@18
    goto :goto_9

    #@19
    :cond_19
    if-ne p1, v0, :cond_1c

    #@1b
    return p1

    #@1c
    :cond_1c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1f
    move-result-object p0

    #@20
    throw p0
.end method

.method public static decodePackedSInt64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    #@2
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p1

    #@6
    iget v0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@8
    add-int/2addr v0, p1

    #@9
    :goto_9
    if-ge p1, v0, :cond_19

    #@b
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@e
    move-result p1

    #@f
    iget-wide v1, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@11
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    #@14
    move-result-wide v1

    #@15
    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@18
    goto :goto_9

    #@19
    :cond_19
    if-ne p1, v0, :cond_1c

    #@1b
    return p1

    #@1c
    :cond_1c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1f
    move-result-object p0

    #@20
    throw p0
.end method

.method public static decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p2, Lcom/google/protobuf/IntArrayList;

    #@2
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p1

    #@6
    iget v0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@8
    add-int/2addr v0, p1

    #@9
    :goto_9
    if-ge p1, v0, :cond_15

    #@b
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@e
    move-result p1

    #@f
    iget v1, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@11
    invoke-virtual {p2, v1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@14
    goto :goto_9

    #@15
    :cond_15
    if-ne p1, v0, :cond_18

    #@17
    return p1

    #@18
    :cond_18
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1b
    move-result-object p0

    #@1c
    throw p0
.end method

.method public static decodePackedVarint64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p2, Lcom/google/protobuf/LongArrayList;

    #@2
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p1

    #@6
    iget v0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@8
    add-int/2addr v0, p1

    #@9
    :goto_9
    if-ge p1, v0, :cond_15

    #@b
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@e
    move-result p1

    #@f
    iget-wide v1, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@11
    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@14
    goto :goto_9

    #@15
    :cond_15
    if-ne p1, v0, :cond_18

    #@17
    return p1

    #@18
    :cond_18
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1b
    move-result-object p0

    #@1c
    throw p0
.end method

.method public static decodeSInt32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p4, Lcom/google/protobuf/IntArrayList;

    #@2
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p2

    #@6
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@8
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    #@b
    move-result v0

    #@c
    invoke-virtual {p4, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@f
    :goto_f
    if-ge p2, p3, :cond_28

    #@11
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@14
    move-result v0

    #@15
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@17
    if-eq p0, v1, :cond_1a

    #@19
    goto :goto_28

    #@1a
    :cond_1a
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1d
    move-result p2

    #@1e
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@20
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    #@23
    move-result v0

    #@24
    invoke-virtual {p4, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@27
    goto :goto_f

    #@28
    :cond_28
    :goto_28
    return p2
.end method

.method public static decodeSInt64List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p4, Lcom/google/protobuf/LongArrayList;

    #@2
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p2

    #@6
    iget-wide v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@8
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    #@b
    move-result-wide v0

    #@c
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@f
    :goto_f
    if-ge p2, p3, :cond_28

    #@11
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@14
    move-result v0

    #@15
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@17
    if-eq p0, v1, :cond_1a

    #@19
    goto :goto_28

    #@1a
    :cond_1a
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1d
    move-result p2

    #@1e
    iget-wide v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@20
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    #@23
    move-result-wide v0

    #@24
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@27
    goto :goto_f

    #@28
    :cond_28
    :goto_28
    return p2
.end method

.method public static decodeString([BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 6

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@3
    move-result p1

    #@4
    iget v0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@6
    if-ltz v0, :cond_1a

    #@8
    if-nez v0, :cond_f

    #@a
    const-string p0, ""

    #@c
    iput-object p0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@e
    return p1

    #@f
    :cond_f
    new-instance v1, Ljava/lang/String;

    #@11
    sget-object v2, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@13
    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@16
    iput-object v1, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@18
    add-int/2addr p1, v0

    #@19
    return p1

    #@1a
    :cond_1a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1d
    move-result-object p0

    #@1e
    throw p0
.end method

.method public static decodeStringList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@3
    move-result p2

    #@4
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@6
    if-ltz v0, :cond_45

    #@8
    const-string v1, ""

    #@a
    if-nez v0, :cond_10

    #@c
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f
    goto :goto_1b

    #@10
    :cond_10
    new-instance v2, Ljava/lang/String;

    #@12
    sget-object v3, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@14
    invoke-direct {v2, p1, p2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@17
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1a
    :goto_1a
    add-int/2addr p2, v0

    #@1b
    :goto_1b
    if-ge p2, p3, :cond_44

    #@1d
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@20
    move-result v0

    #@21
    iget v2, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@23
    if-eq p0, v2, :cond_26

    #@25
    goto :goto_44

    #@26
    :cond_26
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@29
    move-result p2

    #@2a
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@2c
    if-ltz v0, :cond_3f

    #@2e
    if-nez v0, :cond_34

    #@30
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@33
    goto :goto_1b

    #@34
    :cond_34
    new-instance v2, Ljava/lang/String;

    #@36
    sget-object v3, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@38
    invoke-direct {v2, p1, p2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@3b
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@3e
    goto :goto_1a

    #@3f
    :cond_3f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@42
    move-result-object p0

    #@43
    throw p0

    #@44
    :cond_44
    :goto_44
    return p2

    #@45
    :cond_45
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@48
    move-result-object p0

    #@49
    throw p0
.end method

.method public static decodeStringListRequireUtf8(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@3
    move-result p2

    #@4
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@6
    if-ltz v0, :cond_5f

    #@8
    const-string v1, ""

    #@a
    if-nez v0, :cond_10

    #@c
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f
    goto :goto_23

    #@10
    :cond_10
    add-int v2, p2, v0

    #@12
    invoke-static {p1, p2, v2}, Lcom/google/protobuf/Utf8;->isValidUtf8([BII)Z

    #@15
    move-result v3

    #@16
    if-eqz v3, :cond_5a

    #@18
    new-instance v3, Ljava/lang/String;

    #@1a
    sget-object v4, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@1c
    invoke-direct {v3, p1, p2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@1f
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@22
    :goto_22
    move p2, v2

    #@23
    :goto_23
    if-ge p2, p3, :cond_59

    #@25
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@28
    move-result v0

    #@29
    iget v2, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@2b
    if-eq p0, v2, :cond_2e

    #@2d
    goto :goto_59

    #@2e
    :cond_2e
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@31
    move-result p2

    #@32
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@34
    if-ltz v0, :cond_54

    #@36
    if-nez v0, :cond_3c

    #@38
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@3b
    goto :goto_23

    #@3c
    :cond_3c
    add-int v2, p2, v0

    #@3e
    invoke-static {p1, p2, v2}, Lcom/google/protobuf/Utf8;->isValidUtf8([BII)Z

    #@41
    move-result v3

    #@42
    if-eqz v3, :cond_4f

    #@44
    new-instance v3, Ljava/lang/String;

    #@46
    sget-object v4, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@48
    invoke-direct {v3, p1, p2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@4b
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@4e
    goto :goto_22

    #@4f
    :cond_4f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@52
    move-result-object p0

    #@53
    throw p0

    #@54
    :cond_54
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@57
    move-result-object p0

    #@58
    throw p0

    #@59
    :cond_59
    :goto_59
    return p2

    #@5a
    :cond_5a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@5d
    move-result-object p0

    #@5e
    throw p0

    #@5f
    :cond_5f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@62
    move-result-object p0

    #@63
    throw p0
.end method

.method public static decodeStringRequireUtf8([BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 4

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@3
    move-result p1

    #@4
    iget v0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@6
    if-ltz v0, :cond_17

    #@8
    if-nez v0, :cond_f

    #@a
    const-string p0, ""

    #@c
    iput-object p0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@e
    return p1

    #@f
    :cond_f
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/Utf8;->decodeUtf8([BII)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    iput-object p0, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@15
    add-int/2addr p1, v0

    #@16
    return p1

    #@17
    :cond_17
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1a
    move-result-object p0

    #@1b
    throw p0
.end method

.method public static decodeUnknownField(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 16

    #@0
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_ab

    #@6
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_9d

    #@c
    const/4 v1, 0x1

    #@d
    if-eq v0, v1, :cond_8f

    #@f
    const/4 v2, 0x2

    #@10
    if-eq v0, v2, :cond_68

    #@12
    const/4 v2, 0x3

    #@13
    if-eq v0, v2, :cond_2b

    #@15
    const/4 p3, 0x5

    #@16
    if-ne v0, p3, :cond_26

    #@18
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    #@1b
    move-result p1

    #@1c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1f
    move-result-object p1

    #@20
    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@23
    add-int/lit8 p2, p2, 0x4

    #@25
    return p2

    #@26
    :cond_26
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@29
    move-result-object p0

    #@2a
    throw p0

    #@2b
    :cond_2b
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    #@2e
    move-result-object v0

    #@2f
    and-int/lit8 v2, p0, -0x8

    #@31
    or-int/lit8 v8, v2, 0x4

    #@33
    iget v2, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->recursionDepth:I

    #@35
    add-int/2addr v2, v1

    #@36
    iput v2, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->recursionDepth:I

    #@38
    invoke-static {v2}, Lcom/google/protobuf/ArrayDecoders;->checkRecursionLimit(I)V

    #@3b
    const/4 v2, 0x0

    #@3c
    :goto_3c
    if-ge p2, p3, :cond_56

    #@3e
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@41
    move-result v4

    #@42
    iget p2, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@44
    if-ne p2, v8, :cond_49

    #@46
    move v2, p2

    #@47
    move p2, v4

    #@48
    goto :goto_56

    #@49
    :cond_49
    move v2, p2

    #@4a
    move-object v3, p1

    #@4b
    move v5, p3

    #@4c
    move-object v6, v0

    #@4d
    move-object v7, p5

    #@4e
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/ArrayDecoders;->decodeUnknownField(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@51
    move-result v2

    #@52
    move v9, v2

    #@53
    move v2, p2

    #@54
    move p2, v9

    #@55
    goto :goto_3c

    #@56
    :cond_56
    :goto_56
    iget p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->recursionDepth:I

    #@58
    sub-int/2addr p1, v1

    #@59
    iput p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->recursionDepth:I

    #@5b
    if-gt p2, p3, :cond_63

    #@5d
    if-ne v2, v8, :cond_63

    #@5f
    invoke-virtual {p4, p0, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@62
    return p2

    #@63
    :cond_63
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@66
    move-result-object p0

    #@67
    throw p0

    #@68
    :cond_68
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@6b
    move-result p2

    #@6c
    iget p3, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@6e
    if-ltz p3, :cond_8a

    #@70
    array-length p5, p1

    #@71
    sub-int/2addr p5, p2

    #@72
    if-gt p3, p5, :cond_85

    #@74
    if-nez p3, :cond_7c

    #@76
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@78
    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@7b
    goto :goto_83

    #@7c
    :cond_7c
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    #@7f
    move-result-object p1

    #@80
    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@83
    :goto_83
    add-int/2addr p2, p3

    #@84
    return p2

    #@85
    :cond_85
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@88
    move-result-object p0

    #@89
    throw p0

    #@8a
    :cond_8a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@8d
    move-result-object p0

    #@8e
    throw p0

    #@8f
    :cond_8f
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    #@92
    move-result-wide v0

    #@93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@96
    move-result-object p1

    #@97
    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@9a
    add-int/lit8 p2, p2, 0x8

    #@9c
    return p2

    #@9d
    :cond_9d
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@a0
    move-result p1

    #@a1
    iget-wide p2, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@a3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@a6
    move-result-object p2

    #@a7
    invoke-virtual {p4, p0, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@aa
    return p1

    #@ab
    :cond_ab
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@ae
    move-result-object p0

    #@af
    throw p0
.end method

.method public static decodeVarint32(I[BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 6

    #@0
    and-int/lit8 p0, p0, 0x7f

    #@2
    add-int/lit8 v0, p2, 0x1

    #@4
    aget-byte v1, p1, p2

    #@6
    if-ltz v1, :cond_e

    #@8
    shl-int/lit8 p1, v1, 0x7

    #@a
    or-int/2addr p0, p1

    #@b
    iput p0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@d
    return v0

    #@e
    :cond_e
    and-int/lit8 v1, v1, 0x7f

    #@10
    shl-int/lit8 v1, v1, 0x7

    #@12
    or-int/2addr p0, v1

    #@13
    add-int/lit8 v1, p2, 0x2

    #@15
    aget-byte v0, p1, v0

    #@17
    if-ltz v0, :cond_1f

    #@19
    shl-int/lit8 p1, v0, 0xe

    #@1b
    or-int/2addr p0, p1

    #@1c
    iput p0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@1e
    return v1

    #@1f
    :cond_1f
    and-int/lit8 v0, v0, 0x7f

    #@21
    shl-int/lit8 v0, v0, 0xe

    #@23
    or-int/2addr p0, v0

    #@24
    add-int/lit8 v0, p2, 0x3

    #@26
    aget-byte v1, p1, v1

    #@28
    if-ltz v1, :cond_30

    #@2a
    shl-int/lit8 p1, v1, 0x15

    #@2c
    or-int/2addr p0, p1

    #@2d
    iput p0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@2f
    return v0

    #@30
    :cond_30
    and-int/lit8 v1, v1, 0x7f

    #@32
    shl-int/lit8 v1, v1, 0x15

    #@34
    or-int/2addr p0, v1

    #@35
    add-int/lit8 p2, p2, 0x4

    #@37
    aget-byte v0, p1, v0

    #@39
    if-ltz v0, :cond_41

    #@3b
    shl-int/lit8 p1, v0, 0x1c

    #@3d
    or-int/2addr p0, p1

    #@3e
    iput p0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@40
    return p2

    #@41
    :cond_41
    and-int/lit8 v0, v0, 0x7f

    #@43
    shl-int/lit8 v0, v0, 0x1c

    #@45
    or-int/2addr p0, v0

    #@46
    :goto_46
    add-int/lit8 v0, p2, 0x1

    #@48
    aget-byte p2, p1, p2

    #@4a
    if-gez p2, :cond_4e

    #@4c
    move p2, v0

    #@4d
    goto :goto_46

    #@4e
    :cond_4e
    iput p0, p3, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@50
    return v0
.end method

.method public static decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 4

    #@0
    add-int/lit8 v0, p1, 0x1

    #@2
    aget-byte p1, p0, p1

    #@4
    if-ltz p1, :cond_9

    #@6
    iput p1, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@8
    return v0

    #@9
    :cond_9
    invoke-static {p1, p0, v0, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32(I[BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@c
    move-result p0

    #@d
    return p0
.end method

.method public static decodeVarint32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p4, Lcom/google/protobuf/IntArrayList;

    #@2
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p2

    #@6
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@8
    invoke-virtual {p4, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@b
    :goto_b
    if-ge p2, p3, :cond_20

    #@d
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@10
    move-result v0

    #@11
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@13
    if-eq p0, v1, :cond_16

    #@15
    goto :goto_20

    #@16
    :cond_16
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@19
    move-result p2

    #@1a
    iget v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@1c
    invoke-virtual {p4, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@1f
    goto :goto_b

    #@20
    :cond_20
    :goto_20
    return p2
.end method

.method public static decodeVarint64(J[BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 12

    #@0
    const-wide/16 v0, 0x7f

    #@2
    and-long/2addr p0, v0

    #@3
    add-int/lit8 v0, p3, 0x1

    #@5
    aget-byte p3, p2, p3

    #@7
    and-int/lit8 v1, p3, 0x7f

    #@9
    int-to-long v1, v1

    #@a
    const/4 v3, 0x7

    #@b
    shl-long/2addr v1, v3

    #@c
    or-long/2addr p0, v1

    #@d
    move v1, v3

    #@e
    :goto_e
    if-gez p3, :cond_1e

    #@10
    add-int/lit8 p3, v0, 0x1

    #@12
    aget-byte v0, p2, v0

    #@14
    add-int/2addr v1, v3

    #@15
    and-int/lit8 v2, v0, 0x7f

    #@17
    int-to-long v4, v2

    #@18
    shl-long/2addr v4, v1

    #@19
    or-long/2addr p0, v4

    #@1a
    move v6, v0

    #@1b
    move v0, p3

    #@1c
    move p3, v6

    #@1d
    goto :goto_e

    #@1e
    :cond_1e
    iput-wide p0, p4, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@20
    return v0
.end method

.method public static decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 8

    #@0
    add-int/lit8 v0, p1, 0x1

    #@2
    aget-byte p1, p0, p1

    #@4
    int-to-long v1, p1

    #@5
    const-wide/16 v3, 0x0

    #@7
    cmp-long p1, v1, v3

    #@9
    if-ltz p1, :cond_e

    #@b
    iput-wide v1, p2, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@d
    return v0

    #@e
    :cond_e
    invoke-static {v1, v2, p0, v0, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64(J[BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@11
    move-result p0

    #@12
    return p0
.end method

.method public static decodeVarint64List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    check-cast p4, Lcom/google/protobuf/LongArrayList;

    #@2
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5
    move-result p2

    #@6
    iget-wide v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@8
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@b
    :goto_b
    if-ge p2, p3, :cond_20

    #@d
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@10
    move-result v0

    #@11
    iget v1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@13
    if-eq p0, v1, :cond_16

    #@15
    goto :goto_20

    #@16
    :cond_16
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@19
    move-result p2

    #@1a
    iget-wide v0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@1c
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@1f
    goto :goto_b

    #@20
    :cond_20
    :goto_20
    return p2
.end method

.method public static mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;[BIII",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    move-object v0, p1

    #@1
    check-cast v0, Lcom/google/protobuf/MessageSchema;

    #@3
    iget p1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->recursionDepth:I

    #@5
    add-int/lit8 p1, p1, 0x1

    #@7
    iput p1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->recursionDepth:I

    #@9
    invoke-static {p1}, Lcom/google/protobuf/ArrayDecoders;->checkRecursionLimit(I)V

    #@c
    move-object v1, p0

    #@d
    move-object v2, p2

    #@e
    move v3, p3

    #@f
    move v4, p4

    #@10
    move v5, p5

    #@11
    move-object v6, p6

    #@12
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/MessageSchema;->parseMessage(Ljava/lang/Object;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@15
    move-result p1

    #@16
    iget p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->recursionDepth:I

    #@18
    add-int/lit8 p2, p2, -0x1

    #@1a
    iput p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->recursionDepth:I

    #@1c
    iput-object p0, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@1e
    return p1
.end method

.method public static mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;[BII",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    add-int/lit8 v0, p3, 0x1

    #@2
    aget-byte p3, p2, p3

    #@4
    if-gez p3, :cond_c

    #@6
    invoke-static {p3, p2, v0, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32(I[BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@9
    move-result v0

    #@a
    iget p3, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@c
    :cond_c
    move v3, v0

    #@d
    if-ltz p3, :cond_2d

    #@f
    sub-int/2addr p4, v3

    #@10
    if-gt p3, p4, :cond_2d

    #@12
    iget p4, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->recursionDepth:I

    #@14
    add-int/lit8 p4, p4, 0x1

    #@16
    iput p4, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->recursionDepth:I

    #@18
    invoke-static {p4}, Lcom/google/protobuf/ArrayDecoders;->checkRecursionLimit(I)V

    #@1b
    add-int/2addr p3, v3

    #@1c
    move-object v0, p1

    #@1d
    move-object v1, p0

    #@1e
    move-object v2, p2

    #@1f
    move v4, p3

    #@20
    move-object v5, p5

    #@21
    invoke-interface/range {v0 .. v5}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;[BIILcom/google/protobuf/ArrayDecoders$Registers;)V

    #@24
    iget p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->recursionDepth:I

    #@26
    add-int/lit8 p1, p1, -0x1

    #@28
    iput p1, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->recursionDepth:I

    #@2a
    iput-object p0, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@2c
    return p3

    #@2d
    :cond_2d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@30
    move-result-object p0

    #@31
    throw p0
.end method

.method public static setRecursionLimit(I)V
    .registers 1

    #@0
    sput p0, Lcom/google/protobuf/ArrayDecoders;->recursionLimit:I

    #@2
    return-void
.end method

.method public static skipField(I[BIILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 7

    #@0
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_4f

    #@6
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_4a

    #@c
    const/4 v1, 0x1

    #@d
    if-eq v0, v1, :cond_47

    #@f
    const/4 v1, 0x2

    #@10
    if-eq v0, v1, :cond_3f

    #@12
    const/4 v1, 0x3

    #@13
    if-eq v0, v1, :cond_20

    #@15
    const/4 p0, 0x5

    #@16
    if-ne v0, p0, :cond_1b

    #@18
    add-int/lit8 p2, p2, 0x4

    #@1a
    return p2

    #@1b
    :cond_1b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1e
    move-result-object p0

    #@1f
    throw p0

    #@20
    :cond_20
    and-int/lit8 p0, p0, -0x8

    #@22
    or-int/lit8 p0, p0, 0x4

    #@24
    const/4 v0, 0x0

    #@25
    :goto_25
    if-ge p2, p3, :cond_35

    #@27
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@2a
    move-result p2

    #@2b
    iget v0, p4, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@2d
    if-ne v0, p0, :cond_30

    #@2f
    goto :goto_35

    #@30
    :cond_30
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/protobuf/ArrayDecoders;->skipField(I[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@33
    move-result p2

    #@34
    goto :goto_25

    #@35
    :cond_35
    :goto_35
    if-gt p2, p3, :cond_3a

    #@37
    if-ne v0, p0, :cond_3a

    #@39
    return p2

    #@3a
    :cond_3a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@3d
    move-result-object p0

    #@3e
    throw p0

    #@3f
    :cond_3f
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@42
    move-result p0

    #@43
    iget p1, p4, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@45
    add-int/2addr p0, p1

    #@46
    return p0

    #@47
    :cond_47
    add-int/lit8 p2, p2, 0x8

    #@49
    return p2

    #@4a
    :cond_4a
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@4d
    move-result p0

    #@4e
    return p0

    #@4f
    :cond_4f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@52
    move-result-object p0

    #@53
    throw p0
.end method
