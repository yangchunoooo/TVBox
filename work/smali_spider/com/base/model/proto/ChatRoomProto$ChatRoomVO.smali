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

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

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
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@18
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const-wide/16 v0, 0x0

    #@5
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->id_:J

    #@7
    const-string v2, ""

    #@9
    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    #@b
    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    #@d
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoId_:J

    #@f
    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    #@11
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->creatorId_:J

    #@13
    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    #@15
    const/4 v3, 0x0

    #@16
    iput v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoNum_:I

    #@18
    iput v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->onlineNumber_:I

    #@1a
    iput-boolean v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->havePwd_:Z

    #@1c
    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    #@1e
    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    #@20
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoProgress_:J

    #@22
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoAdjustTime_:J

    #@24
    iput v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->totalNumber_:I

    #@26
    const/4 v0, -0x1

    #@27
    iput-byte v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->memoizedIsInitialized:B

    #@29
    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    #@2b
    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    #@2d
    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    #@2f
    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    #@31
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@34
    move-result-object v0

    #@35
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    #@37
    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    #@39
    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    #@3b
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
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

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    const-wide/16 v0, 0x0

    #@5
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->id_:J

    #@7
    const-string p1, ""

    #@9
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    #@b
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    #@d
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoId_:J

    #@f
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    #@11
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->creatorId_:J

    #@13
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    #@15
    const/4 v2, 0x0

    #@16
    iput v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoNum_:I

    #@18
    iput v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->onlineNumber_:I

    #@1a
    iput-boolean v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->havePwd_:Z

    #@1c
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    #@1e
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    #@20
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoProgress_:J

    #@22
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoAdjustTime_:J

    #@24
    iput v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->totalNumber_:I

    #@26
    const/4 p1, -0x1

    #@27
    iput-byte p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->memoizedIsInitialized:B

    #@29
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$1100(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$1200(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$1300(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$1400(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$1500(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$900()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    #@2
    return v0
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->i()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->creatorId_:J

    #@2
    return-void
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->havePwd_:Z

    #@2
    return-void
.end method

.method public static bridge synthetic j(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->id_:J

    #@2
    return-void
.end method

.method public static bridge synthetic k(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->onlineNumber_:I

    #@2
    return-void
.end method

.method public static bridge synthetic l(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic n(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static bridge synthetic o(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->totalNumber_:I

    #@2
    return-void
.end method

.method public static bridge synthetic p(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@8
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

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public static bridge synthetic q(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/util/List;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    #@2
    return-void
.end method

.method public static bridge synthetic r(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic s(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoAdjustTime_:J

    #@2
    return-void
.end method

.method public static bridge synthetic t(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic u(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoId_:J

    #@2
    return-void
.end method

.method public static bridge synthetic v(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoNum_:I

    #@2
    return-void
.end method

.method public static bridge synthetic w(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoProgress_:J

    #@2
    return-void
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
    instance-of v1, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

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
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getId()J

    #@12
    move-result-wide v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getId()J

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
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomName()Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomName()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomDesc()Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomDesc()Ljava/lang/String;

    #@33
    move-result-object v3

    #@34
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@37
    move-result v1

    #@38
    if-nez v1, :cond_3b

    #@3a
    return v2

    #@3b
    :cond_3b
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoId()J

    #@3e
    move-result-wide v3

    #@3f
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoId()J

    #@42
    move-result-wide v5

    #@43
    cmp-long v1, v3, v5

    #@45
    if-eqz v1, :cond_48

    #@47
    return v2

    #@48
    :cond_48
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoCover()Ljava/lang/String;

    #@4b
    move-result-object v1

    #@4c
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoCover()Ljava/lang/String;

    #@4f
    move-result-object v3

    #@50
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@53
    move-result v1

    #@54
    if-nez v1, :cond_57

    #@56
    return v2

    #@57
    :cond_57
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getCreatorId()J

    #@5a
    move-result-wide v3

    #@5b
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getCreatorId()J

    #@5e
    move-result-wide v5

    #@5f
    cmp-long v1, v3, v5

    #@61
    if-eqz v1, :cond_64

    #@63
    return v2

    #@64
    :cond_64
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getPlaySource()Ljava/lang/String;

    #@67
    move-result-object v1

    #@68
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getPlaySource()Ljava/lang/String;

    #@6b
    move-result-object v3

    #@6c
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6f
    move-result v1

    #@70
    if-nez v1, :cond_73

    #@72
    return v2

    #@73
    :cond_73
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoNum()I

    #@76
    move-result v1

    #@77
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoNum()I

    #@7a
    move-result v3

    #@7b
    if-eq v1, v3, :cond_7e

    #@7d
    return v2

    #@7e
    :cond_7e
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getOnlineNumber()I

    #@81
    move-result v1

    #@82
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getOnlineNumber()I

    #@85
    move-result v3

    #@86
    if-eq v1, v3, :cond_89

    #@88
    return v2

    #@89
    :cond_89
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getHavePwd()Z

    #@8c
    move-result v1

    #@8d
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getHavePwd()Z

    #@90
    move-result v3

    #@91
    if-eq v1, v3, :cond_94

    #@93
    return v2

    #@94
    :cond_94
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserListList()Ljava/util/List;

    #@97
    move-result-object v1

    #@98
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserListList()Ljava/util/List;

    #@9b
    move-result-object v3

    #@9c
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@9f
    move-result v1

    #@a0
    if-nez v1, :cond_a3

    #@a2
    return v2

    #@a3
    :cond_a3
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserName()Ljava/lang/String;

    #@a6
    move-result-object v1

    #@a7
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserName()Ljava/lang/String;

    #@aa
    move-result-object v3

    #@ab
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ae
    move-result v1

    #@af
    if-nez v1, :cond_b2

    #@b1
    return v2

    #@b2
    :cond_b2
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserHeadImg()Ljava/lang/String;

    #@b5
    move-result-object v1

    #@b6
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserHeadImg()Ljava/lang/String;

    #@b9
    move-result-object v3

    #@ba
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@bd
    move-result v1

    #@be
    if-nez v1, :cond_c1

    #@c0
    return v2

    #@c1
    :cond_c1
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoProgress()J

    #@c4
    move-result-wide v3

    #@c5
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoProgress()J

    #@c8
    move-result-wide v5

    #@c9
    cmp-long v1, v3, v5

    #@cb
    if-eqz v1, :cond_ce

    #@cd
    return v2

    #@ce
    :cond_ce
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoAdjustTime()J

    #@d1
    move-result-wide v3

    #@d2
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoAdjustTime()J

    #@d5
    move-result-wide v5

    #@d6
    cmp-long v1, v3, v5

    #@d8
    if-eqz v1, :cond_db

    #@da
    return v2

    #@db
    :cond_db
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getTotalNumber()I

    #@de
    move-result v1

    #@df
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getTotalNumber()I

    #@e2
    move-result v3

    #@e3
    if-eq v1, v3, :cond_e6

    #@e5
    return v2

    #@e6
    :cond_e6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@e9
    move-result-object v1

    #@ea
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@ed
    move-result-object p1

    #@ee
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@f1
    move-result p1

    #@f2
    if-nez p1, :cond_f5

    #@f4
    return v2

    #@f5
    :cond_f5
    return v0
.end method

.method public getCreatorId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->creatorId_:J

    #@2
    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getHavePwd()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->havePwd_:Z

    #@2
    return v0
.end method

.method public getId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->id_:J

    #@2
    return-wide v0
.end method

.method public getOnlineNumber()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->onlineNumber_:I

    #@2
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

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getPlaySource()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getPlaySourceBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getRoomDesc()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getRoomDescBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getRoomName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getRoomNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getSerializedSize()I
    .registers 9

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
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->id_:J

    #@8
    const-wide/16 v2, 0x0

    #@a
    cmp-long v4, v0, v2

    #@c
    const/4 v5, 0x0

    #@d
    if-eqz v4, :cond_15

    #@f
    const/4 v4, 0x1

    #@10
    invoke-static {v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@13
    move-result v0

    #@14
    goto :goto_16

    #@15
    :cond_15
    move v0, v5

    #@16
    :goto_16
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    #@18
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@1b
    move-result v1

    #@1c
    if-nez v1, :cond_26

    #@1e
    const/4 v1, 0x2

    #@1f
    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    #@21
    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@24
    move-result v1

    #@25
    add-int/2addr v0, v1

    #@26
    :cond_26
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    #@28
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@2b
    move-result v1

    #@2c
    if-nez v1, :cond_36

    #@2e
    const/4 v1, 0x3

    #@2f
    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    #@31
    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@34
    move-result v1

    #@35
    add-int/2addr v0, v1

    #@36
    :cond_36
    iget-wide v6, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoId_:J

    #@38
    cmp-long v1, v6, v2

    #@3a
    if-eqz v1, :cond_42

    #@3c
    const/4 v1, 0x4

    #@3d
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@40
    move-result v1

    #@41
    add-int/2addr v0, v1

    #@42
    :cond_42
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    #@44
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@47
    move-result v1

    #@48
    if-nez v1, :cond_52

    #@4a
    const/4 v1, 0x5

    #@4b
    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    #@4d
    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@50
    move-result v1

    #@51
    add-int/2addr v0, v1

    #@52
    :cond_52
    iget-wide v6, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->creatorId_:J

    #@54
    cmp-long v1, v6, v2

    #@56
    if-eqz v1, :cond_5e

    #@58
    const/4 v1, 0x6

    #@59
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@5c
    move-result v1

    #@5d
    add-int/2addr v0, v1

    #@5e
    :cond_5e
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    #@60
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@63
    move-result v1

    #@64
    if-nez v1, :cond_6e

    #@66
    const/4 v1, 0x7

    #@67
    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    #@69
    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@6c
    move-result v1

    #@6d
    add-int/2addr v0, v1

    #@6e
    :cond_6e
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoNum_:I

    #@70
    if-eqz v1, :cond_79

    #@72
    const/16 v4, 0x8

    #@74
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@77
    move-result v1

    #@78
    add-int/2addr v0, v1

    #@79
    :cond_79
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->onlineNumber_:I

    #@7b
    if-eqz v1, :cond_84

    #@7d
    const/16 v4, 0x9

    #@7f
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@82
    move-result v1

    #@83
    add-int/2addr v0, v1

    #@84
    :cond_84
    iget-boolean v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->havePwd_:Z

    #@86
    if-eqz v1, :cond_8f

    #@88
    const/16 v4, 0xa

    #@8a
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@8d
    move-result v1

    #@8e
    add-int/2addr v0, v1

    #@8f
    :cond_8f
    :goto_8f
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    #@91
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@94
    move-result v1

    #@95
    if-ge v5, v1, :cond_a9

    #@97
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    #@99
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9c
    move-result-object v1

    #@9d
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@9f
    const/16 v4, 0xb

    #@a1
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@a4
    move-result v1

    #@a5
    add-int/2addr v0, v1

    #@a6
    add-int/lit8 v5, v5, 0x1

    #@a8
    goto :goto_8f

    #@a9
    :cond_a9
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    #@ab
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@ae
    move-result v1

    #@af
    if-nez v1, :cond_ba

    #@b1
    const/16 v1, 0xc

    #@b3
    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    #@b5
    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@b8
    move-result v1

    #@b9
    add-int/2addr v0, v1

    #@ba
    :cond_ba
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    #@bc
    invoke-static {v1}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@bf
    move-result v1

    #@c0
    if-nez v1, :cond_cb

    #@c2
    const/16 v1, 0xd

    #@c4
    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    #@c6
    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@c9
    move-result v1

    #@ca
    add-int/2addr v0, v1

    #@cb
    :cond_cb
    iget-wide v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoProgress_:J

    #@cd
    cmp-long v1, v4, v2

    #@cf
    if-eqz v1, :cond_d8

    #@d1
    const/16 v1, 0xe

    #@d3
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@d6
    move-result v1

    #@d7
    add-int/2addr v0, v1

    #@d8
    :cond_d8
    iget-wide v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoAdjustTime_:J

    #@da
    cmp-long v1, v4, v2

    #@dc
    if-eqz v1, :cond_e5

    #@de
    const/16 v1, 0xf

    #@e0
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@e3
    move-result v1

    #@e4
    add-int/2addr v0, v1

    #@e5
    :cond_e5
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->totalNumber_:I

    #@e7
    if-eqz v1, :cond_f0

    #@e9
    const/16 v2, 0x10

    #@eb
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@ee
    move-result v1

    #@ef
    add-int/2addr v0, v1

    #@f0
    :cond_f0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@f3
    move-result-object v1

    #@f4
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@f7
    move-result v1

    #@f8
    add-int/2addr v1, v0

    #@f9
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@fb
    return v1
.end method

.method public getTotalNumber()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->totalNumber_:I

    #@2
    return v0
.end method

.method public getUserHeadImg()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getUserHeadImgBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getUserList(I)Lcom/base/model/proto/UserProto$UserList;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/UserProto$UserList;

    #@8
    return-object p1
.end method

.method public getUserListCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getUserListOrBuilder(I)Lcom/base/model/proto/UserProto$UserListOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/UserProto$UserListOrBuilder;

    #@8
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getUserNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getVideoAdjustTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoAdjustTime_:J

    #@2
    return-wide v0
.end method

.method public getVideoCover()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getVideoCoverBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getVideoId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoId_:J

    #@2
    return-wide v0
.end method

.method public getVideoNum()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoNum_:I

    #@2
    return v0
.end method

.method public getVideoProgress()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoProgress_:J

    #@2
    return-wide v0
.end method

.method public hashCode()I
    .registers 7

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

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
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getId()J

    #@1a
    move-result-wide v3

    #@1b
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@1e
    move-result v3

    #@1f
    add-int/2addr v3, v0

    #@20
    mul-int/2addr v3, v1

    #@21
    add-int/lit8 v3, v3, 0x2

    #@23
    mul-int/2addr v3, v2

    #@24
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomName()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@2b
    move-result v0

    #@2c
    add-int/2addr v0, v3

    #@2d
    mul-int/2addr v0, v1

    #@2e
    add-int/lit8 v0, v0, 0x3

    #@30
    mul-int/2addr v0, v2

    #@31
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomDesc()Ljava/lang/String;

    #@34
    move-result-object v3

    #@35
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@38
    move-result v3

    #@39
    add-int/2addr v3, v0

    #@3a
    mul-int/2addr v3, v1

    #@3b
    add-int/lit8 v3, v3, 0x4

    #@3d
    mul-int/2addr v3, v2

    #@3e
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoId()J

    #@41
    move-result-wide v4

    #@42
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@45
    move-result v0

    #@46
    add-int/2addr v0, v3

    #@47
    mul-int/2addr v0, v1

    #@48
    add-int/lit8 v0, v0, 0x5

    #@4a
    mul-int/2addr v0, v2

    #@4b
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoCover()Ljava/lang/String;

    #@4e
    move-result-object v3

    #@4f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@52
    move-result v3

    #@53
    add-int/2addr v3, v0

    #@54
    mul-int/2addr v3, v1

    #@55
    add-int/lit8 v3, v3, 0x6

    #@57
    mul-int/2addr v3, v2

    #@58
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getCreatorId()J

    #@5b
    move-result-wide v4

    #@5c
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@5f
    move-result v0

    #@60
    add-int/2addr v0, v3

    #@61
    mul-int/2addr v0, v1

    #@62
    add-int/lit8 v0, v0, 0x7

    #@64
    mul-int/2addr v0, v2

    #@65
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getPlaySource()Ljava/lang/String;

    #@68
    move-result-object v3

    #@69
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@6c
    move-result v3

    #@6d
    add-int/2addr v3, v0

    #@6e
    mul-int/2addr v3, v1

    #@6f
    add-int/lit8 v3, v3, 0x8

    #@71
    mul-int/2addr v3, v2

    #@72
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoNum()I

    #@75
    move-result v0

    #@76
    add-int/2addr v0, v3

    #@77
    mul-int/2addr v0, v1

    #@78
    add-int/lit8 v0, v0, 0x9

    #@7a
    mul-int/2addr v0, v2

    #@7b
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getOnlineNumber()I

    #@7e
    move-result v3

    #@7f
    add-int/2addr v3, v0

    #@80
    mul-int/2addr v3, v1

    #@81
    add-int/lit8 v3, v3, 0xa

    #@83
    mul-int/2addr v3, v2

    #@84
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getHavePwd()Z

    #@87
    move-result v0

    #@88
    invoke-static {v0}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@8b
    move-result v0

    #@8c
    add-int/2addr v0, v3

    #@8d
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserListCount()I

    #@90
    move-result v3

    #@91
    if-lez v3, :cond_a4

    #@93
    const/16 v3, 0x25

    #@95
    const/16 v4, 0xb

    #@97
    invoke-static {v0, v3, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@9a
    move-result v0

    #@9b
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserListList()Ljava/util/List;

    #@9e
    move-result-object v3

    #@9f
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    #@a2
    move-result v3

    #@a3
    add-int/2addr v0, v3

    #@a4
    :cond_a4
    const/16 v3, 0xc

    #@a6
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@a9
    move-result v0

    #@aa
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserName()Ljava/lang/String;

    #@ad
    move-result-object v3

    #@ae
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@b1
    move-result v3

    #@b2
    add-int/2addr v3, v0

    #@b3
    mul-int/2addr v3, v1

    #@b4
    add-int/lit8 v3, v3, 0xd

    #@b6
    mul-int/2addr v3, v2

    #@b7
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserHeadImg()Ljava/lang/String;

    #@ba
    move-result-object v0

    #@bb
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@be
    move-result v0

    #@bf
    add-int/2addr v0, v3

    #@c0
    mul-int/2addr v0, v1

    #@c1
    add-int/lit8 v0, v0, 0xe

    #@c3
    mul-int/2addr v0, v2

    #@c4
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoProgress()J

    #@c7
    move-result-wide v3

    #@c8
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@cb
    move-result v3

    #@cc
    add-int/2addr v3, v0

    #@cd
    mul-int/2addr v3, v1

    #@ce
    add-int/lit8 v3, v3, 0xf

    #@d0
    mul-int/2addr v3, v2

    #@d1
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoAdjustTime()J

    #@d4
    move-result-wide v4

    #@d5
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@d8
    move-result v0

    #@d9
    add-int/2addr v0, v3

    #@da
    mul-int/2addr v0, v1

    #@db
    add-int/lit8 v0, v0, 0x10

    #@dd
    mul-int/2addr v0, v2

    #@de
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getTotalNumber()I

    #@e1
    move-result v1

    #@e2
    add-int/2addr v1, v0

    #@e3
    mul-int/lit8 v1, v1, 0x1d

    #@e5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@e8
    move-result-object v0

    #@e9
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@ec
    move-result v0

    #@ed
    add-int/2addr v0, v1

    #@ee
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@f0
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->j()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@6
    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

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
    iget-byte v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->id_:J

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
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    #@e
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_1a

    #@14
    const/4 v0, 0x2

    #@15
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomName_:Ljava/lang/Object;

    #@17
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@1a
    :cond_1a
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    #@1c
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@1f
    move-result v0

    #@20
    if-nez v0, :cond_28

    #@22
    const/4 v0, 0x3

    #@23
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->roomDesc_:Ljava/lang/Object;

    #@25
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@28
    :cond_28
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoId_:J

    #@2a
    cmp-long v4, v0, v2

    #@2c
    if-eqz v4, :cond_32

    #@2e
    const/4 v4, 0x4

    #@2f
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@32
    :cond_32
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    #@34
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@37
    move-result v0

    #@38
    if-nez v0, :cond_40

    #@3a
    const/4 v0, 0x5

    #@3b
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoCover_:Ljava/lang/Object;

    #@3d
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@40
    :cond_40
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->creatorId_:J

    #@42
    cmp-long v4, v0, v2

    #@44
    if-eqz v4, :cond_4a

    #@46
    const/4 v4, 0x6

    #@47
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@4a
    :cond_4a
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    #@4c
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@4f
    move-result v0

    #@50
    if-nez v0, :cond_58

    #@52
    const/4 v0, 0x7

    #@53
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->playSource_:Ljava/lang/Object;

    #@55
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@58
    :cond_58
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoNum_:I

    #@5a
    if-eqz v0, :cond_61

    #@5c
    const/16 v1, 0x8

    #@5e
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@61
    :cond_61
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->onlineNumber_:I

    #@63
    if-eqz v0, :cond_6a

    #@65
    const/16 v1, 0x9

    #@67
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@6a
    :cond_6a
    iget-boolean v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->havePwd_:Z

    #@6c
    if-eqz v0, :cond_73

    #@6e
    const/16 v1, 0xa

    #@70
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@73
    :cond_73
    const/4 v0, 0x0

    #@74
    :goto_74
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    #@76
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@79
    move-result v1

    #@7a
    if-ge v0, v1, :cond_8c

    #@7c
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userList_:Ljava/util/List;

    #@7e
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@81
    move-result-object v1

    #@82
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@84
    const/16 v4, 0xb

    #@86
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@89
    add-int/lit8 v0, v0, 0x1

    #@8b
    goto :goto_74

    #@8c
    :cond_8c
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    #@8e
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@91
    move-result v0

    #@92
    if-nez v0, :cond_9b

    #@94
    const/16 v0, 0xc

    #@96
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userName_:Ljava/lang/Object;

    #@98
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@9b
    :cond_9b
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    #@9d
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@a0
    move-result v0

    #@a1
    if-nez v0, :cond_aa

    #@a3
    const/16 v0, 0xd

    #@a5
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->userHeadImg_:Ljava/lang/Object;

    #@a7
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@aa
    :cond_aa
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoProgress_:J

    #@ac
    cmp-long v4, v0, v2

    #@ae
    if-eqz v4, :cond_b5

    #@b0
    const/16 v4, 0xe

    #@b2
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@b5
    :cond_b5
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->videoAdjustTime_:J

    #@b7
    cmp-long v2, v0, v2

    #@b9
    if-eqz v2, :cond_c0

    #@bb
    const/16 v2, 0xf

    #@bd
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@c0
    :cond_c0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->totalNumber_:I

    #@c2
    if-eqz v0, :cond_c9

    #@c4
    const/16 v1, 0x10

    #@c6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@c9
    :cond_c9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@cc
    move-result-object v0

    #@cd
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@d0
    return-void
.end method
