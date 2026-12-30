.class public final Lcom/base/model/proto/UserLikeProto$UserLikeBean;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;


# static fields
.field public static final CREATE_TIME_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/UserLikeProto$UserLikeBean;

.field public static final DRAMA_ID_FIELD_NUMBER:I = 0x3

.field public static final ID_FIELD_NUMBER:I = 0x1

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final USER_ID_FIELD_NUMBER:I = 0x2

.field private static final serialVersionUID:J


# instance fields
.field private createTime_:J

.field private dramaId_:I

.field private id_:I

.field private memoizedIsInitialized:B

.field private userId_:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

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
    new-instance v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@18
    new-instance v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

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
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->id_:I

    #@6
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->userId_:I

    #@8
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->dramaId_:I

    #@a
    const-wide/16 v0, 0x0

    #@c
    iput-wide v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->createTime_:J

    #@e
    const/4 v0, -0x1

    #@f
    iput-byte v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->memoizedIsInitialized:B

    #@11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V
    .registers 4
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
    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->id_:I

    #@6
    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->userId_:I

    #@8
    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->dramaId_:I

    #@a
    const-wide/16 v0, 0x0

    #@c
    iput-wide v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->createTime_:J

    #@e
    const/4 p1, -0x1

    #@f
    iput-byte p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->memoizedIsInitialized:B

    #@11
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/UserLikeProto$UserLikeBean;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->createTime_:J

    #@2
    return-void
.end method

.method public static bridge synthetic b(ILcom/base/model/proto/UserLikeProto$UserLikeBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->dramaId_:I

    #@2
    return-void
.end method

.method public static bridge synthetic c(ILcom/base/model/proto/UserLikeProto$UserLikeBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->id_:I

    #@2
    return-void
.end method

.method public static bridge synthetic d(ILcom/base/model/proto/UserLikeProto$UserLikeBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->userId_:I

    #@2
    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static newBuilder()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->toBuilder()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/UserLikeProto$UserLikeBean;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->toBuilder()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/base/model/proto/UserLikeProto$UserLikeBean;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@8
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBean;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 8

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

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
    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getId()I

    #@12
    move-result v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getId()I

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
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getUserId()I

    #@1e
    move-result v1

    #@1f
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getUserId()I

    #@22
    move-result v2

    #@23
    if-eq v1, v2, :cond_26

    #@25
    return v3

    #@26
    :cond_26
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDramaId()I

    #@29
    move-result v1

    #@2a
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDramaId()I

    #@2d
    move-result v2

    #@2e
    if-eq v1, v2, :cond_31

    #@30
    return v3

    #@31
    :cond_31
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getCreateTime()J

    #@34
    move-result-wide v1

    #@35
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getCreateTime()J

    #@38
    move-result-wide v4

    #@39
    cmp-long v1, v1, v4

    #@3b
    if-eqz v1, :cond_3e

    #@3d
    return v3

    #@3e
    :cond_3e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@41
    move-result-object v1

    #@42
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@45
    move-result-object p1

    #@46
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@49
    move-result p1

    #@4a
    if-nez p1, :cond_4d

    #@4c
    return v3

    #@4d
    :cond_4d
    return v0
.end method

.method public getCreateTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->createTime_:J

    #@2
    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDefaultInstanceForType()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDefaultInstanceForType()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDramaId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->dramaId_:I

    #@2
    return v0
.end method

.method public getId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->id_:I

    #@2
    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBean;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->PARSER:Lcom/google/protobuf/Parser;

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
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->id_:I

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
    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->userId_:I

    #@13
    if-eqz v1, :cond_1b

    #@15
    const/4 v2, 0x2

    #@16
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@19
    move-result v1

    #@1a
    add-int/2addr v0, v1

    #@1b
    :cond_1b
    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->dramaId_:I

    #@1d
    if-eqz v1, :cond_25

    #@1f
    const/4 v2, 0x3

    #@20
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@23
    move-result v1

    #@24
    add-int/2addr v0, v1

    #@25
    :cond_25
    iget-wide v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->createTime_:J

    #@27
    const-wide/16 v3, 0x0

    #@29
    cmp-long v3, v1, v3

    #@2b
    if-eqz v3, :cond_33

    #@2d
    const/4 v3, 0x4

    #@2e
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@31
    move-result v1

    #@32
    add-int/2addr v0, v1

    #@33
    :cond_33
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@36
    move-result-object v1

    #@37
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@3a
    move-result v1

    #@3b
    add-int/2addr v1, v0

    #@3c
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@3e
    return v1
.end method

.method public getUserId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->userId_:I

    #@2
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
    invoke-static {}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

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
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getId()I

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
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getUserId()I

    #@23
    move-result v0

    #@24
    add-int/2addr v0, v1

    #@25
    mul-int/lit8 v0, v0, 0x25

    #@27
    add-int/lit8 v0, v0, 0x3

    #@29
    mul-int/lit8 v0, v0, 0x35

    #@2b
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDramaId()I

    #@2e
    move-result v1

    #@2f
    add-int/2addr v1, v0

    #@30
    mul-int/lit8 v1, v1, 0x25

    #@32
    add-int/lit8 v1, v1, 0x4

    #@34
    mul-int/lit8 v1, v1, 0x35

    #@36
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getCreateTime()J

    #@39
    move-result-wide v2

    #@3a
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@3d
    move-result v0

    #@3e
    add-int/2addr v0, v1

    #@3f
    mul-int/lit8 v0, v0, 0x1d

    #@41
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@44
    move-result-object v1

    #@45
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@48
    move-result v1

    #@49
    add-int/2addr v1, v0

    #@4a
    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@4c
    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@6
    const-class v2, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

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
    iget-byte v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->newBuilder()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->newBuilderForType()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->newBuilderForType()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/base/model/proto/UserLikeProto$UserLikeBean;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->toBuilder()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->toBuilder()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6

    #@0
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->id_:I

    #@2
    if-eqz v0, :cond_8

    #@4
    const/4 v1, 0x1

    #@5
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@8
    :cond_8
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->userId_:I

    #@a
    if-eqz v0, :cond_10

    #@c
    const/4 v1, 0x2

    #@d
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@10
    :cond_10
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->dramaId_:I

    #@12
    if-eqz v0, :cond_18

    #@14
    const/4 v1, 0x3

    #@15
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@18
    :cond_18
    iget-wide v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->createTime_:J

    #@1a
    const-wide/16 v2, 0x0

    #@1c
    cmp-long v2, v0, v2

    #@1e
    if-eqz v2, :cond_24

    #@20
    const/4 v2, 0x4

    #@21
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@24
    :cond_24
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@2b
    return-void
.end method
