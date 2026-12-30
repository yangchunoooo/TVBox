.class public final Lcom/google/protobuf/Value;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/google/protobuf/ValueOrBuilder;


# static fields
.field public static final BOOL_VALUE_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

.field public static final LIST_VALUE_FIELD_NUMBER:I = 0x6

.field public static final NULL_VALUE_FIELD_NUMBER:I = 0x1

.field public static final NUMBER_VALUE_FIELD_NUMBER:I = 0x2

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/Value;",
            ">;"
        }
    .end annotation
.end field

.field public static final STRING_VALUE_FIELD_NUMBER:I = 0x3

.field public static final STRUCT_VALUE_FIELD_NUMBER:I = 0x5

.field private static final serialVersionUID:J


# instance fields
.field private kindCase_:I

.field private kind_:Ljava/lang/Object;

.field private memoizedIsInitialized:B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/google/protobuf/Value;

    #@4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@7
    move-result-object v5

    #@8
    const/4 v1, 0x4

    #@9
    const/16 v2, 0x1f

    #@b
    const/4 v3, 0x0

    #@c
    const-string v4, ""

    #@e
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    #@11
    new-instance v0, Lcom/google/protobuf/Value;

    #@13
    invoke-direct {v0}, Lcom/google/protobuf/Value;-><init>()V

    #@16
    sput-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    #@18
    new-instance v0, Lcom/google/protobuf/Value$1;

    #@1a
    invoke-direct {v0}, Lcom/google/protobuf/Value$1;-><init>()V

    #@1d
    sput-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@6
    const/4 v0, -0x1

    #@7
    iput-byte v0, p0, Lcom/google/protobuf/Value;->memoizedIsInitialized:B

    #@9
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessage$Builder<",
            "*>;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    const/4 p1, 0x0

    #@4
    iput p1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@6
    const/4 p1, -0x1

    #@7
    iput-byte p1, p0, Lcom/google/protobuf/Value;->memoizedIsInitialized:B

    #@9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;Lcom/google/protobuf/Value$1;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/Value;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    return-void
.end method

.method public static synthetic access$302(Lcom/google/protobuf/Value;I)I
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    return p1
.end method

.method public static synthetic access$400(Lcom/google/protobuf/Value;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$402(Lcom/google/protobuf/Value;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/Value;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/StructProto;->internal_static_google_protobuf_Value_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static newBuilder()Lcom/google/protobuf/Value$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/Value;->toBuilder()Lcom/google/protobuf/Value$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/google/protobuf/Value;)Lcom/google/protobuf/Value$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/Value;->toBuilder()Lcom/google/protobuf/Value$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/google/protobuf/Value$Builder;->mergeFrom(Lcom/google/protobuf/Value;)Lcom/google/protobuf/Value$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/Value;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Value;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Value;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/Value;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Value;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Value;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Value;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Value;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Value;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/protobuf/Value;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Value;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Value;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/Value;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Value;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Value;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/protobuf/Value;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Value;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Value;

    #@8
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/Value;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/google/protobuf/Value;

    #@6
    if-nez v1, :cond_d

    #@8
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    #@b
    move-result p1

    #@c
    return p1

    #@d
    :cond_d
    check-cast p1, Lcom/google/protobuf/Value;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getKindCase()Lcom/google/protobuf/Value$KindCase;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {p1}, Lcom/google/protobuf/Value;->getKindCase()Lcom/google/protobuf/Value$KindCase;

    #@16
    move-result-object v2

    #@17
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@1a
    move-result v1

    #@1b
    const/4 v2, 0x0

    #@1c
    if-nez v1, :cond_1f

    #@1e
    return v2

    #@1f
    :cond_1f
    iget v1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@21
    packed-switch v1, :pswitch_data_8e

    #@24
    goto :goto_7d

    #@25
    :pswitch_25
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getListValue()Lcom/google/protobuf/ListValue;

    #@28
    move-result-object v1

    #@29
    invoke-virtual {p1}, Lcom/google/protobuf/Value;->getListValue()Lcom/google/protobuf/ListValue;

    #@2c
    move-result-object v3

    #@2d
    invoke-virtual {v1, v3}, Lcom/google/protobuf/ListValue;->equals(Ljava/lang/Object;)Z

    #@30
    move-result v1

    #@31
    if-nez v1, :cond_7d

    #@33
    return v2

    #@34
    :pswitch_34
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getStructValue()Lcom/google/protobuf/Struct;

    #@37
    move-result-object v1

    #@38
    invoke-virtual {p1}, Lcom/google/protobuf/Value;->getStructValue()Lcom/google/protobuf/Struct;

    #@3b
    move-result-object v3

    #@3c
    invoke-virtual {v1, v3}, Lcom/google/protobuf/Struct;->equals(Ljava/lang/Object;)Z

    #@3f
    move-result v1

    #@40
    if-nez v1, :cond_7d

    #@42
    return v2

    #@43
    :pswitch_43
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getBoolValue()Z

    #@46
    move-result v1

    #@47
    invoke-virtual {p1}, Lcom/google/protobuf/Value;->getBoolValue()Z

    #@4a
    move-result v3

    #@4b
    if-eq v1, v3, :cond_7d

    #@4d
    return v2

    #@4e
    :pswitch_4e
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getStringValue()Ljava/lang/String;

    #@51
    move-result-object v1

    #@52
    invoke-virtual {p1}, Lcom/google/protobuf/Value;->getStringValue()Ljava/lang/String;

    #@55
    move-result-object v3

    #@56
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@59
    move-result v1

    #@5a
    if-nez v1, :cond_7d

    #@5c
    return v2

    #@5d
    :pswitch_5d
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getNumberValue()D

    #@60
    move-result-wide v3

    #@61
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    #@64
    move-result-wide v3

    #@65
    invoke-virtual {p1}, Lcom/google/protobuf/Value;->getNumberValue()D

    #@68
    move-result-wide v5

    #@69
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    #@6c
    move-result-wide v5

    #@6d
    cmp-long v1, v3, v5

    #@6f
    if-eqz v1, :cond_7d

    #@71
    return v2

    #@72
    :pswitch_72
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getNullValueValue()I

    #@75
    move-result v1

    #@76
    invoke-virtual {p1}, Lcom/google/protobuf/Value;->getNullValueValue()I

    #@79
    move-result v3

    #@7a
    if-eq v1, v3, :cond_7d

    #@7c
    return v2

    #@7d
    :cond_7d
    :goto_7d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@80
    move-result-object v1

    #@81
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@84
    move-result-object p1

    #@85
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@88
    move-result p1

    #@89
    if-nez p1, :cond_8c

    #@8b
    return v2

    #@8c
    :cond_8c
    return v0

    #@8d
    nop

    #@8e
    :pswitch_data_8e
    .packed-switch 0x1
        :pswitch_72
        :pswitch_5d
        :pswitch_4e
        :pswitch_43
        :pswitch_34
        :pswitch_25
    .end packed-switch
.end method

.method public getBoolValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x4

    #@3
    if-ne v0, v1, :cond_e

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@7
    check-cast v0, Ljava/lang/Boolean;

    #@9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    #@c
    move-result v0

    #@d
    return v0

    #@e
    :cond_e
    const/4 v0, 0x0

    #@f
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getDefaultInstanceForType()Lcom/google/protobuf/Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getDefaultInstanceForType()Lcom/google/protobuf/Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/Value;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    #@2
    return-object v0
.end method

.method public getKindCase()Lcom/google/protobuf/Value$KindCase;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/Value$KindCase;->forNumber(I)Lcom/google/protobuf/Value$KindCase;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public getListValue()Lcom/google/protobuf/ListValue;
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x6

    #@3
    if-ne v0, v1, :cond_a

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@7
    check-cast v0, Lcom/google/protobuf/ListValue;

    #@9
    return-object v0

    #@a
    :cond_a
    invoke-static {}, Lcom/google/protobuf/ListValue;->getDefaultInstance()Lcom/google/protobuf/ListValue;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method

.method public getListValueOrBuilder()Lcom/google/protobuf/ListValueOrBuilder;
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x6

    #@3
    if-ne v0, v1, :cond_a

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@7
    check-cast v0, Lcom/google/protobuf/ListValue;

    #@9
    return-object v0

    #@a
    :cond_a
    invoke-static {}, Lcom/google/protobuf/ListValue;->getDefaultInstance()Lcom/google/protobuf/ListValue;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method

.method public getNullValue()Lcom/google/protobuf/NullValue;
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_16

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@7
    check-cast v0, Ljava/lang/Integer;

    #@9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@c
    move-result v0

    #@d
    invoke-static {v0}, Lcom/google/protobuf/NullValue;->forNumber(I)Lcom/google/protobuf/NullValue;

    #@10
    move-result-object v0

    #@11
    if-nez v0, :cond_15

    #@13
    sget-object v0, Lcom/google/protobuf/NullValue;->UNRECOGNIZED:Lcom/google/protobuf/NullValue;

    #@15
    :cond_15
    return-object v0

    #@16
    :cond_16
    sget-object v0, Lcom/google/protobuf/NullValue;->NULL_VALUE:Lcom/google/protobuf/NullValue;

    #@18
    return-object v0
.end method

.method public getNullValueValue()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_e

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@7
    check-cast v0, Ljava/lang/Integer;

    #@9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@c
    move-result v0

    #@d
    return v0

    #@e
    :cond_e
    const/4 v0, 0x0

    #@f
    return v0
.end method

.method public getNumberValue()D
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x2

    #@3
    if-ne v0, v1, :cond_e

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@7
    check-cast v0, Ljava/lang/Double;

    #@9
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    #@c
    move-result-wide v0

    #@d
    return-wide v0

    #@e
    :cond_e
    const-wide/16 v0, 0x0

    #@10
    return-wide v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/Value;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getSerializedSize()I
    .registers 6

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@2
    const/4 v1, -0x1

    #@3
    if-eq v0, v1, :cond_6

    #@5
    return v0

    #@6
    :cond_6
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@8
    const/4 v1, 0x1

    #@9
    if-ne v0, v1, :cond_18

    #@b
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@d
    check-cast v0, Ljava/lang/Integer;

    #@f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@12
    move-result v0

    #@13
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    #@16
    move-result v0

    #@17
    goto :goto_19

    #@18
    :cond_18
    const/4 v0, 0x0

    #@19
    :goto_19
    iget v1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@1b
    const/4 v2, 0x2

    #@1c
    if-ne v1, v2, :cond_2b

    #@1e
    iget-object v1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@20
    check-cast v1, Ljava/lang/Double;

    #@22
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    #@25
    move-result-wide v3

    #@26
    invoke-static {v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    #@29
    move-result v1

    #@2a
    add-int/2addr v0, v1

    #@2b
    :cond_2b
    iget v1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2d
    const/4 v2, 0x3

    #@2e
    if-ne v1, v2, :cond_37

    #@30
    iget-object v1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@32
    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@35
    move-result v1

    #@36
    add-int/2addr v0, v1

    #@37
    :cond_37
    iget v1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@39
    const/4 v2, 0x4

    #@3a
    if-ne v1, v2, :cond_49

    #@3c
    iget-object v1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@3e
    check-cast v1, Ljava/lang/Boolean;

    #@40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    #@43
    move-result v1

    #@44
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@47
    move-result v1

    #@48
    add-int/2addr v0, v1

    #@49
    :cond_49
    iget v1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@4b
    const/4 v2, 0x5

    #@4c
    if-ne v1, v2, :cond_57

    #@4e
    iget-object v1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@50
    check-cast v1, Lcom/google/protobuf/Struct;

    #@52
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@55
    move-result v1

    #@56
    add-int/2addr v0, v1

    #@57
    :cond_57
    iget v1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@59
    const/4 v2, 0x6

    #@5a
    if-ne v1, v2, :cond_65

    #@5c
    iget-object v1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@5e
    check-cast v1, Lcom/google/protobuf/ListValue;

    #@60
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@63
    move-result v1

    #@64
    add-int/2addr v0, v1

    #@65
    :cond_65
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@68
    move-result-object v1

    #@69
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@6c
    move-result v1

    #@6d
    add-int/2addr v1, v0

    #@6e
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@70
    return v1
.end method

.method public getStringValue()Ljava/lang/String;
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x3

    #@3
    if-ne v0, v1, :cond_8

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@7
    goto :goto_a

    #@8
    :cond_8
    const-string v0, ""

    #@a
    :goto_a
    instance-of v2, v0, Ljava/lang/String;

    #@c
    if-eqz v2, :cond_11

    #@e
    check-cast v0, Ljava/lang/String;

    #@10
    return-object v0

    #@11
    :cond_11
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@13
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    iget v2, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@19
    if-ne v2, v1, :cond_1d

    #@1b
    iput-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@1d
    :cond_1d
    return-object v0
.end method

.method public getStringValueBytes()Lcom/google/protobuf/ByteString;
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x3

    #@3
    if-ne v0, v1, :cond_8

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@7
    goto :goto_a

    #@8
    :cond_8
    const-string v0, ""

    #@a
    :goto_a
    instance-of v2, v0, Ljava/lang/String;

    #@c
    if-eqz v2, :cond_1b

    #@e
    check-cast v0, Ljava/lang/String;

    #@10
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@13
    move-result-object v0

    #@14
    iget v2, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@16
    if-ne v2, v1, :cond_1a

    #@18
    iput-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@1a
    :cond_1a
    return-object v0

    #@1b
    :cond_1b
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@1d
    return-object v0
.end method

.method public getStructValue()Lcom/google/protobuf/Struct;
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x5

    #@3
    if-ne v0, v1, :cond_a

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@7
    check-cast v0, Lcom/google/protobuf/Struct;

    #@9
    return-object v0

    #@a
    :cond_a
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method

.method public getStructValueOrBuilder()Lcom/google/protobuf/StructOrBuilder;
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x5

    #@3
    if-ne v0, v1, :cond_a

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@7
    check-cast v0, Lcom/google/protobuf/Struct;

    #@9
    return-object v0

    #@a
    :cond_a
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method

.method public hasBoolValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x4

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0
.end method

.method public hasListValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x6

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0
.end method

.method public hasNullValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_6

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v1, 0x0

    #@7
    :goto_7
    return v1
.end method

.method public hasNumberValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x2

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0
.end method

.method public hasStringValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x3

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0
.end method

.method public hasStructValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x5

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0
.end method

.method public hashCode()I
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/google/protobuf/Value;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@c
    move-result v0

    #@d
    add-int/lit16 v0, v0, 0x30b

    #@f
    iget v1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@11
    const/16 v2, 0x35

    #@13
    packed-switch v1, :pswitch_data_86

    #@16
    goto :goto_78

    #@17
    :pswitch_17
    const/16 v1, 0x25

    #@19
    const/4 v3, 0x6

    #@1a
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@1d
    move-result v0

    #@1e
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getListValue()Lcom/google/protobuf/ListValue;

    #@21
    move-result-object v1

    #@22
    invoke-virtual {v1}, Lcom/google/protobuf/ListValue;->hashCode()I

    #@25
    move-result v1

    #@26
    :goto_26
    add-int/2addr v0, v1

    #@27
    goto :goto_78

    #@28
    :pswitch_28
    const/16 v1, 0x25

    #@2a
    const/4 v3, 0x5

    #@2b
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@2e
    move-result v0

    #@2f
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getStructValue()Lcom/google/protobuf/Struct;

    #@32
    move-result-object v1

    #@33
    invoke-virtual {v1}, Lcom/google/protobuf/Struct;->hashCode()I

    #@36
    move-result v1

    #@37
    goto :goto_26

    #@38
    :pswitch_38
    const/16 v1, 0x25

    #@3a
    const/4 v3, 0x4

    #@3b
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@3e
    move-result v0

    #@3f
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getBoolValue()Z

    #@42
    move-result v1

    #@43
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@46
    move-result v1

    #@47
    goto :goto_26

    #@48
    :pswitch_48
    const/16 v1, 0x25

    #@4a
    const/4 v3, 0x3

    #@4b
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@4e
    move-result v0

    #@4f
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getStringValue()Ljava/lang/String;

    #@52
    move-result-object v1

    #@53
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@56
    move-result v1

    #@57
    goto :goto_26

    #@58
    :pswitch_58
    const/16 v1, 0x25

    #@5a
    const/4 v3, 0x2

    #@5b
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@5e
    move-result v0

    #@5f
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getNumberValue()D

    #@62
    move-result-wide v1

    #@63
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    #@66
    move-result-wide v1

    #@67
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@6a
    move-result v1

    #@6b
    goto :goto_26

    #@6c
    :pswitch_6c
    const/16 v1, 0x25

    #@6e
    const/4 v3, 0x1

    #@6f
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@72
    move-result v0

    #@73
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->getNullValueValue()I

    #@76
    move-result v1

    #@77
    goto :goto_26

    #@78
    :goto_78
    mul-int/lit8 v0, v0, 0x1d

    #@7a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@7d
    move-result-object v1

    #@7e
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@81
    move-result v1

    #@82
    add-int/2addr v1, v0

    #@83
    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@85
    return v1

    #@86
    :pswitch_data_86
    .packed-switch 0x1
        :pswitch_6c
        :pswitch_58
        :pswitch_48
        :pswitch_38
        :pswitch_28
        :pswitch_17
    .end packed-switch
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/StructProto;->internal_static_google_protobuf_Value_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    const-class v1, Lcom/google/protobuf/Value;

    #@4
    const-class v2, Lcom/google/protobuf/Value$Builder;

    #@6
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    #@0
    iget-byte v0, p0, Lcom/google/protobuf/Value;->memoizedIsInitialized:B

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    if-nez v0, :cond_a

    #@8
    const/4 v0, 0x0

    #@9
    return v0

    #@a
    :cond_a
    iput-byte v1, p0, Lcom/google/protobuf/Value;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->newBuilderForType()Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Value;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->newBuilderForType()Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType()Lcom/google/protobuf/Value$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/Value;->newBuilder()Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Value$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/google/protobuf/Value$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/google/protobuf/Value$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;Lcom/google/protobuf/Value$1;)V

    #@6
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->toBuilder()Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value;->toBuilder()Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/google/protobuf/Value$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/google/protobuf/Value$Builder;-><init>(Lcom/google/protobuf/Value$1;)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/google/protobuf/Value$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/google/protobuf/Value$Builder;-><init>(Lcom/google/protobuf/Value$1;)V

    #@10
    invoke-virtual {v0, p0}, Lcom/google/protobuf/Value$Builder;->mergeFrom(Lcom/google/protobuf/Value;)Lcom/google/protobuf/Value$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6

    #@0
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_10

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@7
    check-cast v0, Ljava/lang/Integer;

    #@9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@c
    move-result v0

    #@d
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    #@10
    :cond_10
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@12
    const/4 v1, 0x2

    #@13
    if-ne v0, v1, :cond_20

    #@15
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@17
    check-cast v0, Ljava/lang/Double;

    #@19
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    #@1c
    move-result-wide v2

    #@1d
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    #@20
    :cond_20
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@22
    const/4 v1, 0x3

    #@23
    if-ne v0, v1, :cond_2a

    #@25
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@27
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@2a
    :cond_2a
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@2c
    const/4 v1, 0x4

    #@2d
    if-ne v0, v1, :cond_3a

    #@2f
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@31
    check-cast v0, Ljava/lang/Boolean;

    #@33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    #@36
    move-result v0

    #@37
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@3a
    :cond_3a
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@3c
    const/4 v1, 0x5

    #@3d
    if-ne v0, v1, :cond_46

    #@3f
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@41
    check-cast v0, Lcom/google/protobuf/Struct;

    #@43
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@46
    :cond_46
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    #@48
    const/4 v1, 0x6

    #@49
    if-ne v0, v1, :cond_52

    #@4b
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    #@4d
    check-cast v0, Lcom/google/protobuf/ListValue;

    #@4f
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@52
    :cond_52
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@55
    move-result-object v0

    #@56
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@59
    return-void
.end method
