.class final Lcom/google/protobuf/MessageSchema;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Schema;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Schema<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final CHECK_INITIALIZED_BIT:I = 0x400

.field private static final EMPTY_INT_ARRAY:[I

.field private static final ENFORCE_UTF8_MASK:I = 0x20000000

.field private static final FIELD_TYPE_MASK:I = 0xff00000

.field private static final HAS_HAS_BIT:I = 0x1000

.field private static final INTS_PER_FIELD:I = 0x3

.field private static final LEGACY_ENUM_IS_CLOSED_BIT:I = 0x800

.field private static final LEGACY_ENUM_IS_CLOSED_MASK:I = -0x80000000

.field private static final NO_PRESENCE_SENTINEL:I = 0xfffff

.field private static final OFFSET_BITS:I = 0x14

.field private static final OFFSET_MASK:I = 0xfffff

.field static final ONEOF_TYPE_OFFSET:I = 0x33

.field private static final REQUIRED_BIT:I = 0x100

.field private static final REQUIRED_MASK:I = 0x10000000

.field private static final UNSAFE:Lsun/misc/Unsafe;

.field private static final UTF8_CHECK_BIT:I = 0x200


# instance fields
.field private final buffer:[I

.field private final checkInitializedCount:I

.field private final defaultInstance:Lcom/google/protobuf/MessageLite;

.field private final extensionSchema:Lcom/google/protobuf/ExtensionSchema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ExtensionSchema<",
            "*>;"
        }
    .end annotation
.end field

.field private final hasExtensions:Z

.field private final intArray:[I

.field private final listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

.field private final lite:Z

.field private final mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

.field private final maxFieldNumber:I

.field private final minFieldNumber:I

.field private final newInstanceSchema:Lcom/google/protobuf/NewInstanceSchema;

.field private final objects:[Ljava/lang/Object;

.field private final repeatedFieldOffsetStart:I

.field private final unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation
.end field

.field private final useCachedSizeField:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const/4 v0, 0x0

    #@1
    new-array v0, v0, [I

    #@3
    sput-object v0, Lcom/google/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    #@5
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->getUnsafe()Lsun/misc/Unsafe;

    #@8
    move-result-object v0

    #@9
    sput-object v0, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@b
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/Object;",
            "II",
            "Lcom/google/protobuf/MessageLite;",
            "Z[III",
            "Lcom/google/protobuf/NewInstanceSchema;",
            "Lcom/google/protobuf/ListFieldSchema;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;",
            "Lcom/google/protobuf/ExtensionSchema<",
            "*>;",
            "Lcom/google/protobuf/MapFieldSchema;",
            ")V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@5
    iput-object p2, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    #@7
    iput p3, p0, Lcom/google/protobuf/MessageSchema;->minFieldNumber:I

    #@9
    iput p4, p0, Lcom/google/protobuf/MessageSchema;->maxFieldNumber:I

    #@b
    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite;

    #@d
    iput-boolean p1, p0, Lcom/google/protobuf/MessageSchema;->lite:Z

    #@f
    if-eqz p13, :cond_19

    #@11
    invoke-virtual {p13, p5}, Lcom/google/protobuf/ExtensionSchema;->hasExtensions(Lcom/google/protobuf/MessageLite;)Z

    #@14
    move-result p1

    #@15
    if-eqz p1, :cond_19

    #@17
    const/4 p1, 0x1

    #@18
    goto :goto_1a

    #@19
    :cond_19
    const/4 p1, 0x0

    #@1a
    :goto_1a
    iput-boolean p1, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    #@1c
    iput-boolean p6, p0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@1e
    iput-object p7, p0, Lcom/google/protobuf/MessageSchema;->intArray:[I

    #@20
    iput p8, p0, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    #@22
    iput p9, p0, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    #@24
    iput-object p10, p0, Lcom/google/protobuf/MessageSchema;->newInstanceSchema:Lcom/google/protobuf/NewInstanceSchema;

    #@26
    iput-object p11, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@28
    iput-object p12, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@2a
    iput-object p13, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@2c
    iput-object p5, p0, Lcom/google/protobuf/MessageSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    #@2e
    iput-object p14, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@30
    return-void
.end method

.method private arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@3
    move-result p1

    #@4
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@7
    move-result p2

    #@8
    if-ne p1, p2, :cond_c

    #@a
    const/4 p1, 0x1

    #@b
    goto :goto_d

    #@c
    :cond_c
    const/4 p1, 0x0

    #@d
    :goto_d
    return p1
.end method

.method private static booleanAt(Ljava/lang/Object;J)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)Z"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getBoolean(Ljava/lang/Object;J)Z

    #@3
    move-result p0

    #@4
    return p0
.end method

.method private static checkMutable(Ljava/lang/Object;)V
    .registers 4

    #@0
    invoke-static {p0}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@9
    new-instance v1, Ljava/lang/StringBuilder;

    #@b
    const-string v2, "Mutating immutable message: "

    #@d
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16
    move-result-object p0

    #@17
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1a
    throw v0
.end method

.method private decodeMapEntry([BIILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([BII",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    move-object v7, p1

    #@1
    move/from16 v8, p3

    #@3
    move-object/from16 v9, p4

    #@5
    move/from16 v0, p2

    #@7
    move-object/from16 v10, p6

    #@9
    invoke-static {p1, v0, v10}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@c
    move-result v0

    #@d
    iget v1, v10, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@f
    if-ltz v1, :cond_81

    #@11
    sub-int v2, v8, v0

    #@13
    if-gt v1, v2, :cond_81

    #@15
    add-int v11, v0, v1

    #@17
    iget-object v1, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultKey:Ljava/lang/Object;

    #@19
    iget-object v2, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    #@1b
    move-object v12, v1

    #@1c
    move-object v13, v2

    #@1d
    :goto_1d
    if-ge v0, v11, :cond_74

    #@1f
    add-int/lit8 v1, v0, 0x1

    #@21
    aget-byte v0, v7, v0

    #@23
    if-gez v0, :cond_2e

    #@25
    invoke-static {v0, p1, v1, v10}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32(I[BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@28
    move-result v0

    #@29
    iget v1, v10, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@2b
    move v2, v0

    #@2c
    move v0, v1

    #@2d
    goto :goto_2f

    #@2e
    :cond_2e
    move v2, v1

    #@2f
    :goto_2f
    ushr-int/lit8 v1, v0, 0x3

    #@31
    and-int/lit8 v3, v0, 0x7

    #@33
    const/4 v4, 0x1

    #@34
    if-eq v1, v4, :cond_57

    #@36
    const/4 v4, 0x2

    #@37
    if-eq v1, v4, :cond_3a

    #@39
    goto :goto_6f

    #@3a
    :cond_3a
    iget-object v1, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->valueType:Lcom/google/protobuf/WireFormat$FieldType;

    #@3c
    invoke-virtual {v1}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    #@3f
    move-result v1

    #@40
    if-ne v3, v1, :cond_6f

    #@42
    iget-object v4, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->valueType:Lcom/google/protobuf/WireFormat$FieldType;

    #@44
    iget-object v0, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    #@46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@49
    move-result-object v5

    #@4a
    move-object v0, p0

    #@4b
    move-object v1, p1

    #@4c
    move/from16 v3, p3

    #@4e
    move-object/from16 v6, p6

    #@50
    invoke-direct/range {v0 .. v6}, Lcom/google/protobuf/MessageSchema;->decodeMapEntryValue([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@53
    move-result v0

    #@54
    iget-object v13, v10, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@56
    goto :goto_1d

    #@57
    :cond_57
    iget-object v1, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    #@59
    invoke-virtual {v1}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    #@5c
    move-result v1

    #@5d
    if-ne v3, v1, :cond_6f

    #@5f
    iget-object v4, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    #@61
    const/4 v5, 0x0

    #@62
    move-object v0, p0

    #@63
    move-object v1, p1

    #@64
    move/from16 v3, p3

    #@66
    move-object/from16 v6, p6

    #@68
    invoke-direct/range {v0 .. v6}, Lcom/google/protobuf/MessageSchema;->decodeMapEntryValue([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@6b
    move-result v0

    #@6c
    iget-object v12, v10, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@6e
    goto :goto_1d

    #@6f
    :cond_6f
    :goto_6f
    invoke-static {v0, p1, v2, v8, v10}, Lcom/google/protobuf/ArrayDecoders;->skipField(I[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@72
    move-result v0

    #@73
    goto :goto_1d

    #@74
    :cond_74
    if-ne v0, v11, :cond_7c

    #@76
    move-object/from16 v0, p5

    #@78
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7b
    return v11

    #@7c
    :cond_7c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@7f
    move-result-object v0

    #@80
    throw v0

    #@81
    :cond_81
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@84
    move-result-object v0

    #@85
    throw v0
.end method

.method private decodeMapEntryValue([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/protobuf/WireFormat$FieldType;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/MessageSchema$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    #@5
    move-result p4

    #@6
    aget p4, v0, p4

    #@8
    packed-switch p4, :pswitch_data_b0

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
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeStringRequireUtf8([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@16
    move-result p1

    #@17
    goto/16 :goto_ae

    #@19
    :pswitch_19
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1c
    move-result p1

    #@1d
    iget-wide p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@1f
    invoke-static {p2, p3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    #@22
    move-result-wide p2

    #@23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@26
    move-result-object p2

    #@27
    iput-object p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@29
    goto/16 :goto_ae

    #@2b
    :pswitch_2b
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@2e
    move-result p1

    #@2f
    iget p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@31
    invoke-static {p2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    #@34
    move-result p2

    #@35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@38
    move-result-object p2

    #@39
    iput-object p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@3b
    goto/16 :goto_ae

    #@3d
    :pswitch_3d
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@40
    move-result-object p4

    #@41
    invoke-virtual {p4, p5}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@44
    move-result-object p4

    #@45
    invoke-static {p4, p1, p2, p3, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@48
    move-result p1

    #@49
    goto :goto_ae

    #@4a
    :pswitch_4a
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@4d
    move-result p1

    #@4e
    iget-wide p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@50
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@53
    move-result-object p2

    #@54
    iput-object p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@56
    goto :goto_ae

    #@57
    :pswitch_57
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@5a
    move-result p1

    #@5b
    iget p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@5d
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@60
    move-result-object p2

    #@61
    iput-object p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@63
    goto :goto_ae

    #@64
    :pswitch_64
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    #@67
    move-result p1

    #@68
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@6b
    move-result-object p1

    #@6c
    iput-object p1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@6e
    :goto_6e
    add-int/lit8 p1, p2, 0x4

    #@70
    goto :goto_ae

    #@71
    :pswitch_71
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    #@74
    move-result-wide p3

    #@75
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@78
    move-result-object p1

    #@79
    iput-object p1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@7b
    :goto_7b
    add-int/lit8 p1, p2, 0x8

    #@7d
    goto :goto_ae

    #@7e
    :pswitch_7e
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    #@81
    move-result p1

    #@82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@85
    move-result-object p1

    #@86
    iput-object p1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@88
    goto :goto_6e

    #@89
    :pswitch_89
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    #@8c
    move-result-wide p3

    #@8d
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@90
    move-result-object p1

    #@91
    iput-object p1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@93
    goto :goto_7b

    #@94
    :pswitch_94
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@97
    move-result p1

    #@98
    goto :goto_ae

    #@99
    :pswitch_99
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@9c
    move-result p1

    #@9d
    iget-wide p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@9f
    const-wide/16 p4, 0x0

    #@a1
    cmp-long p2, p2, p4

    #@a3
    if-eqz p2, :cond_a7

    #@a5
    const/4 p2, 0x1

    #@a6
    goto :goto_a8

    #@a7
    :cond_a7
    const/4 p2, 0x0

    #@a8
    :goto_a8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@ab
    move-result-object p2

    #@ac
    iput-object p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@ae
    :goto_ae
    return p1

    #@af
    nop

    #@b0
    :pswitch_data_b0
    .packed-switch 0x1
        :pswitch_99
        :pswitch_94
        :pswitch_89
        :pswitch_7e
        :pswitch_7e
        :pswitch_71
        :pswitch_71
        :pswitch_64
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_4a
        :pswitch_4a
        :pswitch_3d
        :pswitch_2b
        :pswitch_19
        :pswitch_13
    .end packed-switch
.end method

.method private static doubleAt(Ljava/lang/Object;J)D
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)D"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getDouble(Ljava/lang/Object;J)D

    #@3
    move-result-wide p0

    #@4
    return-wide p0
.end method

.method private equals(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    #@0
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@3
    move-result v0

    #@4
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@7
    move-result-wide v1

    #@8
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->type(I)I

    #@b
    move-result v0

    #@c
    const/4 v3, 0x0

    #@d
    const/4 v4, 0x1

    #@e
    packed-switch v0, :pswitch_data_1b2

    #@11
    return v4

    #@12
    :pswitch_12
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->isOneofCaseEqual(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@15
    move-result p3

    #@16
    if-eqz p3, :cond_27

    #@18
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1b
    move-result-object p1

    #@1c
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1f
    move-result-object p2

    #@20
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@23
    move-result p1

    #@24
    if-eqz p1, :cond_27

    #@26
    move v3, v4

    #@27
    :cond_27
    return v3

    #@28
    :pswitch_28
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2b
    move-result-object p1

    #@2c
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2f
    move-result-object p2

    #@30
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@33
    move-result p1

    #@34
    return p1

    #@35
    :pswitch_35
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@38
    move-result-object p1

    #@39
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3c
    move-result-object p2

    #@3d
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@40
    move-result p1

    #@41
    return p1

    #@42
    :pswitch_42
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@45
    move-result p3

    #@46
    if-eqz p3, :cond_57

    #@48
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@4b
    move-result-object p1

    #@4c
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@4f
    move-result-object p2

    #@50
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@53
    move-result p1

    #@54
    if-eqz p1, :cond_57

    #@56
    move v3, v4

    #@57
    :cond_57
    return v3

    #@58
    :pswitch_58
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@5b
    move-result p3

    #@5c
    if-eqz p3, :cond_6b

    #@5e
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@61
    move-result-wide v5

    #@62
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@65
    move-result-wide p1

    #@66
    cmp-long p1, v5, p1

    #@68
    if-nez p1, :cond_6b

    #@6a
    move v3, v4

    #@6b
    :cond_6b
    return v3

    #@6c
    :pswitch_6c
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@6f
    move-result p3

    #@70
    if-eqz p3, :cond_7d

    #@72
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@75
    move-result p1

    #@76
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@79
    move-result p2

    #@7a
    if-ne p1, p2, :cond_7d

    #@7c
    move v3, v4

    #@7d
    :cond_7d
    return v3

    #@7e
    :pswitch_7e
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@81
    move-result p3

    #@82
    if-eqz p3, :cond_91

    #@84
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@87
    move-result-wide v5

    #@88
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@8b
    move-result-wide p1

    #@8c
    cmp-long p1, v5, p1

    #@8e
    if-nez p1, :cond_91

    #@90
    move v3, v4

    #@91
    :cond_91
    return v3

    #@92
    :pswitch_92
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@95
    move-result p3

    #@96
    if-eqz p3, :cond_a3

    #@98
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@9b
    move-result p1

    #@9c
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@9f
    move-result p2

    #@a0
    if-ne p1, p2, :cond_a3

    #@a2
    move v3, v4

    #@a3
    :cond_a3
    return v3

    #@a4
    :pswitch_a4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@a7
    move-result p3

    #@a8
    if-eqz p3, :cond_b5

    #@aa
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@ad
    move-result p1

    #@ae
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@b1
    move-result p2

    #@b2
    if-ne p1, p2, :cond_b5

    #@b4
    move v3, v4

    #@b5
    :cond_b5
    return v3

    #@b6
    :pswitch_b6
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@b9
    move-result p3

    #@ba
    if-eqz p3, :cond_c7

    #@bc
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@bf
    move-result p1

    #@c0
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@c3
    move-result p2

    #@c4
    if-ne p1, p2, :cond_c7

    #@c6
    move v3, v4

    #@c7
    :cond_c7
    return v3

    #@c8
    :pswitch_c8
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@cb
    move-result p3

    #@cc
    if-eqz p3, :cond_dd

    #@ce
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@d1
    move-result-object p1

    #@d2
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@d5
    move-result-object p2

    #@d6
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@d9
    move-result p1

    #@da
    if-eqz p1, :cond_dd

    #@dc
    move v3, v4

    #@dd
    :cond_dd
    return v3

    #@de
    :pswitch_de
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@e1
    move-result p3

    #@e2
    if-eqz p3, :cond_f3

    #@e4
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@e7
    move-result-object p1

    #@e8
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@eb
    move-result-object p2

    #@ec
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@ef
    move-result p1

    #@f0
    if-eqz p1, :cond_f3

    #@f2
    move v3, v4

    #@f3
    :cond_f3
    return v3

    #@f4
    :pswitch_f4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@f7
    move-result p3

    #@f8
    if-eqz p3, :cond_109

    #@fa
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@fd
    move-result-object p1

    #@fe
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@101
    move-result-object p2

    #@102
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@105
    move-result p1

    #@106
    if-eqz p1, :cond_109

    #@108
    move v3, v4

    #@109
    :cond_109
    return v3

    #@10a
    :pswitch_10a
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@10d
    move-result p3

    #@10e
    if-eqz p3, :cond_11b

    #@110
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getBoolean(Ljava/lang/Object;J)Z

    #@113
    move-result p1

    #@114
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getBoolean(Ljava/lang/Object;J)Z

    #@117
    move-result p2

    #@118
    if-ne p1, p2, :cond_11b

    #@11a
    move v3, v4

    #@11b
    :cond_11b
    return v3

    #@11c
    :pswitch_11c
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@11f
    move-result p3

    #@120
    if-eqz p3, :cond_12d

    #@122
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@125
    move-result p1

    #@126
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@129
    move-result p2

    #@12a
    if-ne p1, p2, :cond_12d

    #@12c
    move v3, v4

    #@12d
    :cond_12d
    return v3

    #@12e
    :pswitch_12e
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@131
    move-result p3

    #@132
    if-eqz p3, :cond_141

    #@134
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@137
    move-result-wide v5

    #@138
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@13b
    move-result-wide p1

    #@13c
    cmp-long p1, v5, p1

    #@13e
    if-nez p1, :cond_141

    #@140
    move v3, v4

    #@141
    :cond_141
    return v3

    #@142
    :pswitch_142
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@145
    move-result p3

    #@146
    if-eqz p3, :cond_153

    #@148
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@14b
    move-result p1

    #@14c
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@14f
    move-result p2

    #@150
    if-ne p1, p2, :cond_153

    #@152
    move v3, v4

    #@153
    :cond_153
    return v3

    #@154
    :pswitch_154
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@157
    move-result p3

    #@158
    if-eqz p3, :cond_167

    #@15a
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@15d
    move-result-wide v5

    #@15e
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@161
    move-result-wide p1

    #@162
    cmp-long p1, v5, p1

    #@164
    if-nez p1, :cond_167

    #@166
    move v3, v4

    #@167
    :cond_167
    return v3

    #@168
    :pswitch_168
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@16b
    move-result p3

    #@16c
    if-eqz p3, :cond_17b

    #@16e
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@171
    move-result-wide v5

    #@172
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@175
    move-result-wide p1

    #@176
    cmp-long p1, v5, p1

    #@178
    if-nez p1, :cond_17b

    #@17a
    move v3, v4

    #@17b
    :cond_17b
    return v3

    #@17c
    :pswitch_17c
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@17f
    move-result p3

    #@180
    if-eqz p3, :cond_195

    #@182
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getFloat(Ljava/lang/Object;J)F

    #@185
    move-result p1

    #@186
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    #@189
    move-result p1

    #@18a
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getFloat(Ljava/lang/Object;J)F

    #@18d
    move-result p2

    #@18e
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    #@191
    move-result p2

    #@192
    if-ne p1, p2, :cond_195

    #@194
    move v3, v4

    #@195
    :cond_195
    return v3

    #@196
    :pswitch_196
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@199
    move-result p3

    #@19a
    if-eqz p3, :cond_1b1

    #@19c
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getDouble(Ljava/lang/Object;J)D

    #@19f
    move-result-wide v5

    #@1a0
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    #@1a3
    move-result-wide v5

    #@1a4
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getDouble(Ljava/lang/Object;J)D

    #@1a7
    move-result-wide p1

    #@1a8
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    #@1ab
    move-result-wide p1

    #@1ac
    cmp-long p1, v5, p1

    #@1ae
    if-nez p1, :cond_1b1

    #@1b0
    move v3, v4

    #@1b1
    :cond_1b1
    return v3

    #@1b2
    :pswitch_data_1b2
    .packed-switch 0x0
        :pswitch_196
        :pswitch_17c
        :pswitch_168
        :pswitch_154
        :pswitch_142
        :pswitch_12e
        :pswitch_11c
        :pswitch_10a
        :pswitch_f4
        :pswitch_de
        :pswitch_c8
        :pswitch_b6
        :pswitch_a4
        :pswitch_92
        :pswitch_7e
        :pswitch_6c
        :pswitch_58
        :pswitch_42
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_28
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method

.method private filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "ITUB;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;",
            "Ljava/lang/Object;",
            ")TUB;"
        }
    .end annotation

    #@0
    invoke-direct {p0, p2}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@3
    move-result v2

    #@4
    invoke-direct {p0, p2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@7
    move-result v0

    #@8
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@b
    move-result-wide v0

    #@c
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@f
    move-result-object p1

    #@10
    if-nez p1, :cond_13

    #@12
    return-object p3

    #@13
    :cond_13
    invoke-direct {p0, p2}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    #@16
    move-result-object v4

    #@17
    if-nez v4, :cond_1a

    #@19
    return-object p3

    #@1a
    :cond_1a
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@1c
    invoke-interface {v0, p1}, Lcom/google/protobuf/MapFieldSchema;->forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;

    #@1f
    move-result-object v3

    #@20
    move-object v0, p0

    #@21
    move v1, p2

    #@22
    move-object v5, p3

    #@23
    move-object v6, p4

    #@24
    move-object v7, p5

    #@25
    invoke-direct/range {v0 .. v7}, Lcom/google/protobuf/MessageSchema;->filterUnknownEnumMap(IILjava/util/Map;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    move-result-object p1

    #@29
    return-object p1
.end method

.method private filterUnknownEnumMap(IILjava/util/Map;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/protobuf/Internal$EnumVerifier;",
            "TUB;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;",
            "Ljava/lang/Object;",
            ")TUB;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@2
    invoke-direct {p0, p1}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    invoke-interface {v0, p1}, Lcom/google/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Lcom/google/protobuf/MapEntryLite$Metadata;

    #@9
    move-result-object p1

    #@a
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@d
    move-result-object p3

    #@e
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@11
    move-result-object p3

    #@12
    :cond_12
    :goto_12
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_65

    #@18
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1b
    move-result-object v0

    #@1c
    check-cast v0, Ljava/util/Map$Entry;

    #@1e
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@21
    move-result-object v1

    #@22
    check-cast v1, Ljava/lang/Integer;

    #@24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@27
    move-result v1

    #@28
    invoke-interface {p4, v1}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    #@2b
    move-result v1

    #@2c
    if-nez v1, :cond_12

    #@2e
    if-nez p5, :cond_34

    #@30
    invoke-virtual {p6, p7}, Lcom/google/protobuf/UnknownFieldSchema;->getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    move-result-object p5

    #@34
    :cond_34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@37
    move-result-object v1

    #@38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@3b
    move-result-object v2

    #@3c
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    #@3f
    move-result v1

    #@40
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->newCodedBuilder(I)Lcom/google/protobuf/ByteString$CodedBuilder;

    #@43
    move-result-object v1

    #@44
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString$CodedBuilder;->getCodedOutput()Lcom/google/protobuf/CodedOutputStream;

    #@47
    move-result-object v2

    #@48
    :try_start_48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@4b
    move-result-object v3

    #@4c
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@4f
    move-result-object v0

    #@50
    invoke-static {v2, p1, v3, v0}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_53} :catch_5e

    #@53
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString$CodedBuilder;->build()Lcom/google/protobuf/ByteString;

    #@56
    move-result-object v0

    #@57
    invoke-virtual {p6, p5, p2, v0}, Lcom/google/protobuf/UnknownFieldSchema;->addLengthDelimited(Ljava/lang/Object;ILcom/google/protobuf/ByteString;)V

    #@5a
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    #@5d
    goto :goto_12

    #@5e
    :catch_5e
    move-exception p1

    #@5f
    new-instance p2, Ljava/lang/RuntimeException;

    #@61
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@64
    throw p2

    #@65
    :cond_65
    return-object p5
.end method

.method private static floatAt(Ljava/lang/Object;J)F
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)F"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getFloat(Ljava/lang/Object;J)F

    #@3
    move-result p0

    #@4
    return p0
.end method

.method private getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    #@2
    div-int/lit8 p1, p1, 0x3

    #@4
    mul-int/lit8 p1, p1, 0x2

    #@6
    add-int/lit8 p1, p1, 0x1

    #@8
    aget-object p1, v0, p1

    #@a
    check-cast p1, Lcom/google/protobuf/Internal$EnumVerifier;

    #@c
    return-object p1
.end method

.method private getMapFieldDefaultEntry(I)Ljava/lang/Object;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    #@2
    div-int/lit8 p1, p1, 0x3

    #@4
    mul-int/lit8 p1, p1, 0x2

    #@6
    aget-object p1, v0, p1

    #@8
    return-object p1
.end method

.method private getMessageFieldSchema(I)Lcom/google/protobuf/Schema;
    .registers 5

    #@0
    div-int/lit8 p1, p1, 0x3

    #@2
    mul-int/lit8 p1, p1, 0x2

    #@4
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    #@6
    aget-object v0, v0, p1

    #@8
    check-cast v0, Lcom/google/protobuf/Schema;

    #@a
    if-eqz v0, :cond_d

    #@c
    return-object v0

    #@d
    :cond_d
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@10
    move-result-object v0

    #@11
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    #@13
    add-int/lit8 v2, p1, 0x1

    #@15
    aget-object v1, v1, v2

    #@17
    check-cast v1, Ljava/lang/Class;

    #@19
    invoke-virtual {v0, v1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@1c
    move-result-object v0

    #@1d
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    #@1f
    aput-object v0, v1, p1

    #@21
    return-object v0
.end method

.method public static getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;
    .registers 3

    #@0
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    #@2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    #@4
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    #@7
    move-result-object v1

    #@8
    if-ne v0, v1, :cond_10

    #@a
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    #@d
    move-result-object v0

    #@e
    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    #@10
    :cond_10
    return-object v0
.end method

.method private getUnknownFieldsSerializedSize(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;TT;)I"
        }
    .end annotation

    #@0
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object p2

    #@4
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->getSerializedSize(Ljava/lang/Object;)I

    #@7
    move-result p1

    #@8
    return p1
.end method

.method private static intAt(Ljava/lang/Object;J)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method private static isEnforceUtf8(I)Z
    .registers 2

    #@0
    const/high16 v0, 0x20000000

    #@2
    and-int/2addr p0, v0

    #@3
    if-eqz p0, :cond_7

    #@5
    const/4 p0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 p0, 0x0

    #@8
    :goto_8
    return p0
.end method

.method private isFieldPresent(Ljava/lang/Object;I)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    #@0
    invoke-direct {p0, p2}, Lcom/google/protobuf/MessageSchema;->presenceMaskAndOffsetAt(I)I

    #@3
    move-result v0

    #@4
    const v1, 0xfffff

    #@7
    and-int/2addr v1, v0

    #@8
    int-to-long v1, v1

    #@9
    const-wide/32 v3, 0xfffff

    #@c
    cmp-long v3, v1, v3

    #@e
    const/4 v4, 0x0

    #@f
    const/4 v5, 0x1

    #@10
    if-nez v3, :cond_e8

    #@12
    invoke-direct {p0, p2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@15
    move-result p2

    #@16
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@19
    move-result-wide v0

    #@1a
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->type(I)I

    #@1d
    move-result p2

    #@1e
    const-wide/16 v2, 0x0

    #@20
    packed-switch p2, :pswitch_data_f6

    #@23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@25
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    #@28
    throw p1

    #@29
    :pswitch_29
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2c
    move-result-object p1

    #@2d
    if-eqz p1, :cond_30

    #@2f
    move v4, v5

    #@30
    :cond_30
    return v4

    #@31
    :pswitch_31
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@34
    move-result-wide p1

    #@35
    cmp-long p1, p1, v2

    #@37
    if-eqz p1, :cond_3a

    #@39
    move v4, v5

    #@3a
    :cond_3a
    return v4

    #@3b
    :pswitch_3b
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@3e
    move-result p1

    #@3f
    if-eqz p1, :cond_42

    #@41
    move v4, v5

    #@42
    :cond_42
    return v4

    #@43
    :pswitch_43
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@46
    move-result-wide p1

    #@47
    cmp-long p1, p1, v2

    #@49
    if-eqz p1, :cond_4c

    #@4b
    move v4, v5

    #@4c
    :cond_4c
    return v4

    #@4d
    :pswitch_4d
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@50
    move-result p1

    #@51
    if-eqz p1, :cond_54

    #@53
    move v4, v5

    #@54
    :cond_54
    return v4

    #@55
    :pswitch_55
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@58
    move-result p1

    #@59
    if-eqz p1, :cond_5c

    #@5b
    move v4, v5

    #@5c
    :cond_5c
    return v4

    #@5d
    :pswitch_5d
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@60
    move-result p1

    #@61
    if-eqz p1, :cond_64

    #@63
    move v4, v5

    #@64
    :cond_64
    return v4

    #@65
    :pswitch_65
    sget-object p2, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@67
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@6a
    move-result-object p1

    #@6b
    invoke-virtual {p2, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    #@6e
    move-result p1

    #@6f
    xor-int/2addr p1, v5

    #@70
    return p1

    #@71
    :pswitch_71
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@74
    move-result-object p1

    #@75
    if-eqz p1, :cond_78

    #@77
    move v4, v5

    #@78
    :cond_78
    return v4

    #@79
    :pswitch_79
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@7c
    move-result-object p1

    #@7d
    instance-of p2, p1, Ljava/lang/String;

    #@7f
    if-eqz p2, :cond_89

    #@81
    check-cast p1, Ljava/lang/String;

    #@83
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@86
    move-result p1

    #@87
    xor-int/2addr p1, v5

    #@88
    return p1

    #@89
    :cond_89
    instance-of p2, p1, Lcom/google/protobuf/ByteString;

    #@8b
    if-eqz p2, :cond_95

    #@8d
    sget-object p2, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@8f
    invoke-virtual {p2, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    #@92
    move-result p1

    #@93
    xor-int/2addr p1, v5

    #@94
    return p1

    #@95
    :cond_95
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@97
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    #@9a
    throw p1

    #@9b
    :pswitch_9b
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getBoolean(Ljava/lang/Object;J)Z

    #@9e
    move-result p1

    #@9f
    return p1

    #@a0
    :pswitch_a0
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@a3
    move-result p1

    #@a4
    if-eqz p1, :cond_a7

    #@a6
    move v4, v5

    #@a7
    :cond_a7
    return v4

    #@a8
    :pswitch_a8
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@ab
    move-result-wide p1

    #@ac
    cmp-long p1, p1, v2

    #@ae
    if-eqz p1, :cond_b1

    #@b0
    move v4, v5

    #@b1
    :cond_b1
    return v4

    #@b2
    :pswitch_b2
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@b5
    move-result p1

    #@b6
    if-eqz p1, :cond_b9

    #@b8
    move v4, v5

    #@b9
    :cond_b9
    return v4

    #@ba
    :pswitch_ba
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@bd
    move-result-wide p1

    #@be
    cmp-long p1, p1, v2

    #@c0
    if-eqz p1, :cond_c3

    #@c2
    move v4, v5

    #@c3
    :cond_c3
    return v4

    #@c4
    :pswitch_c4
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@c7
    move-result-wide p1

    #@c8
    cmp-long p1, p1, v2

    #@ca
    if-eqz p1, :cond_cd

    #@cc
    move v4, v5

    #@cd
    :cond_cd
    return v4

    #@ce
    :pswitch_ce
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getFloat(Ljava/lang/Object;J)F

    #@d1
    move-result p1

    #@d2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@d5
    move-result p1

    #@d6
    if-eqz p1, :cond_d9

    #@d8
    move v4, v5

    #@d9
    :cond_d9
    return v4

    #@da
    :pswitch_da
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getDouble(Ljava/lang/Object;J)D

    #@dd
    move-result-wide p1

    #@de
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    #@e1
    move-result-wide p1

    #@e2
    cmp-long p1, p1, v2

    #@e4
    if-eqz p1, :cond_e7

    #@e6
    move v4, v5

    #@e7
    :cond_e7
    return v4

    #@e8
    :cond_e8
    ushr-int/lit8 p2, v0, 0x14

    #@ea
    shl-int p2, v5, p2

    #@ec
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@ef
    move-result p1

    #@f0
    and-int/2addr p1, p2

    #@f1
    if-eqz p1, :cond_f4

    #@f3
    move v4, v5

    #@f4
    :cond_f4
    return v4

    #@f5
    nop

    #@f6
    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_da
        :pswitch_ce
        :pswitch_c4
        :pswitch_ba
        :pswitch_b2
        :pswitch_a8
        :pswitch_a0
        :pswitch_9b
        :pswitch_79
        :pswitch_71
        :pswitch_65
        :pswitch_5d
        :pswitch_55
        :pswitch_4d
        :pswitch_43
        :pswitch_3b
        :pswitch_31
        :pswitch_29
    .end packed-switch
.end method

.method private isFieldPresent(Ljava/lang/Object;IIII)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IIII)Z"
        }
    .end annotation

    #@0
    const v0, 0xfffff

    #@3
    if-ne p3, v0, :cond_a

    #@5
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@8
    move-result p1

    #@9
    return p1

    #@a
    :cond_a
    and-int p1, p4, p5

    #@c
    if-eqz p1, :cond_10

    #@e
    const/4 p1, 0x1

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 p1, 0x0

    #@11
    :goto_11
    return p1
.end method

.method private static isInitialized(Ljava/lang/Object;ILcom/google/protobuf/Schema;)Z
    .registers 5

    #@0
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3
    move-result-wide v0

    #@4
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@7
    move-result-object p0

    #@8
    invoke-interface {p2, p0}, Lcom/google/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    #@b
    move-result p0

    #@c
    return p0
.end method

.method private static isLegacyEnumIsClosed(I)Z
    .registers 2

    #@0
    const/high16 v0, -0x80000000

    #@2
    and-int/2addr p0, v0

    #@3
    if-eqz p0, :cond_7

    #@5
    const/4 p0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 p0, 0x0

    #@8
    :goto_8
    return p0
.end method

.method private isListInitialized(Ljava/lang/Object;II)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "II)Z"
        }
    .end annotation

    #@0
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3
    move-result-wide v0

    #@4
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Ljava/util/List;

    #@a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@d
    move-result p2

    #@e
    const/4 v0, 0x1

    #@f
    if-eqz p2, :cond_12

    #@11
    return v0

    #@12
    :cond_12
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@15
    move-result-object p2

    #@16
    const/4 p3, 0x0

    #@17
    move v1, p3

    #@18
    :goto_18
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@1b
    move-result v2

    #@1c
    if-ge v1, v2, :cond_2c

    #@1e
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@21
    move-result-object v2

    #@22
    invoke-interface {p2, v2}, Lcom/google/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    #@25
    move-result v2

    #@26
    if-nez v2, :cond_29

    #@28
    return p3

    #@29
    :cond_29
    add-int/lit8 v1, v1, 0x1

    #@2b
    goto :goto_18

    #@2c
    :cond_2c
    return v0
.end method

.method private isMapInitialized(Ljava/lang/Object;II)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@2
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@5
    move-result-wide v1

    #@6
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    invoke-interface {v0, p1}, Lcom/google/protobuf/MapFieldSchema;->forMapData(Ljava/lang/Object;)Ljava/util/Map;

    #@d
    move-result-object p1

    #@e
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    #@11
    move-result p2

    #@12
    const/4 v0, 0x1

    #@13
    if-eqz p2, :cond_16

    #@15
    return v0

    #@16
    :cond_16
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    #@19
    move-result-object p2

    #@1a
    iget-object p3, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@1c
    invoke-interface {p3, p2}, Lcom/google/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Lcom/google/protobuf/MapEntryLite$Metadata;

    #@1f
    move-result-object p2

    #@20
    iget-object p2, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->valueType:Lcom/google/protobuf/WireFormat$FieldType;

    #@22
    invoke-virtual {p2}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    #@25
    move-result-object p2

    #@26
    sget-object p3, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    #@28
    if-eq p2, p3, :cond_2b

    #@2a
    return v0

    #@2b
    :cond_2b
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    #@2e
    move-result-object p1

    #@2f
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@32
    move-result-object p1

    #@33
    const/4 p2, 0x0

    #@34
    :cond_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@37
    move-result p3

    #@38
    if-eqz p3, :cond_54

    #@3a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3d
    move-result-object p3

    #@3e
    if-nez p2, :cond_4c

    #@40
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@43
    move-result-object p2

    #@44
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@47
    move-result-object v1

    #@48
    invoke-virtual {p2, v1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@4b
    move-result-object p2

    #@4c
    :cond_4c
    invoke-interface {p2, p3}, Lcom/google/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    #@4f
    move-result p3

    #@50
    if-nez p3, :cond_34

    #@52
    const/4 p1, 0x0

    #@53
    return p1

    #@54
    :cond_54
    return v0
.end method

.method private static isMutable(Ljava/lang/Object;)Z
    .registers 2

    #@0
    if-nez p0, :cond_4

    #@2
    const/4 p0, 0x0

    #@3
    return p0

    #@4
    :cond_4
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    #@6
    if-eqz v0, :cond_f

    #@8
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    #@d
    move-result p0

    #@e
    return p0

    #@f
    :cond_f
    const/4 p0, 0x1

    #@10
    return p0
.end method

.method private isOneofCaseEqual(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    #@0
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->presenceMaskAndOffsetAt(I)I

    #@3
    move-result p3

    #@4
    const v0, 0xfffff

    #@7
    and-int/2addr p3, v0

    #@8
    int-to-long v0, p3

    #@9
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@c
    move-result p1

    #@d
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@10
    move-result p2

    #@11
    if-ne p1, p2, :cond_15

    #@13
    const/4 p1, 0x1

    #@14
    goto :goto_16

    #@15
    :cond_15
    const/4 p1, 0x0

    #@16
    :goto_16
    return p1
.end method

.method private isOneofPresent(Ljava/lang/Object;II)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    #@0
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->presenceMaskAndOffsetAt(I)I

    #@3
    move-result p3

    #@4
    const v0, 0xfffff

    #@7
    and-int/2addr p3, v0

    #@8
    int-to-long v0, p3

    #@9
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@c
    move-result p1

    #@d
    if-ne p1, p2, :cond_11

    #@f
    const/4 p1, 0x1

    #@10
    goto :goto_12

    #@11
    :cond_11
    const/4 p1, 0x0

    #@12
    :goto_12
    return p1
.end method

.method private static isRequired(I)Z
    .registers 2

    #@0
    const/high16 v0, 0x10000000

    #@2
    and-int/2addr p0, v0

    #@3
    if-eqz p0, :cond_7

    #@5
    const/4 p0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 p0, 0x0

    #@8
    :goto_8
    return p0
.end method

.method private static longAt(Ljava/lang/Object;J)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@3
    move-result-wide p0

    #@4
    return-wide p0
.end method

.method private mergeFromHelper(Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            "ET::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TET;>;>(",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;",
            "Lcom/google/protobuf/ExtensionSchema<",
            "TET;>;TT;",
            "Lcom/google/protobuf/Reader;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    move-object/from16 v8, p0

    #@2
    move-object/from16 v7, p1

    #@4
    move-object/from16 v15, p3

    #@6
    move-object/from16 v0, p4

    #@8
    move-object/from16 v6, p5

    #@a
    const/16 v17, 0x0

    #@c
    move-object/from16 v5, v17

    #@e
    move-object v9, v5

    #@f
    :goto_f
    :try_start_f
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->getFieldNumber()I

    #@12
    move-result v2

    #@13
    invoke-direct {v8, v2}, Lcom/google/protobuf/MessageSchema;->positionForFieldNumber(I)I

    #@16
    move-result v3
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_6a5

    #@17
    const/4 v10, 0x0

    #@18
    if-gez v3, :cond_b7

    #@1a
    const v1, 0x7fffffff

    #@1d
    if-ne v2, v1, :cond_3f

    #@1f
    iget v0, v8, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    #@21
    move-object v4, v5

    #@22
    :goto_22
    iget v1, v8, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    #@24
    if-ge v0, v1, :cond_39

    #@26
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->intArray:[I

    #@28
    aget v3, v1, v0

    #@2a
    move-object/from16 v1, p0

    #@2c
    move-object/from16 v2, p3

    #@2e
    move-object/from16 v5, p1

    #@30
    move-object/from16 v6, p3

    #@32
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;

    #@35
    move-result-object v4

    #@36
    add-int/lit8 v0, v0, 0x1

    #@38
    goto :goto_22

    #@39
    :cond_39
    if-eqz v4, :cond_3e

    #@3b
    invoke-virtual {v7, v15, v4}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    #@3e
    :cond_3e
    return-void

    #@3f
    :cond_3f
    :try_start_3f
    iget-boolean v1, v8, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    #@41
    if-nez v1, :cond_48

    #@43
    move-object/from16 v4, p2

    #@45
    move-object/from16 v12, v17

    #@47
    goto :goto_51

    #@48
    :cond_48
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    #@4a
    move-object/from16 v4, p2

    #@4c
    invoke-virtual {v4, v6, v1, v2}, Lcom/google/protobuf/ExtensionSchema;->findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;

    #@4f
    move-result-object v1

    #@50
    move-object v12, v1

    #@51
    :goto_51
    if-eqz v12, :cond_77

    #@53
    if-nez v9, :cond_5f

    #@55
    invoke-virtual/range {p2 .. p3}, Lcom/google/protobuf/ExtensionSchema;->getMutableExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    #@58
    move-result-object v1
    :try_end_59
    .catchall {:try_start_3f .. :try_end_59} :catchall_5a

    #@59
    goto :goto_60

    #@5a
    :catchall_5a
    move-exception v0

    #@5b
    :goto_5b
    move-object v11, v15

    #@5c
    :goto_5c
    move-object v15, v7

    #@5d
    goto/16 :goto_6a9

    #@5f
    :cond_5f
    move-object v1, v9

    #@60
    :goto_60
    move-object/from16 v9, p2

    #@62
    move-object/from16 v10, p3

    #@64
    move-object/from16 v11, p4

    #@66
    move-object/from16 v13, p5

    #@68
    move-object v14, v1

    #@69
    move-object v3, v15

    #@6a
    move-object v15, v5

    #@6b
    move-object/from16 v16, p1

    #@6d
    :try_start_6d
    invoke-virtual/range {v9 .. v16}, Lcom/google/protobuf/ExtensionSchema;->parseExtension(Ljava/lang/Object;Lcom/google/protobuf/Reader;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@70
    move-result-object v5

    #@71
    move-object v9, v1

    #@72
    :goto_72
    move-object v15, v3

    #@73
    goto :goto_f

    #@74
    :catchall_74
    move-exception v0

    #@75
    move-object v11, v3

    #@76
    goto :goto_5c

    #@77
    :cond_77
    move-object v3, v15

    #@78
    invoke-virtual {v7, v0}, Lcom/google/protobuf/UnknownFieldSchema;->shouldDiscardUnknownFields(Lcom/google/protobuf/Reader;)Z

    #@7b
    move-result v1

    #@7c
    if-eqz v1, :cond_85

    #@7e
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->skipField()Z

    #@81
    move-result v1

    #@82
    if-eqz v1, :cond_93

    #@84
    :goto_84
    goto :goto_72

    #@85
    :cond_85
    if-nez v5, :cond_8c

    #@87
    invoke-virtual {v7, v3}, Lcom/google/protobuf/UnknownFieldSchema;->getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    #@8a
    move-result-object v1

    #@8b
    move-object v5, v1

    #@8c
    :cond_8c
    invoke-virtual {v7, v5, v0, v10}, Lcom/google/protobuf/UnknownFieldSchema;->mergeOneFieldFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;I)Z

    #@8f
    move-result v1
    :try_end_90
    .catchall {:try_start_6d .. :try_end_90} :catchall_74

    #@90
    if-eqz v1, :cond_93

    #@92
    goto :goto_84

    #@93
    :cond_93
    iget v0, v8, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    #@95
    move-object v4, v5

    #@96
    :goto_96
    iget v1, v8, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    #@98
    if-ge v0, v1, :cond_b0

    #@9a
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->intArray:[I

    #@9c
    aget v5, v1, v0

    #@9e
    move-object/from16 v1, p0

    #@a0
    move-object/from16 v2, p3

    #@a2
    move-object v11, v3

    #@a3
    move v3, v5

    #@a4
    move-object/from16 v5, p1

    #@a6
    move-object/from16 v6, p3

    #@a8
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;

    #@ab
    move-result-object v4

    #@ac
    add-int/lit8 v0, v0, 0x1

    #@ae
    move-object v3, v11

    #@af
    goto :goto_96

    #@b0
    :cond_b0
    move-object v11, v3

    #@b1
    if-eqz v4, :cond_b6

    #@b3
    invoke-virtual {v7, v11, v4}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    #@b6
    :cond_b6
    return-void

    #@b7
    :cond_b7
    move-object/from16 v4, p2

    #@b9
    move-object v11, v15

    #@ba
    :try_start_ba
    invoke-direct {v8, v3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@bd
    move-result v12
    :try_end_be
    .catchall {:try_start_ba .. :try_end_be} :catchall_27d

    #@be
    :try_start_be
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->type(I)I

    #@c1
    move-result v1
    :try_end_c2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_be .. :try_end_c2} :catch_281
    .catchall {:try_start_be .. :try_end_c2} :catchall_27d

    #@c2
    packed-switch v1, :pswitch_data_6ca

    #@c5
    if-nez v5, :cond_d2

    #@c7
    :try_start_c7
    invoke-virtual {v7, v11}, Lcom/google/protobuf/UnknownFieldSchema;->getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    #@ca
    move-result-object v5

    #@cb
    goto :goto_d2

    #@cc
    :catchall_cc
    move-exception v0

    #@cd
    goto :goto_5c

    #@ce
    :catch_ce
    :goto_ce
    move-object v14, v6

    #@cf
    move-object v15, v7

    #@d0
    goto/16 :goto_645

    #@d2
    :cond_d2
    :goto_d2
    invoke-virtual {v7, v5, v0, v10}, Lcom/google/protobuf/UnknownFieldSchema;->mergeOneFieldFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;I)Z

    #@d5
    move-result v1
    :try_end_d6
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c7 .. :try_end_d6} :catch_ce
    .catchall {:try_start_c7 .. :try_end_d6} :catchall_cc

    #@d6
    if-nez v1, :cond_f8

    #@d8
    iget v0, v8, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    #@da
    move-object v4, v5

    #@db
    :goto_db
    iget v1, v8, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    #@dd
    if-ge v0, v1, :cond_f2

    #@df
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->intArray:[I

    #@e1
    aget v3, v1, v0

    #@e3
    move-object/from16 v1, p0

    #@e5
    move-object/from16 v2, p3

    #@e7
    move-object/from16 v5, p1

    #@e9
    move-object/from16 v6, p3

    #@eb
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;

    #@ee
    move-result-object v4

    #@ef
    add-int/lit8 v0, v0, 0x1

    #@f1
    goto :goto_db

    #@f2
    :cond_f2
    if-eqz v4, :cond_f7

    #@f4
    invoke-virtual {v7, v11, v4}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    #@f7
    :cond_f7
    return-void

    #@f8
    :cond_f8
    :goto_f8
    move-object v14, v6

    #@f9
    move-object v15, v7

    #@fa
    goto/16 :goto_6a0

    #@fc
    :pswitch_fc
    :try_start_fc
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->mutableOneofMessageFieldForMerge(Ljava/lang/Object;II)Ljava/lang/Object;

    #@ff
    move-result-object v1

    #@100
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@102
    invoke-direct {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@105
    move-result-object v12

    #@106
    invoke-interface {v0, v1, v12, v6}, Lcom/google/protobuf/Reader;->mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@109
    invoke-direct {v8, v11, v2, v3, v1}, Lcom/google/protobuf/MessageSchema;->storeOneofMessageField(Ljava/lang/Object;IILjava/lang/Object;)V

    #@10c
    :goto_10c
    move-object v13, v5

    #@10d
    move-object v14, v6

    #@10e
    :goto_10e
    move-object v15, v7

    #@10f
    goto/16 :goto_643

    #@111
    :pswitch_111
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@114
    move-result-wide v12

    #@115
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSInt64()J

    #@118
    move-result-wide v14

    #@119
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@11c
    move-result-object v1

    #@11d
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@120
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@123
    goto :goto_10c

    #@124
    :pswitch_124
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@127
    move-result-wide v12

    #@128
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSInt32()I

    #@12b
    move-result v1

    #@12c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@12f
    move-result-object v1

    #@130
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@133
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@136
    goto :goto_10c

    #@137
    :pswitch_137
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@13a
    move-result-wide v12

    #@13b
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSFixed64()J

    #@13e
    move-result-wide v14

    #@13f
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@142
    move-result-object v1

    #@143
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@146
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@149
    goto :goto_10c

    #@14a
    :pswitch_14a
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@14d
    move-result-wide v12

    #@14e
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSFixed32()I

    #@151
    move-result v1

    #@152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@155
    move-result-object v1

    #@156
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@159
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@15c
    goto :goto_10c

    #@15d
    :pswitch_15d
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readEnum()I

    #@160
    move-result v1

    #@161
    invoke-direct {v8, v3}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    #@164
    move-result-object v13

    #@165
    if-eqz v13, :cond_173

    #@167
    invoke-interface {v13, v1}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    #@16a
    move-result v13

    #@16b
    if-eqz v13, :cond_16e

    #@16d
    goto :goto_173

    #@16e
    :cond_16e
    invoke-static {v11, v2, v1, v5, v7}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@171
    move-result-object v5

    #@172
    goto :goto_f8

    #@173
    :cond_173
    :goto_173
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@176
    move-result-wide v12

    #@177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@17a
    move-result-object v1

    #@17b
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@17e
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@181
    goto :goto_10c

    #@182
    :pswitch_182
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@185
    move-result-wide v12

    #@186
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readUInt32()I

    #@189
    move-result v1

    #@18a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@18d
    move-result-object v1

    #@18e
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@191
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@194
    goto/16 :goto_10c

    #@196
    :pswitch_196
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@199
    move-result-wide v12

    #@19a
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readBytes()Lcom/google/protobuf/ByteString;

    #@19d
    move-result-object v1

    #@19e
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@1a1
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@1a4
    goto/16 :goto_10c

    #@1a6
    :pswitch_1a6
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->mutableOneofMessageFieldForMerge(Ljava/lang/Object;II)Ljava/lang/Object;

    #@1a9
    move-result-object v1

    #@1aa
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@1ac
    invoke-direct {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@1af
    move-result-object v12

    #@1b0
    invoke-interface {v0, v1, v12, v6}, Lcom/google/protobuf/Reader;->mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@1b3
    invoke-direct {v8, v11, v2, v3, v1}, Lcom/google/protobuf/MessageSchema;->storeOneofMessageField(Ljava/lang/Object;IILjava/lang/Object;)V

    #@1b6
    goto/16 :goto_10c

    #@1b8
    :pswitch_1b8
    invoke-direct {v8, v11, v12, v0}, Lcom/google/protobuf/MessageSchema;->readString(Ljava/lang/Object;ILcom/google/protobuf/Reader;)V

    #@1bb
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@1be
    goto/16 :goto_10c

    #@1c0
    :pswitch_1c0
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@1c3
    move-result-wide v12

    #@1c4
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readBool()Z

    #@1c7
    move-result v1

    #@1c8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@1cb
    move-result-object v1

    #@1cc
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@1cf
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@1d2
    goto/16 :goto_10c

    #@1d4
    :pswitch_1d4
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@1d7
    move-result-wide v12

    #@1d8
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readFixed32()I

    #@1db
    move-result v1

    #@1dc
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1df
    move-result-object v1

    #@1e0
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@1e3
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@1e6
    goto/16 :goto_10c

    #@1e8
    :pswitch_1e8
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@1eb
    move-result-wide v12

    #@1ec
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readFixed64()J

    #@1ef
    move-result-wide v14

    #@1f0
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@1f3
    move-result-object v1

    #@1f4
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@1f7
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@1fa
    goto/16 :goto_10c

    #@1fc
    :pswitch_1fc
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@1ff
    move-result-wide v12

    #@200
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readInt32()I

    #@203
    move-result v1

    #@204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@207
    move-result-object v1

    #@208
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@20b
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@20e
    goto/16 :goto_10c

    #@210
    :pswitch_210
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@213
    move-result-wide v12

    #@214
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readUInt64()J

    #@217
    move-result-wide v14

    #@218
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@21b
    move-result-object v1

    #@21c
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@21f
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@222
    goto/16 :goto_10c

    #@224
    :pswitch_224
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@227
    move-result-wide v12

    #@228
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readInt64()J

    #@22b
    move-result-wide v14

    #@22c
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@22f
    move-result-object v1

    #@230
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@233
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@236
    goto/16 :goto_10c

    #@238
    :pswitch_238
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@23b
    move-result-wide v12

    #@23c
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readFloat()F

    #@23f
    move-result v1

    #@240
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@243
    move-result-object v1

    #@244
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@247
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@24a
    goto/16 :goto_10c

    #@24c
    :pswitch_24c
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@24f
    move-result-wide v12

    #@250
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readDouble()D

    #@253
    move-result-wide v14

    #@254
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@257
    move-result-object v1

    #@258
    invoke-static {v11, v12, v13, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@25b
    invoke-direct {v8, v11, v2, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V
    :try_end_25e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_fc .. :try_end_25e} :catch_ce
    .catchall {:try_start_fc .. :try_end_25e} :catchall_cc

    #@25e
    goto/16 :goto_10c

    #@260
    :pswitch_260
    :try_start_260
    invoke-direct {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    #@263
    move-result-object v12
    :try_end_264
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_260 .. :try_end_264} :catch_281
    .catchall {:try_start_260 .. :try_end_264} :catchall_27d

    #@264
    move-object/from16 v1, p0

    #@266
    move-object/from16 v2, p3

    #@268
    move-object v4, v12

    #@269
    move-object v13, v5

    #@26a
    move-object/from16 v5, p5

    #@26c
    move-object v14, v6

    #@26d
    move-object/from16 v6, p4

    #@26f
    :try_start_26f
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->mergeMap(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Reader;)V

    #@272
    goto/16 :goto_10e

    #@274
    :catchall_274
    move-exception v0

    #@275
    move-object v15, v7

    #@276
    :goto_276
    move-object v5, v13

    #@277
    goto/16 :goto_6a9

    #@279
    :catch_279
    move-object v15, v7

    #@27a
    :catch_27a
    move-object v5, v13

    #@27b
    goto/16 :goto_645

    #@27d
    :catchall_27d
    move-exception v0

    #@27e
    move-object v13, v5

    #@27f
    goto/16 :goto_5c

    #@281
    :catch_281
    move-object v13, v5

    #@282
    goto/16 :goto_ce

    #@284
    :pswitch_284
    move-object v13, v5

    #@285
    move-object v14, v6

    #@286
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@289
    move-result-wide v4

    #@28a
    invoke-direct {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@28d
    move-result-object v6
    :try_end_28e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_26f .. :try_end_28e} :catch_279
    .catchall {:try_start_26f .. :try_end_28e} :catchall_274

    #@28e
    move-object/from16 v1, p0

    #@290
    move-object/from16 v2, p3

    #@292
    move-wide v3, v4

    #@293
    move-object/from16 v5, p4

    #@295
    move-object v15, v7

    #@296
    move-object/from16 v7, p5

    #@298
    :try_start_298
    invoke-direct/range {v1 .. v7}, Lcom/google/protobuf/MessageSchema;->readGroupList(Ljava/lang/Object;JLcom/google/protobuf/Reader;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@29b
    goto/16 :goto_643

    #@29d
    :catchall_29d
    move-exception v0

    #@29e
    goto :goto_276

    #@29f
    :pswitch_29f
    move-object v13, v5

    #@2a0
    move-object v14, v6

    #@2a1
    move-object v15, v7

    #@2a2
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@2a4
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@2a7
    move-result-wide v2

    #@2a8
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@2ab
    move-result-object v1

    #@2ac
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSInt64List(Ljava/util/List;)V

    #@2af
    goto/16 :goto_643

    #@2b1
    :pswitch_2b1
    move-object v13, v5

    #@2b2
    move-object v14, v6

    #@2b3
    move-object v15, v7

    #@2b4
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@2b6
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@2b9
    move-result-wide v2

    #@2ba
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@2bd
    move-result-object v1

    #@2be
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSInt32List(Ljava/util/List;)V

    #@2c1
    goto/16 :goto_643

    #@2c3
    :pswitch_2c3
    move-object v13, v5

    #@2c4
    move-object v14, v6

    #@2c5
    move-object v15, v7

    #@2c6
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@2c8
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@2cb
    move-result-wide v2

    #@2cc
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@2cf
    move-result-object v1

    #@2d0
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSFixed64List(Ljava/util/List;)V

    #@2d3
    goto/16 :goto_643

    #@2d5
    :pswitch_2d5
    move-object v13, v5

    #@2d6
    move-object v14, v6

    #@2d7
    move-object v15, v7

    #@2d8
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@2da
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@2dd
    move-result-wide v2

    #@2de
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@2e1
    move-result-object v1

    #@2e2
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSFixed32List(Ljava/util/List;)V

    #@2e5
    goto/16 :goto_643

    #@2e7
    :pswitch_2e7
    move-object v13, v5

    #@2e8
    move-object v14, v6

    #@2e9
    move-object v15, v7

    #@2ea
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@2ec
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@2ef
    move-result-wide v4

    #@2f0
    invoke-interface {v1, v11, v4, v5}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@2f3
    move-result-object v4

    #@2f4
    invoke-interface {v0, v4}, Lcom/google/protobuf/Reader;->readEnumList(Ljava/util/List;)V

    #@2f7
    invoke-direct {v8, v3}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    #@2fa
    move-result-object v5

    #@2fb
    move-object/from16 v1, p3

    #@2fd
    move-object v3, v4

    #@2fe
    move-object v4, v5

    #@2ff
    move-object v5, v13

    #@300
    move-object/from16 v6, p1

    #@302
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@305
    move-result-object v5

    #@306
    goto/16 :goto_6a0

    #@308
    :pswitch_308
    move-object v13, v5

    #@309
    move-object v14, v6

    #@30a
    move-object v15, v7

    #@30b
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@30d
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@310
    move-result-wide v2

    #@311
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@314
    move-result-object v1

    #@315
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readUInt32List(Ljava/util/List;)V

    #@318
    goto/16 :goto_643

    #@31a
    :pswitch_31a
    move-object v13, v5

    #@31b
    move-object v14, v6

    #@31c
    move-object v15, v7

    #@31d
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@31f
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@322
    move-result-wide v2

    #@323
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@326
    move-result-object v1

    #@327
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readBoolList(Ljava/util/List;)V

    #@32a
    goto/16 :goto_643

    #@32c
    :pswitch_32c
    move-object v13, v5

    #@32d
    move-object v14, v6

    #@32e
    move-object v15, v7

    #@32f
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@331
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@334
    move-result-wide v2

    #@335
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@338
    move-result-object v1

    #@339
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readFixed32List(Ljava/util/List;)V

    #@33c
    goto/16 :goto_643

    #@33e
    :pswitch_33e
    move-object v13, v5

    #@33f
    move-object v14, v6

    #@340
    move-object v15, v7

    #@341
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@343
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@346
    move-result-wide v2

    #@347
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@34a
    move-result-object v1

    #@34b
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readFixed64List(Ljava/util/List;)V

    #@34e
    goto/16 :goto_643

    #@350
    :pswitch_350
    move-object v13, v5

    #@351
    move-object v14, v6

    #@352
    move-object v15, v7

    #@353
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@355
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@358
    move-result-wide v2

    #@359
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@35c
    move-result-object v1

    #@35d
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readInt32List(Ljava/util/List;)V

    #@360
    goto/16 :goto_643

    #@362
    :pswitch_362
    move-object v13, v5

    #@363
    move-object v14, v6

    #@364
    move-object v15, v7

    #@365
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@367
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@36a
    move-result-wide v2

    #@36b
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@36e
    move-result-object v1

    #@36f
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readUInt64List(Ljava/util/List;)V

    #@372
    goto/16 :goto_643

    #@374
    :pswitch_374
    move-object v13, v5

    #@375
    move-object v14, v6

    #@376
    move-object v15, v7

    #@377
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@379
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@37c
    move-result-wide v2

    #@37d
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@380
    move-result-object v1

    #@381
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readInt64List(Ljava/util/List;)V

    #@384
    goto/16 :goto_643

    #@386
    :pswitch_386
    move-object v13, v5

    #@387
    move-object v14, v6

    #@388
    move-object v15, v7

    #@389
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@38b
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@38e
    move-result-wide v2

    #@38f
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@392
    move-result-object v1

    #@393
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readFloatList(Ljava/util/List;)V

    #@396
    goto/16 :goto_643

    #@398
    :pswitch_398
    move-object v13, v5

    #@399
    move-object v14, v6

    #@39a
    move-object v15, v7

    #@39b
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@39d
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3a0
    move-result-wide v2

    #@3a1
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@3a4
    move-result-object v1

    #@3a5
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readDoubleList(Ljava/util/List;)V

    #@3a8
    goto/16 :goto_643

    #@3aa
    :pswitch_3aa
    move-object v13, v5

    #@3ab
    move-object v14, v6

    #@3ac
    move-object v15, v7

    #@3ad
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@3af
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3b2
    move-result-wide v2

    #@3b3
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@3b6
    move-result-object v1

    #@3b7
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSInt64List(Ljava/util/List;)V

    #@3ba
    goto/16 :goto_643

    #@3bc
    :pswitch_3bc
    move-object v13, v5

    #@3bd
    move-object v14, v6

    #@3be
    move-object v15, v7

    #@3bf
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@3c1
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3c4
    move-result-wide v2

    #@3c5
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@3c8
    move-result-object v1

    #@3c9
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSInt32List(Ljava/util/List;)V

    #@3cc
    goto/16 :goto_643

    #@3ce
    :pswitch_3ce
    move-object v13, v5

    #@3cf
    move-object v14, v6

    #@3d0
    move-object v15, v7

    #@3d1
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@3d3
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3d6
    move-result-wide v2

    #@3d7
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@3da
    move-result-object v1

    #@3db
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSFixed64List(Ljava/util/List;)V

    #@3de
    goto/16 :goto_643

    #@3e0
    :pswitch_3e0
    move-object v13, v5

    #@3e1
    move-object v14, v6

    #@3e2
    move-object v15, v7

    #@3e3
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@3e5
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3e8
    move-result-wide v2

    #@3e9
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@3ec
    move-result-object v1

    #@3ed
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSFixed32List(Ljava/util/List;)V

    #@3f0
    goto/16 :goto_643

    #@3f2
    :pswitch_3f2
    move-object v13, v5

    #@3f3
    move-object v14, v6

    #@3f4
    move-object v15, v7

    #@3f5
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@3f7
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3fa
    move-result-wide v4

    #@3fb
    invoke-interface {v1, v11, v4, v5}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@3fe
    move-result-object v4

    #@3ff
    invoke-interface {v0, v4}, Lcom/google/protobuf/Reader;->readEnumList(Ljava/util/List;)V

    #@402
    invoke-direct {v8, v3}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    #@405
    move-result-object v5

    #@406
    move-object/from16 v1, p3

    #@408
    move-object v3, v4

    #@409
    move-object v4, v5

    #@40a
    move-object v5, v13

    #@40b
    move-object/from16 v6, p1

    #@40d
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@410
    move-result-object v5

    #@411
    goto/16 :goto_6a0

    #@413
    :pswitch_413
    move-object v13, v5

    #@414
    move-object v14, v6

    #@415
    move-object v15, v7

    #@416
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@418
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@41b
    move-result-wide v2

    #@41c
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@41f
    move-result-object v1

    #@420
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readUInt32List(Ljava/util/List;)V

    #@423
    goto/16 :goto_643

    #@425
    :pswitch_425
    move-object v13, v5

    #@426
    move-object v14, v6

    #@427
    move-object v15, v7

    #@428
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@42a
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@42d
    move-result-wide v2

    #@42e
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@431
    move-result-object v1

    #@432
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readBytesList(Ljava/util/List;)V

    #@435
    goto/16 :goto_643

    #@437
    :pswitch_437
    move-object v13, v5

    #@438
    move-object v14, v6

    #@439
    move-object v15, v7

    #@43a
    invoke-direct {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@43d
    move-result-object v5

    #@43e
    move-object/from16 v1, p0

    #@440
    move-object/from16 v2, p3

    #@442
    move v3, v12

    #@443
    move-object/from16 v4, p4

    #@445
    move-object/from16 v6, p5

    #@447
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->readMessageList(Ljava/lang/Object;ILcom/google/protobuf/Reader;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@44a
    goto/16 :goto_643

    #@44c
    :pswitch_44c
    move-object v13, v5

    #@44d
    move-object v14, v6

    #@44e
    move-object v15, v7

    #@44f
    invoke-direct {v8, v11, v12, v0}, Lcom/google/protobuf/MessageSchema;->readStringList(Ljava/lang/Object;ILcom/google/protobuf/Reader;)V

    #@452
    goto/16 :goto_643

    #@454
    :pswitch_454
    move-object v13, v5

    #@455
    move-object v14, v6

    #@456
    move-object v15, v7

    #@457
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@459
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@45c
    move-result-wide v2

    #@45d
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@460
    move-result-object v1

    #@461
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readBoolList(Ljava/util/List;)V

    #@464
    goto/16 :goto_643

    #@466
    :pswitch_466
    move-object v13, v5

    #@467
    move-object v14, v6

    #@468
    move-object v15, v7

    #@469
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@46b
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@46e
    move-result-wide v2

    #@46f
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@472
    move-result-object v1

    #@473
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readFixed32List(Ljava/util/List;)V

    #@476
    goto/16 :goto_643

    #@478
    :pswitch_478
    move-object v13, v5

    #@479
    move-object v14, v6

    #@47a
    move-object v15, v7

    #@47b
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@47d
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@480
    move-result-wide v2

    #@481
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@484
    move-result-object v1

    #@485
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readFixed64List(Ljava/util/List;)V

    #@488
    goto/16 :goto_643

    #@48a
    :pswitch_48a
    move-object v13, v5

    #@48b
    move-object v14, v6

    #@48c
    move-object v15, v7

    #@48d
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@48f
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@492
    move-result-wide v2

    #@493
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@496
    move-result-object v1

    #@497
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readInt32List(Ljava/util/List;)V

    #@49a
    goto/16 :goto_643

    #@49c
    :pswitch_49c
    move-object v13, v5

    #@49d
    move-object v14, v6

    #@49e
    move-object v15, v7

    #@49f
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@4a1
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@4a4
    move-result-wide v2

    #@4a5
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@4a8
    move-result-object v1

    #@4a9
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readUInt64List(Ljava/util/List;)V

    #@4ac
    goto/16 :goto_643

    #@4ae
    :pswitch_4ae
    move-object v13, v5

    #@4af
    move-object v14, v6

    #@4b0
    move-object v15, v7

    #@4b1
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@4b3
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@4b6
    move-result-wide v2

    #@4b7
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@4ba
    move-result-object v1

    #@4bb
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readInt64List(Ljava/util/List;)V

    #@4be
    goto/16 :goto_643

    #@4c0
    :pswitch_4c0
    move-object v13, v5

    #@4c1
    move-object v14, v6

    #@4c2
    move-object v15, v7

    #@4c3
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@4c5
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@4c8
    move-result-wide v2

    #@4c9
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@4cc
    move-result-object v1

    #@4cd
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readFloatList(Ljava/util/List;)V

    #@4d0
    goto/16 :goto_643

    #@4d2
    :pswitch_4d2
    move-object v13, v5

    #@4d3
    move-object v14, v6

    #@4d4
    move-object v15, v7

    #@4d5
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@4d7
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@4da
    move-result-wide v2

    #@4db
    invoke-interface {v1, v11, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@4de
    move-result-object v1

    #@4df
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readDoubleList(Ljava/util/List;)V

    #@4e2
    goto/16 :goto_643

    #@4e4
    :pswitch_4e4
    move-object v13, v5

    #@4e5
    move-object v14, v6

    #@4e6
    move-object v15, v7

    #@4e7
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->mutableMessageFieldForMerge(Ljava/lang/Object;I)Ljava/lang/Object;

    #@4ea
    move-result-object v1

    #@4eb
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@4ed
    invoke-direct {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@4f0
    move-result-object v2

    #@4f1
    invoke-interface {v0, v1, v2, v14}, Lcom/google/protobuf/Reader;->mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@4f4
    invoke-direct {v8, v11, v3, v1}, Lcom/google/protobuf/MessageSchema;->storeMessageField(Ljava/lang/Object;ILjava/lang/Object;)V

    #@4f7
    goto/16 :goto_643

    #@4f9
    :pswitch_4f9
    move-object v13, v5

    #@4fa
    move-object v14, v6

    #@4fb
    move-object v15, v7

    #@4fc
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@4ff
    move-result-wide v1

    #@500
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSInt64()J

    #@503
    move-result-wide v4

    #@504
    invoke-static {v11, v1, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    #@507
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@50a
    goto/16 :goto_643

    #@50c
    :pswitch_50c
    move-object v13, v5

    #@50d
    move-object v14, v6

    #@50e
    move-object v15, v7

    #@50f
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@512
    move-result-wide v1

    #@513
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSInt32()I

    #@516
    move-result v4

    #@517
    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@51a
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@51d
    goto/16 :goto_643

    #@51f
    :pswitch_51f
    move-object v13, v5

    #@520
    move-object v14, v6

    #@521
    move-object v15, v7

    #@522
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@525
    move-result-wide v1

    #@526
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSFixed64()J

    #@529
    move-result-wide v4

    #@52a
    invoke-static {v11, v1, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    #@52d
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@530
    goto/16 :goto_643

    #@532
    :pswitch_532
    move-object v13, v5

    #@533
    move-object v14, v6

    #@534
    move-object v15, v7

    #@535
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@538
    move-result-wide v1

    #@539
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSFixed32()I

    #@53c
    move-result v4

    #@53d
    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@540
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@543
    goto/16 :goto_643

    #@545
    :pswitch_545
    move-object v13, v5

    #@546
    move-object v14, v6

    #@547
    move-object v15, v7

    #@548
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readEnum()I

    #@54b
    move-result v1

    #@54c
    invoke-direct {v8, v3}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    #@54f
    move-result-object v4

    #@550
    if-eqz v4, :cond_55f

    #@552
    invoke-interface {v4, v1}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    #@555
    move-result v4

    #@556
    if-eqz v4, :cond_559

    #@558
    goto :goto_55f

    #@559
    :cond_559
    invoke-static {v11, v2, v1, v13, v15}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@55c
    move-result-object v5

    #@55d
    goto/16 :goto_6a0

    #@55f
    :cond_55f
    :goto_55f
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@562
    move-result-wide v4

    #@563
    invoke-static {v11, v4, v5, v1}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@566
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@569
    goto/16 :goto_643

    #@56b
    :pswitch_56b
    move-object v13, v5

    #@56c
    move-object v14, v6

    #@56d
    move-object v15, v7

    #@56e
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@571
    move-result-wide v1

    #@572
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readUInt32()I

    #@575
    move-result v4

    #@576
    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@579
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@57c
    goto/16 :goto_643

    #@57e
    :pswitch_57e
    move-object v13, v5

    #@57f
    move-object v14, v6

    #@580
    move-object v15, v7

    #@581
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@584
    move-result-wide v1

    #@585
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readBytes()Lcom/google/protobuf/ByteString;

    #@588
    move-result-object v4

    #@589
    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@58c
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@58f
    goto/16 :goto_643

    #@591
    :pswitch_591
    move-object v13, v5

    #@592
    move-object v14, v6

    #@593
    move-object v15, v7

    #@594
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->mutableMessageFieldForMerge(Ljava/lang/Object;I)Ljava/lang/Object;

    #@597
    move-result-object v1

    #@598
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@59a
    invoke-direct {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@59d
    move-result-object v2

    #@59e
    invoke-interface {v0, v1, v2, v14}, Lcom/google/protobuf/Reader;->mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@5a1
    invoke-direct {v8, v11, v3, v1}, Lcom/google/protobuf/MessageSchema;->storeMessageField(Ljava/lang/Object;ILjava/lang/Object;)V

    #@5a4
    goto/16 :goto_643

    #@5a6
    :pswitch_5a6
    move-object v13, v5

    #@5a7
    move-object v14, v6

    #@5a8
    move-object v15, v7

    #@5a9
    invoke-direct {v8, v11, v12, v0}, Lcom/google/protobuf/MessageSchema;->readString(Ljava/lang/Object;ILcom/google/protobuf/Reader;)V

    #@5ac
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@5af
    goto/16 :goto_643

    #@5b1
    :pswitch_5b1
    move-object v13, v5

    #@5b2
    move-object v14, v6

    #@5b3
    move-object v15, v7

    #@5b4
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@5b7
    move-result-wide v1

    #@5b8
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readBool()Z

    #@5bb
    move-result v4

    #@5bc
    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putBoolean(Ljava/lang/Object;JZ)V

    #@5bf
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@5c2
    goto/16 :goto_643

    #@5c4
    :pswitch_5c4
    move-object v13, v5

    #@5c5
    move-object v14, v6

    #@5c6
    move-object v15, v7

    #@5c7
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@5ca
    move-result-wide v1

    #@5cb
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readFixed32()I

    #@5ce
    move-result v4

    #@5cf
    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@5d2
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@5d5
    goto/16 :goto_643

    #@5d7
    :pswitch_5d7
    move-object v13, v5

    #@5d8
    move-object v14, v6

    #@5d9
    move-object v15, v7

    #@5da
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@5dd
    move-result-wide v1

    #@5de
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readFixed64()J

    #@5e1
    move-result-wide v4

    #@5e2
    invoke-static {v11, v1, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    #@5e5
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@5e8
    goto/16 :goto_643

    #@5ea
    :pswitch_5ea
    move-object v13, v5

    #@5eb
    move-object v14, v6

    #@5ec
    move-object v15, v7

    #@5ed
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@5f0
    move-result-wide v1

    #@5f1
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readInt32()I

    #@5f4
    move-result v4

    #@5f5
    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@5f8
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@5fb
    goto :goto_643

    #@5fc
    :pswitch_5fc
    move-object v13, v5

    #@5fd
    move-object v14, v6

    #@5fe
    move-object v15, v7

    #@5ff
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@602
    move-result-wide v1

    #@603
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readUInt64()J

    #@606
    move-result-wide v4

    #@607
    invoke-static {v11, v1, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    #@60a
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@60d
    goto :goto_643

    #@60e
    :pswitch_60e
    move-object v13, v5

    #@60f
    move-object v14, v6

    #@610
    move-object v15, v7

    #@611
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@614
    move-result-wide v1

    #@615
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readInt64()J

    #@618
    move-result-wide v4

    #@619
    invoke-static {v11, v1, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    #@61c
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@61f
    goto :goto_643

    #@620
    :pswitch_620
    move-object v13, v5

    #@621
    move-object v14, v6

    #@622
    move-object v15, v7

    #@623
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@626
    move-result-wide v1

    #@627
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readFloat()F

    #@62a
    move-result v4

    #@62b
    invoke-static {v11, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putFloat(Ljava/lang/Object;JF)V

    #@62e
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@631
    goto :goto_643

    #@632
    :pswitch_632
    move-object v13, v5

    #@633
    move-object v14, v6

    #@634
    move-object v15, v7

    #@635
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@638
    move-result-wide v1

    #@639
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readDouble()D

    #@63c
    move-result-wide v4

    #@63d
    invoke-static {v11, v1, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putDouble(Ljava/lang/Object;JD)V

    #@640
    invoke-direct {v8, v11, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V
    :try_end_643
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_298 .. :try_end_643} :catch_27a
    .catchall {:try_start_298 .. :try_end_643} :catchall_29d

    #@643
    :goto_643
    move-object v5, v13

    #@644
    goto :goto_6a0

    #@645
    :goto_645
    :try_start_645
    invoke-virtual {v15, v0}, Lcom/google/protobuf/UnknownFieldSchema;->shouldDiscardUnknownFields(Lcom/google/protobuf/Reader;)Z

    #@648
    move-result v1

    #@649
    if-eqz v1, :cond_673

    #@64b
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->skipField()Z

    #@64e
    move-result v1
    :try_end_64f
    .catchall {:try_start_645 .. :try_end_64f} :catchall_671

    #@64f
    if-nez v1, :cond_6a0

    #@651
    iget v0, v8, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    #@653
    move-object v4, v5

    #@654
    :goto_654
    iget v1, v8, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    #@656
    if-ge v0, v1, :cond_66b

    #@658
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->intArray:[I

    #@65a
    aget v3, v1, v0

    #@65c
    move-object/from16 v1, p0

    #@65e
    move-object/from16 v2, p3

    #@660
    move-object/from16 v5, p1

    #@662
    move-object/from16 v6, p3

    #@664
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;

    #@667
    move-result-object v4

    #@668
    add-int/lit8 v0, v0, 0x1

    #@66a
    goto :goto_654

    #@66b
    :cond_66b
    if-eqz v4, :cond_670

    #@66d
    invoke-virtual {v15, v11, v4}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    #@670
    :cond_670
    return-void

    #@671
    :catchall_671
    move-exception v0

    #@672
    goto :goto_6a9

    #@673
    :cond_673
    if-nez v5, :cond_67a

    #@675
    :try_start_675
    invoke-virtual {v15, v11}, Lcom/google/protobuf/UnknownFieldSchema;->getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    #@678
    move-result-object v1

    #@679
    move-object v5, v1

    #@67a
    :cond_67a
    invoke-virtual {v15, v5, v0, v10}, Lcom/google/protobuf/UnknownFieldSchema;->mergeOneFieldFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;I)Z

    #@67d
    move-result v1
    :try_end_67e
    .catchall {:try_start_675 .. :try_end_67e} :catchall_671

    #@67e
    if-nez v1, :cond_6a0

    #@680
    iget v0, v8, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    #@682
    move-object v4, v5

    #@683
    :goto_683
    iget v1, v8, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    #@685
    if-ge v0, v1, :cond_69a

    #@687
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->intArray:[I

    #@689
    aget v3, v1, v0

    #@68b
    move-object/from16 v1, p0

    #@68d
    move-object/from16 v2, p3

    #@68f
    move-object/from16 v5, p1

    #@691
    move-object/from16 v6, p3

    #@693
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;

    #@696
    move-result-object v4

    #@697
    add-int/lit8 v0, v0, 0x1

    #@699
    goto :goto_683

    #@69a
    :cond_69a
    if-eqz v4, :cond_69f

    #@69c
    invoke-virtual {v15, v11, v4}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    #@69f
    :cond_69f
    return-void

    #@6a0
    :cond_6a0
    :goto_6a0
    move-object v6, v14

    #@6a1
    move-object v7, v15

    #@6a2
    move-object v15, v11

    #@6a3
    goto/16 :goto_f

    #@6a5
    :catchall_6a5
    move-exception v0

    #@6a6
    move-object v13, v5

    #@6a7
    goto/16 :goto_5b

    #@6a9
    :goto_6a9
    iget v1, v8, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    #@6ab
    move v7, v1

    #@6ac
    move-object v4, v5

    #@6ad
    :goto_6ad
    iget v1, v8, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    #@6af
    if-ge v7, v1, :cond_6c4

    #@6b1
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->intArray:[I

    #@6b3
    aget v3, v1, v7

    #@6b5
    move-object/from16 v1, p0

    #@6b7
    move-object/from16 v2, p3

    #@6b9
    move-object/from16 v5, p1

    #@6bb
    move-object/from16 v6, p3

    #@6bd
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;

    #@6c0
    move-result-object v4

    #@6c1
    add-int/lit8 v7, v7, 0x1

    #@6c3
    goto :goto_6ad

    #@6c4
    :cond_6c4
    if-eqz v4, :cond_6c9

    #@6c6
    invoke-virtual {v15, v11, v4}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    #@6c9
    :cond_6c9
    throw v0

    #@6ca
    :pswitch_data_6ca
    .packed-switch 0x0
        :pswitch_632
        :pswitch_620
        :pswitch_60e
        :pswitch_5fc
        :pswitch_5ea
        :pswitch_5d7
        :pswitch_5c4
        :pswitch_5b1
        :pswitch_5a6
        :pswitch_591
        :pswitch_57e
        :pswitch_56b
        :pswitch_545
        :pswitch_532
        :pswitch_51f
        :pswitch_50c
        :pswitch_4f9
        :pswitch_4e4
        :pswitch_4d2
        :pswitch_4c0
        :pswitch_4ae
        :pswitch_49c
        :pswitch_48a
        :pswitch_478
        :pswitch_466
        :pswitch_454
        :pswitch_44c
        :pswitch_437
        :pswitch_425
        :pswitch_413
        :pswitch_3f2
        :pswitch_3e0
        :pswitch_3ce
        :pswitch_3bc
        :pswitch_3aa
        :pswitch_398
        :pswitch_386
        :pswitch_374
        :pswitch_362
        :pswitch_350
        :pswitch_33e
        :pswitch_32c
        :pswitch_31a
        :pswitch_308
        :pswitch_2e7
        :pswitch_2d5
        :pswitch_2c3
        :pswitch_2b1
        :pswitch_29f
        :pswitch_284
        :pswitch_260
        :pswitch_24c
        :pswitch_238
        :pswitch_224
        :pswitch_210
        :pswitch_1fc
        :pswitch_1e8
        :pswitch_1d4
        :pswitch_1c0
        :pswitch_1b8
        :pswitch_1a6
        :pswitch_196
        :pswitch_182
        :pswitch_15d
        :pswitch_14a
        :pswitch_137
        :pswitch_124
        :pswitch_111
        :pswitch_fc
    .end packed-switch
.end method

.method private final mergeMap(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Reader;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            "Lcom/google/protobuf/Reader;",
            ")V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@3
    move-result p2

    #@4
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@7
    move-result-wide v0

    #@8
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@b
    move-result-object p2

    #@c
    if-nez p2, :cond_18

    #@e
    iget-object p2, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@10
    invoke-interface {p2, p3}, Lcom/google/protobuf/MapFieldSchema;->newMapField(Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    move-result-object p2

    #@14
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@17
    goto :goto_2f

    #@18
    :cond_18
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@1a
    invoke-interface {v2, p2}, Lcom/google/protobuf/MapFieldSchema;->isImmutable(Ljava/lang/Object;)Z

    #@1d
    move-result v2

    #@1e
    if-eqz v2, :cond_2f

    #@20
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@22
    invoke-interface {v2, p3}, Lcom/google/protobuf/MapFieldSchema;->newMapField(Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    move-result-object v2

    #@26
    iget-object v3, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@28
    invoke-interface {v3, v2, p2}, Lcom/google/protobuf/MapFieldSchema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    invoke-static {p1, v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@2e
    move-object p2, v2

    #@2f
    :cond_2f
    :goto_2f
    iget-object p1, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@31
    invoke-interface {p1, p2}, Lcom/google/protobuf/MapFieldSchema;->forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;

    #@34
    move-result-object p1

    #@35
    iget-object p2, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@37
    invoke-interface {p2, p3}, Lcom/google/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Lcom/google/protobuf/MapEntryLite$Metadata;

    #@3a
    move-result-object p2

    #@3b
    invoke-interface {p5, p1, p2, p4}, Lcom/google/protobuf/Reader;->readMap(Ljava/util/Map;Lcom/google/protobuf/MapEntryLite$Metadata;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@3e
    return-void
.end method

.method private mergeMessage(Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@a
    move-result v0

    #@b
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@e
    move-result-wide v0

    #@f
    sget-object v2, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@11
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@14
    move-result-object v3

    #@15
    if-eqz v3, :cond_52

    #@17
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@1a
    move-result-object p2

    #@1b
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@1e
    move-result v4

    #@1f
    if-nez v4, :cond_39

    #@21
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    #@24
    move-result v4

    #@25
    if-nez v4, :cond_2b

    #@27
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@2a
    goto :goto_35

    #@2b
    :cond_2b
    invoke-interface {p2}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@2e
    move-result-object v4

    #@2f
    invoke-interface {p2, v4, v3}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    #@32
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@35
    :goto_35
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@38
    return-void

    #@39
    :cond_39
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3c
    move-result-object p3

    #@3d
    invoke-static {p3}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    #@40
    move-result v4

    #@41
    if-nez v4, :cond_4e

    #@43
    invoke-interface {p2}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@46
    move-result-object v4

    #@47
    invoke-interface {p2, v4, p3}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    #@4a
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@4d
    move-object p3, v4

    #@4e
    :cond_4e
    invoke-interface {p2, p3, v3}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    #@51
    return-void

    #@52
    :cond_52
    new-instance p1, Ljava/lang/IllegalStateException;

    #@54
    new-instance v0, Ljava/lang/StringBuilder;

    #@56
    const-string v1, "Source subfield "

    #@58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5b
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@5e
    move-result p3

    #@5f
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@62
    const-string p3, " is present but null: "

    #@64
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@6a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6d
    move-result-object p2

    #@6e
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@71
    throw p1
.end method

.method private mergeOneofMessage(Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@3
    move-result v0

    #@4
    invoke-direct {p0, p2, v0, p3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@7
    move-result v1

    #@8
    if-nez v1, :cond_b

    #@a
    return-void

    #@b
    :cond_b
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@e
    move-result v1

    #@f
    invoke-static {v1}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@12
    move-result-wide v1

    #@13
    sget-object v3, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@15
    invoke-virtual {v3, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@18
    move-result-object v4

    #@19
    if-eqz v4, :cond_56

    #@1b
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@1e
    move-result-object p2

    #@1f
    invoke-direct {p0, p1, v0, p3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@22
    move-result v5

    #@23
    if-nez v5, :cond_3d

    #@25
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    #@28
    move-result v5

    #@29
    if-nez v5, :cond_2f

    #@2b
    invoke-virtual {v3, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@2e
    goto :goto_39

    #@2f
    :cond_2f
    invoke-interface {p2}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@32
    move-result-object v5

    #@33
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    #@36
    invoke-virtual {v3, p1, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@39
    :goto_39
    invoke-direct {p0, p1, v0, p3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@3c
    return-void

    #@3d
    :cond_3d
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@40
    move-result-object p3

    #@41
    invoke-static {p3}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    #@44
    move-result v0

    #@45
    if-nez v0, :cond_52

    #@47
    invoke-interface {p2}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@4a
    move-result-object v0

    #@4b
    invoke-interface {p2, v0, p3}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    #@4e
    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@51
    move-object p3, v0

    #@52
    :cond_52
    invoke-interface {p2, p3, v4}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    #@55
    return-void

    #@56
    :cond_56
    new-instance p1, Ljava/lang/IllegalStateException;

    #@58
    new-instance v0, Ljava/lang/StringBuilder;

    #@5a
    const-string v1, "Source subfield "

    #@5c
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5f
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@62
    move-result p3

    #@63
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@66
    const-string p3, " is present but null: "

    #@68
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@71
    move-result-object p2

    #@72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@75
    throw p1
.end method

.method private mergeSingleField(Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@3
    move-result v0

    #@4
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@7
    move-result-wide v1

    #@8
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@b
    move-result v3

    #@c
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->type(I)I

    #@f
    move-result v0

    #@10
    packed-switch v0, :pswitch_data_174

    #@13
    goto/16 :goto_173

    #@15
    :pswitch_15
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->mergeOneofMessage(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@18
    goto/16 :goto_173

    #@1a
    :pswitch_1a
    invoke-direct {p0, p2, v3, p3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_173

    #@20
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@23
    move-result-object p2

    #@24
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@27
    invoke-direct {p0, p1, v3, p3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@2a
    goto/16 :goto_173

    #@2c
    :pswitch_2c
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->mergeOneofMessage(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@2f
    goto/16 :goto_173

    #@31
    :pswitch_31
    invoke-direct {p0, p2, v3, p3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@34
    move-result v0

    #@35
    if-eqz v0, :cond_173

    #@37
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3a
    move-result-object p2

    #@3b
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@3e
    invoke-direct {p0, p1, v3, p3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@41
    goto/16 :goto_173

    #@43
    :pswitch_43
    iget-object p3, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@45
    invoke-static {p3, p1, p2, v1, v2}, Lcom/google/protobuf/SchemaUtil;->mergeMap(Lcom/google/protobuf/MapFieldSchema;Ljava/lang/Object;Ljava/lang/Object;J)V

    #@48
    goto/16 :goto_173

    #@4a
    :pswitch_4a
    iget-object p3, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@4c
    invoke-interface {p3, p1, p2, v1, v2}, Lcom/google/protobuf/ListFieldSchema;->mergeListsAt(Ljava/lang/Object;Ljava/lang/Object;J)V

    #@4f
    goto/16 :goto_173

    #@51
    :pswitch_51
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@54
    goto/16 :goto_173

    #@56
    :pswitch_56
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@59
    move-result v0

    #@5a
    if-eqz v0, :cond_173

    #@5c
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@5f
    move-result-wide v3

    #@60
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    #@63
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@66
    goto/16 :goto_173

    #@68
    :pswitch_68
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@6b
    move-result v0

    #@6c
    if-eqz v0, :cond_173

    #@6e
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@71
    move-result p2

    #@72
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@75
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@78
    goto/16 :goto_173

    #@7a
    :pswitch_7a
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@7d
    move-result v0

    #@7e
    if-eqz v0, :cond_173

    #@80
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@83
    move-result-wide v3

    #@84
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    #@87
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@8a
    goto/16 :goto_173

    #@8c
    :pswitch_8c
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@8f
    move-result v0

    #@90
    if-eqz v0, :cond_173

    #@92
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@95
    move-result p2

    #@96
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@99
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@9c
    goto/16 :goto_173

    #@9e
    :pswitch_9e
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@a1
    move-result v0

    #@a2
    if-eqz v0, :cond_173

    #@a4
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@a7
    move-result p2

    #@a8
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@ab
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@ae
    goto/16 :goto_173

    #@b0
    :pswitch_b0
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@b3
    move-result v0

    #@b4
    if-eqz v0, :cond_173

    #@b6
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@b9
    move-result p2

    #@ba
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@bd
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@c0
    goto/16 :goto_173

    #@c2
    :pswitch_c2
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@c5
    move-result v0

    #@c6
    if-eqz v0, :cond_173

    #@c8
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@cb
    move-result-object p2

    #@cc
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@cf
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@d2
    goto/16 :goto_173

    #@d4
    :pswitch_d4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@d7
    goto/16 :goto_173

    #@d9
    :pswitch_d9
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@dc
    move-result v0

    #@dd
    if-eqz v0, :cond_173

    #@df
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@e2
    move-result-object p2

    #@e3
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@e6
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@e9
    goto/16 :goto_173

    #@eb
    :pswitch_eb
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@ee
    move-result v0

    #@ef
    if-eqz v0, :cond_173

    #@f1
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getBoolean(Ljava/lang/Object;J)Z

    #@f4
    move-result p2

    #@f5
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putBoolean(Ljava/lang/Object;JZ)V

    #@f8
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@fb
    goto/16 :goto_173

    #@fd
    :pswitch_fd
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@100
    move-result v0

    #@101
    if-eqz v0, :cond_173

    #@103
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@106
    move-result p2

    #@107
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@10a
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@10d
    goto :goto_173

    #@10e
    :pswitch_10e
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@111
    move-result v0

    #@112
    if-eqz v0, :cond_173

    #@114
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@117
    move-result-wide v3

    #@118
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    #@11b
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@11e
    goto :goto_173

    #@11f
    :pswitch_11f
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@122
    move-result v0

    #@123
    if-eqz v0, :cond_173

    #@125
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@128
    move-result p2

    #@129
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@12c
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@12f
    goto :goto_173

    #@130
    :pswitch_130
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@133
    move-result v0

    #@134
    if-eqz v0, :cond_173

    #@136
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@139
    move-result-wide v3

    #@13a
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    #@13d
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@140
    goto :goto_173

    #@141
    :pswitch_141
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@144
    move-result v0

    #@145
    if-eqz v0, :cond_173

    #@147
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@14a
    move-result-wide v3

    #@14b
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    #@14e
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@151
    goto :goto_173

    #@152
    :pswitch_152
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@155
    move-result v0

    #@156
    if-eqz v0, :cond_173

    #@158
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getFloat(Ljava/lang/Object;J)F

    #@15b
    move-result p2

    #@15c
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putFloat(Ljava/lang/Object;JF)V

    #@15f
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@162
    goto :goto_173

    #@163
    :pswitch_163
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@166
    move-result v0

    #@167
    if-eqz v0, :cond_173

    #@169
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getDouble(Ljava/lang/Object;J)D

    #@16c
    move-result-wide v3

    #@16d
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->putDouble(Ljava/lang/Object;JD)V

    #@170
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@173
    :cond_173
    :goto_173
    return-void

    #@174
    :pswitch_data_174
    .packed-switch 0x0
        :pswitch_163
        :pswitch_152
        :pswitch_141
        :pswitch_130
        :pswitch_11f
        :pswitch_10e
        :pswitch_fd
        :pswitch_eb
        :pswitch_d9
        :pswitch_d4
        :pswitch_c2
        :pswitch_b0
        :pswitch_9e
        :pswitch_8c
        :pswitch_7a
        :pswitch_68
        :pswitch_56
        :pswitch_51
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_43
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_2c
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_15
    .end packed-switch
.end method

.method private mutableMessageFieldForMerge(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    invoke-direct {p0, p2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0, p2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@7
    move-result v1

    #@8
    invoke-static {v1}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@b
    move-result-wide v1

    #@c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@f
    move-result p2

    #@10
    if-nez p2, :cond_17

    #@12
    invoke-interface {v0}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@15
    move-result-object p1

    #@16
    return-object p1

    #@17
    :cond_17
    sget-object p2, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@19
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1c
    move-result-object p1

    #@1d
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    #@20
    move-result p2

    #@21
    if-eqz p2, :cond_24

    #@23
    return-object p1

    #@24
    :cond_24
    invoke-interface {v0}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@27
    move-result-object p2

    #@28
    if-eqz p1, :cond_2d

    #@2a
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    #@2d
    :cond_2d
    return-object p2
.end method

.method private mutableOneofMessageFieldForMerge(Ljava/lang/Object;II)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@7
    move-result p2

    #@8
    if-nez p2, :cond_f

    #@a
    invoke-interface {v0}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@d
    move-result-object p1

    #@e
    return-object p1

    #@f
    :cond_f
    sget-object p2, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@11
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@14
    move-result p3

    #@15
    invoke-static {p3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@18
    move-result-wide v1

    #@19
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1c
    move-result-object p1

    #@1d
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    #@20
    move-result p2

    #@21
    if-eqz p2, :cond_24

    #@23
    return-object p1

    #@24
    :cond_24
    invoke-interface {v0}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@27
    move-result-object p2

    #@28
    if-eqz p1, :cond_2d

    #@2a
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    #@2d
    :cond_2d
    return-object p2
.end method

.method public static newSchema(Ljava/lang/Class;Lcom/google/protobuf/MessageInfo;Lcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)Lcom/google/protobuf/MessageSchema;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/MessageInfo;",
            "Lcom/google/protobuf/NewInstanceSchema;",
            "Lcom/google/protobuf/ListFieldSchema;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;",
            "Lcom/google/protobuf/ExtensionSchema<",
            "*>;",
            "Lcom/google/protobuf/MapFieldSchema;",
            ")",
            "Lcom/google/protobuf/MessageSchema<",
            "TT;>;"
        }
    .end annotation

    #@0
    instance-of p0, p1, Lcom/google/protobuf/RawMessageInfo;

    #@2
    if-eqz p0, :cond_11

    #@4
    move-object v0, p1

    #@5
    check-cast v0, Lcom/google/protobuf/RawMessageInfo;

    #@7
    move-object v1, p2

    #@8
    move-object v2, p3

    #@9
    move-object v3, p4

    #@a
    move-object v4, p5

    #@b
    move-object v5, p6

    #@c
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->newSchemaForRawMessageInfo(Lcom/google/protobuf/RawMessageInfo;Lcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)Lcom/google/protobuf/MessageSchema;

    #@f
    move-result-object p0

    #@10
    return-object p0

    #@11
    :cond_11
    move-object v0, p1

    #@12
    check-cast v0, Lcom/google/protobuf/StructuralMessageInfo;

    #@14
    move-object v1, p2

    #@15
    move-object v2, p3

    #@16
    move-object v3, p4

    #@17
    move-object v4, p5

    #@18
    move-object v5, p6

    #@19
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->newSchemaForMessageInfo(Lcom/google/protobuf/StructuralMessageInfo;Lcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)Lcom/google/protobuf/MessageSchema;

    #@1c
    move-result-object p0

    #@1d
    return-object p0
.end method

.method public static newSchemaForMessageInfo(Lcom/google/protobuf/StructuralMessageInfo;Lcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)Lcom/google/protobuf/MessageSchema;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/StructuralMessageInfo;",
            "Lcom/google/protobuf/NewInstanceSchema;",
            "Lcom/google/protobuf/ListFieldSchema;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;",
            "Lcom/google/protobuf/ExtensionSchema<",
            "*>;",
            "Lcom/google/protobuf/MapFieldSchema;",
            ")",
            "Lcom/google/protobuf/MessageSchema<",
            "TT;>;"
        }
    .end annotation

    #@0
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/StructuralMessageInfo;->getFields()[Lcom/google/protobuf/FieldInfo;

    #@3
    move-result-object v0

    #@4
    array-length v1, v0

    #@5
    const/4 v2, 0x0

    #@6
    if-nez v1, :cond_b

    #@8
    move v7, v2

    #@9
    move v8, v7

    #@a
    goto :goto_1c

    #@b
    :cond_b
    aget-object v1, v0, v2

    #@d
    invoke-virtual {v1}, Lcom/google/protobuf/FieldInfo;->getFieldNumber()I

    #@10
    move-result v1

    #@11
    array-length v3, v0

    #@12
    add-int/lit8 v3, v3, -0x1

    #@14
    aget-object v3, v0, v3

    #@16
    invoke-virtual {v3}, Lcom/google/protobuf/FieldInfo;->getFieldNumber()I

    #@19
    move-result v3

    #@1a
    move v7, v1

    #@1b
    move v8, v3

    #@1c
    :goto_1c
    array-length v1, v0

    #@1d
    mul-int/lit8 v3, v1, 0x3

    #@1f
    new-array v5, v3, [I

    #@21
    mul-int/lit8 v1, v1, 0x2

    #@23
    new-array v6, v1, [Ljava/lang/Object;

    #@25
    array-length v1, v0

    #@26
    move v3, v2

    #@27
    move v4, v3

    #@28
    move v9, v4

    #@29
    :goto_29
    const/16 v10, 0x31

    #@2b
    const/16 v11, 0x12

    #@2d
    if-ge v3, v1, :cond_55

    #@2f
    aget-object v12, v0, v3

    #@31
    invoke-virtual {v12}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    #@34
    move-result-object v13

    #@35
    sget-object v14, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    #@37
    if-ne v13, v14, :cond_3c

    #@39
    add-int/lit8 v4, v4, 0x1

    #@3b
    goto :goto_52

    #@3c
    :cond_3c
    invoke-virtual {v12}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    #@3f
    move-result-object v13

    #@40
    invoke-virtual {v13}, Lcom/google/protobuf/FieldType;->id()I

    #@43
    move-result v13

    #@44
    if-lt v13, v11, :cond_52

    #@46
    invoke-virtual {v12}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    #@49
    move-result-object v11

    #@4a
    invoke-virtual {v11}, Lcom/google/protobuf/FieldType;->id()I

    #@4d
    move-result v11

    #@4e
    if-gt v11, v10, :cond_52

    #@50
    add-int/lit8 v9, v9, 0x1

    #@52
    :cond_52
    :goto_52
    add-int/lit8 v3, v3, 0x1

    #@54
    goto :goto_29

    #@55
    :cond_55
    const/4 v1, 0x0

    #@56
    if-lez v4, :cond_5b

    #@58
    new-array v3, v4, [I

    #@5a
    goto :goto_5c

    #@5b
    :cond_5b
    move-object v3, v1

    #@5c
    :goto_5c
    if-lez v9, :cond_60

    #@5e
    new-array v1, v9, [I

    #@60
    :cond_60
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/StructuralMessageInfo;->getCheckInitialized()[I

    #@63
    move-result-object v4

    #@64
    if-nez v4, :cond_68

    #@66
    sget-object v4, Lcom/google/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    #@68
    :cond_68
    move v9, v2

    #@69
    move v12, v9

    #@6a
    move v13, v12

    #@6b
    move v14, v13

    #@6c
    move v15, v14

    #@6d
    :goto_6d
    array-length v2, v0

    #@6e
    if-ge v9, v2, :cond_c6

    #@70
    aget-object v2, v0, v9

    #@72
    invoke-virtual {v2}, Lcom/google/protobuf/FieldInfo;->getFieldNumber()I

    #@75
    move-result v10

    #@76
    invoke-static {v2, v5, v12, v6}, Lcom/google/protobuf/MessageSchema;->storeFieldData(Lcom/google/protobuf/FieldInfo;[II[Ljava/lang/Object;)V

    #@79
    array-length v11, v4

    #@7a
    if-ge v13, v11, :cond_85

    #@7c
    aget v11, v4, v13

    #@7e
    if-ne v11, v10, :cond_85

    #@80
    add-int/lit8 v10, v13, 0x1

    #@82
    aput v12, v4, v13

    #@84
    move v13, v10

    #@85
    :cond_85
    invoke-virtual {v2}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    #@88
    move-result-object v10

    #@89
    sget-object v11, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    #@8b
    if-ne v10, v11, :cond_95

    #@8d
    add-int/lit8 v2, v14, 0x1

    #@8f
    aput v12, v3, v14

    #@91
    move v14, v2

    #@92
    :cond_92
    move/from16 v17, v12

    #@94
    goto :goto_bd

    #@95
    :cond_95
    invoke-virtual {v2}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    #@98
    move-result-object v10

    #@99
    invoke-virtual {v10}, Lcom/google/protobuf/FieldType;->id()I

    #@9c
    move-result v10

    #@9d
    const/16 v11, 0x12

    #@9f
    if-lt v10, v11, :cond_92

    #@a1
    invoke-virtual {v2}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    #@a4
    move-result-object v10

    #@a5
    invoke-virtual {v10}, Lcom/google/protobuf/FieldType;->id()I

    #@a8
    move-result v10

    #@a9
    const/16 v11, 0x31

    #@ab
    if-gt v10, v11, :cond_92

    #@ad
    add-int/lit8 v10, v15, 0x1

    #@af
    invoke-virtual {v2}, Lcom/google/protobuf/FieldInfo;->getField()Ljava/lang/reflect/Field;

    #@b2
    move-result-object v2

    #@b3
    move/from16 v17, v12

    #@b5
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@b8
    move-result-wide v11

    #@b9
    long-to-int v2, v11

    #@ba
    aput v2, v1, v15

    #@bc
    move v15, v10

    #@bd
    :goto_bd
    add-int/lit8 v9, v9, 0x1

    #@bf
    add-int/lit8 v12, v17, 0x3

    #@c1
    const/16 v10, 0x31

    #@c3
    const/16 v11, 0x12

    #@c5
    goto :goto_6d

    #@c6
    :cond_c6
    if-nez v3, :cond_ca

    #@c8
    sget-object v3, Lcom/google/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    #@ca
    :cond_ca
    if-nez v1, :cond_ce

    #@cc
    sget-object v1, Lcom/google/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    #@ce
    :cond_ce
    array-length v0, v4

    #@cf
    array-length v2, v3

    #@d0
    add-int/2addr v0, v2

    #@d1
    array-length v2, v1

    #@d2
    add-int/2addr v0, v2

    #@d3
    if-lez v0, :cond_ea

    #@d5
    new-array v0, v0, [I

    #@d7
    array-length v2, v4

    #@d8
    const/4 v9, 0x0

    #@d9
    invoke-static {v4, v9, v0, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@dc
    array-length v2, v4

    #@dd
    array-length v10, v3

    #@de
    invoke-static {v3, v9, v0, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@e1
    array-length v2, v4

    #@e2
    array-length v10, v3

    #@e3
    add-int/2addr v2, v10

    #@e4
    array-length v10, v1

    #@e5
    invoke-static {v1, v9, v0, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@e8
    :goto_e8
    move-object v11, v0

    #@e9
    goto :goto_ed

    #@ea
    :cond_ea
    sget-object v0, Lcom/google/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    #@ec
    goto :goto_e8

    #@ed
    :goto_ed
    new-instance v0, Lcom/google/protobuf/MessageSchema;

    #@ef
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/StructuralMessageInfo;->getDefaultInstance()Lcom/google/protobuf/MessageLite;

    #@f2
    move-result-object v9

    #@f3
    array-length v12, v4

    #@f4
    array-length v1, v4

    #@f5
    array-length v2, v3

    #@f6
    add-int v13, v1, v2

    #@f8
    const/4 v10, 0x1

    #@f9
    move-object v4, v0

    #@fa
    move-object/from16 v14, p1

    #@fc
    move-object/from16 v15, p2

    #@fe
    move-object/from16 v16, p3

    #@100
    move-object/from16 v17, p4

    #@102
    move-object/from16 v18, p5

    #@104
    invoke-direct/range {v4 .. v18}, Lcom/google/protobuf/MessageSchema;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)V

    #@107
    return-object v0
.end method

.method public static newSchemaForRawMessageInfo(Lcom/google/protobuf/RawMessageInfo;Lcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)Lcom/google/protobuf/MessageSchema;
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/RawMessageInfo;",
            "Lcom/google/protobuf/NewInstanceSchema;",
            "Lcom/google/protobuf/ListFieldSchema;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;",
            "Lcom/google/protobuf/ExtensionSchema<",
            "*>;",
            "Lcom/google/protobuf/MapFieldSchema;",
            ")",
            "Lcom/google/protobuf/MessageSchema<",
            "TT;>;"
        }
    .end annotation

    #@0
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/RawMessageInfo;->getStringInfo()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x0

    #@9
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    #@c
    move-result v3

    #@d
    const v5, 0xd800

    #@10
    if-lt v3, v5, :cond_1d

    #@12
    const/4 v3, 0x1

    #@13
    :goto_13
    add-int/lit8 v6, v3, 0x1

    #@15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    #@18
    move-result v3

    #@19
    if-lt v3, v5, :cond_1e

    #@1b
    move v3, v6

    #@1c
    goto :goto_13

    #@1d
    :cond_1d
    const/4 v6, 0x1

    #@1e
    :cond_1e
    add-int/lit8 v3, v6, 0x1

    #@20
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    #@23
    move-result v6

    #@24
    if-lt v6, v5, :cond_3d

    #@26
    and-int/lit16 v6, v6, 0x1fff

    #@28
    const/16 v8, 0xd

    #@2a
    :goto_2a
    add-int/lit8 v9, v3, 0x1

    #@2c
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    #@2f
    move-result v3

    #@30
    if-lt v3, v5, :cond_3a

    #@32
    and-int/lit16 v3, v3, 0x1fff

    #@34
    shl-int/2addr v3, v8

    #@35
    or-int/2addr v6, v3

    #@36
    add-int/lit8 v8, v8, 0xd

    #@38
    move v3, v9

    #@39
    goto :goto_2a

    #@3a
    :cond_3a
    shl-int/2addr v3, v8

    #@3b
    or-int/2addr v6, v3

    #@3c
    move v3, v9

    #@3d
    :cond_3d
    if-nez v6, :cond_4d

    #@3f
    sget-object v6, Lcom/google/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    #@41
    move v8, v2

    #@42
    move v10, v8

    #@43
    move v11, v10

    #@44
    move v12, v11

    #@45
    move v13, v12

    #@46
    move/from16 v16, v13

    #@48
    move-object v15, v6

    #@49
    move/from16 v6, v16

    #@4b
    goto/16 :goto_15a

    #@4d
    :cond_4d
    add-int/lit8 v6, v3, 0x1

    #@4f
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    #@52
    move-result v3

    #@53
    if-lt v3, v5, :cond_6c

    #@55
    and-int/lit16 v3, v3, 0x1fff

    #@57
    const/16 v8, 0xd

    #@59
    :goto_59
    add-int/lit8 v9, v6, 0x1

    #@5b
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    #@5e
    move-result v6

    #@5f
    if-lt v6, v5, :cond_69

    #@61
    and-int/lit16 v6, v6, 0x1fff

    #@63
    shl-int/2addr v6, v8

    #@64
    or-int/2addr v3, v6

    #@65
    add-int/lit8 v8, v8, 0xd

    #@67
    move v6, v9

    #@68
    goto :goto_59

    #@69
    :cond_69
    shl-int/2addr v6, v8

    #@6a
    or-int/2addr v3, v6

    #@6b
    move v6, v9

    #@6c
    :cond_6c
    add-int/lit8 v8, v6, 0x1

    #@6e
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    #@71
    move-result v6

    #@72
    if-lt v6, v5, :cond_8b

    #@74
    and-int/lit16 v6, v6, 0x1fff

    #@76
    const/16 v9, 0xd

    #@78
    :goto_78
    add-int/lit8 v10, v8, 0x1

    #@7a
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    #@7d
    move-result v8

    #@7e
    if-lt v8, v5, :cond_88

    #@80
    and-int/lit16 v8, v8, 0x1fff

    #@82
    shl-int/2addr v8, v9

    #@83
    or-int/2addr v6, v8

    #@84
    add-int/lit8 v9, v9, 0xd

    #@86
    move v8, v10

    #@87
    goto :goto_78

    #@88
    :cond_88
    shl-int/2addr v8, v9

    #@89
    or-int/2addr v6, v8

    #@8a
    move v8, v10

    #@8b
    :cond_8b
    add-int/lit8 v9, v8, 0x1

    #@8d
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    #@90
    move-result v8

    #@91
    if-lt v8, v5, :cond_aa

    #@93
    and-int/lit16 v8, v8, 0x1fff

    #@95
    const/16 v10, 0xd

    #@97
    :goto_97
    add-int/lit8 v11, v9, 0x1

    #@99
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    #@9c
    move-result v9

    #@9d
    if-lt v9, v5, :cond_a7

    #@9f
    and-int/lit16 v9, v9, 0x1fff

    #@a1
    shl-int/2addr v9, v10

    #@a2
    or-int/2addr v8, v9

    #@a3
    add-int/lit8 v10, v10, 0xd

    #@a5
    move v9, v11

    #@a6
    goto :goto_97

    #@a7
    :cond_a7
    shl-int/2addr v9, v10

    #@a8
    or-int/2addr v8, v9

    #@a9
    move v9, v11

    #@aa
    :cond_aa
    add-int/lit8 v10, v9, 0x1

    #@ac
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    #@af
    move-result v9

    #@b0
    if-lt v9, v5, :cond_c9

    #@b2
    and-int/lit16 v9, v9, 0x1fff

    #@b4
    const/16 v11, 0xd

    #@b6
    :goto_b6
    add-int/lit8 v12, v10, 0x1

    #@b8
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    #@bb
    move-result v10

    #@bc
    if-lt v10, v5, :cond_c6

    #@be
    and-int/lit16 v10, v10, 0x1fff

    #@c0
    shl-int/2addr v10, v11

    #@c1
    or-int/2addr v9, v10

    #@c2
    add-int/lit8 v11, v11, 0xd

    #@c4
    move v10, v12

    #@c5
    goto :goto_b6

    #@c6
    :cond_c6
    shl-int/2addr v10, v11

    #@c7
    or-int/2addr v9, v10

    #@c8
    move v10, v12

    #@c9
    :cond_c9
    add-int/lit8 v11, v10, 0x1

    #@cb
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    #@ce
    move-result v10

    #@cf
    if-lt v10, v5, :cond_e8

    #@d1
    and-int/lit16 v10, v10, 0x1fff

    #@d3
    const/16 v12, 0xd

    #@d5
    :goto_d5
    add-int/lit8 v13, v11, 0x1

    #@d7
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    #@da
    move-result v11

    #@db
    if-lt v11, v5, :cond_e5

    #@dd
    and-int/lit16 v11, v11, 0x1fff

    #@df
    shl-int/2addr v11, v12

    #@e0
    or-int/2addr v10, v11

    #@e1
    add-int/lit8 v12, v12, 0xd

    #@e3
    move v11, v13

    #@e4
    goto :goto_d5

    #@e5
    :cond_e5
    shl-int/2addr v11, v12

    #@e6
    or-int/2addr v10, v11

    #@e7
    move v11, v13

    #@e8
    :cond_e8
    add-int/lit8 v12, v11, 0x1

    #@ea
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    #@ed
    move-result v11

    #@ee
    if-lt v11, v5, :cond_107

    #@f0
    and-int/lit16 v11, v11, 0x1fff

    #@f2
    const/16 v13, 0xd

    #@f4
    :goto_f4
    add-int/lit8 v14, v12, 0x1

    #@f6
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    #@f9
    move-result v12

    #@fa
    if-lt v12, v5, :cond_104

    #@fc
    and-int/lit16 v12, v12, 0x1fff

    #@fe
    shl-int/2addr v12, v13

    #@ff
    or-int/2addr v11, v12

    #@100
    add-int/lit8 v13, v13, 0xd

    #@102
    move v12, v14

    #@103
    goto :goto_f4

    #@104
    :cond_104
    shl-int/2addr v12, v13

    #@105
    or-int/2addr v11, v12

    #@106
    move v12, v14

    #@107
    :cond_107
    add-int/lit8 v13, v12, 0x1

    #@109
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    #@10c
    move-result v12

    #@10d
    if-lt v12, v5, :cond_126

    #@10f
    and-int/lit16 v12, v12, 0x1fff

    #@111
    const/16 v14, 0xd

    #@113
    :goto_113
    add-int/lit8 v15, v13, 0x1

    #@115
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    #@118
    move-result v13

    #@119
    if-lt v13, v5, :cond_123

    #@11b
    and-int/lit16 v13, v13, 0x1fff

    #@11d
    shl-int/2addr v13, v14

    #@11e
    or-int/2addr v12, v13

    #@11f
    add-int/lit8 v14, v14, 0xd

    #@121
    move v13, v15

    #@122
    goto :goto_113

    #@123
    :cond_123
    shl-int/2addr v13, v14

    #@124
    or-int/2addr v12, v13

    #@125
    move v13, v15

    #@126
    :cond_126
    add-int/lit8 v14, v13, 0x1

    #@128
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    #@12b
    move-result v13

    #@12c
    if-lt v13, v5, :cond_147

    #@12e
    and-int/lit16 v13, v13, 0x1fff

    #@130
    const/16 v15, 0xd

    #@132
    :goto_132
    add-int/lit8 v16, v14, 0x1

    #@134
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    #@137
    move-result v14

    #@138
    if-lt v14, v5, :cond_143

    #@13a
    and-int/lit16 v14, v14, 0x1fff

    #@13c
    shl-int/2addr v14, v15

    #@13d
    or-int/2addr v13, v14

    #@13e
    add-int/lit8 v15, v15, 0xd

    #@140
    move/from16 v14, v16

    #@142
    goto :goto_132

    #@143
    :cond_143
    shl-int/2addr v14, v15

    #@144
    or-int/2addr v13, v14

    #@145
    move/from16 v14, v16

    #@147
    :cond_147
    add-int v15, v13, v11

    #@149
    add-int/2addr v15, v12

    #@14a
    new-array v12, v15, [I

    #@14c
    mul-int/lit8 v15, v3, 0x2

    #@14e
    add-int/2addr v15, v6

    #@14f
    move v6, v3

    #@150
    move/from16 v16, v13

    #@152
    move v3, v14

    #@153
    move v13, v9

    #@154
    move-object/from16 v31, v12

    #@156
    move v12, v8

    #@157
    move v8, v15

    #@158
    move-object/from16 v15, v31

    #@15a
    :goto_15a
    sget-object v9, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@15c
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/RawMessageInfo;->getObjects()[Ljava/lang/Object;

    #@15f
    move-result-object v14

    #@160
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/RawMessageInfo;->getDefaultInstance()Lcom/google/protobuf/MessageLite;

    #@163
    move-result-object v17

    #@164
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@167
    move-result-object v2

    #@168
    mul-int/lit8 v7, v10, 0x3

    #@16a
    new-array v7, v7, [I

    #@16c
    mul-int/lit8 v10, v10, 0x2

    #@16e
    new-array v10, v10, [Ljava/lang/Object;

    #@170
    add-int v19, v16, v11

    #@172
    move/from16 v21, v16

    #@174
    move/from16 v22, v19

    #@176
    const/4 v11, 0x0

    #@177
    const/16 v20, 0x0

    #@179
    :goto_179
    if-ge v3, v1, :cond_3d3

    #@17b
    add-int/lit8 v23, v3, 0x1

    #@17d
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    #@180
    move-result v3

    #@181
    if-lt v3, v5, :cond_1a1

    #@183
    and-int/lit16 v3, v3, 0x1fff

    #@185
    move/from16 v4, v23

    #@187
    const/16 v23, 0xd

    #@189
    :goto_189
    add-int/lit8 v24, v4, 0x1

    #@18b
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    #@18e
    move-result v4

    #@18f
    if-lt v4, v5, :cond_19b

    #@191
    and-int/lit16 v4, v4, 0x1fff

    #@193
    shl-int v4, v4, v23

    #@195
    or-int/2addr v3, v4

    #@196
    add-int/lit8 v23, v23, 0xd

    #@198
    move/from16 v4, v24

    #@19a
    goto :goto_189

    #@19b
    :cond_19b
    shl-int v4, v4, v23

    #@19d
    or-int/2addr v3, v4

    #@19e
    move/from16 v4, v24

    #@1a0
    goto :goto_1a3

    #@1a1
    :cond_1a1
    move/from16 v4, v23

    #@1a3
    :goto_1a3
    add-int/lit8 v23, v4, 0x1

    #@1a5
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    #@1a8
    move-result v4

    #@1a9
    if-lt v4, v5, :cond_1d0

    #@1ab
    and-int/lit16 v4, v4, 0x1fff

    #@1ad
    move/from16 v5, v23

    #@1af
    const/16 v23, 0xd

    #@1b1
    :goto_1b1
    add-int/lit8 v25, v5, 0x1

    #@1b3
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    #@1b6
    move-result v5

    #@1b7
    move/from16 v26, v1

    #@1b9
    const v1, 0xd800

    #@1bc
    if-lt v5, v1, :cond_1ca

    #@1be
    and-int/lit16 v1, v5, 0x1fff

    #@1c0
    shl-int v1, v1, v23

    #@1c2
    or-int/2addr v4, v1

    #@1c3
    add-int/lit8 v23, v23, 0xd

    #@1c5
    move/from16 v5, v25

    #@1c7
    move/from16 v1, v26

    #@1c9
    goto :goto_1b1

    #@1ca
    :cond_1ca
    shl-int v1, v5, v23

    #@1cc
    or-int/2addr v4, v1

    #@1cd
    move/from16 v1, v25

    #@1cf
    goto :goto_1d4

    #@1d0
    :cond_1d0
    move/from16 v26, v1

    #@1d2
    move/from16 v1, v23

    #@1d4
    :goto_1d4
    and-int/lit16 v5, v4, 0xff

    #@1d6
    move/from16 v23, v13

    #@1d8
    and-int/lit16 v13, v4, 0x400

    #@1da
    if-eqz v13, :cond_1e1

    #@1dc
    add-int/lit8 v13, v11, 0x1

    #@1de
    aput v20, v15, v11

    #@1e0
    move v11, v13

    #@1e1
    :cond_1e1
    const/16 v13, 0x33

    #@1e3
    move/from16 v27, v11

    #@1e5
    if-lt v5, v13, :cond_28f

    #@1e7
    add-int/lit8 v13, v1, 0x1

    #@1e9
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@1ec
    move-result v1

    #@1ed
    const v11, 0xd800

    #@1f0
    if-lt v1, v11, :cond_210

    #@1f2
    and-int/lit16 v1, v1, 0x1fff

    #@1f4
    const/16 v29, 0xd

    #@1f6
    :goto_1f6
    add-int/lit8 v30, v13, 0x1

    #@1f8
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    #@1fb
    move-result v13

    #@1fc
    if-lt v13, v11, :cond_20b

    #@1fe
    and-int/lit16 v11, v13, 0x1fff

    #@200
    shl-int v11, v11, v29

    #@202
    or-int/2addr v1, v11

    #@203
    add-int/lit8 v29, v29, 0xd

    #@205
    move/from16 v13, v30

    #@207
    const v11, 0xd800

    #@20a
    goto :goto_1f6

    #@20b
    :cond_20b
    shl-int v11, v13, v29

    #@20d
    or-int/2addr v1, v11

    #@20e
    move/from16 v13, v30

    #@210
    :cond_210
    add-int/lit8 v11, v5, -0x33

    #@212
    move/from16 v29, v13

    #@214
    const/16 v13, 0x9

    #@216
    if-eq v11, v13, :cond_23f

    #@218
    const/16 v13, 0x11

    #@21a
    if-ne v11, v13, :cond_21d

    #@21c
    goto :goto_23f

    #@21d
    :cond_21d
    const/16 v13, 0xc

    #@21f
    if-ne v11, v13, :cond_24c

    #@221
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/RawMessageInfo;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    #@224
    move-result-object v11

    #@225
    sget-object v13, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    #@227
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@22a
    move-result v11

    #@22b
    if-nez v11, :cond_231

    #@22d
    and-int/lit16 v11, v4, 0x800

    #@22f
    if-eqz v11, :cond_24c

    #@231
    :cond_231
    div-int/lit8 v11, v20, 0x3

    #@233
    mul-int/lit8 v11, v11, 0x2

    #@235
    const/4 v13, 0x1

    #@236
    add-int/2addr v11, v13

    #@237
    add-int/lit8 v13, v8, 0x1

    #@239
    aget-object v8, v14, v8

    #@23b
    aput-object v8, v10, v11

    #@23d
    :goto_23d
    move v8, v13

    #@23e
    goto :goto_24c

    #@23f
    :cond_23f
    :goto_23f
    div-int/lit8 v11, v20, 0x3

    #@241
    mul-int/lit8 v11, v11, 0x2

    #@243
    const/4 v13, 0x1

    #@244
    add-int/2addr v11, v13

    #@245
    add-int/lit8 v13, v8, 0x1

    #@247
    aget-object v8, v14, v8

    #@249
    aput-object v8, v10, v11

    #@24b
    goto :goto_23d

    #@24c
    :cond_24c
    :goto_24c
    mul-int/lit8 v1, v1, 0x2

    #@24e
    aget-object v11, v14, v1

    #@250
    instance-of v13, v11, Ljava/lang/reflect/Field;

    #@252
    if-eqz v13, :cond_258

    #@254
    check-cast v11, Ljava/lang/reflect/Field;

    #@256
    :goto_256
    move v13, v12

    #@257
    goto :goto_261

    #@258
    :cond_258
    check-cast v11, Ljava/lang/String;

    #@25a
    invoke-static {v2, v11}, Lcom/google/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@25d
    move-result-object v11

    #@25e
    aput-object v11, v14, v1

    #@260
    goto :goto_256

    #@261
    :goto_261
    invoke-virtual {v9, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@264
    move-result-wide v11

    #@265
    long-to-int v11, v11

    #@266
    add-int/lit8 v1, v1, 0x1

    #@268
    aget-object v12, v14, v1

    #@26a
    move/from16 v25, v8

    #@26c
    instance-of v8, v12, Ljava/lang/reflect/Field;

    #@26e
    if-eqz v8, :cond_274

    #@270
    check-cast v12, Ljava/lang/reflect/Field;

    #@272
    :goto_272
    move v1, v11

    #@273
    goto :goto_27d

    #@274
    :cond_274
    check-cast v12, Ljava/lang/String;

    #@276
    invoke-static {v2, v12}, Lcom/google/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@279
    move-result-object v12

    #@27a
    aput-object v12, v14, v1

    #@27c
    goto :goto_272

    #@27d
    :goto_27d
    invoke-virtual {v9, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@280
    move-result-wide v11

    #@281
    long-to-int v8, v11

    #@282
    move/from16 v11, v25

    #@284
    move/from16 v12, v29

    #@286
    move/from16 v25, v3

    #@288
    move/from16 v29, v13

    #@28a
    move-object v3, v14

    #@28b
    move v13, v1

    #@28c
    const/4 v1, 0x0

    #@28d
    goto/16 :goto_38e

    #@28f
    :cond_28f
    move v13, v12

    #@290
    add-int/lit8 v11, v8, 0x1

    #@292
    aget-object v12, v14, v8

    #@294
    check-cast v12, Ljava/lang/String;

    #@296
    invoke-static {v2, v12}, Lcom/google/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@299
    move-result-object v12

    #@29a
    move/from16 v29, v13

    #@29c
    const/16 v13, 0x9

    #@29e
    if-eq v5, v13, :cond_2a4

    #@2a0
    const/16 v13, 0x11

    #@2a2
    if-ne v5, v13, :cond_2a9

    #@2a4
    :cond_2a4
    move/from16 v25, v3

    #@2a6
    const/4 v13, 0x1

    #@2a7
    goto/16 :goto_319

    #@2a9
    :cond_2a9
    const/16 v13, 0x1b

    #@2ab
    if-eq v5, v13, :cond_2b1

    #@2ad
    const/16 v13, 0x31

    #@2af
    if-ne v5, v13, :cond_2b5

    #@2b1
    :cond_2b1
    move/from16 v25, v3

    #@2b3
    const/4 v13, 0x1

    #@2b4
    goto :goto_30d

    #@2b5
    :cond_2b5
    const/16 v13, 0xc

    #@2b7
    if-eq v5, v13, :cond_2f1

    #@2b9
    const/16 v13, 0x1e

    #@2bb
    if-eq v5, v13, :cond_2f1

    #@2bd
    const/16 v13, 0x2c

    #@2bf
    if-ne v5, v13, :cond_2c2

    #@2c1
    goto :goto_2f1

    #@2c2
    :cond_2c2
    const/16 v13, 0x32

    #@2c4
    if-ne v5, v13, :cond_2ed

    #@2c6
    add-int/lit8 v13, v21, 0x1

    #@2c8
    aput v20, v15, v21

    #@2ca
    div-int/lit8 v21, v20, 0x3

    #@2cc
    mul-int/lit8 v21, v21, 0x2

    #@2ce
    add-int/lit8 v25, v8, 0x2

    #@2d0
    aget-object v11, v14, v11

    #@2d2
    aput-object v11, v10, v21

    #@2d4
    and-int/lit16 v11, v4, 0x800

    #@2d6
    if-eqz v11, :cond_2e6

    #@2d8
    add-int/lit8 v21, v21, 0x1

    #@2da
    add-int/lit8 v11, v8, 0x3

    #@2dc
    aget-object v8, v14, v25

    #@2de
    aput-object v8, v10, v21

    #@2e0
    move/from16 v25, v3

    #@2e2
    move/from16 v21, v13

    #@2e4
    :goto_2e4
    move-object v3, v14

    #@2e5
    goto :goto_325

    #@2e6
    :cond_2e6
    move/from16 v21, v13

    #@2e8
    move/from16 v11, v25

    #@2ea
    move/from16 v25, v3

    #@2ec
    goto :goto_2e4

    #@2ed
    :cond_2ed
    move/from16 v25, v3

    #@2ef
    :cond_2ef
    const/4 v13, 0x1

    #@2f0
    goto :goto_2e4

    #@2f1
    :cond_2f1
    :goto_2f1
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/RawMessageInfo;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    #@2f4
    move-result-object v13

    #@2f5
    move/from16 v25, v3

    #@2f7
    sget-object v3, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    #@2f9
    if-eq v13, v3, :cond_2ff

    #@2fb
    and-int/lit16 v3, v4, 0x800

    #@2fd
    if-eqz v3, :cond_2ef

    #@2ff
    :cond_2ff
    div-int/lit8 v3, v20, 0x3

    #@301
    mul-int/lit8 v3, v3, 0x2

    #@303
    const/4 v13, 0x1

    #@304
    add-int/2addr v3, v13

    #@305
    add-int/lit8 v8, v8, 0x2

    #@307
    aget-object v11, v14, v11

    #@309
    aput-object v11, v10, v3

    #@30b
    :goto_30b
    move v11, v8

    #@30c
    goto :goto_2e4

    #@30d
    :goto_30d
    div-int/lit8 v3, v20, 0x3

    #@30f
    mul-int/lit8 v3, v3, 0x2

    #@311
    add-int/2addr v3, v13

    #@312
    add-int/lit8 v8, v8, 0x2

    #@314
    aget-object v11, v14, v11

    #@316
    aput-object v11, v10, v3

    #@318
    goto :goto_30b

    #@319
    :goto_319
    div-int/lit8 v3, v20, 0x3

    #@31b
    mul-int/lit8 v3, v3, 0x2

    #@31d
    add-int/2addr v3, v13

    #@31e
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    #@321
    move-result-object v8

    #@322
    aput-object v8, v10, v3

    #@324
    goto :goto_2e4

    #@325
    :goto_325
    invoke-virtual {v9, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@328
    move-result-wide v13

    #@329
    long-to-int v8, v13

    #@32a
    and-int/lit16 v12, v4, 0x1000

    #@32c
    if-eqz v12, :cond_375

    #@32e
    const/16 v12, 0x11

    #@330
    if-gt v5, v12, :cond_375

    #@332
    add-int/lit8 v12, v1, 0x1

    #@334
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@337
    move-result v1

    #@338
    const v13, 0xd800

    #@33b
    if-lt v1, v13, :cond_356

    #@33d
    and-int/lit16 v1, v1, 0x1fff

    #@33f
    const/16 v14, 0xd

    #@341
    :goto_341
    add-int/lit8 v24, v12, 0x1

    #@343
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    #@346
    move-result v12

    #@347
    if-lt v12, v13, :cond_352

    #@349
    and-int/lit16 v12, v12, 0x1fff

    #@34b
    shl-int/2addr v12, v14

    #@34c
    or-int/2addr v1, v12

    #@34d
    add-int/lit8 v14, v14, 0xd

    #@34f
    move/from16 v12, v24

    #@351
    goto :goto_341

    #@352
    :cond_352
    shl-int/2addr v12, v14

    #@353
    or-int/2addr v1, v12

    #@354
    move/from16 v12, v24

    #@356
    :cond_356
    mul-int/lit8 v14, v6, 0x2

    #@358
    div-int/lit8 v24, v1, 0x20

    #@35a
    add-int v24, v24, v14

    #@35c
    aget-object v14, v3, v24

    #@35e
    instance-of v13, v14, Ljava/lang/reflect/Field;

    #@360
    if-eqz v13, :cond_365

    #@362
    check-cast v14, Ljava/lang/reflect/Field;

    #@364
    goto :goto_36d

    #@365
    :cond_365
    check-cast v14, Ljava/lang/String;

    #@367
    invoke-static {v2, v14}, Lcom/google/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@36a
    move-result-object v14

    #@36b
    aput-object v14, v3, v24

    #@36d
    :goto_36d
    invoke-virtual {v9, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@370
    move-result-wide v13

    #@371
    long-to-int v13, v13

    #@372
    rem-int/lit8 v1, v1, 0x20

    #@374
    goto :goto_37b

    #@375
    :cond_375
    const v12, 0xfffff

    #@378
    move v13, v12

    #@379
    move v12, v1

    #@37a
    const/4 v1, 0x0

    #@37b
    :goto_37b
    const/16 v14, 0x12

    #@37d
    if-lt v5, v14, :cond_389

    #@37f
    const/16 v14, 0x31

    #@381
    if-gt v5, v14, :cond_389

    #@383
    add-int/lit8 v14, v22, 0x1

    #@385
    aput v8, v15, v22

    #@387
    move/from16 v22, v14

    #@389
    :cond_389
    move/from16 v31, v13

    #@38b
    move v13, v8

    #@38c
    move/from16 v8, v31

    #@38e
    :goto_38e
    add-int/lit8 v14, v20, 0x1

    #@390
    aput v25, v7, v20

    #@392
    add-int/lit8 v24, v20, 0x2

    #@394
    move-object/from16 v25, v0

    #@396
    and-int/lit16 v0, v4, 0x200

    #@398
    if-eqz v0, :cond_39d

    #@39a
    const/high16 v0, 0x20000000

    #@39c
    goto :goto_39e

    #@39d
    :cond_39d
    const/4 v0, 0x0

    #@39e
    :goto_39e
    move-object/from16 v28, v2

    #@3a0
    and-int/lit16 v2, v4, 0x100

    #@3a2
    if-eqz v2, :cond_3a7

    #@3a4
    const/high16 v2, 0x10000000

    #@3a6
    goto :goto_3a8

    #@3a7
    :cond_3a7
    const/4 v2, 0x0

    #@3a8
    :goto_3a8
    or-int/2addr v0, v2

    #@3a9
    and-int/lit16 v2, v4, 0x800

    #@3ab
    if-eqz v2, :cond_3b0

    #@3ad
    const/high16 v2, -0x80000000

    #@3af
    goto :goto_3b1

    #@3b0
    :cond_3b0
    const/4 v2, 0x0

    #@3b1
    :goto_3b1
    or-int/2addr v0, v2

    #@3b2
    shl-int/lit8 v2, v5, 0x14

    #@3b4
    or-int/2addr v0, v2

    #@3b5
    or-int/2addr v0, v13

    #@3b6
    aput v0, v7, v14

    #@3b8
    add-int/lit8 v20, v20, 0x3

    #@3ba
    shl-int/lit8 v0, v1, 0x14

    #@3bc
    or-int/2addr v0, v8

    #@3bd
    aput v0, v7, v24

    #@3bf
    move-object v14, v3

    #@3c0
    move v8, v11

    #@3c1
    move v3, v12

    #@3c2
    move/from16 v13, v23

    #@3c4
    move-object/from16 v0, v25

    #@3c6
    move/from16 v1, v26

    #@3c8
    move/from16 v11, v27

    #@3ca
    move-object/from16 v2, v28

    #@3cc
    move/from16 v12, v29

    #@3ce
    const v5, 0xd800

    #@3d1
    goto/16 :goto_179

    #@3d3
    :cond_3d3
    move/from16 v29, v12

    #@3d5
    move/from16 v23, v13

    #@3d7
    new-instance v0, Lcom/google/protobuf/MessageSchema;

    #@3d9
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/RawMessageInfo;->getDefaultInstance()Lcom/google/protobuf/MessageLite;

    #@3dc
    move-result-object v13

    #@3dd
    const/4 v14, 0x0

    #@3de
    move-object v8, v0

    #@3df
    move-object v9, v7

    #@3e0
    move/from16 v11, v29

    #@3e2
    move/from16 v12, v23

    #@3e4
    move/from16 v17, v19

    #@3e6
    move-object/from16 v18, p1

    #@3e8
    move-object/from16 v19, p2

    #@3ea
    move-object/from16 v20, p3

    #@3ec
    move-object/from16 v21, p4

    #@3ee
    move-object/from16 v22, p5

    #@3f0
    invoke-direct/range {v8 .. v22}, Lcom/google/protobuf/MessageSchema;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)V

    #@3f3
    return-object v0
.end method

.method private numberAt(I)I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@2
    aget p1, v0, p1

    #@4
    return p1
.end method

.method private static offset(I)J
    .registers 3

    #@0
    const v0, 0xfffff

    #@3
    and-int/2addr p0, v0

    #@4
    int-to-long v0, p0

    #@5
    return-wide v0
.end method

.method private static oneofBooleanAt(Ljava/lang/Object;J)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)Z"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Ljava/lang/Boolean;

    #@6
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    #@9
    move-result p0

    #@a
    return p0
.end method

.method private static oneofDoubleAt(Ljava/lang/Object;J)D
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)D"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Ljava/lang/Double;

    #@6
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    #@9
    move-result-wide p0

    #@a
    return-wide p0
.end method

.method private static oneofFloatAt(Ljava/lang/Object;J)F
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)F"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Ljava/lang/Float;

    #@6
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    #@9
    move-result p0

    #@a
    return p0
.end method

.method private static oneofIntAt(Ljava/lang/Object;J)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Ljava/lang/Integer;

    #@6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    #@9
    move-result p0

    #@a
    return p0
.end method

.method private static oneofLongAt(Ljava/lang/Object;J)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Ljava/lang/Long;

    #@6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    #@9
    move-result-wide p0

    #@a
    return-wide p0
.end method

.method private parseMapField(Ljava/lang/Object;[BIIIJLcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TT;[BIIIJ",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    move-object v7, p0

    #@1
    move-object v0, p1

    #@2
    move-wide v1, p6

    #@3
    sget-object v3, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@5
    move v4, p5

    #@6
    invoke-direct {p0, p5}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    #@9
    move-result-object v4

    #@a
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@d
    move-result-object v5

    #@e
    iget-object v6, v7, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@10
    invoke-interface {v6, v5}, Lcom/google/protobuf/MapFieldSchema;->isImmutable(Ljava/lang/Object;)Z

    #@13
    move-result v6

    #@14
    if-eqz v6, :cond_25

    #@16
    iget-object v6, v7, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@18
    invoke-interface {v6, v4}, Lcom/google/protobuf/MapFieldSchema;->newMapField(Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    move-result-object v6

    #@1c
    iget-object v8, v7, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@1e
    invoke-interface {v8, v6, v5}, Lcom/google/protobuf/MapFieldSchema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@24
    move-object v5, v6

    #@25
    :cond_25
    iget-object v0, v7, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@27
    invoke-interface {v0, v4}, Lcom/google/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Lcom/google/protobuf/MapEntryLite$Metadata;

    #@2a
    move-result-object v4

    #@2b
    iget-object v0, v7, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@2d
    invoke-interface {v0, v5}, Lcom/google/protobuf/MapFieldSchema;->forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;

    #@30
    move-result-object v5

    #@31
    move-object v0, p0

    #@32
    move-object v1, p2

    #@33
    move v2, p3

    #@34
    move v3, p4

    #@35
    move-object/from16 v6, p8

    #@37
    invoke-direct/range {v0 .. v6}, Lcom/google/protobuf/MessageSchema;->decodeMapEntry([BIILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@3a
    move-result v0

    #@3b
    return v0
.end method

.method private parseOneofField(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIIJI",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    move-object/from16 v4, p2

    #@6
    move/from16 v5, p3

    #@8
    move/from16 v2, p5

    #@a
    move/from16 v9, p6

    #@c
    move/from16 v3, p7

    #@e
    move-wide/from16 v6, p10

    #@10
    move/from16 v10, p12

    #@12
    move-object/from16 v8, p13

    #@14
    sget-object v11, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@16
    iget-object v12, v0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@18
    add-int/lit8 v13, v10, 0x2

    #@1a
    aget v12, v12, v13

    #@1c
    const v13, 0xfffff

    #@1f
    and-int/2addr v12, v13

    #@20
    int-to-long v12, v12

    #@21
    const/4 v14, 0x5

    #@22
    const/4 v15, 0x2

    #@23
    packed-switch p9, :pswitch_data_19c

    #@26
    goto/16 :goto_199

    #@28
    :pswitch_28
    const/4 v6, 0x3

    #@29
    if-ne v3, v6, :cond_199

    #@2b
    invoke-direct {v0, v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->mutableOneofMessageFieldForMerge(Ljava/lang/Object;II)Ljava/lang/Object;

    #@2e
    move-result-object v11

    #@2f
    and-int/lit8 v2, v2, -0x8

    #@31
    or-int/lit8 v7, v2, 0x4

    #@33
    invoke-direct {v0, v10}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@36
    move-result-object v3

    #@37
    move-object v2, v11

    #@38
    move-object/from16 v4, p2

    #@3a
    move/from16 v5, p3

    #@3c
    move/from16 v6, p4

    #@3e
    move-object/from16 v8, p13

    #@40
    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/ArrayDecoders;->mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@43
    move-result v2

    #@44
    invoke-direct {v0, v1, v9, v10, v11}, Lcom/google/protobuf/MessageSchema;->storeOneofMessageField(Ljava/lang/Object;IILjava/lang/Object;)V

    #@47
    goto/16 :goto_19a

    #@49
    :pswitch_49
    if-nez v3, :cond_199

    #@4b
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@4e
    move-result v2

    #@4f
    iget-wide v3, v8, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@51
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    #@54
    move-result-wide v3

    #@55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@58
    move-result-object v3

    #@59
    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@5c
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@5f
    goto/16 :goto_19a

    #@61
    :pswitch_61
    if-nez v3, :cond_199

    #@63
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@66
    move-result v2

    #@67
    iget v3, v8, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@69
    invoke-static {v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    #@6c
    move-result v3

    #@6d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@70
    move-result-object v3

    #@71
    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@74
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@77
    goto/16 :goto_19a

    #@79
    :pswitch_79
    if-nez v3, :cond_199

    #@7b
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@7e
    move-result v3

    #@7f
    iget v4, v8, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@81
    invoke-direct {v0, v10}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    #@84
    move-result-object v5

    #@85
    if-eqz v5, :cond_9b

    #@87
    invoke-interface {v5, v4}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    #@8a
    move-result v5

    #@8b
    if-eqz v5, :cond_8e

    #@8d
    goto :goto_9b

    #@8e
    :cond_8e
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/MessageSchema;->getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    #@91
    move-result-object v1

    #@92
    int-to-long v4, v4

    #@93
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@96
    move-result-object v4

    #@97
    invoke-virtual {v1, v2, v4}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@9a
    goto :goto_a5

    #@9b
    :cond_9b
    :goto_9b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@9e
    move-result-object v2

    #@9f
    invoke-virtual {v11, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@a2
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@a5
    :goto_a5
    move v2, v3

    #@a6
    goto/16 :goto_19a

    #@a8
    :pswitch_a8
    if-ne v3, v15, :cond_199

    #@aa
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/ArrayDecoders;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@ad
    move-result v2

    #@ae
    iget-object v3, v8, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@b0
    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@b3
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@b6
    goto/16 :goto_19a

    #@b8
    :pswitch_b8
    if-ne v3, v15, :cond_199

    #@ba
    invoke-direct {v0, v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->mutableOneofMessageFieldForMerge(Ljava/lang/Object;II)Ljava/lang/Object;

    #@bd
    move-result-object v11

    #@be
    invoke-direct {v0, v10}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@c1
    move-result-object v3

    #@c2
    move-object v2, v11

    #@c3
    move-object/from16 v4, p2

    #@c5
    move/from16 v5, p3

    #@c7
    move/from16 v6, p4

    #@c9
    move-object/from16 v7, p13

    #@cb
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/ArrayDecoders;->mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@ce
    move-result v2

    #@cf
    invoke-direct {v0, v1, v9, v10, v11}, Lcom/google/protobuf/MessageSchema;->storeOneofMessageField(Ljava/lang/Object;IILjava/lang/Object;)V

    #@d2
    goto/16 :goto_19a

    #@d4
    :pswitch_d4
    if-ne v3, v15, :cond_199

    #@d6
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@d9
    move-result v2

    #@da
    iget v3, v8, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@dc
    if-nez v3, :cond_e4

    #@de
    const-string v3, ""

    #@e0
    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@e3
    goto :goto_103

    #@e4
    :cond_e4
    const/high16 v5, 0x20000000

    #@e6
    and-int v5, p8, v5

    #@e8
    if-eqz v5, :cond_f8

    #@ea
    add-int v5, v2, v3

    #@ec
    invoke-static {v4, v2, v5}, Lcom/google/protobuf/Utf8;->isValidUtf8([BII)Z

    #@ef
    move-result v5

    #@f0
    if-eqz v5, :cond_f3

    #@f2
    goto :goto_f8

    #@f3
    :cond_f3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@f6
    move-result-object v1

    #@f7
    throw v1

    #@f8
    :cond_f8
    :goto_f8
    new-instance v5, Ljava/lang/String;

    #@fa
    sget-object v8, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    #@fc
    invoke-direct {v5, v4, v2, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    #@ff
    invoke-virtual {v11, v1, v6, v7, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@102
    add-int/2addr v2, v3

    #@103
    :goto_103
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@106
    goto/16 :goto_19a

    #@108
    :pswitch_108
    if-nez v3, :cond_199

    #@10a
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@10d
    move-result v2

    #@10e
    iget-wide v3, v8, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@110
    const-wide/16 v14, 0x0

    #@112
    cmp-long v3, v3, v14

    #@114
    if-eqz v3, :cond_118

    #@116
    const/4 v15, 0x1

    #@117
    goto :goto_119

    #@118
    :cond_118
    const/4 v15, 0x0

    #@119
    :goto_119
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@11c
    move-result-object v3

    #@11d
    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@120
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@123
    goto/16 :goto_19a

    #@125
    :pswitch_125
    if-ne v3, v14, :cond_199

    #@127
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    #@12a
    move-result v2

    #@12b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@12e
    move-result-object v2

    #@12f
    invoke-virtual {v11, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@132
    add-int/lit8 v2, v5, 0x4

    #@134
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@137
    goto :goto_19a

    #@138
    :pswitch_138
    const/4 v2, 0x1

    #@139
    if-ne v3, v2, :cond_199

    #@13b
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    #@13e
    move-result-wide v2

    #@13f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@142
    move-result-object v2

    #@143
    invoke-virtual {v11, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@146
    add-int/lit8 v2, v5, 0x8

    #@148
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@14b
    goto :goto_19a

    #@14c
    :pswitch_14c
    if-nez v3, :cond_199

    #@14e
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@151
    move-result v2

    #@152
    iget v3, v8, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@157
    move-result-object v3

    #@158
    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@15b
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@15e
    goto :goto_19a

    #@15f
    :pswitch_15f
    if-nez v3, :cond_199

    #@161
    invoke-static {v4, v5, v8}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@164
    move-result v2

    #@165
    iget-wide v3, v8, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@167
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@16a
    move-result-object v3

    #@16b
    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@16e
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@171
    goto :goto_19a

    #@172
    :pswitch_172
    if-ne v3, v14, :cond_199

    #@174
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    #@177
    move-result v2

    #@178
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@17b
    move-result-object v2

    #@17c
    invoke-virtual {v11, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@17f
    add-int/lit8 v2, v5, 0x4

    #@181
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@184
    goto :goto_19a

    #@185
    :pswitch_185
    const/4 v2, 0x1

    #@186
    if-ne v3, v2, :cond_199

    #@188
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    #@18b
    move-result-wide v2

    #@18c
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@18f
    move-result-object v2

    #@190
    invoke-virtual {v11, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@193
    add-int/lit8 v2, v5, 0x8

    #@195
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@198
    goto :goto_19a

    #@199
    :cond_199
    :goto_199
    move v2, v5

    #@19a
    :goto_19a
    return v2

    #@19b
    nop

    #@19c
    :pswitch_data_19c
    .packed-switch 0x33
        :pswitch_185
        :pswitch_172
        :pswitch_15f
        :pswitch_15f
        :pswitch_14c
        :pswitch_138
        :pswitch_125
        :pswitch_108
        :pswitch_d4
        :pswitch_b8
        :pswitch_a8
        :pswitch_14c
        :pswitch_79
        :pswitch_125
        :pswitch_138
        :pswitch_61
        :pswitch_49
        :pswitch_28
    .end packed-switch
.end method

.method private parseRepeatedField(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIJIJ",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    move-object v0, p0

    #@1
    move-object v1, p1

    #@2
    move-object v3, p2

    #@3
    move/from16 v4, p3

    #@5
    move/from16 v2, p7

    #@7
    move/from16 v8, p8

    #@9
    move-wide/from16 v5, p12

    #@b
    move-object/from16 v7, p14

    #@d
    sget-object v9, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@f
    invoke-virtual {v9, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@12
    move-result-object v10

    #@13
    check-cast v10, Lcom/google/protobuf/Internal$ProtobufList;

    #@15
    invoke-interface {v10}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    #@18
    move-result v11

    #@19
    const/4 v12, 0x2

    #@1a
    if-nez v11, :cond_28

    #@1c
    invoke-interface {v10}, Ljava/util/List;->size()I

    #@1f
    move-result v11

    #@20
    mul-int/2addr v11, v12

    #@21
    invoke-interface {v10, v11}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    #@24
    move-result-object v10

    #@25
    invoke-virtual {v9, p1, v5, v6, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@28
    :cond_28
    const/4 v5, 0x1

    #@29
    const/4 v6, 0x5

    #@2a
    packed-switch p11, :pswitch_data_1b8

    #@2d
    goto/16 :goto_1b6

    #@2f
    :pswitch_2f
    const/4 v1, 0x3

    #@30
    if-ne v2, v1, :cond_1b6

    #@32
    invoke-direct {p0, v8}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@35
    move-result-object v1

    #@36
    move-object/from16 p6, v1

    #@38
    move/from16 p7, p5

    #@3a
    move-object/from16 p8, p2

    #@3c
    move/from16 p9, p3

    #@3e
    move/from16 p10, p4

    #@40
    move-object/from16 p11, v10

    #@42
    move-object/from16 p12, p14

    #@44
    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/ArrayDecoders;->decodeGroupList(Lcom/google/protobuf/Schema;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@47
    move-result v1

    #@48
    goto/16 :goto_1b7

    #@4a
    :pswitch_4a
    if-ne v2, v12, :cond_52

    #@4c
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedSInt64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@4f
    move-result v1

    #@50
    goto/16 :goto_1b7

    #@52
    :cond_52
    if-nez v2, :cond_1b6

    #@54
    move-object/from16 p6, p2

    #@56
    move/from16 p7, p3

    #@58
    move/from16 p8, p4

    #@5a
    move-object/from16 p9, v10

    #@5c
    move-object/from16 p10, p14

    #@5e
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeSInt64List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@61
    move-result v1

    #@62
    goto/16 :goto_1b7

    #@64
    :pswitch_64
    if-ne v2, v12, :cond_6c

    #@66
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedSInt32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@69
    move-result v1

    #@6a
    goto/16 :goto_1b7

    #@6c
    :cond_6c
    if-nez v2, :cond_1b6

    #@6e
    move-object/from16 p6, p2

    #@70
    move/from16 p7, p3

    #@72
    move/from16 p8, p4

    #@74
    move-object/from16 p9, v10

    #@76
    move-object/from16 p10, p14

    #@78
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeSInt32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@7b
    move-result v1

    #@7c
    goto/16 :goto_1b7

    #@7e
    :pswitch_7e
    if-ne v2, v12, :cond_85

    #@80
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@83
    move-result v2

    #@84
    goto :goto_95

    #@85
    :cond_85
    if-nez v2, :cond_1b6

    #@87
    move/from16 v2, p5

    #@89
    move-object v3, p2

    #@8a
    move/from16 v4, p3

    #@8c
    move/from16 v5, p4

    #@8e
    move-object v6, v10

    #@8f
    move-object/from16 v7, p14

    #@91
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@94
    move-result v2

    #@95
    :goto_95
    invoke-direct {p0, v8}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    #@98
    move-result-object v3

    #@99
    const/4 v4, 0x0

    #@9a
    iget-object v5, v0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@9c
    move-object/from16 p7, p1

    #@9e
    move/from16 p8, p6

    #@a0
    move-object/from16 p9, v10

    #@a2
    move-object/from16 p10, v3

    #@a4
    move-object/from16 p11, v4

    #@a6
    move-object/from16 p12, v5

    #@a8
    invoke-static/range {p7 .. p12}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@ab
    move v1, v2

    #@ac
    goto/16 :goto_1b7

    #@ae
    :pswitch_ae
    if-ne v2, v12, :cond_1b6

    #@b0
    move-object/from16 p6, p2

    #@b2
    move/from16 p7, p3

    #@b4
    move/from16 p8, p4

    #@b6
    move-object/from16 p9, v10

    #@b8
    move-object/from16 p10, p14

    #@ba
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeBytesList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@bd
    move-result v1

    #@be
    goto/16 :goto_1b7

    #@c0
    :pswitch_c0
    if-ne v2, v12, :cond_1b6

    #@c2
    invoke-direct {p0, v8}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@c5
    move-result-object v1

    #@c6
    move-object/from16 p6, v1

    #@c8
    move/from16 p7, p5

    #@ca
    move-object/from16 p8, p2

    #@cc
    move/from16 p9, p3

    #@ce
    move/from16 p10, p4

    #@d0
    move-object/from16 p11, v10

    #@d2
    move-object/from16 p12, p14

    #@d4
    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageList(Lcom/google/protobuf/Schema;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@d7
    move-result v1

    #@d8
    goto/16 :goto_1b7

    #@da
    :pswitch_da
    if-ne v2, v12, :cond_1b6

    #@dc
    const-wide/32 v1, 0x20000000

    #@df
    and-long v1, p9, v1

    #@e1
    const-wide/16 v5, 0x0

    #@e3
    cmp-long v1, v1, v5

    #@e5
    if-nez v1, :cond_f7

    #@e7
    move-object/from16 p6, p2

    #@e9
    move/from16 p7, p3

    #@eb
    move/from16 p8, p4

    #@ed
    move-object/from16 p9, v10

    #@ef
    move-object/from16 p10, p14

    #@f1
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeStringList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@f4
    move-result v1

    #@f5
    goto/16 :goto_1b7

    #@f7
    :cond_f7
    move-object/from16 p6, p2

    #@f9
    move/from16 p7, p3

    #@fb
    move/from16 p8, p4

    #@fd
    move-object/from16 p9, v10

    #@ff
    move-object/from16 p10, p14

    #@101
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeStringListRequireUtf8(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@104
    move-result v1

    #@105
    goto/16 :goto_1b7

    #@107
    :pswitch_107
    if-ne v2, v12, :cond_10f

    #@109
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedBoolList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@10c
    move-result v1

    #@10d
    goto/16 :goto_1b7

    #@10f
    :cond_10f
    if-nez v2, :cond_1b6

    #@111
    move-object/from16 p6, p2

    #@113
    move/from16 p7, p3

    #@115
    move/from16 p8, p4

    #@117
    move-object/from16 p9, v10

    #@119
    move-object/from16 p10, p14

    #@11b
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeBoolList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@11e
    move-result v1

    #@11f
    goto/16 :goto_1b7

    #@121
    :pswitch_121
    if-ne v2, v12, :cond_129

    #@123
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedFixed32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@126
    move-result v1

    #@127
    goto/16 :goto_1b7

    #@129
    :cond_129
    if-ne v2, v6, :cond_1b6

    #@12b
    move-object/from16 p6, p2

    #@12d
    move/from16 p7, p3

    #@12f
    move/from16 p8, p4

    #@131
    move-object/from16 p9, v10

    #@133
    move-object/from16 p10, p14

    #@135
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@138
    move-result v1

    #@139
    goto/16 :goto_1b7

    #@13b
    :pswitch_13b
    if-ne v2, v12, :cond_143

    #@13d
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedFixed64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@140
    move-result v1

    #@141
    goto/16 :goto_1b7

    #@143
    :cond_143
    if-ne v2, v5, :cond_1b6

    #@145
    move-object/from16 p6, p2

    #@147
    move/from16 p7, p3

    #@149
    move/from16 p8, p4

    #@14b
    move-object/from16 p9, v10

    #@14d
    move-object/from16 p10, p14

    #@14f
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@152
    move-result v1

    #@153
    goto/16 :goto_1b7

    #@155
    :pswitch_155
    if-ne v2, v12, :cond_15d

    #@157
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@15a
    move-result v1

    #@15b
    goto/16 :goto_1b7

    #@15d
    :cond_15d
    if-nez v2, :cond_1b6

    #@15f
    move-object/from16 p6, p2

    #@161
    move/from16 p7, p3

    #@163
    move/from16 p8, p4

    #@165
    move-object/from16 p9, v10

    #@167
    move-object/from16 p10, p14

    #@169
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@16c
    move-result v1

    #@16d
    goto :goto_1b7

    #@16e
    :pswitch_16e
    if-ne v2, v12, :cond_175

    #@170
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedVarint64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@173
    move-result v1

    #@174
    goto :goto_1b7

    #@175
    :cond_175
    if-nez v2, :cond_1b6

    #@177
    move-object/from16 p6, p2

    #@179
    move/from16 p7, p3

    #@17b
    move/from16 p8, p4

    #@17d
    move-object/from16 p9, v10

    #@17f
    move-object/from16 p10, p14

    #@181
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@184
    move-result v1

    #@185
    goto :goto_1b7

    #@186
    :pswitch_186
    if-ne v2, v12, :cond_18d

    #@188
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedFloatList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@18b
    move-result v1

    #@18c
    goto :goto_1b7

    #@18d
    :cond_18d
    if-ne v2, v6, :cond_1b6

    #@18f
    move-object/from16 p6, p2

    #@191
    move/from16 p7, p3

    #@193
    move/from16 p8, p4

    #@195
    move-object/from16 p9, v10

    #@197
    move-object/from16 p10, p14

    #@199
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeFloatList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@19c
    move-result v1

    #@19d
    goto :goto_1b7

    #@19e
    :pswitch_19e
    if-ne v2, v12, :cond_1a5

    #@1a0
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedDoubleList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1a3
    move-result v1

    #@1a4
    goto :goto_1b7

    #@1a5
    :cond_1a5
    if-ne v2, v5, :cond_1b6

    #@1a7
    move-object/from16 p6, p2

    #@1a9
    move/from16 p7, p3

    #@1ab
    move/from16 p8, p4

    #@1ad
    move-object/from16 p9, v10

    #@1af
    move-object/from16 p10, p14

    #@1b1
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeDoubleList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1b4
    move-result v1

    #@1b5
    goto :goto_1b7

    #@1b6
    :cond_1b6
    :goto_1b6
    move v1, v4

    #@1b7
    :goto_1b7
    return v1

    #@1b8
    :pswitch_data_1b8
    .packed-switch 0x12
        :pswitch_19e
        :pswitch_186
        :pswitch_16e
        :pswitch_16e
        :pswitch_155
        :pswitch_13b
        :pswitch_121
        :pswitch_107
        :pswitch_da
        :pswitch_c0
        :pswitch_ae
        :pswitch_155
        :pswitch_7e
        :pswitch_121
        :pswitch_13b
        :pswitch_64
        :pswitch_4a
        :pswitch_19e
        :pswitch_186
        :pswitch_16e
        :pswitch_16e
        :pswitch_155
        :pswitch_13b
        :pswitch_121
        :pswitch_107
        :pswitch_155
        :pswitch_7e
        :pswitch_121
        :pswitch_13b
        :pswitch_64
        :pswitch_4a
        :pswitch_2f
    .end packed-switch
.end method

.method private positionForFieldNumber(I)I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/MessageSchema;->minFieldNumber:I

    #@2
    if-lt p1, v0, :cond_e

    #@4
    iget v0, p0, Lcom/google/protobuf/MessageSchema;->maxFieldNumber:I

    #@6
    if-gt p1, v0, :cond_e

    #@8
    const/4 v0, 0x0

    #@9
    invoke-direct {p0, p1, v0}, Lcom/google/protobuf/MessageSchema;->slowPositionForFieldNumber(II)I

    #@c
    move-result p1

    #@d
    return p1

    #@e
    :cond_e
    const/4 p1, -0x1

    #@f
    return p1
.end method

.method private positionForFieldNumber(II)I
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/MessageSchema;->minFieldNumber:I

    #@2
    if-lt p1, v0, :cond_d

    #@4
    iget v0, p0, Lcom/google/protobuf/MessageSchema;->maxFieldNumber:I

    #@6
    if-gt p1, v0, :cond_d

    #@8
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->slowPositionForFieldNumber(II)I

    #@b
    move-result p1

    #@c
    return p1

    #@d
    :cond_d
    const/4 p1, -0x1

    #@e
    return p1
.end method

.method private presenceMaskAndOffsetAt(I)I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@2
    add-int/lit8 p1, p1, 0x2

    #@4
    aget p1, v0, p1

    #@6
    return p1
.end method

.method private readGroupList(Ljava/lang/Object;JLcom/google/protobuf/Reader;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J",
            "Lcom/google/protobuf/Reader;",
            "Lcom/google/protobuf/Schema<",
            "TE;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@2
    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@5
    move-result-object p1

    #@6
    invoke-interface {p4, p1, p5, p6}, Lcom/google/protobuf/Reader;->readGroupList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@9
    return-void
.end method

.method private readMessageList(Ljava/lang/Object;ILcom/google/protobuf/Reader;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Lcom/google/protobuf/Reader;",
            "Lcom/google/protobuf/Schema<",
            "TE;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3
    move-result-wide v0

    #@4
    iget-object p2, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@6
    invoke-interface {p2, p1, v0, v1}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@9
    move-result-object p1

    #@a
    invoke-interface {p3, p1, p4, p5}, Lcom/google/protobuf/Reader;->readMessageList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@d
    return-void
.end method

.method private readString(Ljava/lang/Object;ILcom/google/protobuf/Reader;)V
    .registers 6

    #@0
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->isEnforceUtf8(I)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_12

    #@6
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@9
    move-result-wide v0

    #@a
    invoke-interface {p3}, Lcom/google/protobuf/Reader;->readStringRequireUtf8()Ljava/lang/String;

    #@d
    move-result-object p2

    #@e
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@11
    goto :goto_2d

    #@12
    :cond_12
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->lite:Z

    #@14
    if-eqz v0, :cond_22

    #@16
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@19
    move-result-wide v0

    #@1a
    invoke-interface {p3}, Lcom/google/protobuf/Reader;->readString()Ljava/lang/String;

    #@1d
    move-result-object p2

    #@1e
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@21
    goto :goto_2d

    #@22
    :cond_22
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@25
    move-result-wide v0

    #@26
    invoke-interface {p3}, Lcom/google/protobuf/Reader;->readBytes()Lcom/google/protobuf/ByteString;

    #@29
    move-result-object p2

    #@2a
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@2d
    :goto_2d
    return-void
.end method

.method private readStringList(Ljava/lang/Object;ILcom/google/protobuf/Reader;)V
    .registers 7

    #@0
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->isEnforceUtf8(I)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_14

    #@6
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@8
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@b
    move-result-wide v1

    #@c
    invoke-interface {v0, p1, v1, v2}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@f
    move-result-object p1

    #@10
    invoke-interface {p3, p1}, Lcom/google/protobuf/Reader;->readStringListRequireUtf8(Ljava/util/List;)V

    #@13
    goto :goto_21

    #@14
    :cond_14
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@16
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@19
    move-result-wide v1

    #@1a
    invoke-interface {v0, p1, v1, v2}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    #@1d
    move-result-object p1

    #@1e
    invoke-interface {p3, p1}, Lcom/google/protobuf/Reader;->readStringList(Ljava/util/List;)V

    #@21
    :goto_21
    return-void
.end method

.method private static reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    #@0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@3
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    #@4
    return-object p0

    #@5
    :catch_5
    move-exception v0

    #@6
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    #@9
    move-result-object v1

    #@a
    array-length v2, v1

    #@b
    const/4 v3, 0x0

    #@c
    :goto_c
    if-ge v3, v2, :cond_1e

    #@e
    aget-object v4, v1, v3

    #@10
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    #@13
    move-result-object v5

    #@14
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result v5

    #@18
    if-eqz v5, :cond_1b

    #@1a
    return-object v4

    #@1b
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    #@1d
    goto :goto_c

    #@1e
    :cond_1e
    new-instance v2, Ljava/lang/RuntimeException;

    #@20
    new-instance v3, Ljava/lang/StringBuilder;

    #@22
    const-string v4, "Field "

    #@24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    const-string p1, " for "

    #@2c
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@32
    move-result-object p0

    #@33
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    const-string p0, " not found. Known fields are "

    #@38
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    #@3e
    move-result-object p0

    #@3f
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@45
    move-result-object p0

    #@46
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@49
    throw v2
.end method

.method private setFieldPresent(Ljava/lang/Object;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p2}, Lcom/google/protobuf/MessageSchema;->presenceMaskAndOffsetAt(I)I

    #@3
    move-result p2

    #@4
    const v0, 0xfffff

    #@7
    and-int/2addr v0, p2

    #@8
    int-to-long v0, v0

    #@9
    const-wide/32 v2, 0xfffff

    #@c
    cmp-long v2, v0, v2

    #@e
    if-nez v2, :cond_11

    #@10
    return-void

    #@11
    :cond_11
    ushr-int/lit8 p2, p2, 0x14

    #@13
    const/4 v2, 0x1

    #@14
    shl-int p2, v2, p2

    #@16
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@19
    move-result v2

    #@1a
    or-int/2addr p2, v2

    #@1b
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@1e
    return-void
.end method

.method private setOneofPresent(Ljava/lang/Object;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->presenceMaskAndOffsetAt(I)I

    #@3
    move-result p3

    #@4
    const v0, 0xfffff

    #@7
    and-int/2addr p3, v0

    #@8
    int-to-long v0, p3

    #@9
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    #@c
    return-void
.end method

.method private slowPositionForFieldNumber(II)I
    .registers 7

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@2
    array-length v0, v0

    #@3
    div-int/lit8 v0, v0, 0x3

    #@5
    add-int/lit8 v0, v0, -0x1

    #@7
    :goto_7
    if-gt p2, v0, :cond_20

    #@9
    add-int v1, v0, p2

    #@b
    ushr-int/lit8 v1, v1, 0x1

    #@d
    mul-int/lit8 v2, v1, 0x3

    #@f
    invoke-direct {p0, v2}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@12
    move-result v3

    #@13
    if-ne p1, v3, :cond_16

    #@15
    return v2

    #@16
    :cond_16
    if-ge p1, v3, :cond_1c

    #@18
    add-int/lit8 v1, v1, -0x1

    #@1a
    move v0, v1

    #@1b
    goto :goto_7

    #@1c
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    #@1e
    move p2, v1

    #@1f
    goto :goto_7

    #@20
    :cond_20
    const/4 p1, -0x1

    #@21
    return p1
.end method

.method private static storeFieldData(Lcom/google/protobuf/FieldInfo;[II[Ljava/lang/Object;)V
    .registers 12

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getOneof()Lcom/google/protobuf/OneofInfo;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    if-eqz v0, :cond_25

    #@7
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    #@a
    move-result-object v2

    #@b
    invoke-virtual {v2}, Lcom/google/protobuf/FieldType;->id()I

    #@e
    move-result v2

    #@f
    add-int/lit8 v2, v2, 0x33

    #@11
    invoke-virtual {v0}, Lcom/google/protobuf/OneofInfo;->getValueField()Ljava/lang/reflect/Field;

    #@14
    move-result-object v3

    #@15
    invoke-static {v3}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@18
    move-result-wide v3

    #@19
    long-to-int v3, v3

    #@1a
    invoke-virtual {v0}, Lcom/google/protobuf/OneofInfo;->getCaseField()Ljava/lang/reflect/Field;

    #@1d
    move-result-object v0

    #@1e
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@21
    move-result-wide v4

    #@22
    :goto_22
    long-to-int v0, v4

    #@23
    move v4, v1

    #@24
    goto :goto_6c

    #@25
    :cond_25
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    #@28
    move-result-object v0

    #@29
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getField()Ljava/lang/reflect/Field;

    #@2c
    move-result-object v2

    #@2d
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@30
    move-result-wide v2

    #@31
    long-to-int v3, v2

    #@32
    invoke-virtual {v0}, Lcom/google/protobuf/FieldType;->id()I

    #@35
    move-result v2

    #@36
    invoke-virtual {v0}, Lcom/google/protobuf/FieldType;->isList()Z

    #@39
    move-result v4

    #@3a
    if-nez v4, :cond_5a

    #@3c
    invoke-virtual {v0}, Lcom/google/protobuf/FieldType;->isMap()Z

    #@3f
    move-result v0

    #@40
    if-nez v0, :cond_5a

    #@42
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getPresenceField()Ljava/lang/reflect/Field;

    #@45
    move-result-object v0

    #@46
    if-nez v0, :cond_4c

    #@48
    const v0, 0xfffff

    #@4b
    goto :goto_51

    #@4c
    :cond_4c
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@4f
    move-result-wide v4

    #@50
    long-to-int v0, v4

    #@51
    :goto_51
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getPresenceMask()I

    #@54
    move-result v4

    #@55
    invoke-static {v4}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    #@58
    move-result v4

    #@59
    goto :goto_6c

    #@5a
    :cond_5a
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getCachedSizeField()Ljava/lang/reflect/Field;

    #@5d
    move-result-object v0

    #@5e
    if-nez v0, :cond_63

    #@60
    move v0, v1

    #@61
    move v4, v0

    #@62
    goto :goto_6c

    #@63
    :cond_63
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getCachedSizeField()Ljava/lang/reflect/Field;

    #@66
    move-result-object v0

    #@67
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@6a
    move-result-wide v4

    #@6b
    goto :goto_22

    #@6c
    :goto_6c
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getFieldNumber()I

    #@6f
    move-result v5

    #@70
    aput v5, p1, p2

    #@72
    add-int/lit8 v5, p2, 0x1

    #@74
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->isEnforceUtf8()Z

    #@77
    move-result v6

    #@78
    if-eqz v6, :cond_7d

    #@7a
    const/high16 v6, 0x20000000

    #@7c
    goto :goto_7e

    #@7d
    :cond_7d
    move v6, v1

    #@7e
    :goto_7e
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->isRequired()Z

    #@81
    move-result v7

    #@82
    if-eqz v7, :cond_86

    #@84
    const/high16 v1, 0x10000000

    #@86
    :cond_86
    or-int/2addr v1, v6

    #@87
    shl-int/lit8 v2, v2, 0x14

    #@89
    or-int/2addr v1, v2

    #@8a
    or-int/2addr v1, v3

    #@8b
    aput v1, p1, v5

    #@8d
    add-int/lit8 v1, p2, 0x2

    #@8f
    shl-int/lit8 v2, v4, 0x14

    #@91
    or-int/2addr v0, v2

    #@92
    aput v0, p1, v1

    #@94
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getMessageFieldClass()Ljava/lang/Class;

    #@97
    move-result-object p1

    #@98
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getMapDefaultEntry()Ljava/lang/Object;

    #@9b
    move-result-object v0

    #@9c
    if-eqz v0, :cond_be

    #@9e
    div-int/lit8 p2, p2, 0x3

    #@a0
    mul-int/lit8 p2, p2, 0x2

    #@a2
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getMapDefaultEntry()Ljava/lang/Object;

    #@a5
    move-result-object v0

    #@a6
    aput-object v0, p3, p2

    #@a8
    if-eqz p1, :cond_af

    #@aa
    add-int/lit8 p2, p2, 0x1

    #@ac
    aput-object p1, p3, p2

    #@ae
    goto :goto_db

    #@af
    :cond_af
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getEnumVerifier()Lcom/google/protobuf/Internal$EnumVerifier;

    #@b2
    move-result-object p1

    #@b3
    if-eqz p1, :cond_db

    #@b5
    add-int/lit8 p2, p2, 0x1

    #@b7
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getEnumVerifier()Lcom/google/protobuf/Internal$EnumVerifier;

    #@ba
    move-result-object p0

    #@bb
    aput-object p0, p3, p2

    #@bd
    goto :goto_db

    #@be
    :cond_be
    if-eqz p1, :cond_c9

    #@c0
    div-int/lit8 p2, p2, 0x3

    #@c2
    mul-int/lit8 p2, p2, 0x2

    #@c4
    add-int/lit8 p2, p2, 0x1

    #@c6
    aput-object p1, p3, p2

    #@c8
    goto :goto_db

    #@c9
    :cond_c9
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getEnumVerifier()Lcom/google/protobuf/Internal$EnumVerifier;

    #@cc
    move-result-object p1

    #@cd
    if-eqz p1, :cond_db

    #@cf
    div-int/lit8 p2, p2, 0x3

    #@d1
    mul-int/lit8 p2, p2, 0x2

    #@d3
    add-int/lit8 p2, p2, 0x1

    #@d5
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getEnumVerifier()Lcom/google/protobuf/Internal$EnumVerifier;

    #@d8
    move-result-object p0

    #@d9
    aput-object p0, p3, p2

    #@db
    :cond_db
    :goto_db
    return-void
.end method

.method private storeMessageField(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@2
    invoke-direct {p0, p2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@5
    move-result v1

    #@6
    invoke-static {v1}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@9
    move-result-wide v1

    #@a
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@d
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    #@10
    return-void
.end method

.method private storeOneofMessageField(Ljava/lang/Object;IILjava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@2
    invoke-direct {p0, p3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@5
    move-result v1

    #@6
    invoke-static {v1}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@9
    move-result-wide v1

    #@a
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@d
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    #@10
    return-void
.end method

.method private static type(I)I
    .registers 2

    #@0
    const/high16 v0, 0xff00000

    #@2
    and-int/2addr p0, v0

    #@3
    ushr-int/lit8 p0, p0, 0x14

    #@5
    return p0
.end method

.method private typeAndOffsetAt(I)I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@2
    add-int/lit8 p1, p1, 0x1

    #@4
    aget p1, v0, p1

    #@6
    return p1
.end method

.method private writeFieldsInAscendingOrder(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    #@0
    move-object/from16 v6, p0

    #@2
    move-object/from16 v7, p1

    #@4
    move-object/from16 v8, p2

    #@6
    iget-boolean v0, v6, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    #@8
    if-eqz v0, :cond_22

    #@a
    iget-object v0, v6, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@c
    invoke-virtual {v0, v7}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->isEmpty()Z

    #@13
    move-result v1

    #@14
    if-nez v1, :cond_22

    #@16
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->iterator()Ljava/util/Iterator;

    #@19
    move-result-object v0

    #@1a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v1

    #@1e
    check-cast v1, Ljava/util/Map$Entry;

    #@20
    move-object v10, v0

    #@21
    goto :goto_24

    #@22
    :cond_22
    const/4 v1, 0x0

    #@23
    const/4 v10, 0x0

    #@24
    :goto_24
    iget-object v0, v6, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@26
    array-length v11, v0

    #@27
    sget-object v12, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@29
    const v13, 0xfffff

    #@2c
    move v0, v13

    #@2d
    const/4 v2, 0x0

    #@2e
    const/4 v15, 0x0

    #@2f
    :goto_2f
    if-ge v15, v11, :cond_625

    #@31
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@34
    move-result v3

    #@35
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@38
    move-result v5

    #@39
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->type(I)I

    #@3c
    move-result v4

    #@3d
    const/16 v9, 0x11

    #@3f
    if-gt v4, v9, :cond_6a

    #@41
    iget-object v9, v6, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@43
    add-int/lit8 v16, v15, 0x2

    #@45
    aget v9, v9, v16

    #@47
    and-int v14, v9, v13

    #@49
    if-eq v14, v0, :cond_5b

    #@4b
    if-ne v14, v13, :cond_51

    #@4d
    move-object/from16 v17, v1

    #@4f
    const/4 v2, 0x0

    #@50
    goto :goto_59

    #@51
    :cond_51
    move-object/from16 v17, v1

    #@53
    int-to-long v0, v14

    #@54
    invoke-virtual {v12, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@57
    move-result v0

    #@58
    move v2, v0

    #@59
    :goto_59
    move v0, v14

    #@5a
    goto :goto_5d

    #@5b
    :cond_5b
    move-object/from16 v17, v1

    #@5d
    :goto_5d
    ushr-int/lit8 v1, v9, 0x14

    #@5f
    const/4 v9, 0x1

    #@60
    shl-int v1, v9, v1

    #@62
    move v9, v0

    #@63
    move/from16 v18, v1

    #@65
    move-object/from16 v14, v17

    #@67
    :goto_67
    move/from16 v17, v2

    #@69
    goto :goto_72

    #@6a
    :cond_6a
    move-object/from16 v17, v1

    #@6c
    move v9, v0

    #@6d
    move-object/from16 v14, v17

    #@6f
    const/16 v18, 0x0

    #@71
    goto :goto_67

    #@72
    :goto_72
    if-eqz v14, :cond_91

    #@74
    iget-object v0, v6, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@76
    invoke-virtual {v0, v14}, Lcom/google/protobuf/ExtensionSchema;->extensionNumber(Ljava/util/Map$Entry;)I

    #@79
    move-result v0

    #@7a
    if-gt v0, v5, :cond_91

    #@7c
    iget-object v0, v6, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@7e
    invoke-virtual {v0, v8, v14}, Lcom/google/protobuf/ExtensionSchema;->serializeExtension(Lcom/google/protobuf/Writer;Ljava/util/Map$Entry;)V

    #@81
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    #@84
    move-result v0

    #@85
    if-eqz v0, :cond_8f

    #@87
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@8a
    move-result-object v0

    #@8b
    check-cast v0, Ljava/util/Map$Entry;

    #@8d
    move-object v14, v0

    #@8e
    goto :goto_72

    #@8f
    :cond_8f
    const/4 v14, 0x0

    #@90
    goto :goto_72

    #@91
    :cond_91
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@94
    move-result-wide v2

    #@95
    packed-switch v4, :pswitch_data_644

    #@98
    :cond_98
    :goto_98
    move/from16 v20, v11

    #@9a
    move-object/from16 v16, v14

    #@9c
    const/16 v19, 0x0

    #@9e
    goto/16 :goto_617

    #@a0
    :pswitch_a0
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@a3
    move-result v0

    #@a4
    if-eqz v0, :cond_98

    #@a6
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@a9
    move-result-object v0

    #@aa
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@ad
    move-result-object v1

    #@ae
    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@b1
    goto :goto_98

    #@b2
    :pswitch_b2
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@b5
    move-result v0

    #@b6
    if-eqz v0, :cond_98

    #@b8
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@bb
    move-result-wide v0

    #@bc
    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    #@bf
    goto :goto_98

    #@c0
    :pswitch_c0
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@c3
    move-result v0

    #@c4
    if-eqz v0, :cond_98

    #@c6
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@c9
    move-result v0

    #@ca
    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    #@cd
    goto :goto_98

    #@ce
    :pswitch_ce
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@d1
    move-result v0

    #@d2
    if-eqz v0, :cond_98

    #@d4
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@d7
    move-result-wide v0

    #@d8
    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    #@db
    goto :goto_98

    #@dc
    :pswitch_dc
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@df
    move-result v0

    #@e0
    if-eqz v0, :cond_98

    #@e2
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@e5
    move-result v0

    #@e6
    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    #@e9
    goto :goto_98

    #@ea
    :pswitch_ea
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@ed
    move-result v0

    #@ee
    if-eqz v0, :cond_98

    #@f0
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@f3
    move-result v0

    #@f4
    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    #@f7
    goto :goto_98

    #@f8
    :pswitch_f8
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@fb
    move-result v0

    #@fc
    if-eqz v0, :cond_98

    #@fe
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@101
    move-result v0

    #@102
    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    #@105
    goto :goto_98

    #@106
    :pswitch_106
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@109
    move-result v0

    #@10a
    if-eqz v0, :cond_98

    #@10c
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@10f
    move-result-object v0

    #@110
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@112
    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@115
    goto :goto_98

    #@116
    :pswitch_116
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@119
    move-result v0

    #@11a
    if-eqz v0, :cond_98

    #@11c
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@11f
    move-result-object v0

    #@120
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@123
    move-result-object v1

    #@124
    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@127
    goto/16 :goto_98

    #@129
    :pswitch_129
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@12c
    move-result v0

    #@12d
    if-eqz v0, :cond_98

    #@12f
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@132
    move-result-object v0

    #@133
    invoke-direct {v6, v5, v0, v8}, Lcom/google/protobuf/MessageSchema;->writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@136
    goto/16 :goto_98

    #@138
    :pswitch_138
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@13b
    move-result v0

    #@13c
    if-eqz v0, :cond_98

    #@13e
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofBooleanAt(Ljava/lang/Object;J)Z

    #@141
    move-result v0

    #@142
    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    #@145
    goto/16 :goto_98

    #@147
    :pswitch_147
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@14a
    move-result v0

    #@14b
    if-eqz v0, :cond_98

    #@14d
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@150
    move-result v0

    #@151
    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    #@154
    goto/16 :goto_98

    #@156
    :pswitch_156
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@159
    move-result v0

    #@15a
    if-eqz v0, :cond_98

    #@15c
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@15f
    move-result-wide v0

    #@160
    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    #@163
    goto/16 :goto_98

    #@165
    :pswitch_165
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@168
    move-result v0

    #@169
    if-eqz v0, :cond_98

    #@16b
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@16e
    move-result v0

    #@16f
    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    #@172
    goto/16 :goto_98

    #@174
    :pswitch_174
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@177
    move-result v0

    #@178
    if-eqz v0, :cond_98

    #@17a
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@17d
    move-result-wide v0

    #@17e
    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    #@181
    goto/16 :goto_98

    #@183
    :pswitch_183
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@186
    move-result v0

    #@187
    if-eqz v0, :cond_98

    #@189
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@18c
    move-result-wide v0

    #@18d
    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    #@190
    goto/16 :goto_98

    #@192
    :pswitch_192
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@195
    move-result v0

    #@196
    if-eqz v0, :cond_98

    #@198
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofFloatAt(Ljava/lang/Object;J)F

    #@19b
    move-result v0

    #@19c
    invoke-interface {v8, v5, v0}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    #@19f
    goto/16 :goto_98

    #@1a1
    :pswitch_1a1
    invoke-direct {v6, v7, v5, v15}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@1a4
    move-result v0

    #@1a5
    if-eqz v0, :cond_98

    #@1a7
    invoke-static {v7, v2, v3}, Lcom/google/protobuf/MessageSchema;->oneofDoubleAt(Ljava/lang/Object;J)D

    #@1aa
    move-result-wide v0

    #@1ab
    invoke-interface {v8, v5, v0, v1}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    #@1ae
    goto/16 :goto_98

    #@1b0
    :pswitch_1b0
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1b3
    move-result-object v0

    #@1b4
    invoke-direct {v6, v8, v5, v0, v15}, Lcom/google/protobuf/MessageSchema;->writeMapHelper(Lcom/google/protobuf/Writer;ILjava/lang/Object;I)V

    #@1b7
    goto/16 :goto_98

    #@1b9
    :pswitch_1b9
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@1bc
    move-result v0

    #@1bd
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1c0
    move-result-object v1

    #@1c1
    check-cast v1, Ljava/util/List;

    #@1c3
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@1c6
    move-result-object v2

    #@1c7
    invoke-static {v0, v1, v8, v2}, Lcom/google/protobuf/SchemaUtil;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    #@1ca
    goto/16 :goto_98

    #@1cc
    :pswitch_1cc
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@1cf
    move-result v0

    #@1d0
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1d3
    move-result-object v1

    #@1d4
    check-cast v1, Ljava/util/List;

    #@1d6
    const/4 v4, 0x1

    #@1d7
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@1da
    goto/16 :goto_98

    #@1dc
    :pswitch_1dc
    const/4 v4, 0x1

    #@1dd
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@1e0
    move-result v0

    #@1e1
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1e4
    move-result-object v1

    #@1e5
    check-cast v1, Ljava/util/List;

    #@1e7
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@1ea
    goto/16 :goto_98

    #@1ec
    :pswitch_1ec
    const/4 v4, 0x1

    #@1ed
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@1f0
    move-result v0

    #@1f1
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1f4
    move-result-object v1

    #@1f5
    check-cast v1, Ljava/util/List;

    #@1f7
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@1fa
    goto/16 :goto_98

    #@1fc
    :pswitch_1fc
    const/4 v4, 0x1

    #@1fd
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@200
    move-result v0

    #@201
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@204
    move-result-object v1

    #@205
    check-cast v1, Ljava/util/List;

    #@207
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@20a
    goto/16 :goto_98

    #@20c
    :pswitch_20c
    const/4 v4, 0x1

    #@20d
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@210
    move-result v0

    #@211
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@214
    move-result-object v1

    #@215
    check-cast v1, Ljava/util/List;

    #@217
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeEnumList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@21a
    goto/16 :goto_98

    #@21c
    :pswitch_21c
    const/4 v4, 0x1

    #@21d
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@220
    move-result v0

    #@221
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@224
    move-result-object v1

    #@225
    check-cast v1, Ljava/util/List;

    #@227
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@22a
    goto/16 :goto_98

    #@22c
    :pswitch_22c
    const/4 v4, 0x1

    #@22d
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@230
    move-result v0

    #@231
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@234
    move-result-object v1

    #@235
    check-cast v1, Ljava/util/List;

    #@237
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@23a
    goto/16 :goto_98

    #@23c
    :pswitch_23c
    const/4 v4, 0x1

    #@23d
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@240
    move-result v0

    #@241
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@244
    move-result-object v1

    #@245
    check-cast v1, Ljava/util/List;

    #@247
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@24a
    goto/16 :goto_98

    #@24c
    :pswitch_24c
    const/4 v4, 0x1

    #@24d
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@250
    move-result v0

    #@251
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@254
    move-result-object v1

    #@255
    check-cast v1, Ljava/util/List;

    #@257
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@25a
    goto/16 :goto_98

    #@25c
    :pswitch_25c
    const/4 v4, 0x1

    #@25d
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@260
    move-result v0

    #@261
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@264
    move-result-object v1

    #@265
    check-cast v1, Ljava/util/List;

    #@267
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@26a
    goto/16 :goto_98

    #@26c
    :pswitch_26c
    const/4 v4, 0x1

    #@26d
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@270
    move-result v0

    #@271
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@274
    move-result-object v1

    #@275
    check-cast v1, Ljava/util/List;

    #@277
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@27a
    goto/16 :goto_98

    #@27c
    :pswitch_27c
    const/4 v4, 0x1

    #@27d
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@280
    move-result v0

    #@281
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@284
    move-result-object v1

    #@285
    check-cast v1, Ljava/util/List;

    #@287
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@28a
    goto/16 :goto_98

    #@28c
    :pswitch_28c
    const/4 v4, 0x1

    #@28d
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@290
    move-result v0

    #@291
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@294
    move-result-object v1

    #@295
    check-cast v1, Ljava/util/List;

    #@297
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@29a
    goto/16 :goto_98

    #@29c
    :pswitch_29c
    const/4 v4, 0x1

    #@29d
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@2a0
    move-result v0

    #@2a1
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2a4
    move-result-object v1

    #@2a5
    check-cast v1, Ljava/util/List;

    #@2a7
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@2aa
    goto/16 :goto_98

    #@2ac
    :pswitch_2ac
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@2af
    move-result v0

    #@2b0
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2b3
    move-result-object v1

    #@2b4
    check-cast v1, Ljava/util/List;

    #@2b6
    const/4 v4, 0x0

    #@2b7
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@2ba
    :goto_2ba
    move/from16 v19, v4

    #@2bc
    move/from16 v20, v11

    #@2be
    move-object/from16 v16, v14

    #@2c0
    goto/16 :goto_617

    #@2c2
    :pswitch_2c2
    const/4 v4, 0x0

    #@2c3
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@2c6
    move-result v0

    #@2c7
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2ca
    move-result-object v1

    #@2cb
    check-cast v1, Ljava/util/List;

    #@2cd
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@2d0
    goto :goto_2ba

    #@2d1
    :pswitch_2d1
    const/4 v4, 0x0

    #@2d2
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@2d5
    move-result v0

    #@2d6
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2d9
    move-result-object v1

    #@2da
    check-cast v1, Ljava/util/List;

    #@2dc
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@2df
    goto :goto_2ba

    #@2e0
    :pswitch_2e0
    const/4 v4, 0x0

    #@2e1
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@2e4
    move-result v0

    #@2e5
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2e8
    move-result-object v1

    #@2e9
    check-cast v1, Ljava/util/List;

    #@2eb
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@2ee
    goto :goto_2ba

    #@2ef
    :pswitch_2ef
    const/4 v4, 0x0

    #@2f0
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@2f3
    move-result v0

    #@2f4
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2f7
    move-result-object v1

    #@2f8
    check-cast v1, Ljava/util/List;

    #@2fa
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeEnumList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@2fd
    goto :goto_2ba

    #@2fe
    :pswitch_2fe
    const/4 v4, 0x0

    #@2ff
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@302
    move-result v0

    #@303
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@306
    move-result-object v1

    #@307
    check-cast v1, Ljava/util/List;

    #@309
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@30c
    goto :goto_2ba

    #@30d
    :pswitch_30d
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@310
    move-result v0

    #@311
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@314
    move-result-object v1

    #@315
    check-cast v1, Ljava/util/List;

    #@317
    invoke-static {v0, v1, v8}, Lcom/google/protobuf/SchemaUtil;->writeBytesList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    #@31a
    goto/16 :goto_98

    #@31c
    :pswitch_31c
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@31f
    move-result v0

    #@320
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@323
    move-result-object v1

    #@324
    check-cast v1, Ljava/util/List;

    #@326
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@329
    move-result-object v2

    #@32a
    invoke-static {v0, v1, v8, v2}, Lcom/google/protobuf/SchemaUtil;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    #@32d
    goto/16 :goto_98

    #@32f
    :pswitch_32f
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@332
    move-result v0

    #@333
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@336
    move-result-object v1

    #@337
    check-cast v1, Ljava/util/List;

    #@339
    invoke-static {v0, v1, v8}, Lcom/google/protobuf/SchemaUtil;->writeStringList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    #@33c
    goto/16 :goto_98

    #@33e
    :pswitch_33e
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@341
    move-result v0

    #@342
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@345
    move-result-object v1

    #@346
    check-cast v1, Ljava/util/List;

    #@348
    const/4 v4, 0x0

    #@349
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@34c
    goto/16 :goto_2ba

    #@34e
    :pswitch_34e
    const/4 v4, 0x0

    #@34f
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@352
    move-result v0

    #@353
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@356
    move-result-object v1

    #@357
    check-cast v1, Ljava/util/List;

    #@359
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@35c
    goto/16 :goto_2ba

    #@35e
    :pswitch_35e
    const/4 v4, 0x0

    #@35f
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@362
    move-result v0

    #@363
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@366
    move-result-object v1

    #@367
    check-cast v1, Ljava/util/List;

    #@369
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@36c
    goto/16 :goto_2ba

    #@36e
    :pswitch_36e
    const/4 v4, 0x0

    #@36f
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@372
    move-result v0

    #@373
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@376
    move-result-object v1

    #@377
    check-cast v1, Ljava/util/List;

    #@379
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@37c
    goto/16 :goto_2ba

    #@37e
    :pswitch_37e
    const/4 v4, 0x0

    #@37f
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@382
    move-result v0

    #@383
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@386
    move-result-object v1

    #@387
    check-cast v1, Ljava/util/List;

    #@389
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@38c
    goto/16 :goto_2ba

    #@38e
    :pswitch_38e
    const/4 v4, 0x0

    #@38f
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@392
    move-result v0

    #@393
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@396
    move-result-object v1

    #@397
    check-cast v1, Ljava/util/List;

    #@399
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@39c
    goto/16 :goto_2ba

    #@39e
    :pswitch_39e
    const/4 v4, 0x0

    #@39f
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@3a2
    move-result v0

    #@3a3
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3a6
    move-result-object v1

    #@3a7
    check-cast v1, Ljava/util/List;

    #@3a9
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@3ac
    goto/16 :goto_2ba

    #@3ae
    :pswitch_3ae
    const/4 v4, 0x0

    #@3af
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@3b2
    move-result v0

    #@3b3
    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3b6
    move-result-object v1

    #@3b7
    check-cast v1, Ljava/util/List;

    #@3b9
    invoke-static {v0, v1, v8, v4}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@3bc
    goto/16 :goto_2ba

    #@3be
    :pswitch_3be
    const/4 v4, 0x0

    #@3bf
    move-object/from16 v0, p0

    #@3c1
    move-object/from16 v1, p1

    #@3c3
    move-object/from16 v16, v14

    #@3c5
    move-wide v13, v2

    #@3c6
    move v2, v15

    #@3c7
    move v3, v9

    #@3c8
    move/from16 v19, v4

    #@3ca
    move/from16 v4, v17

    #@3cc
    move/from16 v20, v11

    #@3ce
    move v11, v5

    #@3cf
    move/from16 v5, v18

    #@3d1
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@3d4
    move-result v0

    #@3d5
    if-eqz v0, :cond_617

    #@3d7
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3da
    move-result-object v0

    #@3db
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@3de
    move-result-object v1

    #@3df
    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@3e2
    goto/16 :goto_617

    #@3e4
    :pswitch_3e4
    move/from16 v20, v11

    #@3e6
    move-object/from16 v16, v14

    #@3e8
    const/16 v19, 0x0

    #@3ea
    move-wide v13, v2

    #@3eb
    move v11, v5

    #@3ec
    move-object/from16 v0, p0

    #@3ee
    move-object/from16 v1, p1

    #@3f0
    move v2, v15

    #@3f1
    move v3, v9

    #@3f2
    move/from16 v4, v17

    #@3f4
    move/from16 v5, v18

    #@3f6
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@3f9
    move-result v0

    #@3fa
    if-eqz v0, :cond_617

    #@3fc
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    #@3ff
    move-result-wide v0

    #@400
    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    #@403
    goto/16 :goto_617

    #@405
    :pswitch_405
    move/from16 v20, v11

    #@407
    move-object/from16 v16, v14

    #@409
    const/16 v19, 0x0

    #@40b
    move-wide v13, v2

    #@40c
    move v11, v5

    #@40d
    move-object/from16 v0, p0

    #@40f
    move-object/from16 v1, p1

    #@411
    move v2, v15

    #@412
    move v3, v9

    #@413
    move/from16 v4, v17

    #@415
    move/from16 v5, v18

    #@417
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@41a
    move-result v0

    #@41b
    if-eqz v0, :cond_617

    #@41d
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@420
    move-result v0

    #@421
    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    #@424
    goto/16 :goto_617

    #@426
    :pswitch_426
    move/from16 v20, v11

    #@428
    move-object/from16 v16, v14

    #@42a
    const/16 v19, 0x0

    #@42c
    move-wide v13, v2

    #@42d
    move v11, v5

    #@42e
    move-object/from16 v0, p0

    #@430
    move-object/from16 v1, p1

    #@432
    move v2, v15

    #@433
    move v3, v9

    #@434
    move/from16 v4, v17

    #@436
    move/from16 v5, v18

    #@438
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@43b
    move-result v0

    #@43c
    if-eqz v0, :cond_617

    #@43e
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    #@441
    move-result-wide v0

    #@442
    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    #@445
    goto/16 :goto_617

    #@447
    :pswitch_447
    move/from16 v20, v11

    #@449
    move-object/from16 v16, v14

    #@44b
    const/16 v19, 0x0

    #@44d
    move-wide v13, v2

    #@44e
    move v11, v5

    #@44f
    move-object/from16 v0, p0

    #@451
    move-object/from16 v1, p1

    #@453
    move v2, v15

    #@454
    move v3, v9

    #@455
    move/from16 v4, v17

    #@457
    move/from16 v5, v18

    #@459
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@45c
    move-result v0

    #@45d
    if-eqz v0, :cond_617

    #@45f
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@462
    move-result v0

    #@463
    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    #@466
    goto/16 :goto_617

    #@468
    :pswitch_468
    move/from16 v20, v11

    #@46a
    move-object/from16 v16, v14

    #@46c
    const/16 v19, 0x0

    #@46e
    move-wide v13, v2

    #@46f
    move v11, v5

    #@470
    move-object/from16 v0, p0

    #@472
    move-object/from16 v1, p1

    #@474
    move v2, v15

    #@475
    move v3, v9

    #@476
    move/from16 v4, v17

    #@478
    move/from16 v5, v18

    #@47a
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@47d
    move-result v0

    #@47e
    if-eqz v0, :cond_617

    #@480
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@483
    move-result v0

    #@484
    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    #@487
    goto/16 :goto_617

    #@489
    :pswitch_489
    move/from16 v20, v11

    #@48b
    move-object/from16 v16, v14

    #@48d
    const/16 v19, 0x0

    #@48f
    move-wide v13, v2

    #@490
    move v11, v5

    #@491
    move-object/from16 v0, p0

    #@493
    move-object/from16 v1, p1

    #@495
    move v2, v15

    #@496
    move v3, v9

    #@497
    move/from16 v4, v17

    #@499
    move/from16 v5, v18

    #@49b
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@49e
    move-result v0

    #@49f
    if-eqz v0, :cond_617

    #@4a1
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@4a4
    move-result v0

    #@4a5
    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    #@4a8
    goto/16 :goto_617

    #@4aa
    :pswitch_4aa
    move/from16 v20, v11

    #@4ac
    move-object/from16 v16, v14

    #@4ae
    const/16 v19, 0x0

    #@4b0
    move-wide v13, v2

    #@4b1
    move v11, v5

    #@4b2
    move-object/from16 v0, p0

    #@4b4
    move-object/from16 v1, p1

    #@4b6
    move v2, v15

    #@4b7
    move v3, v9

    #@4b8
    move/from16 v4, v17

    #@4ba
    move/from16 v5, v18

    #@4bc
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@4bf
    move-result v0

    #@4c0
    if-eqz v0, :cond_617

    #@4c2
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@4c5
    move-result-object v0

    #@4c6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@4c8
    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@4cb
    goto/16 :goto_617

    #@4cd
    :pswitch_4cd
    move/from16 v20, v11

    #@4cf
    move-object/from16 v16, v14

    #@4d1
    const/16 v19, 0x0

    #@4d3
    move-wide v13, v2

    #@4d4
    move v11, v5

    #@4d5
    move-object/from16 v0, p0

    #@4d7
    move-object/from16 v1, p1

    #@4d9
    move v2, v15

    #@4da
    move v3, v9

    #@4db
    move/from16 v4, v17

    #@4dd
    move/from16 v5, v18

    #@4df
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@4e2
    move-result v0

    #@4e3
    if-eqz v0, :cond_617

    #@4e5
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@4e8
    move-result-object v0

    #@4e9
    invoke-direct {v6, v15}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@4ec
    move-result-object v1

    #@4ed
    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@4f0
    goto/16 :goto_617

    #@4f2
    :pswitch_4f2
    move/from16 v20, v11

    #@4f4
    move-object/from16 v16, v14

    #@4f6
    const/16 v19, 0x0

    #@4f8
    move-wide v13, v2

    #@4f9
    move v11, v5

    #@4fa
    move-object/from16 v0, p0

    #@4fc
    move-object/from16 v1, p1

    #@4fe
    move v2, v15

    #@4ff
    move v3, v9

    #@500
    move/from16 v4, v17

    #@502
    move/from16 v5, v18

    #@504
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@507
    move-result v0

    #@508
    if-eqz v0, :cond_617

    #@50a
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@50d
    move-result-object v0

    #@50e
    invoke-direct {v6, v11, v0, v8}, Lcom/google/protobuf/MessageSchema;->writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@511
    goto/16 :goto_617

    #@513
    :pswitch_513
    move/from16 v20, v11

    #@515
    move-object/from16 v16, v14

    #@517
    const/16 v19, 0x0

    #@519
    move-wide v13, v2

    #@51a
    move v11, v5

    #@51b
    move-object/from16 v0, p0

    #@51d
    move-object/from16 v1, p1

    #@51f
    move v2, v15

    #@520
    move v3, v9

    #@521
    move/from16 v4, v17

    #@523
    move/from16 v5, v18

    #@525
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@528
    move-result v0

    #@529
    if-eqz v0, :cond_617

    #@52b
    invoke-static {v7, v13, v14}, Lcom/google/protobuf/MessageSchema;->booleanAt(Ljava/lang/Object;J)Z

    #@52e
    move-result v0

    #@52f
    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    #@532
    goto/16 :goto_617

    #@534
    :pswitch_534
    move/from16 v20, v11

    #@536
    move-object/from16 v16, v14

    #@538
    const/16 v19, 0x0

    #@53a
    move-wide v13, v2

    #@53b
    move v11, v5

    #@53c
    move-object/from16 v0, p0

    #@53e
    move-object/from16 v1, p1

    #@540
    move v2, v15

    #@541
    move v3, v9

    #@542
    move/from16 v4, v17

    #@544
    move/from16 v5, v18

    #@546
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@549
    move-result v0

    #@54a
    if-eqz v0, :cond_617

    #@54c
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@54f
    move-result v0

    #@550
    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    #@553
    goto/16 :goto_617

    #@555
    :pswitch_555
    move/from16 v20, v11

    #@557
    move-object/from16 v16, v14

    #@559
    const/16 v19, 0x0

    #@55b
    move-wide v13, v2

    #@55c
    move v11, v5

    #@55d
    move-object/from16 v0, p0

    #@55f
    move-object/from16 v1, p1

    #@561
    move v2, v15

    #@562
    move v3, v9

    #@563
    move/from16 v4, v17

    #@565
    move/from16 v5, v18

    #@567
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@56a
    move-result v0

    #@56b
    if-eqz v0, :cond_617

    #@56d
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    #@570
    move-result-wide v0

    #@571
    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    #@574
    goto/16 :goto_617

    #@576
    :pswitch_576
    move/from16 v20, v11

    #@578
    move-object/from16 v16, v14

    #@57a
    const/16 v19, 0x0

    #@57c
    move-wide v13, v2

    #@57d
    move v11, v5

    #@57e
    move-object/from16 v0, p0

    #@580
    move-object/from16 v1, p1

    #@582
    move v2, v15

    #@583
    move v3, v9

    #@584
    move/from16 v4, v17

    #@586
    move/from16 v5, v18

    #@588
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@58b
    move-result v0

    #@58c
    if-eqz v0, :cond_617

    #@58e
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@591
    move-result v0

    #@592
    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    #@595
    goto/16 :goto_617

    #@597
    :pswitch_597
    move/from16 v20, v11

    #@599
    move-object/from16 v16, v14

    #@59b
    const/16 v19, 0x0

    #@59d
    move-wide v13, v2

    #@59e
    move v11, v5

    #@59f
    move-object/from16 v0, p0

    #@5a1
    move-object/from16 v1, p1

    #@5a3
    move v2, v15

    #@5a4
    move v3, v9

    #@5a5
    move/from16 v4, v17

    #@5a7
    move/from16 v5, v18

    #@5a9
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@5ac
    move-result v0

    #@5ad
    if-eqz v0, :cond_617

    #@5af
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    #@5b2
    move-result-wide v0

    #@5b3
    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    #@5b6
    goto/16 :goto_617

    #@5b8
    :pswitch_5b8
    move/from16 v20, v11

    #@5ba
    move-object/from16 v16, v14

    #@5bc
    const/16 v19, 0x0

    #@5be
    move-wide v13, v2

    #@5bf
    move v11, v5

    #@5c0
    move-object/from16 v0, p0

    #@5c2
    move-object/from16 v1, p1

    #@5c4
    move v2, v15

    #@5c5
    move v3, v9

    #@5c6
    move/from16 v4, v17

    #@5c8
    move/from16 v5, v18

    #@5ca
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@5cd
    move-result v0

    #@5ce
    if-eqz v0, :cond_617

    #@5d0
    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    #@5d3
    move-result-wide v0

    #@5d4
    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    #@5d7
    goto :goto_617

    #@5d8
    :pswitch_5d8
    move/from16 v20, v11

    #@5da
    move-object/from16 v16, v14

    #@5dc
    const/16 v19, 0x0

    #@5de
    move-wide v13, v2

    #@5df
    move v11, v5

    #@5e0
    move-object/from16 v0, p0

    #@5e2
    move-object/from16 v1, p1

    #@5e4
    move v2, v15

    #@5e5
    move v3, v9

    #@5e6
    move/from16 v4, v17

    #@5e8
    move/from16 v5, v18

    #@5ea
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@5ed
    move-result v0

    #@5ee
    if-eqz v0, :cond_617

    #@5f0
    invoke-static {v7, v13, v14}, Lcom/google/protobuf/MessageSchema;->floatAt(Ljava/lang/Object;J)F

    #@5f3
    move-result v0

    #@5f4
    invoke-interface {v8, v11, v0}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    #@5f7
    goto :goto_617

    #@5f8
    :pswitch_5f8
    move/from16 v20, v11

    #@5fa
    move-object/from16 v16, v14

    #@5fc
    const/16 v19, 0x0

    #@5fe
    move-wide v13, v2

    #@5ff
    move v11, v5

    #@600
    move-object/from16 v0, p0

    #@602
    move-object/from16 v1, p1

    #@604
    move v2, v15

    #@605
    move v3, v9

    #@606
    move/from16 v4, v17

    #@608
    move/from16 v5, v18

    #@60a
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@60d
    move-result v0

    #@60e
    if-eqz v0, :cond_617

    #@610
    invoke-static {v7, v13, v14}, Lcom/google/protobuf/MessageSchema;->doubleAt(Ljava/lang/Object;J)D

    #@613
    move-result-wide v0

    #@614
    invoke-interface {v8, v11, v0, v1}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    #@617
    :cond_617
    :goto_617
    add-int/lit8 v15, v15, 0x3

    #@619
    move v0, v9

    #@61a
    move-object/from16 v1, v16

    #@61c
    move/from16 v2, v17

    #@61e
    move/from16 v11, v20

    #@620
    const v13, 0xfffff

    #@623
    goto/16 :goto_2f

    #@625
    :cond_625
    move-object/from16 v17, v1

    #@627
    :goto_627
    if-eqz v1, :cond_63e

    #@629
    iget-object v0, v6, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@62b
    invoke-virtual {v0, v8, v1}, Lcom/google/protobuf/ExtensionSchema;->serializeExtension(Lcom/google/protobuf/Writer;Ljava/util/Map$Entry;)V

    #@62e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    #@631
    move-result v0

    #@632
    if-eqz v0, :cond_63c

    #@634
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@637
    move-result-object v0

    #@638
    check-cast v0, Ljava/util/Map$Entry;

    #@63a
    move-object v1, v0

    #@63b
    goto :goto_627

    #@63c
    :cond_63c
    const/4 v1, 0x0

    #@63d
    goto :goto_627

    #@63e
    :cond_63e
    iget-object v0, v6, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@640
    invoke-direct {v6, v0, v7, v8}, Lcom/google/protobuf/MessageSchema;->writeUnknownInMessageTo(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@643
    return-void

    #@644
    :pswitch_data_644
    .packed-switch 0x0
        :pswitch_5f8
        :pswitch_5d8
        :pswitch_5b8
        :pswitch_597
        :pswitch_576
        :pswitch_555
        :pswitch_534
        :pswitch_513
        :pswitch_4f2
        :pswitch_4cd
        :pswitch_4aa
        :pswitch_489
        :pswitch_468
        :pswitch_447
        :pswitch_426
        :pswitch_405
        :pswitch_3e4
        :pswitch_3be
        :pswitch_3ae
        :pswitch_39e
        :pswitch_38e
        :pswitch_37e
        :pswitch_36e
        :pswitch_35e
        :pswitch_34e
        :pswitch_33e
        :pswitch_32f
        :pswitch_31c
        :pswitch_30d
        :pswitch_2fe
        :pswitch_2ef
        :pswitch_2e0
        :pswitch_2d1
        :pswitch_2c2
        :pswitch_2ac
        :pswitch_29c
        :pswitch_28c
        :pswitch_27c
        :pswitch_26c
        :pswitch_25c
        :pswitch_24c
        :pswitch_23c
        :pswitch_22c
        :pswitch_21c
        :pswitch_20c
        :pswitch_1fc
        :pswitch_1ec
        :pswitch_1dc
        :pswitch_1cc
        :pswitch_1b9
        :pswitch_1b0
        :pswitch_1a1
        :pswitch_192
        :pswitch_183
        :pswitch_174
        :pswitch_165
        :pswitch_156
        :pswitch_147
        :pswitch_138
        :pswitch_129
        :pswitch_116
        :pswitch_106
        :pswitch_f8
        :pswitch_ea
        :pswitch_dc
        :pswitch_ce
        :pswitch_c0
        :pswitch_b2
        :pswitch_a0
    .end packed-switch
.end method

.method private writeFieldsInDescendingOrder(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@2
    invoke-direct {p0, v0, p1, p2}, Lcom/google/protobuf/MessageSchema;->writeUnknownInMessageTo(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@5
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    #@7
    const/4 v1, 0x0

    #@8
    if-eqz v0, :cond_21

    #@a
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@c
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->isEmpty()Z

    #@13
    move-result v2

    #@14
    if-nez v2, :cond_21

    #@16
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->descendingIterator()Ljava/util/Iterator;

    #@19
    move-result-object v0

    #@1a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v2

    #@1e
    check-cast v2, Ljava/util/Map$Entry;

    #@20
    goto :goto_23

    #@21
    :cond_21
    move-object v0, v1

    #@22
    move-object v2, v0

    #@23
    :goto_23
    iget-object v3, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@25
    array-length v3, v3

    #@26
    add-int/lit8 v3, v3, -0x3

    #@28
    :goto_28
    if-ltz v3, :cond_58c

    #@2a
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@2d
    move-result v4

    #@2e
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@31
    move-result v5

    #@32
    :goto_32
    if-eqz v2, :cond_50

    #@34
    iget-object v6, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@36
    invoke-virtual {v6, v2}, Lcom/google/protobuf/ExtensionSchema;->extensionNumber(Ljava/util/Map$Entry;)I

    #@39
    move-result v6

    #@3a
    if-le v6, v5, :cond_50

    #@3c
    iget-object v6, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@3e
    invoke-virtual {v6, p2, v2}, Lcom/google/protobuf/ExtensionSchema;->serializeExtension(Lcom/google/protobuf/Writer;Ljava/util/Map$Entry;)V

    #@41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@44
    move-result v2

    #@45
    if-eqz v2, :cond_4e

    #@47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4a
    move-result-object v2

    #@4b
    check-cast v2, Ljava/util/Map$Entry;

    #@4d
    goto :goto_32

    #@4e
    :cond_4e
    move-object v2, v1

    #@4f
    goto :goto_32

    #@50
    :cond_50
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->type(I)I

    #@53
    move-result v6

    #@54
    const/4 v7, 0x0

    #@55
    const/4 v8, 0x1

    #@56
    packed-switch v6, :pswitch_data_5a4

    #@59
    goto/16 :goto_588

    #@5b
    :pswitch_5b
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@5e
    move-result v6

    #@5f
    if-eqz v6, :cond_588

    #@61
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@64
    move-result-wide v6

    #@65
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@68
    move-result-object v4

    #@69
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@6c
    move-result-object v6

    #@6d
    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@70
    goto/16 :goto_588

    #@72
    :pswitch_72
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@75
    move-result v6

    #@76
    if-eqz v6, :cond_588

    #@78
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@7b
    move-result-wide v6

    #@7c
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@7f
    move-result-wide v6

    #@80
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    #@83
    goto/16 :goto_588

    #@85
    :pswitch_85
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@88
    move-result v6

    #@89
    if-eqz v6, :cond_588

    #@8b
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@8e
    move-result-wide v6

    #@8f
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@92
    move-result v4

    #@93
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    #@96
    goto/16 :goto_588

    #@98
    :pswitch_98
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@9b
    move-result v6

    #@9c
    if-eqz v6, :cond_588

    #@9e
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@a1
    move-result-wide v6

    #@a2
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@a5
    move-result-wide v6

    #@a6
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    #@a9
    goto/16 :goto_588

    #@ab
    :pswitch_ab
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@ae
    move-result v6

    #@af
    if-eqz v6, :cond_588

    #@b1
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@b4
    move-result-wide v6

    #@b5
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@b8
    move-result v4

    #@b9
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    #@bc
    goto/16 :goto_588

    #@be
    :pswitch_be
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@c1
    move-result v6

    #@c2
    if-eqz v6, :cond_588

    #@c4
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@c7
    move-result-wide v6

    #@c8
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@cb
    move-result v4

    #@cc
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    #@cf
    goto/16 :goto_588

    #@d1
    :pswitch_d1
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@d4
    move-result v6

    #@d5
    if-eqz v6, :cond_588

    #@d7
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@da
    move-result-wide v6

    #@db
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@de
    move-result v4

    #@df
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    #@e2
    goto/16 :goto_588

    #@e4
    :pswitch_e4
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@e7
    move-result v6

    #@e8
    if-eqz v6, :cond_588

    #@ea
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@ed
    move-result-wide v6

    #@ee
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@f1
    move-result-object v4

    #@f2
    check-cast v4, Lcom/google/protobuf/ByteString;

    #@f4
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@f7
    goto/16 :goto_588

    #@f9
    :pswitch_f9
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@fc
    move-result v6

    #@fd
    if-eqz v6, :cond_588

    #@ff
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@102
    move-result-wide v6

    #@103
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@106
    move-result-object v4

    #@107
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@10a
    move-result-object v6

    #@10b
    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@10e
    goto/16 :goto_588

    #@110
    :pswitch_110
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@113
    move-result v6

    #@114
    if-eqz v6, :cond_588

    #@116
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@119
    move-result-wide v6

    #@11a
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@11d
    move-result-object v4

    #@11e
    invoke-direct {p0, v5, v4, p2}, Lcom/google/protobuf/MessageSchema;->writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@121
    goto/16 :goto_588

    #@123
    :pswitch_123
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@126
    move-result v6

    #@127
    if-eqz v6, :cond_588

    #@129
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@12c
    move-result-wide v6

    #@12d
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofBooleanAt(Ljava/lang/Object;J)Z

    #@130
    move-result v4

    #@131
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    #@134
    goto/16 :goto_588

    #@136
    :pswitch_136
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@139
    move-result v6

    #@13a
    if-eqz v6, :cond_588

    #@13c
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@13f
    move-result-wide v6

    #@140
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@143
    move-result v4

    #@144
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    #@147
    goto/16 :goto_588

    #@149
    :pswitch_149
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@14c
    move-result v6

    #@14d
    if-eqz v6, :cond_588

    #@14f
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@152
    move-result-wide v6

    #@153
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@156
    move-result-wide v6

    #@157
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    #@15a
    goto/16 :goto_588

    #@15c
    :pswitch_15c
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@15f
    move-result v6

    #@160
    if-eqz v6, :cond_588

    #@162
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@165
    move-result-wide v6

    #@166
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@169
    move-result v4

    #@16a
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    #@16d
    goto/16 :goto_588

    #@16f
    :pswitch_16f
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@172
    move-result v6

    #@173
    if-eqz v6, :cond_588

    #@175
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@178
    move-result-wide v6

    #@179
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@17c
    move-result-wide v6

    #@17d
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    #@180
    goto/16 :goto_588

    #@182
    :pswitch_182
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@185
    move-result v6

    #@186
    if-eqz v6, :cond_588

    #@188
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@18b
    move-result-wide v6

    #@18c
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@18f
    move-result-wide v6

    #@190
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    #@193
    goto/16 :goto_588

    #@195
    :pswitch_195
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@198
    move-result v6

    #@199
    if-eqz v6, :cond_588

    #@19b
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@19e
    move-result-wide v6

    #@19f
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofFloatAt(Ljava/lang/Object;J)F

    #@1a2
    move-result v4

    #@1a3
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    #@1a6
    goto/16 :goto_588

    #@1a8
    :pswitch_1a8
    invoke-direct {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@1ab
    move-result v6

    #@1ac
    if-eqz v6, :cond_588

    #@1ae
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@1b1
    move-result-wide v6

    #@1b2
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofDoubleAt(Ljava/lang/Object;J)D

    #@1b5
    move-result-wide v6

    #@1b6
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    #@1b9
    goto/16 :goto_588

    #@1bb
    :pswitch_1bb
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@1be
    move-result-wide v6

    #@1bf
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1c2
    move-result-object v4

    #@1c3
    invoke-direct {p0, p2, v5, v4, v3}, Lcom/google/protobuf/MessageSchema;->writeMapHelper(Lcom/google/protobuf/Writer;ILjava/lang/Object;I)V

    #@1c6
    goto/16 :goto_588

    #@1c8
    :pswitch_1c8
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@1cb
    move-result v5

    #@1cc
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@1cf
    move-result-wide v6

    #@1d0
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1d3
    move-result-object v4

    #@1d4
    check-cast v4, Ljava/util/List;

    #@1d6
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@1d9
    move-result-object v6

    #@1da
    invoke-static {v5, v4, p2, v6}, Lcom/google/protobuf/SchemaUtil;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    #@1dd
    goto/16 :goto_588

    #@1df
    :pswitch_1df
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@1e2
    move-result v5

    #@1e3
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@1e6
    move-result-wide v6

    #@1e7
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1ea
    move-result-object v4

    #@1eb
    check-cast v4, Ljava/util/List;

    #@1ed
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@1f0
    goto/16 :goto_588

    #@1f2
    :pswitch_1f2
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@1f5
    move-result v5

    #@1f6
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@1f9
    move-result-wide v6

    #@1fa
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1fd
    move-result-object v4

    #@1fe
    check-cast v4, Ljava/util/List;

    #@200
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@203
    goto/16 :goto_588

    #@205
    :pswitch_205
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@208
    move-result v5

    #@209
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@20c
    move-result-wide v6

    #@20d
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@210
    move-result-object v4

    #@211
    check-cast v4, Ljava/util/List;

    #@213
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@216
    goto/16 :goto_588

    #@218
    :pswitch_218
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@21b
    move-result v5

    #@21c
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@21f
    move-result-wide v6

    #@220
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@223
    move-result-object v4

    #@224
    check-cast v4, Ljava/util/List;

    #@226
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@229
    goto/16 :goto_588

    #@22b
    :pswitch_22b
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@22e
    move-result v5

    #@22f
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@232
    move-result-wide v6

    #@233
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@236
    move-result-object v4

    #@237
    check-cast v4, Ljava/util/List;

    #@239
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeEnumList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@23c
    goto/16 :goto_588

    #@23e
    :pswitch_23e
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@241
    move-result v5

    #@242
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@245
    move-result-wide v6

    #@246
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@249
    move-result-object v4

    #@24a
    check-cast v4, Ljava/util/List;

    #@24c
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@24f
    goto/16 :goto_588

    #@251
    :pswitch_251
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@254
    move-result v5

    #@255
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@258
    move-result-wide v6

    #@259
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@25c
    move-result-object v4

    #@25d
    check-cast v4, Ljava/util/List;

    #@25f
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@262
    goto/16 :goto_588

    #@264
    :pswitch_264
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@267
    move-result v5

    #@268
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@26b
    move-result-wide v6

    #@26c
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@26f
    move-result-object v4

    #@270
    check-cast v4, Ljava/util/List;

    #@272
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@275
    goto/16 :goto_588

    #@277
    :pswitch_277
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@27a
    move-result v5

    #@27b
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@27e
    move-result-wide v6

    #@27f
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@282
    move-result-object v4

    #@283
    check-cast v4, Ljava/util/List;

    #@285
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@288
    goto/16 :goto_588

    #@28a
    :pswitch_28a
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@28d
    move-result v5

    #@28e
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@291
    move-result-wide v6

    #@292
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@295
    move-result-object v4

    #@296
    check-cast v4, Ljava/util/List;

    #@298
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@29b
    goto/16 :goto_588

    #@29d
    :pswitch_29d
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@2a0
    move-result v5

    #@2a1
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@2a4
    move-result-wide v6

    #@2a5
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2a8
    move-result-object v4

    #@2a9
    check-cast v4, Ljava/util/List;

    #@2ab
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@2ae
    goto/16 :goto_588

    #@2b0
    :pswitch_2b0
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@2b3
    move-result v5

    #@2b4
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@2b7
    move-result-wide v6

    #@2b8
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2bb
    move-result-object v4

    #@2bc
    check-cast v4, Ljava/util/List;

    #@2be
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@2c1
    goto/16 :goto_588

    #@2c3
    :pswitch_2c3
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@2c6
    move-result v5

    #@2c7
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@2ca
    move-result-wide v6

    #@2cb
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2ce
    move-result-object v4

    #@2cf
    check-cast v4, Ljava/util/List;

    #@2d1
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@2d4
    goto/16 :goto_588

    #@2d6
    :pswitch_2d6
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@2d9
    move-result v5

    #@2da
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@2dd
    move-result-wide v6

    #@2de
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2e1
    move-result-object v4

    #@2e2
    check-cast v4, Ljava/util/List;

    #@2e4
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@2e7
    goto/16 :goto_588

    #@2e9
    :pswitch_2e9
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@2ec
    move-result v5

    #@2ed
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@2f0
    move-result-wide v8

    #@2f1
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2f4
    move-result-object v4

    #@2f5
    check-cast v4, Ljava/util/List;

    #@2f7
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@2fa
    goto/16 :goto_588

    #@2fc
    :pswitch_2fc
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@2ff
    move-result v5

    #@300
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@303
    move-result-wide v8

    #@304
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@307
    move-result-object v4

    #@308
    check-cast v4, Ljava/util/List;

    #@30a
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@30d
    goto/16 :goto_588

    #@30f
    :pswitch_30f
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@312
    move-result v5

    #@313
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@316
    move-result-wide v8

    #@317
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@31a
    move-result-object v4

    #@31b
    check-cast v4, Ljava/util/List;

    #@31d
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@320
    goto/16 :goto_588

    #@322
    :pswitch_322
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@325
    move-result v5

    #@326
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@329
    move-result-wide v8

    #@32a
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@32d
    move-result-object v4

    #@32e
    check-cast v4, Ljava/util/List;

    #@330
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@333
    goto/16 :goto_588

    #@335
    :pswitch_335
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@338
    move-result v5

    #@339
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@33c
    move-result-wide v8

    #@33d
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@340
    move-result-object v4

    #@341
    check-cast v4, Ljava/util/List;

    #@343
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeEnumList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@346
    goto/16 :goto_588

    #@348
    :pswitch_348
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@34b
    move-result v5

    #@34c
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@34f
    move-result-wide v8

    #@350
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@353
    move-result-object v4

    #@354
    check-cast v4, Ljava/util/List;

    #@356
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@359
    goto/16 :goto_588

    #@35b
    :pswitch_35b
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@35e
    move-result v5

    #@35f
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@362
    move-result-wide v6

    #@363
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@366
    move-result-object v4

    #@367
    check-cast v4, Ljava/util/List;

    #@369
    invoke-static {v5, v4, p2}, Lcom/google/protobuf/SchemaUtil;->writeBytesList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    #@36c
    goto/16 :goto_588

    #@36e
    :pswitch_36e
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@371
    move-result v5

    #@372
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@375
    move-result-wide v6

    #@376
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@379
    move-result-object v4

    #@37a
    check-cast v4, Ljava/util/List;

    #@37c
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@37f
    move-result-object v6

    #@380
    invoke-static {v5, v4, p2, v6}, Lcom/google/protobuf/SchemaUtil;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    #@383
    goto/16 :goto_588

    #@385
    :pswitch_385
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@388
    move-result v5

    #@389
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@38c
    move-result-wide v6

    #@38d
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@390
    move-result-object v4

    #@391
    check-cast v4, Ljava/util/List;

    #@393
    invoke-static {v5, v4, p2}, Lcom/google/protobuf/SchemaUtil;->writeStringList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    #@396
    goto/16 :goto_588

    #@398
    :pswitch_398
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@39b
    move-result v5

    #@39c
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@39f
    move-result-wide v8

    #@3a0
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3a3
    move-result-object v4

    #@3a4
    check-cast v4, Ljava/util/List;

    #@3a6
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@3a9
    goto/16 :goto_588

    #@3ab
    :pswitch_3ab
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@3ae
    move-result v5

    #@3af
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3b2
    move-result-wide v8

    #@3b3
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3b6
    move-result-object v4

    #@3b7
    check-cast v4, Ljava/util/List;

    #@3b9
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@3bc
    goto/16 :goto_588

    #@3be
    :pswitch_3be
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@3c1
    move-result v5

    #@3c2
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3c5
    move-result-wide v8

    #@3c6
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3c9
    move-result-object v4

    #@3ca
    check-cast v4, Ljava/util/List;

    #@3cc
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@3cf
    goto/16 :goto_588

    #@3d1
    :pswitch_3d1
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@3d4
    move-result v5

    #@3d5
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3d8
    move-result-wide v8

    #@3d9
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3dc
    move-result-object v4

    #@3dd
    check-cast v4, Ljava/util/List;

    #@3df
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@3e2
    goto/16 :goto_588

    #@3e4
    :pswitch_3e4
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@3e7
    move-result v5

    #@3e8
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3eb
    move-result-wide v8

    #@3ec
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3ef
    move-result-object v4

    #@3f0
    check-cast v4, Ljava/util/List;

    #@3f2
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@3f5
    goto/16 :goto_588

    #@3f7
    :pswitch_3f7
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@3fa
    move-result v5

    #@3fb
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@3fe
    move-result-wide v8

    #@3ff
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@402
    move-result-object v4

    #@403
    check-cast v4, Ljava/util/List;

    #@405
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@408
    goto/16 :goto_588

    #@40a
    :pswitch_40a
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@40d
    move-result v5

    #@40e
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@411
    move-result-wide v8

    #@412
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@415
    move-result-object v4

    #@416
    check-cast v4, Ljava/util/List;

    #@418
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@41b
    goto/16 :goto_588

    #@41d
    :pswitch_41d
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@420
    move-result v5

    #@421
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@424
    move-result-wide v8

    #@425
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@428
    move-result-object v4

    #@429
    check-cast v4, Ljava/util/List;

    #@42b
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@42e
    goto/16 :goto_588

    #@430
    :pswitch_430
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@433
    move-result v6

    #@434
    if-eqz v6, :cond_588

    #@436
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@439
    move-result-wide v6

    #@43a
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@43d
    move-result-object v4

    #@43e
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@441
    move-result-object v6

    #@442
    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@445
    goto/16 :goto_588

    #@447
    :pswitch_447
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@44a
    move-result v6

    #@44b
    if-eqz v6, :cond_588

    #@44d
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@450
    move-result-wide v6

    #@451
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    #@454
    move-result-wide v6

    #@455
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    #@458
    goto/16 :goto_588

    #@45a
    :pswitch_45a
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@45d
    move-result v6

    #@45e
    if-eqz v6, :cond_588

    #@460
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@463
    move-result-wide v6

    #@464
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    #@467
    move-result v4

    #@468
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    #@46b
    goto/16 :goto_588

    #@46d
    :pswitch_46d
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@470
    move-result v6

    #@471
    if-eqz v6, :cond_588

    #@473
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@476
    move-result-wide v6

    #@477
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    #@47a
    move-result-wide v6

    #@47b
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    #@47e
    goto/16 :goto_588

    #@480
    :pswitch_480
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@483
    move-result v6

    #@484
    if-eqz v6, :cond_588

    #@486
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@489
    move-result-wide v6

    #@48a
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    #@48d
    move-result v4

    #@48e
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    #@491
    goto/16 :goto_588

    #@493
    :pswitch_493
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@496
    move-result v6

    #@497
    if-eqz v6, :cond_588

    #@499
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@49c
    move-result-wide v6

    #@49d
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    #@4a0
    move-result v4

    #@4a1
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    #@4a4
    goto/16 :goto_588

    #@4a6
    :pswitch_4a6
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@4a9
    move-result v6

    #@4aa
    if-eqz v6, :cond_588

    #@4ac
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@4af
    move-result-wide v6

    #@4b0
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    #@4b3
    move-result v4

    #@4b4
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    #@4b7
    goto/16 :goto_588

    #@4b9
    :pswitch_4b9
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@4bc
    move-result v6

    #@4bd
    if-eqz v6, :cond_588

    #@4bf
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@4c2
    move-result-wide v6

    #@4c3
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@4c6
    move-result-object v4

    #@4c7
    check-cast v4, Lcom/google/protobuf/ByteString;

    #@4c9
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@4cc
    goto/16 :goto_588

    #@4ce
    :pswitch_4ce
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@4d1
    move-result v6

    #@4d2
    if-eqz v6, :cond_588

    #@4d4
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@4d7
    move-result-wide v6

    #@4d8
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@4db
    move-result-object v4

    #@4dc
    invoke-direct {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@4df
    move-result-object v6

    #@4e0
    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@4e3
    goto/16 :goto_588

    #@4e5
    :pswitch_4e5
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@4e8
    move-result v6

    #@4e9
    if-eqz v6, :cond_588

    #@4eb
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@4ee
    move-result-wide v6

    #@4ef
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@4f2
    move-result-object v4

    #@4f3
    invoke-direct {p0, v5, v4, p2}, Lcom/google/protobuf/MessageSchema;->writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@4f6
    goto/16 :goto_588

    #@4f8
    :pswitch_4f8
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@4fb
    move-result v6

    #@4fc
    if-eqz v6, :cond_588

    #@4fe
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@501
    move-result-wide v6

    #@502
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->booleanAt(Ljava/lang/Object;J)Z

    #@505
    move-result v4

    #@506
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    #@509
    goto/16 :goto_588

    #@50b
    :pswitch_50b
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@50e
    move-result v6

    #@50f
    if-eqz v6, :cond_588

    #@511
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@514
    move-result-wide v6

    #@515
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    #@518
    move-result v4

    #@519
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    #@51c
    goto :goto_588

    #@51d
    :pswitch_51d
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@520
    move-result v6

    #@521
    if-eqz v6, :cond_588

    #@523
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@526
    move-result-wide v6

    #@527
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    #@52a
    move-result-wide v6

    #@52b
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    #@52e
    goto :goto_588

    #@52f
    :pswitch_52f
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@532
    move-result v6

    #@533
    if-eqz v6, :cond_588

    #@535
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@538
    move-result-wide v6

    #@539
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    #@53c
    move-result v4

    #@53d
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    #@540
    goto :goto_588

    #@541
    :pswitch_541
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@544
    move-result v6

    #@545
    if-eqz v6, :cond_588

    #@547
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@54a
    move-result-wide v6

    #@54b
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    #@54e
    move-result-wide v6

    #@54f
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    #@552
    goto :goto_588

    #@553
    :pswitch_553
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@556
    move-result v6

    #@557
    if-eqz v6, :cond_588

    #@559
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@55c
    move-result-wide v6

    #@55d
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    #@560
    move-result-wide v6

    #@561
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    #@564
    goto :goto_588

    #@565
    :pswitch_565
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@568
    move-result v6

    #@569
    if-eqz v6, :cond_588

    #@56b
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@56e
    move-result-wide v6

    #@56f
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->floatAt(Ljava/lang/Object;J)F

    #@572
    move-result v4

    #@573
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    #@576
    goto :goto_588

    #@577
    :pswitch_577
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@57a
    move-result v6

    #@57b
    if-eqz v6, :cond_588

    #@57d
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@580
    move-result-wide v6

    #@581
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->doubleAt(Ljava/lang/Object;J)D

    #@584
    move-result-wide v6

    #@585
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    #@588
    :cond_588
    :goto_588
    add-int/lit8 v3, v3, -0x3

    #@58a
    goto/16 :goto_28

    #@58c
    :cond_58c
    :goto_58c
    if-eqz v2, :cond_5a3

    #@58e
    iget-object p1, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@590
    invoke-virtual {p1, p2, v2}, Lcom/google/protobuf/ExtensionSchema;->serializeExtension(Lcom/google/protobuf/Writer;Ljava/util/Map$Entry;)V

    #@593
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@596
    move-result p1

    #@597
    if-eqz p1, :cond_5a1

    #@599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@59c
    move-result-object p1

    #@59d
    check-cast p1, Ljava/util/Map$Entry;

    #@59f
    move-object v2, p1

    #@5a0
    goto :goto_58c

    #@5a1
    :cond_5a1
    move-object v2, v1

    #@5a2
    goto :goto_58c

    #@5a3
    :cond_5a3
    return-void

    #@5a4
    :pswitch_data_5a4
    .packed-switch 0x0
        :pswitch_577
        :pswitch_565
        :pswitch_553
        :pswitch_541
        :pswitch_52f
        :pswitch_51d
        :pswitch_50b
        :pswitch_4f8
        :pswitch_4e5
        :pswitch_4ce
        :pswitch_4b9
        :pswitch_4a6
        :pswitch_493
        :pswitch_480
        :pswitch_46d
        :pswitch_45a
        :pswitch_447
        :pswitch_430
        :pswitch_41d
        :pswitch_40a
        :pswitch_3f7
        :pswitch_3e4
        :pswitch_3d1
        :pswitch_3be
        :pswitch_3ab
        :pswitch_398
        :pswitch_385
        :pswitch_36e
        :pswitch_35b
        :pswitch_348
        :pswitch_335
        :pswitch_322
        :pswitch_30f
        :pswitch_2fc
        :pswitch_2e9
        :pswitch_2d6
        :pswitch_2c3
        :pswitch_2b0
        :pswitch_29d
        :pswitch_28a
        :pswitch_277
        :pswitch_264
        :pswitch_251
        :pswitch_23e
        :pswitch_22b
        :pswitch_218
        :pswitch_205
        :pswitch_1f2
        :pswitch_1df
        :pswitch_1c8
        :pswitch_1bb
        :pswitch_1a8
        :pswitch_195
        :pswitch_182
        :pswitch_16f
        :pswitch_15c
        :pswitch_149
        :pswitch_136
        :pswitch_123
        :pswitch_110
        :pswitch_f9
        :pswitch_e4
        :pswitch_d1
        :pswitch_be
        :pswitch_ab
        :pswitch_98
        :pswitch_85
        :pswitch_72
        :pswitch_5b
    .end packed-switch
.end method

.method private writeMapHelper(Lcom/google/protobuf/Writer;ILjava/lang/Object;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Writer;",
            "I",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    #@0
    if-eqz p3, :cond_15

    #@2
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@4
    invoke-direct {p0, p4}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    #@7
    move-result-object p4

    #@8
    invoke-interface {v0, p4}, Lcom/google/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Lcom/google/protobuf/MapEntryLite$Metadata;

    #@b
    move-result-object p4

    #@c
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@e
    invoke-interface {v0, p3}, Lcom/google/protobuf/MapFieldSchema;->forMapData(Ljava/lang/Object;)Ljava/util/Map;

    #@11
    move-result-object p3

    #@12
    invoke-interface {p1, p2, p4, p3}, Lcom/google/protobuf/Writer;->writeMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V

    #@15
    :cond_15
    return-void
.end method

.method private writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V
    .registers 5

    #@0
    instance-of v0, p2, Ljava/lang/String;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p2, Ljava/lang/String;

    #@6
    invoke-interface {p3, p1, p2}, Lcom/google/protobuf/Writer;->writeString(ILjava/lang/String;)V

    #@9
    goto :goto_f

    #@a
    :cond_a
    check-cast p2, Lcom/google/protobuf/ByteString;

    #@c
    invoke-interface {p3, p1, p2}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@f
    :goto_f
    return-void
.end method

.method private writeUnknownInMessageTo(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;TT;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    #@0
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object p2

    #@4
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/UnknownFieldSchema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@7
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@2
    array-length v0, v0

    #@3
    const/4 v1, 0x0

    #@4
    move v2, v1

    #@5
    :goto_5
    if-ge v2, v0, :cond_11

    #@7
    invoke-direct {p0, p1, p2, v2}, Lcom/google/protobuf/MessageSchema;->equals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    #@a
    move-result v3

    #@b
    if-nez v3, :cond_e

    #@d
    return v1

    #@e
    :cond_e
    add-int/lit8 v2, v2, 0x3

    #@10
    goto :goto_5

    #@11
    :cond_11
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    move-result-object v0

    #@17
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@19
    invoke-virtual {v2, p2}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    move-result-object v2

    #@1d
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@20
    move-result v0

    #@21
    if-nez v0, :cond_24

    #@23
    return v1

    #@24
    :cond_24
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    #@26
    if-eqz v0, :cond_39

    #@28
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@2a
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    #@2d
    move-result-object p1

    #@2e
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@30
    invoke-virtual {v0, p2}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    #@33
    move-result-object p2

    #@34
    invoke-virtual {p1, p2}, Lcom/google/protobuf/FieldSet;->equals(Ljava/lang/Object;)Z

    #@37
    move-result p1

    #@38
    return p1

    #@39
    :cond_39
    const/4 p1, 0x1

    #@3a
    return p1
.end method

.method public getSchemaSize()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@2
    array-length v0, v0

    #@3
    mul-int/lit8 v0, v0, 0x3

    #@5
    return v0
.end method

.method public getSerializedSize(Ljava/lang/Object;)I
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    #@0
    move-object/from16 v6, p0

    #@2
    move-object/from16 v7, p1

    #@4
    sget-object v8, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@6
    const v10, 0xfffff

    #@9
    move v0, v10

    #@a
    const/4 v1, 0x0

    #@b
    const/4 v11, 0x0

    #@c
    const/4 v12, 0x0

    #@d
    :goto_d
    iget-object v2, v6, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@f
    array-length v2, v2

    #@10
    if-ge v11, v2, :cond_60f

    #@12
    invoke-direct {v6, v11}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@15
    move-result v2

    #@16
    invoke-static {v2}, Lcom/google/protobuf/MessageSchema;->type(I)I

    #@19
    move-result v3

    #@1a
    invoke-direct {v6, v11}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@1d
    move-result v13

    #@1e
    iget-object v4, v6, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@20
    add-int/lit8 v5, v11, 0x2

    #@22
    aget v4, v4, v5

    #@24
    and-int v5, v4, v10

    #@26
    const/16 v14, 0x11

    #@28
    const/4 v15, 0x1

    #@29
    if-gt v3, v14, :cond_42

    #@2b
    if-eq v5, v0, :cond_38

    #@2d
    if-ne v5, v10, :cond_31

    #@2f
    const/4 v1, 0x0

    #@30
    goto :goto_37

    #@31
    :cond_31
    int-to-long v0, v5

    #@32
    invoke-virtual {v8, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@35
    move-result v0

    #@36
    move v1, v0

    #@37
    :goto_37
    move v0, v5

    #@38
    :cond_38
    ushr-int/lit8 v4, v4, 0x14

    #@3a
    shl-int v4, v15, v4

    #@3c
    move v14, v0

    #@3d
    move/from16 v16, v1

    #@3f
    move/from16 v17, v4

    #@41
    goto :goto_47

    #@42
    :cond_42
    move v14, v0

    #@43
    move/from16 v16, v1

    #@45
    const/16 v17, 0x0

    #@47
    :goto_47
    invoke-static {v2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@4a
    move-result-wide v1

    #@4b
    sget-object v0, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@4d
    invoke-virtual {v0}, Lcom/google/protobuf/FieldType;->id()I

    #@50
    move-result v0

    #@51
    if-lt v3, v0, :cond_5c

    #@53
    sget-object v0, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@55
    invoke-virtual {v0}, Lcom/google/protobuf/FieldType;->id()I

    #@58
    move-result v0

    #@59
    if-gt v3, v0, :cond_5c

    #@5b
    goto :goto_5d

    #@5c
    :cond_5c
    const/4 v5, 0x0

    #@5d
    :goto_5d
    const/4 v4, 0x0

    #@5e
    const-wide/16 v9, 0x0

    #@60
    packed-switch v3, :pswitch_data_626

    #@63
    goto :goto_79

    #@64
    :pswitch_64
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@67
    move-result v0

    #@68
    if-eqz v0, :cond_79

    #@6a
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@6d
    move-result-object v0

    #@6e
    check-cast v0, Lcom/google/protobuf/MessageLite;

    #@70
    invoke-direct {v6, v11}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@73
    move-result-object v1

    #@74
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    #@77
    move-result v0

    #@78
    :goto_78
    add-int/2addr v12, v0

    #@79
    :cond_79
    :goto_79
    const/4 v15, 0x0

    #@7a
    goto/16 :goto_605

    #@7c
    :pswitch_7c
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@7f
    move-result v0

    #@80
    if-eqz v0, :cond_79

    #@82
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@85
    move-result-wide v0

    #@86
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    #@89
    move-result v0

    #@8a
    goto :goto_78

    #@8b
    :pswitch_8b
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@8e
    move-result v0

    #@8f
    if-eqz v0, :cond_79

    #@91
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@94
    move-result v0

    #@95
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    #@98
    move-result v0

    #@99
    goto :goto_78

    #@9a
    :pswitch_9a
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@9d
    move-result v0

    #@9e
    if-eqz v0, :cond_79

    #@a0
    invoke-static {v13, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    #@a3
    move-result v0

    #@a4
    goto :goto_78

    #@a5
    :pswitch_a5
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@a8
    move-result v0

    #@a9
    if-eqz v0, :cond_79

    #@ab
    const/4 v0, 0x0

    #@ac
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    #@af
    move-result v1

    #@b0
    :goto_b0
    add-int/2addr v12, v1

    #@b1
    goto :goto_79

    #@b2
    :pswitch_b2
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@b5
    move-result v0

    #@b6
    if-eqz v0, :cond_79

    #@b8
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@bb
    move-result v0

    #@bc
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    #@bf
    move-result v0

    #@c0
    goto :goto_78

    #@c1
    :pswitch_c1
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@c4
    move-result v0

    #@c5
    if-eqz v0, :cond_79

    #@c7
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@ca
    move-result v0

    #@cb
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    #@ce
    move-result v0

    #@cf
    goto :goto_78

    #@d0
    :pswitch_d0
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@d3
    move-result v0

    #@d4
    if-eqz v0, :cond_79

    #@d6
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@d9
    move-result-object v0

    #@da
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@dc
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    #@df
    move-result v0

    #@e0
    goto :goto_78

    #@e1
    :pswitch_e1
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@e4
    move-result v0

    #@e5
    if-eqz v0, :cond_79

    #@e7
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@ea
    move-result-object v0

    #@eb
    invoke-direct {v6, v11}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@ee
    move-result-object v1

    #@ef
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/SchemaUtil;->computeSizeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)I

    #@f2
    move-result v0

    #@f3
    :goto_f3
    add-int/2addr v12, v0

    #@f4
    goto :goto_79

    #@f5
    :pswitch_f5
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@f8
    move-result v0

    #@f9
    if-eqz v0, :cond_79

    #@fb
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@fe
    move-result-object v0

    #@ff
    instance-of v1, v0, Lcom/google/protobuf/ByteString;

    #@101
    if-eqz v1, :cond_10d

    #@103
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@105
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    #@108
    move-result v0

    #@109
    :goto_109
    add-int/2addr v0, v12

    #@10a
    move v12, v0

    #@10b
    goto/16 :goto_79

    #@10d
    :cond_10d
    check-cast v0, Ljava/lang/String;

    #@10f
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    #@112
    move-result v0

    #@113
    goto :goto_109

    #@114
    :pswitch_114
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@117
    move-result v0

    #@118
    if-eqz v0, :cond_79

    #@11a
    invoke-static {v13, v15}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@11d
    move-result v0

    #@11e
    goto/16 :goto_78

    #@120
    :pswitch_120
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@123
    move-result v0

    #@124
    if-eqz v0, :cond_79

    #@126
    const/4 v0, 0x0

    #@127
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    #@12a
    move-result v1

    #@12b
    goto :goto_b0

    #@12c
    :pswitch_12c
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@12f
    move-result v0

    #@130
    if-eqz v0, :cond_79

    #@132
    invoke-static {v13, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    #@135
    move-result v0

    #@136
    goto/16 :goto_78

    #@138
    :pswitch_138
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@13b
    move-result v0

    #@13c
    if-eqz v0, :cond_79

    #@13e
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@141
    move-result v0

    #@142
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@145
    move-result v0

    #@146
    goto/16 :goto_78

    #@148
    :pswitch_148
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@14b
    move-result v0

    #@14c
    if-eqz v0, :cond_79

    #@14e
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@151
    move-result-wide v0

    #@152
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    #@155
    move-result v0

    #@156
    goto/16 :goto_78

    #@158
    :pswitch_158
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@15b
    move-result v0

    #@15c
    if-eqz v0, :cond_79

    #@15e
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@161
    move-result-wide v0

    #@162
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@165
    move-result v0

    #@166
    goto/16 :goto_78

    #@168
    :pswitch_168
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@16b
    move-result v0

    #@16c
    if-eqz v0, :cond_79

    #@16e
    invoke-static {v13, v4}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    #@171
    move-result v0

    #@172
    goto/16 :goto_78

    #@174
    :pswitch_174
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@177
    move-result v0

    #@178
    if-eqz v0, :cond_79

    #@17a
    const-wide/16 v0, 0x0

    #@17c
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    #@17f
    move-result v0

    #@180
    goto/16 :goto_78

    #@182
    :pswitch_182
    iget-object v0, v6, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@184
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@187
    move-result-object v1

    #@188
    invoke-direct {v6, v11}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    #@18b
    move-result-object v2

    #@18c
    invoke-interface {v0, v13, v1, v2}, Lcom/google/protobuf/MapFieldSchema;->getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I

    #@18f
    move-result v0

    #@190
    goto/16 :goto_f3

    #@192
    :pswitch_192
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@195
    move-result-object v0

    #@196
    check-cast v0, Ljava/util/List;

    #@198
    invoke-direct {v6, v11}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@19b
    move-result-object v1

    #@19c
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/SchemaUtil;->computeSizeGroupList(ILjava/util/List;Lcom/google/protobuf/Schema;)I

    #@19f
    move-result v0

    #@1a0
    goto/16 :goto_f3

    #@1a2
    :pswitch_1a2
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1a5
    move-result-object v0

    #@1a6
    check-cast v0, Ljava/util/List;

    #@1a8
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt64ListNoTag(Ljava/util/List;)I

    #@1ab
    move-result v0

    #@1ac
    if-lez v0, :cond_79

    #@1ae
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@1b0
    if-eqz v1, :cond_1b6

    #@1b2
    int-to-long v1, v5

    #@1b3
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@1b6
    :cond_1b6
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@1b9
    move-result v1

    #@1ba
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@1bd
    move-result v2

    #@1be
    :goto_1be
    add-int/2addr v2, v1

    #@1bf
    add-int/2addr v2, v0

    #@1c0
    add-int/2addr v12, v2

    #@1c1
    goto/16 :goto_79

    #@1c3
    :pswitch_1c3
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1c6
    move-result-object v0

    #@1c7
    check-cast v0, Ljava/util/List;

    #@1c9
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt32ListNoTag(Ljava/util/List;)I

    #@1cc
    move-result v0

    #@1cd
    if-lez v0, :cond_79

    #@1cf
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@1d1
    if-eqz v1, :cond_1d7

    #@1d3
    int-to-long v1, v5

    #@1d4
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@1d7
    :cond_1d7
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@1da
    move-result v1

    #@1db
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@1de
    move-result v2

    #@1df
    goto :goto_1be

    #@1e0
    :pswitch_1e0
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1e3
    move-result-object v0

    #@1e4
    check-cast v0, Ljava/util/List;

    #@1e6
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64ListNoTag(Ljava/util/List;)I

    #@1e9
    move-result v0

    #@1ea
    if-lez v0, :cond_79

    #@1ec
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@1ee
    if-eqz v1, :cond_1f4

    #@1f0
    int-to-long v1, v5

    #@1f1
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@1f4
    :cond_1f4
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@1f7
    move-result v1

    #@1f8
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@1fb
    move-result v2

    #@1fc
    goto :goto_1be

    #@1fd
    :pswitch_1fd
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@200
    move-result-object v0

    #@201
    check-cast v0, Ljava/util/List;

    #@203
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32ListNoTag(Ljava/util/List;)I

    #@206
    move-result v0

    #@207
    if-lez v0, :cond_79

    #@209
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@20b
    if-eqz v1, :cond_211

    #@20d
    int-to-long v1, v5

    #@20e
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@211
    :cond_211
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@214
    move-result v1

    #@215
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@218
    move-result v2

    #@219
    goto :goto_1be

    #@21a
    :pswitch_21a
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@21d
    move-result-object v0

    #@21e
    check-cast v0, Ljava/util/List;

    #@220
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeEnumListNoTag(Ljava/util/List;)I

    #@223
    move-result v0

    #@224
    if-lez v0, :cond_79

    #@226
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@228
    if-eqz v1, :cond_22e

    #@22a
    int-to-long v1, v5

    #@22b
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@22e
    :cond_22e
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@231
    move-result v1

    #@232
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@235
    move-result v2

    #@236
    goto :goto_1be

    #@237
    :pswitch_237
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@23a
    move-result-object v0

    #@23b
    check-cast v0, Ljava/util/List;

    #@23d
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt32ListNoTag(Ljava/util/List;)I

    #@240
    move-result v0

    #@241
    if-lez v0, :cond_79

    #@243
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@245
    if-eqz v1, :cond_24b

    #@247
    int-to-long v1, v5

    #@248
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@24b
    :cond_24b
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@24e
    move-result v1

    #@24f
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@252
    move-result v2

    #@253
    goto/16 :goto_1be

    #@255
    :pswitch_255
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@258
    move-result-object v0

    #@259
    check-cast v0, Ljava/util/List;

    #@25b
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeBoolListNoTag(Ljava/util/List;)I

    #@25e
    move-result v0

    #@25f
    if-lez v0, :cond_79

    #@261
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@263
    if-eqz v1, :cond_269

    #@265
    int-to-long v1, v5

    #@266
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@269
    :cond_269
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@26c
    move-result v1

    #@26d
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@270
    move-result v2

    #@271
    goto/16 :goto_1be

    #@273
    :pswitch_273
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@276
    move-result-object v0

    #@277
    check-cast v0, Ljava/util/List;

    #@279
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32ListNoTag(Ljava/util/List;)I

    #@27c
    move-result v0

    #@27d
    if-lez v0, :cond_79

    #@27f
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@281
    if-eqz v1, :cond_287

    #@283
    int-to-long v1, v5

    #@284
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@287
    :cond_287
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@28a
    move-result v1

    #@28b
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@28e
    move-result v2

    #@28f
    goto/16 :goto_1be

    #@291
    :pswitch_291
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@294
    move-result-object v0

    #@295
    check-cast v0, Ljava/util/List;

    #@297
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64ListNoTag(Ljava/util/List;)I

    #@29a
    move-result v0

    #@29b
    if-lez v0, :cond_79

    #@29d
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@29f
    if-eqz v1, :cond_2a5

    #@2a1
    int-to-long v1, v5

    #@2a2
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@2a5
    :cond_2a5
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@2a8
    move-result v1

    #@2a9
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@2ac
    move-result v2

    #@2ad
    goto/16 :goto_1be

    #@2af
    :pswitch_2af
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2b2
    move-result-object v0

    #@2b3
    check-cast v0, Ljava/util/List;

    #@2b5
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt32ListNoTag(Ljava/util/List;)I

    #@2b8
    move-result v0

    #@2b9
    if-lez v0, :cond_79

    #@2bb
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@2bd
    if-eqz v1, :cond_2c3

    #@2bf
    int-to-long v1, v5

    #@2c0
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@2c3
    :cond_2c3
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@2c6
    move-result v1

    #@2c7
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@2ca
    move-result v2

    #@2cb
    goto/16 :goto_1be

    #@2cd
    :pswitch_2cd
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2d0
    move-result-object v0

    #@2d1
    check-cast v0, Ljava/util/List;

    #@2d3
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt64ListNoTag(Ljava/util/List;)I

    #@2d6
    move-result v0

    #@2d7
    if-lez v0, :cond_79

    #@2d9
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@2db
    if-eqz v1, :cond_2e1

    #@2dd
    int-to-long v1, v5

    #@2de
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@2e1
    :cond_2e1
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@2e4
    move-result v1

    #@2e5
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@2e8
    move-result v2

    #@2e9
    goto/16 :goto_1be

    #@2eb
    :pswitch_2eb
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2ee
    move-result-object v0

    #@2ef
    check-cast v0, Ljava/util/List;

    #@2f1
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt64ListNoTag(Ljava/util/List;)I

    #@2f4
    move-result v0

    #@2f5
    if-lez v0, :cond_79

    #@2f7
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@2f9
    if-eqz v1, :cond_2ff

    #@2fb
    int-to-long v1, v5

    #@2fc
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@2ff
    :cond_2ff
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@302
    move-result v1

    #@303
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@306
    move-result v2

    #@307
    goto/16 :goto_1be

    #@309
    :pswitch_309
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@30c
    move-result-object v0

    #@30d
    check-cast v0, Ljava/util/List;

    #@30f
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32ListNoTag(Ljava/util/List;)I

    #@312
    move-result v0

    #@313
    if-lez v0, :cond_79

    #@315
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@317
    if-eqz v1, :cond_31d

    #@319
    int-to-long v1, v5

    #@31a
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@31d
    :cond_31d
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@320
    move-result v1

    #@321
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@324
    move-result v2

    #@325
    goto/16 :goto_1be

    #@327
    :pswitch_327
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@32a
    move-result-object v0

    #@32b
    check-cast v0, Ljava/util/List;

    #@32d
    invoke-static {v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64ListNoTag(Ljava/util/List;)I

    #@330
    move-result v0

    #@331
    if-lez v0, :cond_79

    #@333
    iget-boolean v1, v6, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    #@335
    if-eqz v1, :cond_33b

    #@337
    int-to-long v1, v5

    #@338
    invoke-virtual {v8, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@33b
    :cond_33b
    invoke-static {v13}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@33e
    move-result v1

    #@33f
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@342
    move-result v2

    #@343
    goto/16 :goto_1be

    #@345
    :pswitch_345
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@348
    move-result-object v0

    #@349
    check-cast v0, Ljava/util/List;

    #@34b
    const/4 v3, 0x0

    #@34c
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt64List(ILjava/util/List;Z)I

    #@34f
    move-result v0

    #@350
    :goto_350
    add-int/2addr v12, v0

    #@351
    move v15, v3

    #@352
    goto/16 :goto_605

    #@354
    :pswitch_354
    const/4 v3, 0x0

    #@355
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@358
    move-result-object v0

    #@359
    check-cast v0, Ljava/util/List;

    #@35b
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt32List(ILjava/util/List;Z)I

    #@35e
    move-result v0

    #@35f
    goto :goto_350

    #@360
    :pswitch_360
    const/4 v3, 0x0

    #@361
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@364
    move-result-object v0

    #@365
    check-cast v0, Ljava/util/List;

    #@367
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;Z)I

    #@36a
    move-result v0

    #@36b
    goto :goto_350

    #@36c
    :pswitch_36c
    const/4 v3, 0x0

    #@36d
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@370
    move-result-object v0

    #@371
    check-cast v0, Ljava/util/List;

    #@373
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;Z)I

    #@376
    move-result v0

    #@377
    goto :goto_350

    #@378
    :pswitch_378
    const/4 v3, 0x0

    #@379
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@37c
    move-result-object v0

    #@37d
    check-cast v0, Ljava/util/List;

    #@37f
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeEnumList(ILjava/util/List;Z)I

    #@382
    move-result v0

    #@383
    goto :goto_350

    #@384
    :pswitch_384
    const/4 v3, 0x0

    #@385
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@388
    move-result-object v0

    #@389
    check-cast v0, Ljava/util/List;

    #@38b
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt32List(ILjava/util/List;Z)I

    #@38e
    move-result v0

    #@38f
    goto/16 :goto_f3

    #@391
    :pswitch_391
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@394
    move-result-object v0

    #@395
    check-cast v0, Ljava/util/List;

    #@397
    invoke-static {v13, v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeByteStringList(ILjava/util/List;)I

    #@39a
    move-result v0

    #@39b
    goto/16 :goto_f3

    #@39d
    :pswitch_39d
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3a0
    move-result-object v0

    #@3a1
    check-cast v0, Ljava/util/List;

    #@3a3
    invoke-direct {v6, v11}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@3a6
    move-result-object v1

    #@3a7
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/SchemaUtil;->computeSizeMessageList(ILjava/util/List;Lcom/google/protobuf/Schema;)I

    #@3aa
    move-result v0

    #@3ab
    goto/16 :goto_f3

    #@3ad
    :pswitch_3ad
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3b0
    move-result-object v0

    #@3b1
    check-cast v0, Ljava/util/List;

    #@3b3
    invoke-static {v13, v0}, Lcom/google/protobuf/SchemaUtil;->computeSizeStringList(ILjava/util/List;)I

    #@3b6
    move-result v0

    #@3b7
    goto/16 :goto_f3

    #@3b9
    :pswitch_3b9
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3bc
    move-result-object v0

    #@3bd
    check-cast v0, Ljava/util/List;

    #@3bf
    const/4 v3, 0x0

    #@3c0
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeBoolList(ILjava/util/List;Z)I

    #@3c3
    move-result v0

    #@3c4
    goto :goto_350

    #@3c5
    :pswitch_3c5
    const/4 v3, 0x0

    #@3c6
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3c9
    move-result-object v0

    #@3ca
    check-cast v0, Ljava/util/List;

    #@3cc
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;Z)I

    #@3cf
    move-result v0

    #@3d0
    goto/16 :goto_350

    #@3d2
    :pswitch_3d2
    const/4 v3, 0x0

    #@3d3
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3d6
    move-result-object v0

    #@3d7
    check-cast v0, Ljava/util/List;

    #@3d9
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;Z)I

    #@3dc
    move-result v0

    #@3dd
    goto/16 :goto_350

    #@3df
    :pswitch_3df
    const/4 v3, 0x0

    #@3e0
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3e3
    move-result-object v0

    #@3e4
    check-cast v0, Ljava/util/List;

    #@3e6
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt32List(ILjava/util/List;Z)I

    #@3e9
    move-result v0

    #@3ea
    goto/16 :goto_350

    #@3ec
    :pswitch_3ec
    const/4 v3, 0x0

    #@3ed
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3f0
    move-result-object v0

    #@3f1
    check-cast v0, Ljava/util/List;

    #@3f3
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt64List(ILjava/util/List;Z)I

    #@3f6
    move-result v0

    #@3f7
    goto/16 :goto_350

    #@3f9
    :pswitch_3f9
    const/4 v3, 0x0

    #@3fa
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3fd
    move-result-object v0

    #@3fe
    check-cast v0, Ljava/util/List;

    #@400
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt64List(ILjava/util/List;Z)I

    #@403
    move-result v0

    #@404
    goto/16 :goto_350

    #@406
    :pswitch_406
    const/4 v3, 0x0

    #@407
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@40a
    move-result-object v0

    #@40b
    check-cast v0, Ljava/util/List;

    #@40d
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;Z)I

    #@410
    move-result v0

    #@411
    goto/16 :goto_350

    #@413
    :pswitch_413
    const/4 v3, 0x0

    #@414
    invoke-virtual {v8, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@417
    move-result-object v0

    #@418
    check-cast v0, Ljava/util/List;

    #@41a
    invoke-static {v13, v0, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;Z)I

    #@41d
    move-result v0

    #@41e
    goto/16 :goto_f3

    #@420
    :pswitch_420
    move-object/from16 v0, p0

    #@422
    move-wide v9, v1

    #@423
    move-object/from16 v1, p1

    #@425
    move v2, v11

    #@426
    move v3, v14

    #@427
    move/from16 v4, v16

    #@429
    move/from16 v5, v17

    #@42b
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@42e
    move-result v0

    #@42f
    if-eqz v0, :cond_79

    #@431
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@434
    move-result-object v0

    #@435
    check-cast v0, Lcom/google/protobuf/MessageLite;

    #@437
    invoke-direct {v6, v11}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@43a
    move-result-object v1

    #@43b
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    #@43e
    move-result v0

    #@43f
    goto/16 :goto_78

    #@441
    :pswitch_441
    move-wide v9, v1

    #@442
    move-object/from16 v0, p0

    #@444
    move-object/from16 v1, p1

    #@446
    move v2, v11

    #@447
    move v3, v14

    #@448
    move/from16 v4, v16

    #@44a
    move/from16 v5, v17

    #@44c
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@44f
    move-result v0

    #@450
    if-eqz v0, :cond_79

    #@452
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    #@455
    move-result-wide v0

    #@456
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    #@459
    move-result v0

    #@45a
    goto/16 :goto_78

    #@45c
    :pswitch_45c
    move-wide v9, v1

    #@45d
    move-object/from16 v0, p0

    #@45f
    move-object/from16 v1, p1

    #@461
    move v2, v11

    #@462
    move v3, v14

    #@463
    move/from16 v4, v16

    #@465
    move/from16 v5, v17

    #@467
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@46a
    move-result v0

    #@46b
    if-eqz v0, :cond_79

    #@46d
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@470
    move-result v0

    #@471
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    #@474
    move-result v0

    #@475
    goto/16 :goto_78

    #@477
    :pswitch_477
    move-object/from16 v0, p0

    #@479
    move-object/from16 v1, p1

    #@47b
    move v2, v11

    #@47c
    move v3, v14

    #@47d
    move/from16 v4, v16

    #@47f
    move/from16 v5, v17

    #@481
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@484
    move-result v0

    #@485
    if-eqz v0, :cond_79

    #@487
    invoke-static {v13, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    #@48a
    move-result v0

    #@48b
    goto/16 :goto_78

    #@48d
    :pswitch_48d
    move-object/from16 v0, p0

    #@48f
    move-object/from16 v1, p1

    #@491
    move v2, v11

    #@492
    move v3, v14

    #@493
    move/from16 v4, v16

    #@495
    move/from16 v5, v17

    #@497
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@49a
    move-result v0

    #@49b
    if-eqz v0, :cond_79

    #@49d
    const/4 v0, 0x0

    #@49e
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    #@4a1
    move-result v1

    #@4a2
    goto/16 :goto_b0

    #@4a4
    :pswitch_4a4
    move-wide v9, v1

    #@4a5
    move-object/from16 v0, p0

    #@4a7
    move-object/from16 v1, p1

    #@4a9
    move v2, v11

    #@4aa
    move v3, v14

    #@4ab
    move/from16 v4, v16

    #@4ad
    move/from16 v5, v17

    #@4af
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@4b2
    move-result v0

    #@4b3
    if-eqz v0, :cond_79

    #@4b5
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@4b8
    move-result v0

    #@4b9
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    #@4bc
    move-result v0

    #@4bd
    goto/16 :goto_78

    #@4bf
    :pswitch_4bf
    move-wide v9, v1

    #@4c0
    move-object/from16 v0, p0

    #@4c2
    move-object/from16 v1, p1

    #@4c4
    move v2, v11

    #@4c5
    move v3, v14

    #@4c6
    move/from16 v4, v16

    #@4c8
    move/from16 v5, v17

    #@4ca
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@4cd
    move-result v0

    #@4ce
    if-eqz v0, :cond_79

    #@4d0
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@4d3
    move-result v0

    #@4d4
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    #@4d7
    move-result v0

    #@4d8
    goto/16 :goto_78

    #@4da
    :pswitch_4da
    move-wide v9, v1

    #@4db
    move-object/from16 v0, p0

    #@4dd
    move-object/from16 v1, p1

    #@4df
    move v2, v11

    #@4e0
    move v3, v14

    #@4e1
    move/from16 v4, v16

    #@4e3
    move/from16 v5, v17

    #@4e5
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@4e8
    move-result v0

    #@4e9
    if-eqz v0, :cond_79

    #@4eb
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@4ee
    move-result-object v0

    #@4ef
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@4f1
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    #@4f4
    move-result v0

    #@4f5
    goto/16 :goto_78

    #@4f7
    :pswitch_4f7
    move-wide v9, v1

    #@4f8
    move-object/from16 v0, p0

    #@4fa
    move-object/from16 v1, p1

    #@4fc
    move v2, v11

    #@4fd
    move v3, v14

    #@4fe
    move/from16 v4, v16

    #@500
    move/from16 v5, v17

    #@502
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@505
    move-result v0

    #@506
    if-eqz v0, :cond_79

    #@508
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@50b
    move-result-object v0

    #@50c
    invoke-direct {v6, v11}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@50f
    move-result-object v1

    #@510
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/SchemaUtil;->computeSizeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)I

    #@513
    move-result v0

    #@514
    goto/16 :goto_f3

    #@516
    :pswitch_516
    move-wide v9, v1

    #@517
    move-object/from16 v0, p0

    #@519
    move-object/from16 v1, p1

    #@51b
    move v2, v11

    #@51c
    move v3, v14

    #@51d
    move/from16 v4, v16

    #@51f
    move/from16 v5, v17

    #@521
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@524
    move-result v0

    #@525
    if-eqz v0, :cond_79

    #@527
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@52a
    move-result-object v0

    #@52b
    instance-of v1, v0, Lcom/google/protobuf/ByteString;

    #@52d
    if-eqz v1, :cond_537

    #@52f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@531
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    #@534
    move-result v0

    #@535
    goto/16 :goto_109

    #@537
    :cond_537
    check-cast v0, Ljava/lang/String;

    #@539
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    #@53c
    move-result v0

    #@53d
    goto/16 :goto_109

    #@53f
    :pswitch_53f
    move-object/from16 v0, p0

    #@541
    move-object/from16 v1, p1

    #@543
    move v2, v11

    #@544
    move v3, v14

    #@545
    move/from16 v4, v16

    #@547
    move/from16 v5, v17

    #@549
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@54c
    move-result v0

    #@54d
    if-eqz v0, :cond_79

    #@54f
    invoke-static {v13, v15}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@552
    move-result v0

    #@553
    goto/16 :goto_78

    #@555
    :pswitch_555
    move-object/from16 v0, p0

    #@557
    move-object/from16 v1, p1

    #@559
    move v2, v11

    #@55a
    move v3, v14

    #@55b
    move/from16 v4, v16

    #@55d
    move/from16 v5, v17

    #@55f
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@562
    move-result v0

    #@563
    if-eqz v0, :cond_79

    #@565
    const/4 v15, 0x0

    #@566
    invoke-static {v13, v15}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    #@569
    move-result v0

    #@56a
    :goto_56a
    add-int/2addr v12, v0

    #@56b
    goto/16 :goto_605

    #@56d
    :pswitch_56d
    const/4 v15, 0x0

    #@56e
    move-object/from16 v0, p0

    #@570
    move-object/from16 v1, p1

    #@572
    move v2, v11

    #@573
    move v3, v14

    #@574
    move/from16 v4, v16

    #@576
    move/from16 v5, v17

    #@578
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@57b
    move-result v0

    #@57c
    if-eqz v0, :cond_605

    #@57e
    invoke-static {v13, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    #@581
    move-result v0

    #@582
    goto :goto_56a

    #@583
    :pswitch_583
    move-wide v9, v1

    #@584
    const/4 v15, 0x0

    #@585
    move-object/from16 v0, p0

    #@587
    move-object/from16 v1, p1

    #@589
    move v2, v11

    #@58a
    move v3, v14

    #@58b
    move/from16 v4, v16

    #@58d
    move/from16 v5, v17

    #@58f
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@592
    move-result v0

    #@593
    if-eqz v0, :cond_605

    #@595
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@598
    move-result v0

    #@599
    invoke-static {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@59c
    move-result v0

    #@59d
    goto :goto_56a

    #@59e
    :pswitch_59e
    move-wide v9, v1

    #@59f
    const/4 v15, 0x0

    #@5a0
    move-object/from16 v0, p0

    #@5a2
    move-object/from16 v1, p1

    #@5a4
    move v2, v11

    #@5a5
    move v3, v14

    #@5a6
    move/from16 v4, v16

    #@5a8
    move/from16 v5, v17

    #@5aa
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@5ad
    move-result v0

    #@5ae
    if-eqz v0, :cond_605

    #@5b0
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    #@5b3
    move-result-wide v0

    #@5b4
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    #@5b7
    move-result v0

    #@5b8
    goto :goto_56a

    #@5b9
    :pswitch_5b9
    move-wide v9, v1

    #@5ba
    const/4 v15, 0x0

    #@5bb
    move-object/from16 v0, p0

    #@5bd
    move-object/from16 v1, p1

    #@5bf
    move v2, v11

    #@5c0
    move v3, v14

    #@5c1
    move/from16 v4, v16

    #@5c3
    move/from16 v5, v17

    #@5c5
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@5c8
    move-result v0

    #@5c9
    if-eqz v0, :cond_605

    #@5cb
    invoke-virtual {v8, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    #@5ce
    move-result-wide v0

    #@5cf
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@5d2
    move-result v0

    #@5d3
    goto :goto_56a

    #@5d4
    :pswitch_5d4
    const/4 v15, 0x0

    #@5d5
    move-object/from16 v0, p0

    #@5d7
    move-object/from16 v1, p1

    #@5d9
    move v2, v11

    #@5da
    move v3, v14

    #@5db
    move v9, v4

    #@5dc
    move/from16 v4, v16

    #@5de
    move/from16 v5, v17

    #@5e0
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@5e3
    move-result v0

    #@5e4
    if-eqz v0, :cond_605

    #@5e6
    invoke-static {v13, v9}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    #@5e9
    move-result v0

    #@5ea
    goto/16 :goto_56a

    #@5ec
    :pswitch_5ec
    const/4 v15, 0x0

    #@5ed
    move-object/from16 v0, p0

    #@5ef
    move-object/from16 v1, p1

    #@5f1
    move v2, v11

    #@5f2
    move v3, v14

    #@5f3
    move/from16 v4, v16

    #@5f5
    move/from16 v5, v17

    #@5f7
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@5fa
    move-result v0

    #@5fb
    if-eqz v0, :cond_605

    #@5fd
    const-wide/16 v0, 0x0

    #@5ff
    invoke-static {v13, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    #@602
    move-result v0

    #@603
    goto/16 :goto_56a

    #@605
    :cond_605
    :goto_605
    add-int/lit8 v11, v11, 0x3

    #@607
    move v0, v14

    #@608
    move/from16 v1, v16

    #@60a
    const v10, 0xfffff

    #@60d
    goto/16 :goto_d

    #@60f
    :cond_60f
    iget-object v0, v6, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@611
    invoke-direct {v6, v0, v7}, Lcom/google/protobuf/MessageSchema;->getUnknownFieldsSerializedSize(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)I

    #@614
    move-result v0

    #@615
    add-int/2addr v12, v0

    #@616
    iget-boolean v0, v6, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    #@618
    if-eqz v0, :cond_625

    #@61a
    iget-object v0, v6, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@61c
    invoke-virtual {v0, v7}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    #@61f
    move-result-object v0

    #@620
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->getSerializedSize()I

    #@623
    move-result v0

    #@624
    add-int/2addr v12, v0

    #@625
    :cond_625
    return v12

    #@626
    :pswitch_data_626
    .packed-switch 0x0
        :pswitch_5ec
        :pswitch_5d4
        :pswitch_5b9
        :pswitch_59e
        :pswitch_583
        :pswitch_56d
        :pswitch_555
        :pswitch_53f
        :pswitch_516
        :pswitch_4f7
        :pswitch_4da
        :pswitch_4bf
        :pswitch_4a4
        :pswitch_48d
        :pswitch_477
        :pswitch_45c
        :pswitch_441
        :pswitch_420
        :pswitch_413
        :pswitch_406
        :pswitch_3f9
        :pswitch_3ec
        :pswitch_3df
        :pswitch_3d2
        :pswitch_3c5
        :pswitch_3b9
        :pswitch_3ad
        :pswitch_39d
        :pswitch_391
        :pswitch_384
        :pswitch_378
        :pswitch_36c
        :pswitch_360
        :pswitch_354
        :pswitch_345
        :pswitch_327
        :pswitch_309
        :pswitch_2eb
        :pswitch_2cd
        :pswitch_2af
        :pswitch_291
        :pswitch_273
        :pswitch_255
        :pswitch_237
        :pswitch_21a
        :pswitch_1fd
        :pswitch_1e0
        :pswitch_1c3
        :pswitch_1a2
        :pswitch_192
        :pswitch_182
        :pswitch_174
        :pswitch_168
        :pswitch_158
        :pswitch_148
        :pswitch_138
        :pswitch_12c
        :pswitch_120
        :pswitch_114
        :pswitch_f5
        :pswitch_e1
        :pswitch_d0
        :pswitch_c1
        :pswitch_b2
        :pswitch_a5
        :pswitch_9a
        :pswitch_8b
        :pswitch_7c
        :pswitch_64
    .end packed-switch
.end method

.method public hashCode(Ljava/lang/Object;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@2
    array-length v0, v0

    #@3
    const/4 v1, 0x0

    #@4
    move v2, v1

    #@5
    :goto_5
    if-ge v1, v0, :cond_230

    #@7
    invoke-direct {p0, v1}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@a
    move-result v3

    #@b
    invoke-direct {p0, v1}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@e
    move-result v4

    #@f
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@12
    move-result-wide v5

    #@13
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->type(I)I

    #@16
    move-result v3

    #@17
    const/16 v7, 0x25

    #@19
    packed-switch v3, :pswitch_data_250

    #@1c
    goto/16 :goto_22c

    #@1e
    :pswitch_1e
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@21
    move-result v3

    #@22
    if-eqz v3, :cond_22c

    #@24
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@27
    move-result-object v3

    #@28
    mul-int/lit8 v2, v2, 0x35

    #@2a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    #@2d
    move-result v3

    #@2e
    :goto_2e
    add-int/2addr v3, v2

    #@2f
    move v2, v3

    #@30
    goto/16 :goto_22c

    #@32
    :pswitch_32
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@35
    move-result v3

    #@36
    if-eqz v3, :cond_22c

    #@38
    mul-int/lit8 v2, v2, 0x35

    #@3a
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@3d
    move-result-wide v3

    #@3e
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@41
    move-result v3

    #@42
    goto :goto_2e

    #@43
    :pswitch_43
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@46
    move-result v3

    #@47
    if-eqz v3, :cond_22c

    #@49
    mul-int/lit8 v2, v2, 0x35

    #@4b
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@4e
    move-result v3

    #@4f
    :goto_4f
    add-int/2addr v2, v3

    #@50
    goto/16 :goto_22c

    #@52
    :pswitch_52
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@55
    move-result v3

    #@56
    if-eqz v3, :cond_22c

    #@58
    mul-int/lit8 v2, v2, 0x35

    #@5a
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@5d
    move-result-wide v3

    #@5e
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@61
    move-result v3

    #@62
    goto :goto_2e

    #@63
    :pswitch_63
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@66
    move-result v3

    #@67
    if-eqz v3, :cond_22c

    #@69
    mul-int/lit8 v2, v2, 0x35

    #@6b
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@6e
    move-result v3

    #@6f
    goto :goto_4f

    #@70
    :pswitch_70
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@73
    move-result v3

    #@74
    if-eqz v3, :cond_22c

    #@76
    mul-int/lit8 v2, v2, 0x35

    #@78
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@7b
    move-result v3

    #@7c
    goto :goto_4f

    #@7d
    :pswitch_7d
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@80
    move-result v3

    #@81
    if-eqz v3, :cond_22c

    #@83
    mul-int/lit8 v2, v2, 0x35

    #@85
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@88
    move-result v3

    #@89
    goto :goto_4f

    #@8a
    :pswitch_8a
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@8d
    move-result v3

    #@8e
    if-eqz v3, :cond_22c

    #@90
    mul-int/lit8 v2, v2, 0x35

    #@92
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@95
    move-result-object v3

    #@96
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    #@99
    move-result v3

    #@9a
    goto :goto_2e

    #@9b
    :pswitch_9b
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@9e
    move-result v3

    #@9f
    if-eqz v3, :cond_22c

    #@a1
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@a4
    move-result-object v3

    #@a5
    mul-int/lit8 v2, v2, 0x35

    #@a7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    #@aa
    move-result v3

    #@ab
    goto :goto_2e

    #@ac
    :pswitch_ac
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@af
    move-result v3

    #@b0
    if-eqz v3, :cond_22c

    #@b2
    mul-int/lit8 v2, v2, 0x35

    #@b4
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@b7
    move-result-object v3

    #@b8
    check-cast v3, Ljava/lang/String;

    #@ba
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@bd
    move-result v3

    #@be
    goto/16 :goto_2e

    #@c0
    :pswitch_c0
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@c3
    move-result v3

    #@c4
    if-eqz v3, :cond_22c

    #@c6
    mul-int/lit8 v2, v2, 0x35

    #@c8
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofBooleanAt(Ljava/lang/Object;J)Z

    #@cb
    move-result v3

    #@cc
    invoke-static {v3}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@cf
    move-result v3

    #@d0
    goto/16 :goto_2e

    #@d2
    :pswitch_d2
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@d5
    move-result v3

    #@d6
    if-eqz v3, :cond_22c

    #@d8
    mul-int/lit8 v2, v2, 0x35

    #@da
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@dd
    move-result v3

    #@de
    goto/16 :goto_4f

    #@e0
    :pswitch_e0
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@e3
    move-result v3

    #@e4
    if-eqz v3, :cond_22c

    #@e6
    mul-int/lit8 v2, v2, 0x35

    #@e8
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@eb
    move-result-wide v3

    #@ec
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@ef
    move-result v3

    #@f0
    goto/16 :goto_2e

    #@f2
    :pswitch_f2
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@f5
    move-result v3

    #@f6
    if-eqz v3, :cond_22c

    #@f8
    mul-int/lit8 v2, v2, 0x35

    #@fa
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    #@fd
    move-result v3

    #@fe
    goto/16 :goto_4f

    #@100
    :pswitch_100
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@103
    move-result v3

    #@104
    if-eqz v3, :cond_22c

    #@106
    mul-int/lit8 v2, v2, 0x35

    #@108
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@10b
    move-result-wide v3

    #@10c
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@10f
    move-result v3

    #@110
    goto/16 :goto_2e

    #@112
    :pswitch_112
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@115
    move-result v3

    #@116
    if-eqz v3, :cond_22c

    #@118
    mul-int/lit8 v2, v2, 0x35

    #@11a
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    #@11d
    move-result-wide v3

    #@11e
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@121
    move-result v3

    #@122
    goto/16 :goto_2e

    #@124
    :pswitch_124
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@127
    move-result v3

    #@128
    if-eqz v3, :cond_22c

    #@12a
    mul-int/lit8 v2, v2, 0x35

    #@12c
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofFloatAt(Ljava/lang/Object;J)F

    #@12f
    move-result v3

    #@130
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    #@133
    move-result v3

    #@134
    goto/16 :goto_2e

    #@136
    :pswitch_136
    invoke-direct {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@139
    move-result v3

    #@13a
    if-eqz v3, :cond_22c

    #@13c
    mul-int/lit8 v2, v2, 0x35

    #@13e
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofDoubleAt(Ljava/lang/Object;J)D

    #@141
    move-result-wide v3

    #@142
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    #@145
    move-result-wide v3

    #@146
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@149
    move-result v3

    #@14a
    goto/16 :goto_2e

    #@14c
    :pswitch_14c
    mul-int/lit8 v2, v2, 0x35

    #@14e
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@151
    move-result-object v3

    #@152
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    #@155
    move-result v3

    #@156
    goto/16 :goto_2e

    #@158
    :pswitch_158
    mul-int/lit8 v2, v2, 0x35

    #@15a
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@15d
    move-result-object v3

    #@15e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    #@161
    move-result v3

    #@162
    goto/16 :goto_2e

    #@164
    :pswitch_164
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@167
    move-result-object v3

    #@168
    if-eqz v3, :cond_16e

    #@16a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    #@16d
    move-result v7

    #@16e
    :cond_16e
    :goto_16e
    mul-int/lit8 v2, v2, 0x35

    #@170
    add-int/2addr v2, v7

    #@171
    goto/16 :goto_22c

    #@173
    :pswitch_173
    mul-int/lit8 v2, v2, 0x35

    #@175
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@178
    move-result-wide v3

    #@179
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@17c
    move-result v3

    #@17d
    goto/16 :goto_2e

    #@17f
    :pswitch_17f
    mul-int/lit8 v2, v2, 0x35

    #@181
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@184
    move-result v3

    #@185
    goto/16 :goto_4f

    #@187
    :pswitch_187
    mul-int/lit8 v2, v2, 0x35

    #@189
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@18c
    move-result-wide v3

    #@18d
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@190
    move-result v3

    #@191
    goto/16 :goto_2e

    #@193
    :pswitch_193
    mul-int/lit8 v2, v2, 0x35

    #@195
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@198
    move-result v3

    #@199
    goto/16 :goto_4f

    #@19b
    :pswitch_19b
    mul-int/lit8 v2, v2, 0x35

    #@19d
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@1a0
    move-result v3

    #@1a1
    goto/16 :goto_4f

    #@1a3
    :pswitch_1a3
    mul-int/lit8 v2, v2, 0x35

    #@1a5
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@1a8
    move-result v3

    #@1a9
    goto/16 :goto_4f

    #@1ab
    :pswitch_1ab
    mul-int/lit8 v2, v2, 0x35

    #@1ad
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1b0
    move-result-object v3

    #@1b1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    #@1b4
    move-result v3

    #@1b5
    goto/16 :goto_2e

    #@1b7
    :pswitch_1b7
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1ba
    move-result-object v3

    #@1bb
    if-eqz v3, :cond_16e

    #@1bd
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    #@1c0
    move-result v7

    #@1c1
    goto :goto_16e

    #@1c2
    :pswitch_1c2
    mul-int/lit8 v2, v2, 0x35

    #@1c4
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@1c7
    move-result-object v3

    #@1c8
    check-cast v3, Ljava/lang/String;

    #@1ca
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@1cd
    move-result v3

    #@1ce
    goto/16 :goto_2e

    #@1d0
    :pswitch_1d0
    mul-int/lit8 v2, v2, 0x35

    #@1d2
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getBoolean(Ljava/lang/Object;J)Z

    #@1d5
    move-result v3

    #@1d6
    invoke-static {v3}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@1d9
    move-result v3

    #@1da
    goto/16 :goto_2e

    #@1dc
    :pswitch_1dc
    mul-int/lit8 v2, v2, 0x35

    #@1de
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@1e1
    move-result v3

    #@1e2
    goto/16 :goto_4f

    #@1e4
    :pswitch_1e4
    mul-int/lit8 v2, v2, 0x35

    #@1e6
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@1e9
    move-result-wide v3

    #@1ea
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@1ed
    move-result v3

    #@1ee
    goto/16 :goto_2e

    #@1f0
    :pswitch_1f0
    mul-int/lit8 v2, v2, 0x35

    #@1f2
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    #@1f5
    move-result v3

    #@1f6
    goto/16 :goto_4f

    #@1f8
    :pswitch_1f8
    mul-int/lit8 v2, v2, 0x35

    #@1fa
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@1fd
    move-result-wide v3

    #@1fe
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@201
    move-result v3

    #@202
    goto/16 :goto_2e

    #@204
    :pswitch_204
    mul-int/lit8 v2, v2, 0x35

    #@206
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    #@209
    move-result-wide v3

    #@20a
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@20d
    move-result v3

    #@20e
    goto/16 :goto_2e

    #@210
    :pswitch_210
    mul-int/lit8 v2, v2, 0x35

    #@212
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getFloat(Ljava/lang/Object;J)F

    #@215
    move-result v3

    #@216
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    #@219
    move-result v3

    #@21a
    goto/16 :goto_2e

    #@21c
    :pswitch_21c
    mul-int/lit8 v2, v2, 0x35

    #@21e
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getDouble(Ljava/lang/Object;J)D

    #@221
    move-result-wide v3

    #@222
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    #@225
    move-result-wide v3

    #@226
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@229
    move-result v3

    #@22a
    goto/16 :goto_2e

    #@22c
    :cond_22c
    :goto_22c
    add-int/lit8 v1, v1, 0x3

    #@22e
    goto/16 :goto_5

    #@230
    :cond_230
    mul-int/lit8 v2, v2, 0x35

    #@232
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@234
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    #@237
    move-result-object v0

    #@238
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@23b
    move-result v0

    #@23c
    add-int/2addr v0, v2

    #@23d
    iget-boolean v1, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    #@23f
    if-eqz v1, :cond_24e

    #@241
    mul-int/lit8 v0, v0, 0x35

    #@243
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@245
    invoke-virtual {v1, p1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    #@248
    move-result-object p1

    #@249
    invoke-virtual {p1}, Lcom/google/protobuf/FieldSet;->hashCode()I

    #@24c
    move-result p1

    #@24d
    add-int/2addr v0, p1

    #@24e
    :cond_24e
    return v0

    #@24f
    nop

    #@250
    :pswitch_data_250
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_210
        :pswitch_204
        :pswitch_1f8
        :pswitch_1f0
        :pswitch_1e4
        :pswitch_1dc
        :pswitch_1d0
        :pswitch_1c2
        :pswitch_1b7
        :pswitch_1ab
        :pswitch_1a3
        :pswitch_19b
        :pswitch_193
        :pswitch_187
        :pswitch_17f
        :pswitch_173
        :pswitch_164
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_158
        :pswitch_14c
        :pswitch_136
        :pswitch_124
        :pswitch_112
        :pswitch_100
        :pswitch_f2
        :pswitch_e0
        :pswitch_d2
        :pswitch_c0
        :pswitch_ac
        :pswitch_9b
        :pswitch_8a
        :pswitch_7d
        :pswitch_70
        :pswitch_63
        :pswitch_52
        :pswitch_43
        :pswitch_32
        :pswitch_1e
    .end packed-switch
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    #@0
    move-object/from16 v6, p0

    #@2
    move-object/from16 v7, p1

    #@4
    const v8, 0xfffff

    #@7
    const/4 v9, 0x0

    #@8
    move v0, v8

    #@9
    move v1, v9

    #@a
    move v10, v1

    #@b
    :goto_b
    iget v2, v6, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    #@d
    const/4 v3, 0x1

    #@e
    if-ge v10, v2, :cond_b1

    #@10
    iget-object v2, v6, Lcom/google/protobuf/MessageSchema;->intArray:[I

    #@12
    aget v11, v2, v10

    #@14
    invoke-direct {v6, v11}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@17
    move-result v12

    #@18
    invoke-direct {v6, v11}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@1b
    move-result v13

    #@1c
    iget-object v2, v6, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@1e
    add-int/lit8 v4, v11, 0x2

    #@20
    aget v2, v2, v4

    #@22
    and-int v4, v2, v8

    #@24
    ushr-int/lit8 v2, v2, 0x14

    #@26
    shl-int v14, v3, v2

    #@28
    if-eq v4, v0, :cond_37

    #@2a
    if-eq v4, v8, :cond_33

    #@2c
    sget-object v0, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@2e
    int-to-long v1, v4

    #@2f
    invoke-virtual {v0, v7, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@32
    move-result v1

    #@33
    :cond_33
    move/from16 v16, v1

    #@35
    move v15, v4

    #@36
    goto :goto_3a

    #@37
    :cond_37
    move v15, v0

    #@38
    move/from16 v16, v1

    #@3a
    :goto_3a
    invoke-static {v13}, Lcom/google/protobuf/MessageSchema;->isRequired(I)Z

    #@3d
    move-result v0

    #@3e
    if-eqz v0, :cond_50

    #@40
    move-object/from16 v0, p0

    #@42
    move-object/from16 v1, p1

    #@44
    move v2, v11

    #@45
    move v3, v15

    #@46
    move/from16 v4, v16

    #@48
    move v5, v14

    #@49
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@4c
    move-result v0

    #@4d
    if-nez v0, :cond_50

    #@4f
    return v9

    #@50
    :cond_50
    invoke-static {v13}, Lcom/google/protobuf/MessageSchema;->type(I)I

    #@53
    move-result v0

    #@54
    const/16 v1, 0x9

    #@56
    if-eq v0, v1, :cond_90

    #@58
    const/16 v1, 0x11

    #@5a
    if-eq v0, v1, :cond_90

    #@5c
    const/16 v1, 0x1b

    #@5e
    if-eq v0, v1, :cond_89

    #@60
    const/16 v1, 0x3c

    #@62
    if-eq v0, v1, :cond_78

    #@64
    const/16 v1, 0x44

    #@66
    if-eq v0, v1, :cond_78

    #@68
    const/16 v1, 0x31

    #@6a
    if-eq v0, v1, :cond_89

    #@6c
    const/16 v1, 0x32

    #@6e
    if-eq v0, v1, :cond_71

    #@70
    goto :goto_aa

    #@71
    :cond_71
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isMapInitialized(Ljava/lang/Object;II)Z

    #@74
    move-result v0

    #@75
    if-nez v0, :cond_aa

    #@77
    return v9

    #@78
    :cond_78
    invoke-direct {v6, v7, v12, v11}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@7b
    move-result v0

    #@7c
    if-eqz v0, :cond_aa

    #@7e
    invoke-direct {v6, v11}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@81
    move-result-object v0

    #@82
    invoke-static {v7, v13, v0}, Lcom/google/protobuf/MessageSchema;->isInitialized(Ljava/lang/Object;ILcom/google/protobuf/Schema;)Z

    #@85
    move-result v0

    #@86
    if-nez v0, :cond_aa

    #@88
    return v9

    #@89
    :cond_89
    invoke-direct {v6, v7, v13, v11}, Lcom/google/protobuf/MessageSchema;->isListInitialized(Ljava/lang/Object;II)Z

    #@8c
    move-result v0

    #@8d
    if-nez v0, :cond_aa

    #@8f
    return v9

    #@90
    :cond_90
    move-object/from16 v0, p0

    #@92
    move-object/from16 v1, p1

    #@94
    move v2, v11

    #@95
    move v3, v15

    #@96
    move/from16 v4, v16

    #@98
    move v5, v14

    #@99
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    #@9c
    move-result v0

    #@9d
    if-eqz v0, :cond_aa

    #@9f
    invoke-direct {v6, v11}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@a2
    move-result-object v0

    #@a3
    invoke-static {v7, v13, v0}, Lcom/google/protobuf/MessageSchema;->isInitialized(Ljava/lang/Object;ILcom/google/protobuf/Schema;)Z

    #@a6
    move-result v0

    #@a7
    if-nez v0, :cond_aa

    #@a9
    return v9

    #@aa
    :cond_aa
    :goto_aa
    add-int/lit8 v10, v10, 0x1

    #@ac
    move v0, v15

    #@ad
    move/from16 v1, v16

    #@af
    goto/16 :goto_b

    #@b1
    :cond_b1
    iget-boolean v0, v6, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    #@b3
    if-eqz v0, :cond_c2

    #@b5
    iget-object v0, v6, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@b7
    invoke-virtual {v0, v7}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    #@ba
    move-result-object v0

    #@bb
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->isInitialized()Z

    #@be
    move-result v0

    #@bf
    if-nez v0, :cond_c2

    #@c1
    return v9

    #@c2
    :cond_c2
    return v3
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    #@0
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    instance-of v0, p1, Lcom/google/protobuf/GeneratedMessageLite;

    #@9
    if-eqz v0, :cond_17

    #@b
    move-object v0, p1

    #@c
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    #@e
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedSerializedSize()V

    #@11
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedHashCode()V

    #@14
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->markImmutable()V

    #@17
    :cond_17
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@19
    array-length v0, v0

    #@1a
    const/4 v1, 0x0

    #@1b
    :goto_1b
    if-ge v1, v0, :cond_7f

    #@1d
    invoke-direct {p0, v1}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    #@20
    move-result v2

    #@21
    invoke-static {v2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@24
    move-result-wide v3

    #@25
    invoke-static {v2}, Lcom/google/protobuf/MessageSchema;->type(I)I

    #@28
    move-result v2

    #@29
    const/16 v5, 0x9

    #@2b
    if-eq v2, v5, :cond_69

    #@2d
    const/16 v5, 0x3c

    #@2f
    if-eq v2, v5, :cond_51

    #@31
    const/16 v5, 0x44

    #@33
    if-eq v2, v5, :cond_51

    #@35
    packed-switch v2, :pswitch_data_8e

    #@38
    goto :goto_7c

    #@39
    :pswitch_39
    sget-object v2, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@3b
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3e
    move-result-object v5

    #@3f
    if-eqz v5, :cond_7c

    #@41
    iget-object v6, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    #@43
    invoke-interface {v6, v5}, Lcom/google/protobuf/MapFieldSchema;->toImmutable(Ljava/lang/Object;)Ljava/lang/Object;

    #@46
    move-result-object v5

    #@47
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@4a
    goto :goto_7c

    #@4b
    :pswitch_4b
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    #@4d
    invoke-interface {v2, p1, v3, v4}, Lcom/google/protobuf/ListFieldSchema;->makeImmutableListAt(Ljava/lang/Object;J)V

    #@50
    goto :goto_7c

    #@51
    :cond_51
    invoke-direct {p0, v1}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    #@54
    move-result v2

    #@55
    invoke-direct {p0, p1, v2, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    #@58
    move-result v2

    #@59
    if-eqz v2, :cond_7c

    #@5b
    invoke-direct {p0, v1}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@5e
    move-result-object v2

    #@5f
    sget-object v5, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@61
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@64
    move-result-object v3

    #@65
    invoke-interface {v2, v3}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    #@68
    goto :goto_7c

    #@69
    :cond_69
    :pswitch_69
    invoke-direct {p0, p1, v1}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    #@6c
    move-result v2

    #@6d
    if-eqz v2, :cond_7c

    #@6f
    invoke-direct {p0, v1}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@72
    move-result-object v2

    #@73
    sget-object v5, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@75
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@78
    move-result-object v3

    #@79
    invoke-interface {v2, v3}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    #@7c
    :cond_7c
    :goto_7c
    add-int/lit8 v1, v1, 0x3

    #@7e
    goto :goto_1b

    #@7f
    :cond_7f
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@81
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSchema;->makeImmutable(Ljava/lang/Object;)V

    #@84
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    #@86
    if-eqz v0, :cond_8d

    #@88
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@8a
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ExtensionSchema;->makeImmutable(Ljava/lang/Object;)V

    #@8d
    :cond_8d
    return-void

    #@8e
    :pswitch_data_8e
    .packed-switch 0x11
        :pswitch_69
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_39
    .end packed-switch
.end method

.method public mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/protobuf/Reader;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->checkMutable(Ljava/lang/Object;)V

    #@6
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@8
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@a
    move-object v0, p0

    #@b
    move-object v3, p1

    #@c
    move-object v4, p2

    #@d
    move-object v5, p3

    #@e
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->mergeFromHelper(Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@11
    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    #@0
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->checkMutable(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@6
    const/4 v0, 0x0

    #@7
    :goto_7
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@9
    array-length v1, v1

    #@a
    if-ge v0, v1, :cond_12

    #@c
    invoke-direct {p0, p1, p2, v0}, Lcom/google/protobuf/MessageSchema;->mergeSingleField(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@f
    add-int/lit8 v0, v0, 0x3

    #@11
    goto :goto_7

    #@12
    :cond_12
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@14
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/SchemaUtil;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    #@17
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    #@19
    if-eqz v0, :cond_20

    #@1b
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    #@1d
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/SchemaUtil;->mergeExtensions(Lcom/google/protobuf/ExtensionSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    #@20
    :cond_20
    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;[BIILcom/google/protobuf/ArrayDecoders$Registers;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")V"
        }
    .end annotation

    #@0
    const/4 v5, 0x0

    #@1
    move-object v0, p0

    #@2
    move-object v1, p1

    #@3
    move-object v2, p2

    #@4
    move v3, p3

    #@5
    move v4, p4

    #@6
    move-object v6, p5

    #@7
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/MessageSchema;->parseMessage(Ljava/lang/Object;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@a
    return-void
.end method

.method public newInstance()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->newInstanceSchema:Lcom/google/protobuf/NewInstanceSchema;

    #@2
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    #@4
    invoke-interface {v0, v1}, Lcom/google/protobuf/NewInstanceSchema;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public parseMessage(Ljava/lang/Object;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    #@0
    move-object/from16 v15, p0

    #@2
    move-object/from16 v14, p1

    #@4
    move-object/from16 v12, p2

    #@6
    move/from16 v13, p4

    #@8
    move/from16 v11, p5

    #@a
    move-object/from16 v9, p6

    #@c
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/MessageSchema;->checkMutable(Ljava/lang/Object;)V

    #@f
    sget-object v10, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    #@11
    const/16 v16, 0x0

    #@13
    move/from16 v0, p3

    #@15
    move/from16 v2, v16

    #@17
    move v3, v2

    #@18
    move v5, v3

    #@19
    const/4 v1, -0x1

    #@1a
    const v6, 0xfffff

    #@1d
    :goto_1d
    if-ge v0, v13, :cond_3fd

    #@1f
    add-int/lit8 v3, v0, 0x1

    #@21
    aget-byte v0, v12, v0

    #@23
    if-gez v0, :cond_2e

    #@25
    invoke-static {v0, v12, v3, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32(I[BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@28
    move-result v0

    #@29
    iget v3, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@2b
    move v4, v3

    #@2c
    move v3, v0

    #@2d
    goto :goto_2f

    #@2e
    :cond_2e
    move v4, v0

    #@2f
    :goto_2f
    ushr-int/lit8 v0, v4, 0x3

    #@31
    and-int/lit8 v8, v4, 0x7

    #@33
    const/4 v7, 0x3

    #@34
    if-le v0, v1, :cond_3e

    #@36
    div-int/2addr v2, v7

    #@37
    invoke-direct {v15, v0, v2}, Lcom/google/protobuf/MessageSchema;->positionForFieldNumber(II)I

    #@3a
    move-result v1

    #@3b
    :goto_3b
    move v2, v1

    #@3c
    const/4 v1, -0x1

    #@3d
    goto :goto_43

    #@3e
    :cond_3e
    invoke-direct {v15, v0}, Lcom/google/protobuf/MessageSchema;->positionForFieldNumber(I)I

    #@41
    move-result v1

    #@42
    goto :goto_3b

    #@43
    :goto_43
    if-ne v2, v1, :cond_56

    #@45
    move/from16 v23, v0

    #@47
    move/from16 v17, v1

    #@49
    move v2, v3

    #@4a
    move v9, v4

    #@4b
    move/from16 v19, v5

    #@4d
    move/from16 v22, v6

    #@4f
    move-object/from16 v26, v10

    #@51
    move v8, v11

    #@52
    move/from16 v20, v16

    #@54
    goto/16 :goto_3a6

    #@56
    :cond_56
    iget-object v1, v15, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@58
    add-int/lit8 v19, v2, 0x1

    #@5a
    aget v1, v1, v19

    #@5c
    invoke-static {v1}, Lcom/google/protobuf/MessageSchema;->type(I)I

    #@5f
    move-result v7

    #@60
    invoke-static {v1}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    #@63
    move-result-wide v11

    #@64
    move/from16 v19, v4

    #@66
    const/16 v4, 0x11

    #@68
    move-wide/from16 v20, v11

    #@6a
    if-gt v7, v4, :cond_2a4

    #@6c
    iget-object v4, v15, Lcom/google/protobuf/MessageSchema;->buffer:[I

    #@6e
    add-int/lit8 v12, v2, 0x2

    #@70
    aget v4, v4, v12

    #@72
    ushr-int/lit8 v12, v4, 0x14

    #@74
    const/4 v11, 0x1

    #@75
    shl-int v12, v11, v12

    #@77
    const v11, 0xfffff

    #@7a
    and-int/2addr v4, v11

    #@7b
    move/from16 v17, v12

    #@7d
    if-eq v4, v6, :cond_96

    #@7f
    if-eq v6, v11, :cond_88

    #@81
    int-to-long v11, v6

    #@82
    invoke-virtual {v10, v14, v11, v12, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@85
    const v11, 0xfffff

    #@88
    :cond_88
    if-ne v4, v11, :cond_8d

    #@8a
    move/from16 v5, v16

    #@8c
    goto :goto_92

    #@8d
    :cond_8d
    int-to-long v5, v4

    #@8e
    invoke-virtual {v10, v14, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    #@91
    move-result v5

    #@92
    :goto_92
    move/from16 v22, v4

    #@94
    move v12, v5

    #@95
    goto :goto_99

    #@96
    :cond_96
    move v12, v5

    #@97
    move/from16 v22, v6

    #@99
    :goto_99
    const/4 v4, 0x5

    #@9a
    packed-switch v7, :pswitch_data_458

    #@9d
    move-object/from16 v7, p2

    #@9f
    move/from16 v23, v0

    #@a1
    move v6, v2

    #@a2
    move/from16 v13, v19

    #@a4
    const/16 v18, -0x1

    #@a6
    goto/16 :goto_296

    #@a8
    :pswitch_a8
    const/4 v1, 0x3

    #@a9
    if-ne v8, v1, :cond_dd

    #@ab
    invoke-direct {v15, v14, v2}, Lcom/google/protobuf/MessageSchema;->mutableMessageFieldForMerge(Ljava/lang/Object;I)Ljava/lang/Object;

    #@ae
    move-result-object v7

    #@af
    shl-int/lit8 v1, v0, 0x3

    #@b1
    or-int/lit8 v5, v1, 0x4

    #@b3
    invoke-direct {v15, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@b6
    move-result-object v1

    #@b7
    move/from16 v23, v0

    #@b9
    move-object v0, v7

    #@ba
    const/16 v18, -0x1

    #@bc
    move v8, v2

    #@bd
    move-object/from16 v2, p2

    #@bf
    move/from16 v6, v19

    #@c1
    move/from16 v4, p4

    #@c3
    move v13, v6

    #@c4
    move-object/from16 v6, p6

    #@c6
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/ArrayDecoders;->mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@c9
    move-result v0

    #@ca
    invoke-direct {v15, v14, v8, v7}, Lcom/google/protobuf/MessageSchema;->storeMessageField(Ljava/lang/Object;ILjava/lang/Object;)V

    #@cd
    or-int v5, v12, v17

    #@cf
    move-object/from16 v12, p2

    #@d1
    move/from16 v11, p5

    #@d3
    move v2, v8

    #@d4
    :goto_d4
    move v3, v13

    #@d5
    move/from16 v6, v22

    #@d7
    move/from16 v1, v23

    #@d9
    :goto_d9
    move/from16 v13, p4

    #@db
    goto/16 :goto_1d

    #@dd
    :cond_dd
    move/from16 v23, v0

    #@df
    move/from16 v13, v19

    #@e1
    const/16 v18, -0x1

    #@e3
    move-object/from16 v7, p2

    #@e5
    move v6, v2

    #@e6
    goto/16 :goto_296

    #@e8
    :pswitch_e8
    move/from16 v23, v0

    #@ea
    move v6, v2

    #@eb
    move/from16 v13, v19

    #@ed
    const/16 v18, -0x1

    #@ef
    move-object/from16 v7, p2

    #@f1
    if-nez v8, :cond_296

    #@f3
    move-wide/from16 v4, v20

    #@f5
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@f8
    move-result v8

    #@f9
    iget-wide v0, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@fb
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    #@fe
    move-result-wide v19

    #@ff
    move-object v0, v10

    #@100
    move-object/from16 v1, p1

    #@102
    move-wide v2, v4

    #@103
    move-wide/from16 v4, v19

    #@105
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    #@108
    :goto_108
    or-int v5, v12, v17

    #@10a
    move/from16 v11, p5

    #@10c
    move v2, v6

    #@10d
    move-object v12, v7

    #@10e
    move v0, v8

    #@10f
    goto :goto_d4

    #@110
    :pswitch_110
    move-object/from16 v7, p2

    #@112
    move/from16 v23, v0

    #@114
    move v6, v2

    #@115
    move/from16 v13, v19

    #@117
    move-wide/from16 v4, v20

    #@119
    const/16 v18, -0x1

    #@11b
    if-nez v8, :cond_296

    #@11d
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@120
    move-result v0

    #@121
    iget v1, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@123
    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    #@126
    move-result v1

    #@127
    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@12a
    :goto_12a
    or-int v5, v12, v17

    #@12c
    move/from16 v11, p5

    #@12e
    move v2, v6

    #@12f
    move-object v12, v7

    #@130
    goto :goto_d4

    #@131
    :pswitch_131
    move-object/from16 v7, p2

    #@133
    move/from16 v23, v0

    #@135
    move v6, v2

    #@136
    move/from16 v13, v19

    #@138
    move-wide/from16 v4, v20

    #@13a
    const/16 v18, -0x1

    #@13c
    if-nez v8, :cond_296

    #@13e
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@141
    move-result v0

    #@142
    iget v2, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@144
    invoke-direct {v15, v6}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    #@147
    move-result-object v3

    #@148
    invoke-static {v1}, Lcom/google/protobuf/MessageSchema;->isLegacyEnumIsClosed(I)Z

    #@14b
    move-result v1

    #@14c
    if-eqz v1, :cond_171

    #@14e
    if-eqz v3, :cond_171

    #@150
    invoke-interface {v3, v2}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    #@153
    move-result v1

    #@154
    if-eqz v1, :cond_157

    #@156
    goto :goto_171

    #@157
    :cond_157
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/MessageSchema;->getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    #@15a
    move-result-object v1

    #@15b
    int-to-long v2, v2

    #@15c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@15f
    move-result-object v2

    #@160
    invoke-virtual {v1, v13, v2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    #@163
    move/from16 v11, p5

    #@165
    move v2, v6

    #@166
    move v5, v12

    #@167
    move v3, v13

    #@168
    move/from16 v6, v22

    #@16a
    move/from16 v1, v23

    #@16c
    move/from16 v13, p4

    #@16e
    move-object v12, v7

    #@16f
    goto/16 :goto_1d

    #@171
    :cond_171
    :goto_171
    invoke-virtual {v10, v14, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@174
    goto :goto_12a

    #@175
    :pswitch_175
    move-object/from16 v7, p2

    #@177
    move/from16 v23, v0

    #@179
    move v6, v2

    #@17a
    move/from16 v13, v19

    #@17c
    move-wide/from16 v4, v20

    #@17e
    const/4 v0, 0x2

    #@17f
    const/16 v18, -0x1

    #@181
    if-ne v8, v0, :cond_296

    #@183
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@186
    move-result v0

    #@187
    iget-object v1, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@189
    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@18c
    goto :goto_12a

    #@18d
    :pswitch_18d
    move-object/from16 v7, p2

    #@18f
    move/from16 v23, v0

    #@191
    move v6, v2

    #@192
    move/from16 v13, v19

    #@194
    const/4 v0, 0x2

    #@195
    const/16 v18, -0x1

    #@197
    if-ne v8, v0, :cond_296

    #@199
    invoke-direct {v15, v14, v6}, Lcom/google/protobuf/MessageSchema;->mutableMessageFieldForMerge(Ljava/lang/Object;I)Ljava/lang/Object;

    #@19c
    move-result-object v8

    #@19d
    invoke-direct {v15, v6}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@1a0
    move-result-object v1

    #@1a1
    move-object v0, v8

    #@1a2
    move-object/from16 v2, p2

    #@1a4
    move/from16 v4, p4

    #@1a6
    move-object/from16 v5, p6

    #@1a8
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ArrayDecoders;->mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1ab
    move-result v0

    #@1ac
    invoke-direct {v15, v14, v6, v8}, Lcom/google/protobuf/MessageSchema;->storeMessageField(Ljava/lang/Object;ILjava/lang/Object;)V

    #@1af
    goto/16 :goto_12a

    #@1b1
    :pswitch_1b1
    move-object/from16 v7, p2

    #@1b3
    move/from16 v23, v0

    #@1b5
    move v6, v2

    #@1b6
    move/from16 v13, v19

    #@1b8
    move-wide/from16 v4, v20

    #@1ba
    const/4 v0, 0x2

    #@1bb
    const/16 v18, -0x1

    #@1bd
    if-ne v8, v0, :cond_296

    #@1bf
    invoke-static {v1}, Lcom/google/protobuf/MessageSchema;->isEnforceUtf8(I)Z

    #@1c2
    move-result v0

    #@1c3
    if-eqz v0, :cond_1ca

    #@1c5
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeStringRequireUtf8([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1c8
    move-result v0

    #@1c9
    goto :goto_1ce

    #@1ca
    :cond_1ca
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeString([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1cd
    move-result v0

    #@1ce
    :goto_1ce
    iget-object v1, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    #@1d0
    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@1d3
    goto/16 :goto_12a

    #@1d5
    :pswitch_1d5
    move-object/from16 v7, p2

    #@1d7
    move/from16 v23, v0

    #@1d9
    move v6, v2

    #@1da
    move/from16 v13, v19

    #@1dc
    move-wide/from16 v4, v20

    #@1de
    const/16 v18, -0x1

    #@1e0
    if-nez v8, :cond_296

    #@1e2
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@1e5
    move-result v0

    #@1e6
    iget-wide v1, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@1e8
    const-wide/16 v19, 0x0

    #@1ea
    cmp-long v1, v1, v19

    #@1ec
    if-eqz v1, :cond_1f0

    #@1ee
    const/4 v1, 0x1

    #@1ef
    goto :goto_1f2

    #@1f0
    :cond_1f0
    move/from16 v1, v16

    #@1f2
    :goto_1f2
    invoke-static {v14, v4, v5, v1}, Lcom/google/protobuf/UnsafeUtil;->putBoolean(Ljava/lang/Object;JZ)V

    #@1f5
    goto/16 :goto_12a

    #@1f7
    :pswitch_1f7
    move-object/from16 v7, p2

    #@1f9
    move/from16 v23, v0

    #@1fb
    move v6, v2

    #@1fc
    move/from16 v13, v19

    #@1fe
    move-wide/from16 v1, v20

    #@200
    const/16 v18, -0x1

    #@202
    if-ne v8, v4, :cond_296

    #@204
    invoke-static {v7, v3}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    #@207
    move-result v0

    #@208
    invoke-virtual {v10, v14, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@20b
    :goto_20b
    add-int/lit8 v0, v3, 0x4

    #@20d
    goto/16 :goto_12a

    #@20f
    :pswitch_20f
    move-object/from16 v7, p2

    #@211
    move/from16 v23, v0

    #@213
    move v6, v2

    #@214
    move/from16 v13, v19

    #@216
    move-wide/from16 v1, v20

    #@218
    const/4 v0, 0x1

    #@219
    const/16 v18, -0x1

    #@21b
    if-ne v8, v0, :cond_296

    #@21d
    invoke-static {v7, v3}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    #@220
    move-result-wide v4

    #@221
    move-object v0, v10

    #@222
    move-wide/from16 v20, v1

    #@224
    move-object/from16 v1, p1

    #@226
    move v8, v3

    #@227
    move-wide/from16 v2, v20

    #@229
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    #@22c
    add-int/lit8 v0, v8, 0x8

    #@22e
    goto/16 :goto_12a

    #@230
    :pswitch_230
    move-object/from16 v7, p2

    #@232
    move/from16 v23, v0

    #@234
    move v6, v2

    #@235
    move/from16 v13, v19

    #@237
    const/16 v18, -0x1

    #@239
    if-nez v8, :cond_296

    #@23b
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@23e
    move-result v0

    #@23f
    iget v1, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    #@241
    move-wide/from16 v4, v20

    #@243
    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@246
    goto/16 :goto_12a

    #@248
    :pswitch_248
    move-object/from16 v7, p2

    #@24a
    move/from16 v23, v0

    #@24c
    move v6, v2

    #@24d
    move/from16 v13, v19

    #@24f
    move-wide/from16 v4, v20

    #@251
    const/16 v18, -0x1

    #@253
    if-nez v8, :cond_296

    #@255
    invoke-static {v7, v3, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@258
    move-result v8

    #@259
    iget-wide v2, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    #@25b
    move-object v0, v10

    #@25c
    move-object/from16 v1, p1

    #@25e
    move-wide/from16 v19, v2

    #@260
    move-wide v2, v4

    #@261
    move-wide/from16 v4, v19

    #@263
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    #@266
    goto/16 :goto_108

    #@268
    :pswitch_268
    move-object/from16 v7, p2

    #@26a
    move/from16 v23, v0

    #@26c
    move v6, v2

    #@26d
    move/from16 v13, v19

    #@26f
    move-wide/from16 v0, v20

    #@271
    const/16 v18, -0x1

    #@273
    if-ne v8, v4, :cond_296

    #@275
    invoke-static {v7, v3}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    #@278
    move-result v2

    #@279
    invoke-static {v14, v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putFloat(Ljava/lang/Object;JF)V

    #@27c
    goto :goto_20b

    #@27d
    :pswitch_27d
    move-object/from16 v7, p2

    #@27f
    move/from16 v23, v0

    #@281
    move v6, v2

    #@282
    move/from16 v13, v19

    #@284
    move-wide/from16 v0, v20

    #@286
    const/4 v2, 0x1

    #@287
    const/16 v18, -0x1

    #@289
    if-ne v8, v2, :cond_296

    #@28b
    invoke-static {v7, v3}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    #@28e
    move-result-wide v4

    #@28f
    invoke-static {v14, v0, v1, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putDouble(Ljava/lang/Object;JD)V

    #@292
    add-int/lit8 v0, v3, 0x8

    #@294
    goto/16 :goto_12a

    #@296
    :cond_296
    :goto_296
    move/from16 v8, p5

    #@298
    move v2, v3

    #@299
    move/from16 v20, v6

    #@29b
    move-object/from16 v26, v10

    #@29d
    move/from16 v19, v12

    #@29f
    move v9, v13

    #@2a0
    move/from16 v17, v18

    #@2a2
    goto/16 :goto_3a6

    #@2a4
    :cond_2a4
    move/from16 v23, v0

    #@2a6
    move v12, v2

    #@2a7
    move/from16 v17, v6

    #@2a9
    move/from16 v13, v19

    #@2ab
    const v11, 0xfffff

    #@2ae
    const/16 v18, -0x1

    #@2b0
    move/from16 v19, v5

    #@2b2
    move-wide/from16 v5, v20

    #@2b4
    const/16 v0, 0x1b

    #@2b6
    if-ne v7, v0, :cond_306

    #@2b8
    const/4 v0, 0x2

    #@2b9
    if-ne v8, v0, :cond_2f9

    #@2bb
    invoke-virtual {v10, v14, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@2be
    move-result-object v0

    #@2bf
    check-cast v0, Lcom/google/protobuf/Internal$ProtobufList;

    #@2c1
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    #@2c4
    move-result v1

    #@2c5
    if-nez v1, :cond_2d9

    #@2c7
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@2ca
    move-result v1

    #@2cb
    if-nez v1, :cond_2d0

    #@2cd
    const/16 v1, 0xa

    #@2cf
    goto :goto_2d2

    #@2d0
    :cond_2d0
    mul-int/lit8 v1, v1, 0x2

    #@2d2
    :goto_2d2
    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    #@2d5
    move-result-object v0

    #@2d6
    invoke-virtual {v10, v14, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@2d9
    :cond_2d9
    move-object v5, v0

    #@2da
    invoke-direct {v15, v12}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    #@2dd
    move-result-object v0

    #@2de
    move v1, v13

    #@2df
    move-object/from16 v2, p2

    #@2e1
    move/from16 v4, p4

    #@2e3
    move/from16 v22, v17

    #@2e5
    move-object/from16 v6, p6

    #@2e7
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageList(Lcom/google/protobuf/Schema;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@2ea
    move-result v0

    #@2eb
    move/from16 v11, p5

    #@2ed
    move v2, v12

    #@2ee
    move v3, v13

    #@2ef
    move/from16 v5, v19

    #@2f1
    move/from16 v6, v22

    #@2f3
    move/from16 v1, v23

    #@2f5
    move-object/from16 v12, p2

    #@2f7
    goto/16 :goto_d9

    #@2f9
    :cond_2f9
    move/from16 v22, v17

    #@2fb
    move v15, v3

    #@2fc
    move-object/from16 v26, v10

    #@2fe
    move/from16 v20, v12

    #@300
    move/from16 v17, v18

    #@302
    move/from16 v18, v13

    #@304
    goto/16 :goto_385

    #@306
    :cond_306
    move/from16 v22, v17

    #@308
    const/16 v0, 0x31

    #@30a
    if-gt v7, v0, :cond_359

    #@30c
    int-to-long v1, v1

    #@30d
    move-object/from16 v0, p0

    #@30f
    move-wide/from16 v20, v1

    #@311
    move-object/from16 v1, p1

    #@313
    move-object/from16 v2, p2

    #@315
    move v4, v3

    #@316
    move v15, v4

    #@317
    move/from16 v4, p4

    #@319
    move-wide/from16 v24, v5

    #@31b
    move v5, v13

    #@31c
    move/from16 v6, v23

    #@31e
    move/from16 p3, v7

    #@320
    move/from16 v17, v18

    #@322
    move v7, v8

    #@323
    move v8, v12

    #@324
    move-object/from16 v26, v10

    #@326
    move-wide/from16 v9, v20

    #@328
    move/from16 v11, p3

    #@32a
    move/from16 v20, v12

    #@32c
    move/from16 v18, v13

    #@32e
    move-wide/from16 v12, v24

    #@330
    move-object/from16 v14, p6

    #@332
    invoke-direct/range {v0 .. v14}, Lcom/google/protobuf/MessageSchema;->parseRepeatedField(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/ArrayDecoders$Registers;)I

    #@335
    move-result v0

    #@336
    if-eq v0, v15, :cond_352

    #@338
    :goto_338
    move-object/from16 v15, p0

    #@33a
    move-object/from16 v14, p1

    #@33c
    move-object/from16 v12, p2

    #@33e
    move/from16 v13, p4

    #@340
    move/from16 v11, p5

    #@342
    move-object/from16 v9, p6

    #@344
    move/from16 v3, v18

    #@346
    move/from16 v5, v19

    #@348
    move/from16 v2, v20

    #@34a
    move/from16 v6, v22

    #@34c
    move/from16 v1, v23

    #@34e
    move-object/from16 v10, v26

    #@350
    goto/16 :goto_1d

    #@352
    :cond_352
    move/from16 v8, p5

    #@354
    move v2, v0

    #@355
    :goto_355
    move/from16 v9, v18

    #@357
    goto/16 :goto_3a6

    #@359
    :cond_359
    move v15, v3

    #@35a
    move-wide/from16 v24, v5

    #@35c
    move/from16 p3, v7

    #@35e
    move-object/from16 v26, v10

    #@360
    move/from16 v20, v12

    #@362
    move/from16 v17, v18

    #@364
    move/from16 v18, v13

    #@366
    const/16 v0, 0x32

    #@368
    move/from16 v9, p3

    #@36a
    if-ne v9, v0, :cond_389

    #@36c
    const/4 v0, 0x2

    #@36d
    if-ne v8, v0, :cond_385

    #@36f
    move-object/from16 v0, p0

    #@371
    move-object/from16 v1, p1

    #@373
    move-object/from16 v2, p2

    #@375
    move v3, v15

    #@376
    move/from16 v4, p4

    #@378
    move/from16 v5, v20

    #@37a
    move-wide/from16 v6, v24

    #@37c
    move-object/from16 v8, p6

    #@37e
    invoke-direct/range {v0 .. v8}, Lcom/google/protobuf/MessageSchema;->parseMapField(Ljava/lang/Object;[BIIIJLcom/google/protobuf/ArrayDecoders$Registers;)I

    #@381
    move-result v0

    #@382
    if-eq v0, v15, :cond_352

    #@384
    goto :goto_338

    #@385
    :cond_385
    :goto_385
    move/from16 v8, p5

    #@387
    move v2, v15

    #@388
    goto :goto_355

    #@389
    :cond_389
    move-object/from16 v0, p0

    #@38b
    move v10, v1

    #@38c
    move-object/from16 v1, p1

    #@38e
    move-object/from16 v2, p2

    #@390
    move v3, v15

    #@391
    move/from16 v4, p4

    #@393
    move/from16 v5, v18

    #@395
    move/from16 v6, v23

    #@397
    move v7, v8

    #@398
    move v8, v10

    #@399
    move-wide/from16 v10, v24

    #@39b
    move/from16 v12, v20

    #@39d
    move-object/from16 v13, p6

    #@39f
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/MessageSchema;->parseOneofField(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/ArrayDecoders$Registers;)I

    #@3a2
    move-result v0

    #@3a3
    if-eq v0, v15, :cond_352

    #@3a5
    goto :goto_338

    #@3a6
    :goto_3a6
    if-ne v9, v8, :cond_3b6

    #@3a8
    if-eqz v8, :cond_3b6

    #@3aa
    const v1, 0xfffff

    #@3ad
    move-object/from16 v10, p0

    #@3af
    move v6, v2

    #@3b0
    move/from16 v5, v19

    #@3b2
    move/from16 v0, v22

    #@3b4
    goto/16 :goto_40c

    #@3b6
    :cond_3b6
    move-object/from16 v10, p0

    #@3b8
    iget-boolean v0, v10, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    #@3ba
    move-object/from16 v11, p6

    #@3bc
    if-eqz v0, :cond_3d8

    #@3be
    iget-object v0, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    #@3c0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    #@3c3
    move-result-object v1

    #@3c4
    if-eq v0, v1, :cond_3d8

    #@3c6
    iget-object v5, v10, Lcom/google/protobuf/MessageSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    #@3c8
    iget-object v6, v10, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@3ca
    move v0, v9

    #@3cb
    move-object/from16 v1, p2

    #@3cd
    move/from16 v3, p4

    #@3cf
    move-object/from16 v4, p1

    #@3d1
    move-object/from16 v7, p6

    #@3d3
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/ArrayDecoders;->decodeExtensionOrUnknownField(I[BIILjava/lang/Object;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@3d6
    move-result v0

    #@3d7
    goto :goto_3e7

    #@3d8
    :cond_3d8
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/MessageSchema;->getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    #@3db
    move-result-object v4

    #@3dc
    move v0, v9

    #@3dd
    move-object/from16 v1, p2

    #@3df
    move/from16 v3, p4

    #@3e1
    move-object/from16 v5, p6

    #@3e3
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ArrayDecoders;->decodeUnknownField(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    #@3e6
    move-result v0

    #@3e7
    :goto_3e7
    move-object/from16 v14, p1

    #@3e9
    move-object/from16 v12, p2

    #@3eb
    move/from16 v13, p4

    #@3ed
    move v3, v9

    #@3ee
    move-object v15, v10

    #@3ef
    move-object v9, v11

    #@3f0
    move/from16 v5, v19

    #@3f2
    move/from16 v2, v20

    #@3f4
    move/from16 v6, v22

    #@3f6
    move/from16 v1, v23

    #@3f8
    move-object/from16 v10, v26

    #@3fa
    move v11, v8

    #@3fb
    goto/16 :goto_1d

    #@3fd
    :cond_3fd
    move/from16 v19, v5

    #@3ff
    move/from16 v22, v6

    #@401
    move-object/from16 v26, v10

    #@403
    move v8, v11

    #@404
    move-object v10, v15

    #@405
    move v6, v0

    #@406
    move v9, v3

    #@407
    move/from16 v0, v22

    #@409
    const v1, 0xfffff

    #@40c
    :goto_40c
    if-eq v0, v1, :cond_417

    #@40e
    int-to-long v0, v0

    #@40f
    move-object/from16 v7, p1

    #@411
    move-object/from16 v2, v26

    #@413
    invoke-virtual {v2, v7, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    #@416
    goto :goto_419

    #@417
    :cond_417
    move-object/from16 v7, p1

    #@419
    :goto_419
    iget v0, v10, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    #@41b
    const/4 v1, 0x0

    #@41c
    move v11, v0

    #@41d
    move-object v3, v1

    #@41e
    :goto_41e
    iget v0, v10, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    #@420
    if-ge v11, v0, :cond_438

    #@422
    iget-object v0, v10, Lcom/google/protobuf/MessageSchema;->intArray:[I

    #@424
    aget v2, v0, v11

    #@426
    iget-object v4, v10, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@428
    move-object/from16 v0, p0

    #@42a
    move-object/from16 v1, p1

    #@42c
    move-object/from16 v5, p1

    #@42e
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Ljava/lang/Object;

    #@431
    move-result-object v0

    #@432
    move-object v3, v0

    #@433
    check-cast v3, Lcom/google/protobuf/UnknownFieldSetLite;

    #@435
    add-int/lit8 v11, v11, 0x1

    #@437
    goto :goto_41e

    #@438
    :cond_438
    if-eqz v3, :cond_43f

    #@43a
    iget-object v0, v10, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    #@43c
    invoke-virtual {v0, v7, v3}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    #@43f
    :cond_43f
    if-nez v8, :cond_44b

    #@441
    move/from16 v0, p4

    #@443
    if-ne v6, v0, :cond_446

    #@445
    goto :goto_451

    #@446
    :cond_446
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@449
    move-result-object v0

    #@44a
    throw v0

    #@44b
    :cond_44b
    move/from16 v0, p4

    #@44d
    if-gt v6, v0, :cond_452

    #@44f
    if-ne v9, v8, :cond_452

    #@451
    :goto_451
    return v6

    #@452
    :cond_452
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@455
    move-result-object v0

    #@456
    throw v0

    #@457
    nop

    #@458
    :pswitch_data_458
    .packed-switch 0x0
        :pswitch_27d
        :pswitch_268
        :pswitch_248
        :pswitch_248
        :pswitch_230
        :pswitch_20f
        :pswitch_1f7
        :pswitch_1d5
        :pswitch_1b1
        :pswitch_18d
        :pswitch_175
        :pswitch_230
        :pswitch_131
        :pswitch_1f7
        :pswitch_20f
        :pswitch_110
        :pswitch_e8
        :pswitch_a8
    .end packed-switch
.end method

.method public writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    #@0
    invoke-interface {p2}, Lcom/google/protobuf/Writer;->fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    #@6
    if-ne v0, v1, :cond_c

    #@8
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->writeFieldsInDescendingOrder(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@b
    goto :goto_f

    #@c
    :cond_c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->writeFieldsInAscendingOrder(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    #@f
    :goto_f
    return-void
.end method
