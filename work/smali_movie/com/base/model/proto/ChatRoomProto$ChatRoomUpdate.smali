.class public final Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdateOrBuilder;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROOMID_FIELD_NUMBER:I = 0x1

.field public static final ROOMNAME_FIELD_NUMBER:I = 0x2

.field private static final serialVersionUID:J


# instance fields
.field private memoizedIsInitialized:B

.field private roomId_:J

.field private volatile roomName_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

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
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@18
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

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
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomId_:J

    #@7
    const-string v0, ""

    #@9
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomName_:Ljava/lang/Object;

    #@b
    const/4 v1, -0x1

    #@c
    iput-byte v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->memoizedIsInitialized:B

    #@e
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomName_:Ljava/lang/Object;

    #@10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomId_:J

    #@7
    const-string p1, ""

    #@9
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomName_:Ljava/lang/Object;

    #@b
    const/4 p1, -0x1

    #@c
    iput-byte p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->memoizedIsInitialized:B

    #@e
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomName_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$700(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomId_:J

    #@2
    return-void
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomName_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->g()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@8
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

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
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->getRoomId()J

    #@12
    move-result-wide v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->getRoomId()J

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
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->getRoomName()Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->getRoomName()Ljava/lang/String;

    #@24
    move-result-object v3

    #@25
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@28
    move-result v1

    #@29
    if-nez v1, :cond_2c

    #@2b
    return v2

    #@2c
    :cond_2c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@2f
    move-result-object v1

    #@30
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@33
    move-result-object p1

    #@34
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@37
    move-result p1

    #@38
    if-nez p1, :cond_3b

    #@3a
    return v2

    #@3b
    :cond_3b
    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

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
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getRoomId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomId_:J

    #@2
    return-wide v0
.end method

.method public getRoomName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomName_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getRoomNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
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
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomId_:J

    #@8
    const-wide/16 v2, 0x0

    #@a
    cmp-long v2, v0, v2

    #@c
    if-eqz v2, :cond_14

    #@e
    const/4 v2, 0x1

    #@f
    invoke-static {v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@12
    move-result v0

    #@13
    goto :goto_15

    #@14
    :cond_14
    const/4 v0, 0x0

    #@15
    :goto_15
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomName_:Ljava/lang/Object;

    #@17
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@1a
    move-result v1

    #@1b
    if-nez v1, :cond_25

    #@1d
    const/4 v1, 0x2

    #@1e
    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomName_:Ljava/lang/Object;

    #@20
    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@23
    move-result v1

    #@24
    add-int/2addr v0, v1

    #@25
    :cond_25
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@28
    move-result-object v1

    #@29
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@2c
    move-result v1

    #@2d
    add-int/2addr v1, v0

    #@2e
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@30
    return v1
.end method

.method public hashCode()I
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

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
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->getRoomId()J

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
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->getRoomName()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@2b
    move-result v0

    #@2c
    add-int/2addr v0, v1

    #@2d
    mul-int/lit8 v0, v0, 0x1d

    #@2f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@32
    move-result-object v1

    #@33
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@36
    move-result v1

    #@37
    add-int/2addr v1, v0

    #@38
    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@3a
    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->h()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@6
    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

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
    iget-byte v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;)Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomId_:J

    #@2
    const-wide/16 v2, 0x0

    #@4
    cmp-long v2, v0, v2

    #@6
    if-eqz v2, :cond_c

    #@8
    const/4 v2, 0x1

    #@9
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@c
    :cond_c
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomName_:Ljava/lang/Object;

    #@e
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_1a

    #@14
    const/4 v0, 0x2

    #@15
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomUpdate;->roomName_:Ljava/lang/Object;

    #@17
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@1a
    :cond_1a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@1d
    move-result-object v0

    #@1e
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@21
    return-void
.end method
