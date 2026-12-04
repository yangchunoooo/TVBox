.class public final Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPageOrBuilder;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

.field public static final DRAMADETAILBEAN_FIELD_NUMBER:I = 0x1

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private dramaDetailBean_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;",
            ">;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    invoke-direct {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;-><init>()V

    sput-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$1;

    invoke-direct {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$1;-><init>()V

    sput-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->memoizedIsInitialized:B

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->dramaDetailBean_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->memoizedIsInitialized:B

    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->dramaDetailBean_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1600()Z
    .registers 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->dramaDetailBean_:Ljava/util/List;

    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 1

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 1

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->mergeFrom(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->getDramaDetailBeanList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->getDramaDetailBeanList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    return v2

    :cond_2e
    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    move-result-object v0

    return-object v0
.end method

.method public getDramaDetailBean(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->dramaDetailBean_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object p1
.end method

.method public getDramaDetailBeanCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->dramaDetailBean_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDramaDetailBeanList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->dramaDetailBean_:Ljava/util/List;

    return-object v0
.end method

.method public getDramaDetailBeanOrBuilder(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->dramaDetailBean_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanOrBuilder;

    return-object p1
.end method

.method public getDramaDetailBeanOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->dramaDetailBean_:Ljava/util/List;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->dramaDetailBean_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_21

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->dramaDetailBean_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->getDramaDetailBeanCount()I

    move-result v1

    if-lez v1, :cond_27

    const/16 v1, 0x25

    const/4 v2, 0x1

    const/16 v3, 0x35

    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->getDramaDetailBeanList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    mul-int/lit8 v0, v0, 0x1d

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    const-class v2, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->newBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 4

    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->newBuilderForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->newBuilderForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;-><init>(I)V

    goto :goto_14

    :cond_b
    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;->mergeFrom(Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->dramaDetailBean_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_18

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanPage;->dramaDetailBean_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_18
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
