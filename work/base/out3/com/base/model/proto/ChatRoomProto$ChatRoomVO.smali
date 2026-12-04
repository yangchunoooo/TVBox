.class public final Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;


# static fields
.field public static final CREATORID_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

.field public static final HAVEPWD_FIELD_NUMBER:I = 0xa

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final ONLINENUMBER_FIELD_NUMBER:I = 0x9

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYSOURCE_FIELD_NUMBER:I = 0x7

.field public static final ROOMDESC_FIELD_NUMBER:I = 0x3

.field public static final ROOMNAME_FIELD_NUMBER:I = 0x2

.field public static final TOTALNUMBER_FIELD_NUMBER:I = 0x10

.field public static final USERHEADIMG_FIELD_NUMBER:I = 0xd

.field public static final USERLIST_FIELD_NUMBER:I = 0xb

.field public static final USERNAME_FIELD_NUMBER:I = 0xc

.field public static final VIDEOADJUSTTIME_FIELD_NUMBER:I = 0xf

.field public static final VIDEOCOVER_FIELD_NUMBER:I = 0x5

.field public static final VIDEOID_FIELD_NUMBER:I = 0x4

.field public static final VIDEONUM_FIELD_NUMBER:I = 0x8

.field public static final VIDEOPROGRESS_FIELD_NUMBER:I = 0xe

.field private static final serialVersionUID:J


# instance fields
.field private creatorId_:J

.field private havePwd_:Z

.field private id_:J

.field private memoizedIsInitialized:B

.field private onlineNumber_:I

.field private volatile playSource_:Ljava/lang/Object;

.field private volatile roomDesc_:Ljava/lang/Object;

.field private volatile roomName_:Ljava/lang/Object;

.field private totalNumber_:I

.field private volatile userHeadImg_:Ljava/lang/Object;

.field private userList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/UserProto$UserList;",
            ">;"
        }
    .end annotation
.end field

.field private volatile userName_:Ljava/lang/Object;

.field private videoAdjustTime_:J

.field private volatile videoCover_:Ljava/lang/Object;

.field private videoId_:J

.field private videoNum_:I

.field private videoProgress_:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;-><init>()V

    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$1;

    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$1;-><init>()V

    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->id_:J

    const-string v2, ""

    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoId_:J

    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->creatorId_:J

    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoNum_:I

    iput v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->onlineNumber_:I

    iput-boolean v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->havePwd_:Z

    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoProgress_:J

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoAdjustTime_:J

    iput v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->totalNumber_:I

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->memoizedIsInitialized:B

    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessage$Builder<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->id_:J

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoId_:J

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->creatorId_:J

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoNum_:I

    iput v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->onlineNumber_:I

    iput-boolean v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->havePwd_:Z

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoProgress_:J

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoAdjustTime_:J

    iput v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->totalNumber_:I

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->memoizedIsInitialized:B

    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$900()Z
    .registers 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->i()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->creatorId_:J

    return-void
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->havePwd_:Z

    return-void
.end method

.method public static bridge synthetic j(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->id_:J

    return-void
.end method

.method public static bridge synthetic k(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->onlineNumber_:I

    return-void
.end method

.method public static bridge synthetic l(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic n(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->totalNumber_:I

    return-void
.end method

.method public static bridge synthetic p(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic r(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoAdjustTime_:J

    return-void
.end method

.method public static bridge synthetic t(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic u(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoId_:J

    return-void
.end method

.method public static bridge synthetic v(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoNum_:I

    return-void
.end method

.method public static bridge synthetic w(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoProgress_:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    return v2

    :cond_1d
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_48

    return v2

    :cond_48
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoCover()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoCover()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    return v2

    :cond_57
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getCreatorId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getCreatorId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_64

    return v2

    :cond_64
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getPlaySource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getPlaySource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    return v2

    :cond_73
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoNum()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoNum()I

    move-result v3

    if-eq v1, v3, :cond_7e

    return v2

    :cond_7e
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getOnlineNumber()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getOnlineNumber()I

    move-result v3

    if-eq v1, v3, :cond_89

    return v2

    :cond_89
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getHavePwd()Z

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getHavePwd()Z

    move-result v3

    if-eq v1, v3, :cond_94

    return v2

    :cond_94
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserListList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserListList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a3

    return v2

    :cond_a3
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b2

    return v2

    :cond_b2
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserHeadImg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserHeadImg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c1

    return v2

    :cond_c1
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoProgress()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoProgress()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_ce

    return v2

    :cond_ce
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoAdjustTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoAdjustTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_db

    return v2

    :cond_db
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getTotalNumber()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getTotalNumber()I

    move-result v3

    if-eq v1, v3, :cond_e6

    return v2

    :cond_e6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f5

    return v2

    :cond_f5
    return v0
.end method

.method public getCreatorId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->creatorId_:J

    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    return-object v0
.end method

.method public getHavePwd()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->havePwd_:Z

    return v0
.end method

.method public getId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->id_:J

    return-wide v0
.end method

.method public getOnlineNumber()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->onlineNumber_:I

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPlaySource()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    return-object v0
.end method

.method public getPlaySourceBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRoomDesc()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    return-object v0
.end method

.method public getRoomDescBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRoomName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getRoomNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 9

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->id_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    invoke-static {v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    goto :goto_16

    :cond_15
    move v0, v5

    :goto_16
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v1, 0x2

    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const/4 v1, 0x3

    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_36
    iget-wide v6, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoId_:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_42

    const/4 v1, 0x4

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_42
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_52
    iget-wide v6, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->creatorId_:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_5e

    const/4 v1, 0x6

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5e
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6e
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoNum_:I

    if-eqz v1, :cond_79

    const/16 v4, 0x8

    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_79
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->onlineNumber_:I

    if-eqz v1, :cond_84

    const/16 v4, 0x9

    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_84
    iget-boolean v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->havePwd_:Z

    if-eqz v1, :cond_8f

    const/16 v4, 0xa

    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8f
    :goto_8f
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_a9

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/16 v4, 0xb

    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_8f

    :cond_a9
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ba

    const/16 v1, 0xc

    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_ba
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cb

    const/16 v1, 0xd

    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_cb
    iget-wide v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoProgress_:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_d8

    const/16 v1, 0xe

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d8
    iget-wide v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoAdjustTime_:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_e5

    const/16 v1, 0xf

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e5
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->totalNumber_:I

    if-eqz v1, :cond_f0

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getTotalNumber()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->totalNumber_:I

    return v0
.end method

.method public getUserHeadImg()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    return-object v0
.end method

.method public getUserHeadImgBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUserList(I)Lcom/base/model/proto/UserProto$UserList;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserProto$UserList;

    return-object p1
.end method

.method public getUserListCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getUserListList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/UserProto$UserList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    return-object v0
.end method

.method public getUserListOrBuilder(I)Lcom/base/model/proto/UserProto$UserListOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserProto$UserListOrBuilder;

    return-object p1
.end method

.method public getUserListOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/UserProto$UserListOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getUserNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVideoAdjustTime()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoAdjustTime_:J

    return-wide v0
.end method

.method public getVideoCover()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    return-object v0
.end method

.method public getVideoCoverBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVideoId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoId_:J

    return-wide v0
.end method

.method public getVideoNum()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoNum_:I

    return v0
.end method

.method public getVideoProgress()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoProgress_:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 7

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x35

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x2

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x3

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x4

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x5

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoCover()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x6

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getCreatorId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x7

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getPlaySource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x8

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoNum()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x9

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getOnlineNumber()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0xa

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getHavePwd()Z

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserListCount()I

    move-result v3

    if-lez v3, :cond_a4

    const/16 v3, 0x25

    const/16 v4, 0xb

    invoke-static {v0, v3, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserListList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    :cond_a4
    const/16 v3, 0xc

    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0xd

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserHeadImg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xe

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoProgress()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0xf

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoAdjustTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x10

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getTotalNumber()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1d

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->j()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 4

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;-><init>(I)V

    goto :goto_14

    :cond_b
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->id_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_c

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_c
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1a
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_28
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoId_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_32

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_32
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_40
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->creatorId_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4a

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_4a
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_58
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoNum_:I

    if-eqz v0, :cond_61

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_61
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->onlineNumber_:I

    if-eqz v0, :cond_6a

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_6a
    iget-boolean v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->havePwd_:Z

    if-eqz v0, :cond_73

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_73
    const/4 v0, 0x0

    :goto_74
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_8c

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/16 v4, 0xb

    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_74

    :cond_8c
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_9b
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    const/16 v0, 0xd

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_aa
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoProgress_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_b5

    const/16 v4, 0xe

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_b5
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoAdjustTime_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_c0

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_c0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->totalNumber_:I

    if-eqz v0, :cond_c9

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_c9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
