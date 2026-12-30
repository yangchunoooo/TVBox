.class public final Lcom/base/model/proto/VodProto$VodBean;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/VodProto$VodBeanOrBuilder;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/VodProto$VodBean;

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/VodProto$VodBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final VOD_ID_FIELD_NUMBER:I = 0x1

.field public static final VOD_NAME_FIELD_NUMBER:I = 0x2

.field private static final serialVersionUID:J


# instance fields
.field private memoizedIsInitialized:B

.field private vodId_:I

.field private volatile vodName_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/VodProto$VodBean;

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
    new-instance v0, Lcom/base/model/proto/VodProto$VodBean;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/VodProto$VodBean;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/VodProto$VodBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/VodProto$VodBean;

    #@18
    new-instance v0, Lcom/base/model/proto/VodProto$VodBean$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/VodProto$VodBean$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/VodProto$VodBean;->vodId_:I

    #@6
    const-string v0, ""

    #@8
    iput-object v0, p0, Lcom/base/model/proto/VodProto$VodBean;->vodName_:Ljava/lang/Object;

    #@a
    const/4 v1, -0x1

    #@b
    iput-byte v1, p0, Lcom/base/model/proto/VodProto$VodBean;->memoizedIsInitialized:B

    #@d
    iput-object v0, p0, Lcom/base/model/proto/VodProto$VodBean;->vodName_:Ljava/lang/Object;

    #@f
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/VodProto$VodBean$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/VodProto$VodBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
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
    iput p1, p0, Lcom/base/model/proto/VodProto$VodBean;->vodId_:I

    #@6
    const-string p1, ""

    #@8
    iput-object p1, p0, Lcom/base/model/proto/VodProto$VodBean;->vodName_:Ljava/lang/Object;

    #@a
    const/4 p1, -0x1

    #@b
    iput-byte p1, p0, Lcom/base/model/proto/VodProto$VodBean;->memoizedIsInitialized:B

    #@d
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/VodProto$VodBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/VodProto$VodBean;->vodName_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$000(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/VodProto$VodBean;I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/VodProto$VodBean;->vodId_:I

    #@2
    return-void
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/VodProto$VodBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/VodProto$VodBean;->vodName_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/VodProto$VodBean;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/VodProto$VodBean;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/VodProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static newBuilder()Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/VodProto$VodBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/VodProto$VodBean;->toBuilder()Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/VodProto$VodBean;)Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/VodProto$VodBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/VodProto$VodBean;->toBuilder()Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->mergeFrom(Lcom/base/model/proto/VodProto$VodBean;)Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/VodProto$VodBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/VodProto$VodBean;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/VodProto$VodBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/VodProto$VodBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/VodProto$VodBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/VodProto$VodBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/VodProto$VodBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/VodProto$VodBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/VodProto$VodBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/VodProto$VodBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/VodProto$VodBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/VodProto$VodBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/VodProto$VodBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/VodProto$VodBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/VodProto$VodBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/VodProto$VodBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/VodProto$VodBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/VodProto$VodBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/VodProto$VodBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/VodProto$VodBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/VodProto$VodBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/VodProto$VodBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/VodProto$VodBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/VodProto$VodBean;

    #@8
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/VodProto$VodBean;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lcom/base/model/proto/VodProto$VodBean;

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
    check-cast p1, Lcom/base/model/proto/VodProto$VodBean;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean;->getVodId()I

    #@12
    move-result v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/VodProto$VodBean;->getVodId()I

    #@16
    move-result v2

    #@17
    const/4 v3, 0x0

    #@18
    if-eq v1, v2, :cond_1b

    #@1a
    return v3

    #@1b
    :cond_1b
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean;->getVodName()Ljava/lang/String;

    #@1e
    move-result-object v1

    #@1f
    invoke-virtual {p1}, Lcom/base/model/proto/VodProto$VodBean;->getVodName()Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v1

    #@27
    if-nez v1, :cond_2a

    #@29
    return v3

    #@2a
    :cond_2a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@2d
    move-result-object v1

    #@2e
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@31
    move-result-object p1

    #@32
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@35
    move-result p1

    #@36
    if-nez p1, :cond_39

    #@38
    return v3

    #@39
    :cond_39
    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/VodProto$VodBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/VodProto$VodBean;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean;->getDefaultInstanceForType()Lcom/base/model/proto/VodProto$VodBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean;->getDefaultInstanceForType()Lcom/base/model/proto/VodProto$VodBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/VodProto$VodBean;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getSerializedSize()I
    .registers 4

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
    iget v0, p0, Lcom/base/model/proto/VodProto$VodBean;->vodId_:I

    #@8
    if-eqz v0, :cond_10

    #@a
    const/4 v1, 0x1

    #@b
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@e
    move-result v0

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 v0, 0x0

    #@11
    :goto_11
    iget-object v1, p0, Lcom/base/model/proto/VodProto$VodBean;->vodName_:Ljava/lang/Object;

    #@13
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@16
    move-result v1

    #@17
    if-nez v1, :cond_21

    #@19
    const/4 v1, 0x2

    #@1a
    iget-object v2, p0, Lcom/base/model/proto/VodProto$VodBean;->vodName_:Ljava/lang/Object;

    #@1c
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@1f
    move-result v1

    #@20
    add-int/2addr v0, v1

    #@21
    :cond_21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@24
    move-result-object v1

    #@25
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@28
    move-result v1

    #@29
    add-int/2addr v1, v0

    #@2a
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@2c
    return v1
.end method

.method public getVodId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/VodProto$VodBean;->vodId_:I

    #@2
    return v0
.end method

.method public getVodName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/VodProto$VodBean;->vodName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/VodProto$VodBean;->vodName_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getVodNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/VodProto$VodBean;->vodName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/VodProto$VodBean;->vodName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/base/model/proto/VodProto$VodBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@c
    move-result v0

    #@d
    add-int/lit16 v0, v0, 0x30b

    #@f
    mul-int/lit8 v0, v0, 0x25

    #@11
    add-int/lit8 v0, v0, 0x1

    #@13
    mul-int/lit8 v0, v0, 0x35

    #@15
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean;->getVodId()I

    #@18
    move-result v1

    #@19
    add-int/2addr v1, v0

    #@1a
    mul-int/lit8 v1, v1, 0x25

    #@1c
    add-int/lit8 v1, v1, 0x2

    #@1e
    mul-int/lit8 v1, v1, 0x35

    #@20
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean;->getVodName()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@27
    move-result v0

    #@28
    add-int/2addr v0, v1

    #@29
    mul-int/lit8 v0, v0, 0x1d

    #@2b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@2e
    move-result-object v1

    #@2f
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@32
    move-result v1

    #@33
    add-int/2addr v1, v0

    #@34
    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@36
    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/VodProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/VodProto$VodBean;

    #@6
    const-class v2, Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@8
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    #@0
    iget-byte v0, p0, Lcom/base/model/proto/VodProto$VodBean;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/base/model/proto/VodProto$VodBean;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/VodProto$VodBean;->newBuilder()Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/VodProto$VodBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean;->newBuilderForType()Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/VodProto$VodBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean;->newBuilderForType()Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/VodProto$VodBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/VodProto$VodBean;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/VodProto$VodBean$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/VodProto$VodBean$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->mergeFrom(Lcom/base/model/proto/VodProto$VodBean;)Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean;->toBuilder()Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean;->toBuilder()Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/VodProto$VodBean;->vodId_:I

    #@2
    if-eqz v0, :cond_8

    #@4
    const/4 v1, 0x1

    #@5
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@8
    :cond_8
    iget-object v0, p0, Lcom/base/model/proto/VodProto$VodBean;->vodName_:Ljava/lang/Object;

    #@a
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_16

    #@10
    const/4 v0, 0x2

    #@11
    iget-object v1, p0, Lcom/base/model/proto/VodProto$VodBean;->vodName_:Ljava/lang/Object;

    #@13
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@16
    :cond_16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@19
    move-result-object v0

    #@1a
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@1d
    return-void
.end method
