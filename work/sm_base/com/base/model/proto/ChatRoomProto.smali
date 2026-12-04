.class public final Lcom/base/model/proto/ChatRoomProto;
.super Ljava/lang/Object;


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_com_base_model_proto_ChatRoomAdd_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_ChatRoomAdd_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field private static final internal_static_com_base_model_proto_ChatRoomPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_ChatRoomPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field private static final internal_static_com_base_model_proto_ChatRoomReq_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_ChatRoomReq_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field private static final internal_static_com_base_model_proto_ChatRoomUpdate_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_ChatRoomUpdate_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field private static final internal_static_com_base_model_proto_ChatRoomVO_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_ChatRoomVO_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .registers 22

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/ChatRoomProto;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "\n\u000eChatRoom.proto\u0012\u0014com.base.model.proto\u001a\nUser.proto\"\u00c7\u0001\n\u000bChatRoomAdd\u0012\u0010\n\u0008roomName\u0018\u0001 \u0001(\t\u0012\u0010\n\u0008roomDesc\u0018\u0002 \u0001(\t\u0012\u000f\n\u0007roomPwd\u0018\u0003 \u0001(\t\u0012\u000f\n\u0007videoId\u0018\u0004 \u0001(\u0003\u0012\u0012\n\nvideoCover\u0018\u0005 \u0001(\t\u0012\u0011\n\tcreatorId\u0018\u0006 \u0001(\u0003\u0012\u0012\n\nplaySource\u0018\u0007 \u0001(\t\u0012\u0010\n\u0008videoNum\u0018\u0008 \u0001(\u0005\u0012\u0010\n\u0008userName\u0018\t \u0001(\t\u0012\u0013\n\u000buserHeadImg\u0018\n \u0001(\t\"2\n\u000eChatRoomUpdate\u0012\u000e\n\u0006roomId\u0018\u0001 \u0001(\u0003\u0012\u0010\n\u0008roomName\u0018\u0002 \u0001(\t\"t\n\u000cChatRoomPage\u00122\n\u0008chatRoom\u0018\u0001 \u0003(\u000b2 .com.base.model.proto.ChatRoomVO\u0012\u000f\n\u0007pageNum\u0018\u0002 \u0001(\u0005\u0012\u0010\n\u0008pageSize\u0018\u0003 \u0001(\u0005\u0012\r\n\u0005total\u0018\u0004 \u0001(\u0003\"\u00df\u0002\n\nChatRoomVO\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0003\u0012\u0010\n\u0008roomName\u0018\u0002 \u0001(\t\u0012\u0010\n\u0008roomDesc\u0018\u0003 \u0001(\t\u0012\u000f\n\u0007videoId\u0018\u0004 \u0001(\u0003\u0012\u0012\n\nvideoCover\u0018\u0005 \u0001(\t\u0012\u0011\n\tcreatorId\u0018\u0006 \u0001(\u0003\u0012\u0012\n\nplaySource\u0018\u0007 \u0001(\t\u0012\u0010\n\u0008videoNum\u0018\u0008 \u0001(\u0005\u0012\u0014\n\u000conlineNumber\u0018\t \u0001(\u0005\u0012\u000f\n\u0007havePwd\u0018\n \u0001(\u0008\u00120\n\u0008userList\u0018\u000b \u0003(\u000b2\u001e.com.base.model.proto.UserList\u0012\u0010\n\u0008userName\u0018\u000c \u0001(\t\u0012\u0013\n\u000buserHeadImg\u0018\r \u0001(\t\u0012\u0015\n\rvideoProgress\u0018\u000e \u0001(\u0003\u0012\u0017\n\u000fvideoAdjustTime\u0018\u000f \u0001(\u0003\u0012\u0013\n\u000btotalNumber\u0018\u0010 \u0001(\u0005\"`\n\u000bChatRoomReq\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0003\u0012\u0011\n\tcreatorId\u0018\u0002 \u0001(\u0003\u0012\u000f\n\u0007videoId\u0018\u0003 \u0001(\u0003\u0012\u000f\n\u0007pageNum\u0018\u0004 \u0001(\u0005\u0012\u0010\n\u0008pageSize\u0018\u0005 \u0001(\u0005B\u000fB\rChatRoomProtob\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/UserProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    filled-new-array {v1}, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lcom/base/model/proto/ChatRoomProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomAdd_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    const-string v10, "UserName"

    const-string v11, "UserHeadImg"

    const-string v2, "RoomName"

    const-string v3, "RoomDesc"

    const-string v4, "RoomPwd"

    const-string v5, "VideoId"

    const-string v6, "VideoCover"

    const-string v7, "CreatorId"

    const-string v8, "PlaySource"

    const-string v9, "VideoNum"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomAdd_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomUpdate_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    const-string v2, "RoomId"

    const-string v3, "RoomName"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomUpdate_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    const-string v2, "Total"

    const-string v3, "ChatRoom"

    const-string v4, "PageNum"

    const-string v5, "PageSize"

    filled-new-array {v3, v4, v5, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomVO_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    const-string v20, "VideoAdjustTime"

    const-string v21, "TotalNumber"

    const-string v6, "Id"

    const-string v7, "RoomName"

    const-string v8, "RoomDesc"

    const-string v9, "VideoId"

    const-string v10, "VideoCover"

    const-string v11, "CreatorId"

    const-string v12, "PlaySource"

    const-string v13, "VideoNum"

    const-string v14, "OnlineNumber"

    const-string v15, "HavePwd"

    const-string v16, "UserList"

    const-string v17, "UserName"

    const-string v18, "UserHeadImg"

    const-string v19, "VideoProgress"

    filled-new-array/range {v6 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomVO_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomReq_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    const-string v2, "CreatorId"

    const-string v3, "VideoId"

    const-string v6, "Id"

    filled-new-array {v6, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomReq_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    invoke-static {}, Lcom/base/model/proto/UserProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomAdd_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomAdd_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic e()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomReq_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic f()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomReq_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic g()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomUpdate_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static bridge synthetic h()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomUpdate_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic i()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomVO_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic j()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomVO_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    invoke-static {p0}, Lcom/base/model/proto/ChatRoomProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    return-void
.end method
