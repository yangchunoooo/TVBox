.class public final Lcom/google/protobuf/WireFormat;
.super Ljava/lang/Object;


# static fields
.field static final FIXED32_SIZE:I = 0x4

.field static final FIXED64_SIZE:I = 0x8

.field static final MAX_VARINT32_SIZE:I = 0x5

.field static final MAX_VARINT64_SIZE:I = 0xa

.field static final MAX_VARINT_SIZE:I = 0xa

.field static final MESSAGE_SET_ITEM:I = 0x1

.field static final MESSAGE_SET_ITEM_END_TAG:I

.field static final MESSAGE_SET_ITEM_TAG:I

.field static final MESSAGE_SET_MESSAGE:I = 0x3

.field static final MESSAGE_SET_MESSAGE_TAG:I

.field static final MESSAGE_SET_TYPE_ID:I = 0x2

.field static final MESSAGE_SET_TYPE_ID_TAG:I

.field static final TAG_TYPE_BITS:I = 0x3

.field static final TAG_TYPE_MASK:I = 0x7

.field public static final WIRETYPE_END_GROUP:I = 0x4

.field public static final WIRETYPE_FIXED32:I = 0x5

.field public static final WIRETYPE_FIXED64:I = 0x1

.field public static final WIRETYPE_LENGTH_DELIMITED:I = 0x2

.field public static final WIRETYPE_START_GROUP:I = 0x3

.field public static final WIRETYPE_VARINT:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x3

    #@2
    invoke-static {v0, v1}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@5
    move-result v2

    #@6
    sput v2, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    #@8
    const/4 v2, 0x4

    #@9
    invoke-static {v0, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@c
    move-result v0

    #@d
    sput v0, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    #@f
    const/4 v0, 0x0

    #@10
    const/4 v2, 0x2

    #@11
    invoke-static {v2, v0}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@14
    move-result v0

    #@15
    sput v0, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_TYPE_ID_TAG:I

    #@17
    invoke-static {v1, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@1a
    move-result v0

    #@1b
    sput v0, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_MESSAGE_TAG:I

    #@1d
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static getTagFieldNumber(I)I
    .registers 1

    #@0
    ushr-int/lit8 p0, p0, 0x3

    #@2
    return p0
.end method

.method public static getTagWireType(I)I
    .registers 1

    #@0
    and-int/lit8 p0, p0, 0x7

    #@2
    return p0
.end method

.method public static makeTag(II)I
    .registers 2

    #@0
    shl-int/lit8 p0, p0, 0x3

    #@2
    or-int/2addr p0, p1

    #@3
    return p0
.end method

.method public static readPrimitiveField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    #@3
    move-result p1

    #@4
    packed-switch p1, :pswitch_data_a6

    #@7
    new-instance p0, Ljava/lang/RuntimeException;

    #@9
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    #@b
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@e
    throw p0

    #@f
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    #@12
    move-result-wide p0

    #@13
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@16
    move-result-object p0

    #@17
    return-object p0

    #@18
    :pswitch_18
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    #@1b
    move-result p0

    #@1c
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1f
    move-result-object p0

    #@20
    return-object p0

    #@21
    :pswitch_21
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    #@24
    move-result-wide p0

    #@25
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@28
    move-result-object p0

    #@29
    return-object p0

    #@2a
    :pswitch_2a
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    #@2d
    move-result p0

    #@2e
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@31
    move-result-object p0

    #@32
    return-object p0

    #@33
    :pswitch_33
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@35
    const-string p1, "readPrimitiveField() cannot handle enums."

    #@37
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@3a
    throw p0

    #@3b
    :pswitch_3b
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@3e
    move-result p0

    #@3f
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@42
    move-result-object p0

    #@43
    return-object p0

    #@44
    :pswitch_44
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    #@47
    move-result-object p0

    #@48
    return-object p0

    #@49
    :pswitch_49
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@4b
    const-string p1, "readPrimitiveField() cannot handle embedded messages."

    #@4d
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@50
    throw p0

    #@51
    :pswitch_51
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@53
    const-string p1, "readPrimitiveField() cannot handle nested groups."

    #@55
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@58
    throw p0

    #@59
    :pswitch_59
    invoke-virtual {p2, p0}, Lcom/google/protobuf/WireFormat$Utf8Validation;->readString(Lcom/google/protobuf/CodedInputStream;)Ljava/lang/Object;

    #@5c
    move-result-object p0

    #@5d
    return-object p0

    #@5e
    :pswitch_5e
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@61
    move-result p0

    #@62
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@65
    move-result-object p0

    #@66
    return-object p0

    #@67
    :pswitch_67
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    #@6a
    move-result p0

    #@6b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@6e
    move-result-object p0

    #@6f
    return-object p0

    #@70
    :pswitch_70
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    #@73
    move-result-wide p0

    #@74
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@77
    move-result-object p0

    #@78
    return-object p0

    #@79
    :pswitch_79
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@7c
    move-result p0

    #@7d
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@80
    move-result-object p0

    #@81
    return-object p0

    #@82
    :pswitch_82
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    #@85
    move-result-wide p0

    #@86
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@89
    move-result-object p0

    #@8a
    return-object p0

    #@8b
    :pswitch_8b
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@8e
    move-result-wide p0

    #@8f
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@92
    move-result-object p0

    #@93
    return-object p0

    #@94
    :pswitch_94
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    #@97
    move-result p0

    #@98
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@9b
    move-result-object p0

    #@9c
    return-object p0

    #@9d
    :pswitch_9d
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    #@a0
    move-result-wide p0

    #@a1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@a4
    move-result-object p0

    #@a5
    return-object p0

    #@a6
    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_9d
        :pswitch_94
        :pswitch_8b
        :pswitch_82
        :pswitch_79
        :pswitch_70
        :pswitch_67
        :pswitch_5e
        :pswitch_59
        :pswitch_51
        :pswitch_49
        :pswitch_44
        :pswitch_3b
        :pswitch_33
        :pswitch_2a
        :pswitch_21
        :pswitch_18
        :pswitch_f
    .end packed-switch
.end method
