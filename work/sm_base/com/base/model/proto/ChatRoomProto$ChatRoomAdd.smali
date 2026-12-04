.class public final Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/ChatRoomProto$ChatRoomAddOrBuilder;


# static fields
.field public static final CREATORID_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYSOURCE_FIELD_NUMBER:I = 0x7

.field public static final ROOMDESC_FIELD_NUMBER:I = 0x2

.field public static final ROOMNAME_FIELD_NUMBER:I = 0x1

.field public static final ROOMPWD_FIELD_NUMBER:I = 0x3

.field public static final USERHEADIMG_FIELD_NUMBER:I = 0xa

.field public static final USERNAME_FIELD_NUMBER:I = 0x9

.field public static final VIDEOCOVER_FIELD_NUMBER:I = 0x5

.field public static final VIDEOID_FIELD_NUMBER:I = 0x4

.field public static final VIDEONUM_FIELD_NUMBER:I = 0x8

.field private static final serialVersionUID:J


# instance fields
.field private creatorId_:J

.field private memoizedIsInitialized:B

.field private volatile playSource_:Ljava/lang/Object;

.field private volatile roomDesc_:Ljava/lang/Object;

.field private volatile roomName_:Ljava/lang/Object;

.field private volatile roomPwd_:Ljava/lang/Object;

.field private volatile userHeadImg_:Ljava/lang/Object;

.field private volatile userName_:Ljava/lang/Object;

.field private volatile videoCover_:Ljava/lang/Object;

.field private videoId_:J

.field private videoNum_:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;-><init>()V

    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$1;

    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$1;-><init>()V

    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomDesc_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomPwd_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoId_:J

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoCover_:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->creatorId_:J

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->playSource_:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoNum_:I

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userHeadImg_:Ljava/lang/Object;

    const/4 v1, -0x1

    iput-byte v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->memoizedIsInitialized:B

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomDesc_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomPwd_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoCover_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->playSource_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userHeadImg_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomName_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomDesc_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomPwd_:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoId_:J

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoCover_:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->creatorId_:J

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->playSource_:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoNum_:I

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userName_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userHeadImg_:Ljava/lang/Object;

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->memoizedIsInitialized:B

    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->playSource_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$000(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomDesc_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomPwd_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userHeadImg_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoCover_:Ljava/lang/Object;

    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->creatorId_:J

    return-void
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->playSource_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic j(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomDesc_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic k(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomName_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic l(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomPwd_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userHeadImg_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic n(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userName_:Ljava/lang/Object;

    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoCover_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic p(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoId_:J

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;I)V
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoNum_:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomPwd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomPwd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v2

    :cond_3d
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoCover()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoCover()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getCreatorId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getCreatorId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_66

    return v2

    :cond_66
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getPlaySource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75

    return v2

    :cond_75
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoNum()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoNum()I

    move-result v3

    if-eq v1, v3, :cond_80

    return v2

    :cond_80
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8f

    return v2

    :cond_8f
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserHeadImg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserHeadImg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9e

    return v2

    :cond_9e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ad

    return v2

    :cond_ad
    return v0
.end method

.method public getCreatorId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->creatorId_:J

    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPlaySource()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->playSource_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->playSource_:Ljava/lang/Object;

    return-object v0
.end method

.method public getPlaySourceBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->playSource_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->playSource_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRoomDesc()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomDesc_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomDesc_:Ljava/lang/Object;

    return-object v0
.end method

.method public getRoomDescBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomDesc_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomDesc_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRoomName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getRoomNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRoomPwd()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomPwd_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomPwd_:Ljava/lang/Object;

    return-object v0
.end method

.method public getRoomPwdBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomPwd_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomPwd_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 7

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomName_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomName_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomDesc_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomDesc_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomPwd_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomPwd_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_37
    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoId_:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_45

    const/4 v5, 0x4

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_45
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoCover_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoCover_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_55
    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->creatorId_:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_61

    const/4 v3, 0x6

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_61
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->playSource_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->playSource_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_71
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoNum_:I

    if-eqz v1, :cond_7c

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7c
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userName_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userName_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8d
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userHeadImg_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9e

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userHeadImg_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getUserHeadImg()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userHeadImg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userHeadImg_:Ljava/lang/Object;

    return-object v0
.end method

.method public getUserHeadImgBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userHeadImg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userHeadImg_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getUserNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVideoCover()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoCover_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoCover_:Ljava/lang/Object;

    return-object v0
.end method

.method public getVideoCoverBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoCover_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoCover_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVideoId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoId_:J

    return-wide v0
.end method

.method public getVideoNum()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoNum_:I

    return v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomPwd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoCover()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x6

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getCreatorId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x8

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoNum()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserHeadImg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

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

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 4

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;-><init>(I)V

    goto :goto_14

    :cond_b
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomName_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomName_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_e
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomDesc_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomDesc_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1c
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomPwd_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->roomPwd_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_2a
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoId_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_36

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_36
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoCover_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoCover_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_44
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->creatorId_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4e

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_4e
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->playSource_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->playSource_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_5c
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->videoNum_:I

    if-eqz v0, :cond_65

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_65
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userName_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    const/16 v0, 0x9

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userName_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_74
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userHeadImg_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->userHeadImg_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_83
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
