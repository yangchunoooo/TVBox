.class public final Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/ChatRoomProto$ChatRoomReqOrBuilder;


# static fields
.field public static final CREATORID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final PAGENUM_FIELD_NUMBER:I = 0x4

.field public static final PAGESIZE_FIELD_NUMBER:I = 0x5

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIDEOID_FIELD_NUMBER:I = 0x3

.field private static final serialVersionUID:J


# instance fields
.field private creatorId_:J

.field private id_:J

.field private memoizedIsInitialized:B

.field private pageNum_:I

.field private pageSize_:I

.field private videoId_:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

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
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@18
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const-wide/16 v0, 0x0

    #@5
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->id_:J

    #@7
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->creatorId_:J

    #@9
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->videoId_:J

    #@b
    const/4 v0, 0x0

    #@c
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->pageNum_:I

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->pageSize_:I

    #@10
    const/4 v0, -0x1

    #@11
    iput-byte v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->memoizedIsInitialized:B

    #@13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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
    const-wide/16 v0, 0x0

    #@5
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->id_:J

    #@7
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->creatorId_:J

    #@9
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->videoId_:J

    #@b
    const/4 p1, 0x0

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->pageNum_:I

    #@e
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->pageSize_:I

    #@10
    const/4 p1, -0x1

    #@11
    iput-byte p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->memoizedIsInitialized:B

    #@13
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->creatorId_:J

    #@2
    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->id_:J

    #@2
    return-void
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->pageNum_:I

    #@2
    return-void
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->pageSize_:I

    #@2
    return-void
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->videoId_:J

    #@2
    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->e()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@8
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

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
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getId()J

    #@12
    move-result-wide v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getId()J

    #@16
    move-result-wide v3

    #@17
    cmp-long v1, v1, v3

    #@19
    const/4 v2, 0x0

    #@1a
    if-eqz v1, :cond_1d

    #@1c
    return v2

    #@1d
    :cond_1d
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getCreatorId()J

    #@20
    move-result-wide v3

    #@21
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getCreatorId()J

    #@24
    move-result-wide v5

    #@25
    cmp-long v1, v3, v5

    #@27
    if-eqz v1, :cond_2a

    #@29
    return v2

    #@2a
    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getVideoId()J

    #@2d
    move-result-wide v3

    #@2e
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getVideoId()J

    #@31
    move-result-wide v5

    #@32
    cmp-long v1, v3, v5

    #@34
    if-eqz v1, :cond_37

    #@36
    return v2

    #@37
    :cond_37
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageNum()I

    #@3a
    move-result v1

    #@3b
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageNum()I

    #@3e
    move-result v3

    #@3f
    if-eq v1, v3, :cond_42

    #@41
    return v2

    #@42
    :cond_42
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageSize()I

    #@45
    move-result v1

    #@46
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageSize()I

    #@49
    move-result v3

    #@4a
    if-eq v1, v3, :cond_4d

    #@4c
    return v2

    #@4d
    :cond_4d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@50
    move-result-object v1

    #@51
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@54
    move-result-object p1

    #@55
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@58
    move-result p1

    #@59
    if-nez p1, :cond_5c

    #@5b
    return v2

    #@5c
    :cond_5c
    return v0
.end method

.method public getCreatorId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->creatorId_:J

    #@2
    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->id_:J

    #@2
    return-wide v0
.end method

.method public getPageNum()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->pageNum_:I

    #@2
    return v0
.end method

.method public getPageSize()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->pageSize_:I

    #@2
    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getSerializedSize()I
    .registers 7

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
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->id_:J

    #@8
    const-wide/16 v2, 0x0

    #@a
    cmp-long v4, v0, v2

    #@c
    if-eqz v4, :cond_14

    #@e
    const/4 v4, 0x1

    #@f
    invoke-static {v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@12
    move-result v0

    #@13
    goto :goto_15

    #@14
    :cond_14
    const/4 v0, 0x0

    #@15
    :goto_15
    iget-wide v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->creatorId_:J

    #@17
    cmp-long v1, v4, v2

    #@19
    if-eqz v1, :cond_21

    #@1b
    const/4 v1, 0x2

    #@1c
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@1f
    move-result v1

    #@20
    add-int/2addr v0, v1

    #@21
    :cond_21
    iget-wide v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->videoId_:J

    #@23
    cmp-long v1, v4, v2

    #@25
    if-eqz v1, :cond_2d

    #@27
    const/4 v1, 0x3

    #@28
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@2b
    move-result v1

    #@2c
    add-int/2addr v0, v1

    #@2d
    :cond_2d
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->pageNum_:I

    #@2f
    if-eqz v1, :cond_37

    #@31
    const/4 v2, 0x4

    #@32
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@35
    move-result v1

    #@36
    add-int/2addr v0, v1

    #@37
    :cond_37
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->pageSize_:I

    #@39
    if-eqz v1, :cond_41

    #@3b
    const/4 v2, 0x5

    #@3c
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@3f
    move-result v1

    #@40
    add-int/2addr v0, v1

    #@41
    :cond_41
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@44
    move-result-object v1

    #@45
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@48
    move-result v1

    #@49
    add-int/2addr v1, v0

    #@4a
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@4c
    return v1
.end method

.method public getVideoId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->videoId_:J

    #@2
    return-wide v0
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
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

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
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getId()J

    #@18
    move-result-wide v1

    #@19
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@1c
    move-result v1

    #@1d
    add-int/2addr v1, v0

    #@1e
    mul-int/lit8 v1, v1, 0x25

    #@20
    add-int/lit8 v1, v1, 0x2

    #@22
    mul-int/lit8 v1, v1, 0x35

    #@24
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getCreatorId()J

    #@27
    move-result-wide v2

    #@28
    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@2b
    move-result v0

    #@2c
    add-int/2addr v0, v1

    #@2d
    mul-int/lit8 v0, v0, 0x25

    #@2f
    add-int/lit8 v0, v0, 0x3

    #@31
    mul-int/lit8 v0, v0, 0x35

    #@33
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getVideoId()J

    #@36
    move-result-wide v1

    #@37
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@3a
    move-result v1

    #@3b
    add-int/2addr v1, v0

    #@3c
    mul-int/lit8 v1, v1, 0x25

    #@3e
    add-int/lit8 v1, v1, 0x4

    #@40
    mul-int/lit8 v1, v1, 0x35

    #@42
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageNum()I

    #@45
    move-result v0

    #@46
    add-int/2addr v0, v1

    #@47
    mul-int/lit8 v0, v0, 0x25

    #@49
    add-int/lit8 v0, v0, 0x5

    #@4b
    mul-int/lit8 v0, v0, 0x35

    #@4d
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageSize()I

    #@50
    move-result v1

    #@51
    add-int/2addr v1, v0

    #@52
    mul-int/lit8 v1, v1, 0x1d

    #@54
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@57
    move-result-object v0

    #@58
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@5b
    move-result v0

    #@5c
    add-int/2addr v0, v1

    #@5d
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@5f
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->f()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@6
    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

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
    iget-byte v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->id_:J

    #@2
    const-wide/16 v2, 0x0

    #@4
    cmp-long v4, v0, v2

    #@6
    if-eqz v4, :cond_c

    #@8
    const/4 v4, 0x1

    #@9
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@c
    :cond_c
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->creatorId_:J

    #@e
    cmp-long v4, v0, v2

    #@10
    if-eqz v4, :cond_16

    #@12
    const/4 v4, 0x2

    #@13
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@16
    :cond_16
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->videoId_:J

    #@18
    cmp-long v2, v0, v2

    #@1a
    if-eqz v2, :cond_20

    #@1c
    const/4 v2, 0x3

    #@1d
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@20
    :cond_20
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->pageNum_:I

    #@22
    if-eqz v0, :cond_28

    #@24
    const/4 v1, 0x4

    #@25
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@28
    :cond_28
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->pageSize_:I

    #@2a
    if-eqz v0, :cond_30

    #@2c
    const/4 v1, 0x5

    #@2d
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@30
    :cond_30
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@33
    move-result-object v0

    #@34
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@37
    return-void
.end method
