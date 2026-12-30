.class public final Lcom/google/protobuf/Field;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/google/protobuf/FieldOrBuilder;


# static fields
.field public static final CARDINALITY_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

.field public static final DEFAULT_VALUE_FIELD_NUMBER:I = 0xb

.field public static final JSON_NAME_FIELD_NUMBER:I = 0xa

.field public static final KIND_FIELD_NUMBER:I = 0x1

.field public static final NAME_FIELD_NUMBER:I = 0x4

.field public static final NUMBER_FIELD_NUMBER:I = 0x3

.field public static final ONEOF_INDEX_FIELD_NUMBER:I = 0x7

.field public static final OPTIONS_FIELD_NUMBER:I = 0x9

.field public static final PACKED_FIELD_NUMBER:I = 0x8

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/Field;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x6

.field private static final serialVersionUID:J


# instance fields
.field private cardinality_:I

.field private volatile defaultValue_:Ljava/lang/Object;

.field private volatile jsonName_:Ljava/lang/Object;

.field private kind_:I

.field private memoizedIsInitialized:B

.field private volatile name_:Ljava/lang/Object;

.field private number_:I

.field private oneofIndex_:I

.field private options_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/Option;",
            ">;"
        }
    .end annotation
.end field

.field private packed_:Z

.field private volatile typeUrl_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/google/protobuf/Field;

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
    new-instance v0, Lcom/google/protobuf/Field;

    #@13
    invoke-direct {v0}, Lcom/google/protobuf/Field;-><init>()V

    #@16
    sput-object v0, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    #@18
    new-instance v0, Lcom/google/protobuf/Field$1;

    #@1a
    invoke-direct {v0}, Lcom/google/protobuf/Field$1;-><init>()V

    #@1d
    sput-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/google/protobuf/Field;->kind_:I

    #@6
    iput v0, p0, Lcom/google/protobuf/Field;->cardinality_:I

    #@8
    iput v0, p0, Lcom/google/protobuf/Field;->number_:I

    #@a
    const-string v1, ""

    #@c
    iput-object v1, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;

    #@e
    iput-object v1, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    #@10
    iput v0, p0, Lcom/google/protobuf/Field;->oneofIndex_:I

    #@12
    iput-boolean v0, p0, Lcom/google/protobuf/Field;->packed_:Z

    #@14
    iput-object v1, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;

    #@16
    iput-object v1, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    #@18
    const/4 v2, -0x1

    #@19
    iput-byte v2, p0, Lcom/google/protobuf/Field;->memoizedIsInitialized:B

    #@1b
    iput v0, p0, Lcom/google/protobuf/Field;->kind_:I

    #@1d
    iput v0, p0, Lcom/google/protobuf/Field;->cardinality_:I

    #@1f
    iput-object v1, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;

    #@21
    iput-object v1, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    #@23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@26
    move-result-object v0

    #@27
    iput-object v0, p0, Lcom/google/protobuf/Field;->options_:Ljava/util/List;

    #@29
    iput-object v1, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;

    #@2b
    iput-object v1, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    #@2d
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V
    .registers 3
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
    iput p1, p0, Lcom/google/protobuf/Field;->kind_:I

    #@6
    iput p1, p0, Lcom/google/protobuf/Field;->cardinality_:I

    #@8
    iput p1, p0, Lcom/google/protobuf/Field;->number_:I

    #@a
    const-string v0, ""

    #@c
    iput-object v0, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;

    #@e
    iput-object v0, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    #@10
    iput p1, p0, Lcom/google/protobuf/Field;->oneofIndex_:I

    #@12
    iput-boolean p1, p0, Lcom/google/protobuf/Field;->packed_:Z

    #@14
    iput-object v0, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;

    #@16
    iput-object v0, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    #@18
    const/4 p1, -0x1

    #@19
    iput-byte p1, p0, Lcom/google/protobuf/Field;->memoizedIsInitialized:B

    #@1b
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;Lcom/google/protobuf/Field$1;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/Field;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    return-void
.end method

.method public static synthetic access$1002(Lcom/google/protobuf/Field;Z)Z
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/google/protobuf/Field;->packed_:Z

    #@2
    return p1
.end method

.method public static synthetic access$1100(Lcom/google/protobuf/Field;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$1102(Lcom/google/protobuf/Field;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$1200(Lcom/google/protobuf/Field;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$1202(Lcom/google/protobuf/Field;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$300(Lcom/google/protobuf/Field;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/Field;->options_:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static synthetic access$302(Lcom/google/protobuf/Field;Ljava/util/List;)Ljava/util/List;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Field;->options_:Ljava/util/List;

    #@2
    return-object p1
.end method

.method public static synthetic access$400(Lcom/google/protobuf/Field;)I
    .registers 1

    #@0
    iget p0, p0, Lcom/google/protobuf/Field;->kind_:I

    #@2
    return p0
.end method

.method public static synthetic access$402(Lcom/google/protobuf/Field;I)I
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/Field;->kind_:I

    #@2
    return p1
.end method

.method public static synthetic access$500(Lcom/google/protobuf/Field;)I
    .registers 1

    #@0
    iget p0, p0, Lcom/google/protobuf/Field;->cardinality_:I

    #@2
    return p0
.end method

.method public static synthetic access$502(Lcom/google/protobuf/Field;I)I
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/Field;->cardinality_:I

    #@2
    return p1
.end method

.method public static synthetic access$602(Lcom/google/protobuf/Field;I)I
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/Field;->number_:I

    #@2
    return p1
.end method

.method public static synthetic access$700(Lcom/google/protobuf/Field;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$702(Lcom/google/protobuf/Field;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$800(Lcom/google/protobuf/Field;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$802(Lcom/google/protobuf/Field;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$902(Lcom/google/protobuf/Field;I)I
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/Field;->oneofIndex_:I

    #@2
    return p1
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/Field;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/TypeProto;->internal_static_google_protobuf_Field_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static newBuilder()Lcom/google/protobuf/Field$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->toBuilder()Lcom/google/protobuf/Field$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/google/protobuf/Field;)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->toBuilder()Lcom/google/protobuf/Field$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/google/protobuf/Field$Builder;->mergeFrom(Lcom/google/protobuf/Field;)Lcom/google/protobuf/Field$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/Field;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Field;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Field;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Field;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/Field;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Field;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Field;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Field;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Field;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Field;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Field;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Field;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/protobuf/Field;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Field;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Field;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Field;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/Field;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Field;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Field;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Field;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/protobuf/Field;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Field;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Field;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Field;

    #@8
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/Field;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/google/protobuf/Field;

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
    check-cast p1, Lcom/google/protobuf/Field;

    #@f
    iget v1, p0, Lcom/google/protobuf/Field;->kind_:I

    #@11
    iget v2, p1, Lcom/google/protobuf/Field;->kind_:I

    #@13
    const/4 v3, 0x0

    #@14
    if-eq v1, v2, :cond_17

    #@16
    return v3

    #@17
    :cond_17
    iget v1, p0, Lcom/google/protobuf/Field;->cardinality_:I

    #@19
    iget v2, p1, Lcom/google/protobuf/Field;->cardinality_:I

    #@1b
    if-eq v1, v2, :cond_1e

    #@1d
    return v3

    #@1e
    :cond_1e
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getNumber()I

    #@21
    move-result v1

    #@22
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getNumber()I

    #@25
    move-result v2

    #@26
    if-eq v1, v2, :cond_29

    #@28
    return v3

    #@29
    :cond_29
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getName()Ljava/lang/String;

    #@2c
    move-result-object v1

    #@2d
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getName()Ljava/lang/String;

    #@30
    move-result-object v2

    #@31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@34
    move-result v1

    #@35
    if-nez v1, :cond_38

    #@37
    return v3

    #@38
    :cond_38
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getTypeUrl()Ljava/lang/String;

    #@3b
    move-result-object v1

    #@3c
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getTypeUrl()Ljava/lang/String;

    #@3f
    move-result-object v2

    #@40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@43
    move-result v1

    #@44
    if-nez v1, :cond_47

    #@46
    return v3

    #@47
    :cond_47
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getOneofIndex()I

    #@4a
    move-result v1

    #@4b
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getOneofIndex()I

    #@4e
    move-result v2

    #@4f
    if-eq v1, v2, :cond_52

    #@51
    return v3

    #@52
    :cond_52
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getPacked()Z

    #@55
    move-result v1

    #@56
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getPacked()Z

    #@59
    move-result v2

    #@5a
    if-eq v1, v2, :cond_5d

    #@5c
    return v3

    #@5d
    :cond_5d
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getOptionsList()Ljava/util/List;

    #@60
    move-result-object v1

    #@61
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getOptionsList()Ljava/util/List;

    #@64
    move-result-object v2

    #@65
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@68
    move-result v1

    #@69
    if-nez v1, :cond_6c

    #@6b
    return v3

    #@6c
    :cond_6c
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getJsonName()Ljava/lang/String;

    #@6f
    move-result-object v1

    #@70
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getJsonName()Ljava/lang/String;

    #@73
    move-result-object v2

    #@74
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@77
    move-result v1

    #@78
    if-nez v1, :cond_7b

    #@7a
    return v3

    #@7b
    :cond_7b
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getDefaultValue()Ljava/lang/String;

    #@7e
    move-result-object v1

    #@7f
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getDefaultValue()Ljava/lang/String;

    #@82
    move-result-object v2

    #@83
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@86
    move-result v1

    #@87
    if-nez v1, :cond_8a

    #@89
    return v3

    #@8a
    :cond_8a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@8d
    move-result-object v1

    #@8e
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@91
    move-result-object p1

    #@92
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@95
    move-result p1

    #@96
    if-nez p1, :cond_99

    #@98
    return v3

    #@99
    :cond_99
    return v0
.end method

.method public getCardinality()Lcom/google/protobuf/Field$Cardinality;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field;->cardinality_:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/Field$Cardinality;->forNumber(I)Lcom/google/protobuf/Field$Cardinality;

    #@5
    move-result-object v0

    #@6
    if-nez v0, :cond_a

    #@8
    sget-object v0, Lcom/google/protobuf/Field$Cardinality;->UNRECOGNIZED:Lcom/google/protobuf/Field$Cardinality;

    #@a
    :cond_a
    return-object v0
.end method

.method public getCardinalityValue()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field;->cardinality_:I

    #@2
    return v0
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/Field;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getDefaultInstanceForType()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getDefaultInstanceForType()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDefaultValue()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getDefaultValueBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getJsonName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getJsonNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getKind()Lcom/google/protobuf/Field$Kind;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field;->kind_:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/Field$Kind;->forNumber(I)Lcom/google/protobuf/Field$Kind;

    #@5
    move-result-object v0

    #@6
    if-nez v0, :cond_a

    #@8
    sget-object v0, Lcom/google/protobuf/Field$Kind;->UNRECOGNIZED:Lcom/google/protobuf/Field$Kind;

    #@a
    :cond_a
    return-object v0
.end method

.method public getKindValue()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field;->kind_:I

    #@2
    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getNumber()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field;->number_:I

    #@2
    return v0
.end method

.method public getOneofIndex()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field;->oneofIndex_:I

    #@2
    return v0
.end method

.method public getOptions(I)Lcom/google/protobuf/Option;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field;->options_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/google/protobuf/Option;

    #@8
    return-object p1
.end method

.method public getOptionsCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field;->options_:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getOptionsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Option;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field;->options_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getOptionsOrBuilder(I)Lcom/google/protobuf/OptionOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field;->options_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/google/protobuf/OptionOrBuilder;

    #@8
    return-object p1
.end method

.method public getOptionsOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/OptionOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field;->options_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getPacked()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/Field;->packed_:Z

    #@2
    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/Field;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getSerializedSize()I
    .registers 5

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
    iget v0, p0, Lcom/google/protobuf/Field;->kind_:I

    #@8
    sget-object v1, Lcom/google/protobuf/Field$Kind;->TYPE_UNKNOWN:Lcom/google/protobuf/Field$Kind;

    #@a
    invoke-virtual {v1}, Lcom/google/protobuf/Field$Kind;->getNumber()I

    #@d
    move-result v1

    #@e
    const/4 v2, 0x0

    #@f
    if-eq v0, v1, :cond_19

    #@11
    iget v0, p0, Lcom/google/protobuf/Field;->kind_:I

    #@13
    const/4 v1, 0x1

    #@14
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    #@17
    move-result v0

    #@18
    goto :goto_1a

    #@19
    :cond_19
    move v0, v2

    #@1a
    :goto_1a
    iget v1, p0, Lcom/google/protobuf/Field;->cardinality_:I

    #@1c
    sget-object v3, Lcom/google/protobuf/Field$Cardinality;->CARDINALITY_UNKNOWN:Lcom/google/protobuf/Field$Cardinality;

    #@1e
    invoke-virtual {v3}, Lcom/google/protobuf/Field$Cardinality;->getNumber()I

    #@21
    move-result v3

    #@22
    if-eq v1, v3, :cond_2c

    #@24
    const/4 v1, 0x2

    #@25
    iget v3, p0, Lcom/google/protobuf/Field;->cardinality_:I

    #@27
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    #@2a
    move-result v1

    #@2b
    add-int/2addr v0, v1

    #@2c
    :cond_2c
    iget v1, p0, Lcom/google/protobuf/Field;->number_:I

    #@2e
    if-eqz v1, :cond_36

    #@30
    const/4 v3, 0x3

    #@31
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@34
    move-result v1

    #@35
    add-int/2addr v0, v1

    #@36
    :cond_36
    iget-object v1, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;

    #@38
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@3b
    move-result v1

    #@3c
    if-nez v1, :cond_46

    #@3e
    const/4 v1, 0x4

    #@3f
    iget-object v3, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;

    #@41
    invoke-static {v1, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@44
    move-result v1

    #@45
    add-int/2addr v0, v1

    #@46
    :cond_46
    iget-object v1, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    #@48
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@4b
    move-result v1

    #@4c
    if-nez v1, :cond_56

    #@4e
    const/4 v1, 0x6

    #@4f
    iget-object v3, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    #@51
    invoke-static {v1, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@54
    move-result v1

    #@55
    add-int/2addr v0, v1

    #@56
    :cond_56
    iget v1, p0, Lcom/google/protobuf/Field;->oneofIndex_:I

    #@58
    if-eqz v1, :cond_60

    #@5a
    const/4 v3, 0x7

    #@5b
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@5e
    move-result v1

    #@5f
    add-int/2addr v0, v1

    #@60
    :cond_60
    iget-boolean v1, p0, Lcom/google/protobuf/Field;->packed_:Z

    #@62
    if-eqz v1, :cond_6b

    #@64
    const/16 v3, 0x8

    #@66
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@69
    move-result v1

    #@6a
    add-int/2addr v0, v1

    #@6b
    :cond_6b
    :goto_6b
    iget-object v1, p0, Lcom/google/protobuf/Field;->options_:Ljava/util/List;

    #@6d
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@70
    move-result v1

    #@71
    if-ge v2, v1, :cond_85

    #@73
    iget-object v1, p0, Lcom/google/protobuf/Field;->options_:Ljava/util/List;

    #@75
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@78
    move-result-object v1

    #@79
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@7b
    const/16 v3, 0x9

    #@7d
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@80
    move-result v1

    #@81
    add-int/2addr v0, v1

    #@82
    add-int/lit8 v2, v2, 0x1

    #@84
    goto :goto_6b

    #@85
    :cond_85
    iget-object v1, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;

    #@87
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@8a
    move-result v1

    #@8b
    if-nez v1, :cond_96

    #@8d
    const/16 v1, 0xa

    #@8f
    iget-object v2, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;

    #@91
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@94
    move-result v1

    #@95
    add-int/2addr v0, v1

    #@96
    :cond_96
    iget-object v1, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    #@98
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@9b
    move-result v1

    #@9c
    if-nez v1, :cond_a7

    #@9e
    const/16 v1, 0xb

    #@a0
    iget-object v2, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    #@a2
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@a5
    move-result v1

    #@a6
    add-int/2addr v0, v1

    #@a7
    :cond_a7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@aa
    move-result-object v1

    #@ab
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@ae
    move-result v1

    #@af
    add-int/2addr v1, v0

    #@b0
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@b2
    return v1
.end method

.method public getTypeUrl()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getTypeUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public hashCode()I
    .registers 6

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/google/protobuf/Field;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@c
    move-result v0

    #@d
    add-int/lit16 v0, v0, 0x30b

    #@f
    const/16 v1, 0x25

    #@11
    mul-int/2addr v0, v1

    #@12
    add-int/lit8 v0, v0, 0x1

    #@14
    const/16 v2, 0x35

    #@16
    mul-int/2addr v0, v2

    #@17
    iget v3, p0, Lcom/google/protobuf/Field;->kind_:I

    #@19
    add-int/2addr v0, v3

    #@1a
    mul-int/2addr v0, v1

    #@1b
    add-int/lit8 v0, v0, 0x2

    #@1d
    mul-int/2addr v0, v2

    #@1e
    iget v3, p0, Lcom/google/protobuf/Field;->cardinality_:I

    #@20
    add-int/2addr v0, v3

    #@21
    mul-int/2addr v0, v1

    #@22
    add-int/lit8 v0, v0, 0x3

    #@24
    mul-int/2addr v0, v2

    #@25
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getNumber()I

    #@28
    move-result v3

    #@29
    add-int/2addr v3, v0

    #@2a
    mul-int/2addr v3, v1

    #@2b
    add-int/lit8 v3, v3, 0x4

    #@2d
    mul-int/2addr v3, v2

    #@2e
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getName()Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@35
    move-result v0

    #@36
    add-int/2addr v0, v3

    #@37
    mul-int/2addr v0, v1

    #@38
    add-int/lit8 v0, v0, 0x6

    #@3a
    mul-int/2addr v0, v2

    #@3b
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getTypeUrl()Ljava/lang/String;

    #@3e
    move-result-object v3

    #@3f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@42
    move-result v3

    #@43
    add-int/2addr v3, v0

    #@44
    mul-int/2addr v3, v1

    #@45
    add-int/lit8 v3, v3, 0x7

    #@47
    mul-int/2addr v3, v2

    #@48
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getOneofIndex()I

    #@4b
    move-result v0

    #@4c
    add-int/2addr v0, v3

    #@4d
    mul-int/2addr v0, v1

    #@4e
    add-int/lit8 v0, v0, 0x8

    #@50
    mul-int/2addr v0, v2

    #@51
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getPacked()Z

    #@54
    move-result v3

    #@55
    invoke-static {v3}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@58
    move-result v3

    #@59
    add-int/2addr v3, v0

    #@5a
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getOptionsCount()I

    #@5d
    move-result v0

    #@5e
    if-lez v0, :cond_71

    #@60
    const/16 v0, 0x25

    #@62
    const/16 v4, 0x9

    #@64
    invoke-static {v3, v0, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@67
    move-result v0

    #@68
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getOptionsList()Ljava/util/List;

    #@6b
    move-result-object v3

    #@6c
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    #@6f
    move-result v3

    #@70
    add-int/2addr v3, v0

    #@71
    :cond_71
    const/16 v0, 0xa

    #@73
    invoke-static {v3, v1, v0, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@76
    move-result v0

    #@77
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getJsonName()Ljava/lang/String;

    #@7a
    move-result-object v3

    #@7b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@7e
    move-result v3

    #@7f
    add-int/2addr v3, v0

    #@80
    mul-int/2addr v3, v1

    #@81
    add-int/lit8 v3, v3, 0xb

    #@83
    mul-int/2addr v3, v2

    #@84
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->getDefaultValue()Ljava/lang/String;

    #@87
    move-result-object v0

    #@88
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@8b
    move-result v0

    #@8c
    add-int/2addr v0, v3

    #@8d
    mul-int/lit8 v0, v0, 0x1d

    #@8f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@92
    move-result-object v1

    #@93
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@96
    move-result v1

    #@97
    add-int/2addr v1, v0

    #@98
    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@9a
    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/TypeProto;->internal_static_google_protobuf_Field_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    const-class v1, Lcom/google/protobuf/Field;

    #@4
    const-class v2, Lcom/google/protobuf/Field$Builder;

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
    iget-byte v0, p0, Lcom/google/protobuf/Field;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/google/protobuf/Field;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/Field;->newBuilder()Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Field$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/google/protobuf/Field$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/google/protobuf/Field$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;Lcom/google/protobuf/Field$1;)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->newBuilderForType()Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Field;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->newBuilderForType()Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/google/protobuf/Field$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/google/protobuf/Field$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/google/protobuf/Field$Builder;-><init>(Lcom/google/protobuf/Field$1;)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/google/protobuf/Field$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/google/protobuf/Field$Builder;-><init>(Lcom/google/protobuf/Field$1;)V

    #@10
    invoke-virtual {v0, p0}, Lcom/google/protobuf/Field$Builder;->mergeFrom(Lcom/google/protobuf/Field;)Lcom/google/protobuf/Field$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->toBuilder()Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field;->toBuilder()Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/Field;->kind_:I

    #@2
    sget-object v1, Lcom/google/protobuf/Field$Kind;->TYPE_UNKNOWN:Lcom/google/protobuf/Field$Kind;

    #@4
    invoke-virtual {v1}, Lcom/google/protobuf/Field$Kind;->getNumber()I

    #@7
    move-result v1

    #@8
    if-eq v0, v1, :cond_10

    #@a
    iget v0, p0, Lcom/google/protobuf/Field;->kind_:I

    #@c
    const/4 v1, 0x1

    #@d
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    #@10
    :cond_10
    iget v0, p0, Lcom/google/protobuf/Field;->cardinality_:I

    #@12
    sget-object v1, Lcom/google/protobuf/Field$Cardinality;->CARDINALITY_UNKNOWN:Lcom/google/protobuf/Field$Cardinality;

    #@14
    invoke-virtual {v1}, Lcom/google/protobuf/Field$Cardinality;->getNumber()I

    #@17
    move-result v1

    #@18
    if-eq v0, v1, :cond_20

    #@1a
    const/4 v0, 0x2

    #@1b
    iget v1, p0, Lcom/google/protobuf/Field;->cardinality_:I

    #@1d
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    #@20
    :cond_20
    iget v0, p0, Lcom/google/protobuf/Field;->number_:I

    #@22
    if-eqz v0, :cond_28

    #@24
    const/4 v1, 0x3

    #@25
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@28
    :cond_28
    iget-object v0, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;

    #@2a
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@2d
    move-result v0

    #@2e
    if-nez v0, :cond_36

    #@30
    const/4 v0, 0x4

    #@31
    iget-object v1, p0, Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;

    #@33
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@36
    :cond_36
    iget-object v0, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    #@38
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@3b
    move-result v0

    #@3c
    if-nez v0, :cond_44

    #@3e
    const/4 v0, 0x6

    #@3f
    iget-object v1, p0, Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    #@41
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@44
    :cond_44
    iget v0, p0, Lcom/google/protobuf/Field;->oneofIndex_:I

    #@46
    if-eqz v0, :cond_4c

    #@48
    const/4 v1, 0x7

    #@49
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@4c
    :cond_4c
    iget-boolean v0, p0, Lcom/google/protobuf/Field;->packed_:Z

    #@4e
    if-eqz v0, :cond_55

    #@50
    const/16 v1, 0x8

    #@52
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@55
    :cond_55
    const/4 v0, 0x0

    #@56
    :goto_56
    iget-object v1, p0, Lcom/google/protobuf/Field;->options_:Ljava/util/List;

    #@58
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@5b
    move-result v1

    #@5c
    if-ge v0, v1, :cond_6e

    #@5e
    iget-object v1, p0, Lcom/google/protobuf/Field;->options_:Ljava/util/List;

    #@60
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@63
    move-result-object v1

    #@64
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@66
    const/16 v2, 0x9

    #@68
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@6b
    add-int/lit8 v0, v0, 0x1

    #@6d
    goto :goto_56

    #@6e
    :cond_6e
    iget-object v0, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;

    #@70
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@73
    move-result v0

    #@74
    if-nez v0, :cond_7d

    #@76
    const/16 v0, 0xa

    #@78
    iget-object v1, p0, Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;

    #@7a
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@7d
    :cond_7d
    iget-object v0, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    #@7f
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@82
    move-result v0

    #@83
    if-nez v0, :cond_8c

    #@85
    const/16 v0, 0xb

    #@87
    iget-object v1, p0, Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    #@89
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@8c
    :cond_8c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@8f
    move-result-object v0

    #@90
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@93
    return-void
.end method
