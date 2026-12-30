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

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/ChatRoomProto;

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
    const-string v0, "\n\u000eChatRoom.proto\u0012\u0014com.base.model.proto\u001a\nUser.proto\"\u00c7\u0001\n\u000bChatRoomAdd\u0012\u0010\n\u0008roomName\u0018\u0001 \u0001(\t\u0012\u0010\n\u0008roomDesc\u0018\u0002 \u0001(\t\u0012\u000f\n\u0007roomPwd\u0018\u0003 \u0001(\t\u0012\u000f\n\u0007videoId\u0018\u0004 \u0001(\u0003\u0012\u0012\n\nvideoCover\u0018\u0005 \u0001(\t\u0012\u0011\n\tcreatorId\u0018\u0006 \u0001(\u0003\u0012\u0012\n\nplaySource\u0018\u0007 \u0001(\t\u0012\u0010\n\u0008videoNum\u0018\u0008 \u0001(\u0005\u0012\u0010\n\u0008userName\u0018\t \u0001(\t\u0012\u0013\n\u000buserHeadImg\u0018\n \u0001(\t\"2\n\u000eChatRoomUpdate\u0012\u000e\n\u0006roomId\u0018\u0001 \u0001(\u0003\u0012\u0010\n\u0008roomName\u0018\u0002 \u0001(\t\"t\n\u000cChatRoomPage\u00122\n\u0008chatRoom\u0018\u0001 \u0003(\u000b2 .com.base.model.proto.ChatRoomVO\u0012\u000f\n\u0007pageNum\u0018\u0002 \u0001(\u0005\u0012\u0010\n\u0008pageSize\u0018\u0003 \u0001(\u0005\u0012\r\n\u0005total\u0018\u0004 \u0001(\u0003\"\u00df\u0002\n\nChatRoomVO\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0003\u0012\u0010\n\u0008roomName\u0018\u0002 \u0001(\t\u0012\u0010\n\u0008roomDesc\u0018\u0003 \u0001(\t\u0012\u000f\n\u0007videoId\u0018\u0004 \u0001(\u0003\u0012\u0012\n\nvideoCover\u0018\u0005 \u0001(\t\u0012\u0011\n\tcreatorId\u0018\u0006 \u0001(\u0003\u0012\u0012\n\nplaySource\u0018\u0007 \u0001(\t\u0012\u0010\n\u0008videoNum\u0018\u0008 \u0001(\u0005\u0012\u0014\n\u000conlineNumber\u0018\t \u0001(\u0005\u0012\u000f\n\u0007havePwd\u0018\n \u0001(\u0008\u00120\n\u0008userList\u0018\u000b \u0003(\u000b2\u001e.com.base.model.proto.UserList\u0012\u0010\n\u0008userName\u0018\u000c \u0001(\t\u0012\u0013\n\u000buserHeadImg\u0018\r \u0001(\t\u0012\u0015\n\rvideoProgress\u0018\u000e \u0001(\u0003\u0012\u0017\n\u000fvideoAdjustTime\u0018\u000f \u0001(\u0003\u0012\u0013\n\u000btotalNumber\u0018\u0010 \u0001(\u0005\"`\n\u000bChatRoomReq\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0003\u0012\u0011\n\tcreatorId\u0018\u0002 \u0001(\u0003\u0012\u000f\n\u0007videoId\u0018\u0003 \u0001(\u0003\u0012\u000f\n\u0007pageNum\u0018\u0004 \u0001(\u0005\u0012\u0010\n\u0008pageSize\u0018\u0005 \u0001(\u0005B\u000fB\rChatRoomProtob\u0006proto3"

    #@13
    filled-new-array {v0}, [Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {}, Lcom/base/model/proto/UserProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@1a
    move-result-object v1

    #@1b
    filled-new-array {v1}, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@1e
    move-result-object v1

    #@1f
    invoke-static {v0, v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@22
    move-result-object v0

    #@23
    sput-object v0, Lcom/base/model/proto/ChatRoomProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@25
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@28
    move-result-object v0

    #@29
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@2c
    move-result-object v0

    #@2d
    const/4 v1, 0x0

    #@2e
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@31
    move-result-object v0

    #@32
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@34
    sput-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomAdd_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@36
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@38
    const-string v10, "UserName"

    #@3a
    const-string v11, "UserHeadImg"

    #@3c
    const-string v2, "RoomName"

    #@3e
    const-string v3, "RoomDesc"

    #@40
    const-string v4, "RoomPwd"

    #@42
    const-string v5, "VideoId"

    #@44
    const-string v6, "VideoCover"

    #@46
    const-string v7, "CreatorId"

    #@48
    const-string v8, "PlaySource"

    #@4a
    const-string v9, "VideoNum"

    #@4c
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    #@4f
    move-result-object v2

    #@50
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@53
    sput-object v1, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomAdd_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@55
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@58
    move-result-object v0

    #@59
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@5c
    move-result-object v0

    #@5d
    const/4 v1, 0x1

    #@5e
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@61
    move-result-object v0

    #@62
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@64
    sput-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomUpdate_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@66
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@68
    const-string v2, "RoomId"

    #@6a
    const-string v3, "RoomName"

    #@6c
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@6f
    move-result-object v2

    #@70
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@73
    sput-object v1, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomUpdate_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@75
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@78
    move-result-object v0

    #@79
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@7c
    move-result-object v0

    #@7d
    const/4 v1, 0x2

    #@7e
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@81
    move-result-object v0

    #@82
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@84
    sput-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@86
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@88
    const-string v2, "Total"

    #@8a
    const-string v3, "ChatRoom"

    #@8c
    const-string v4, "PageNum"

    #@8e
    const-string v5, "PageSize"

    #@90
    filled-new-array {v3, v4, v5, v2}, [Ljava/lang/String;

    #@93
    move-result-object v2

    #@94
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@97
    sput-object v1, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@99
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@9c
    move-result-object v0

    #@9d
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@a0
    move-result-object v0

    #@a1
    const/4 v1, 0x3

    #@a2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a5
    move-result-object v0

    #@a6
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@a8
    sput-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomVO_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@aa
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@ac
    const-string v20, "VideoAdjustTime"

    #@ae
    const-string v21, "TotalNumber"

    #@b0
    const-string v6, "Id"

    #@b2
    const-string v7, "RoomName"

    #@b4
    const-string v8, "RoomDesc"

    #@b6
    const-string v9, "VideoId"

    #@b8
    const-string v10, "VideoCover"

    #@ba
    const-string v11, "CreatorId"

    #@bc
    const-string v12, "PlaySource"

    #@be
    const-string v13, "VideoNum"

    #@c0
    const-string v14, "OnlineNumber"

    #@c2
    const-string v15, "HavePwd"

    #@c4
    const-string v16, "UserList"

    #@c6
    const-string v17, "UserName"

    #@c8
    const-string v18, "UserHeadImg"

    #@ca
    const-string v19, "VideoProgress"

    #@cc
    filled-new-array/range {v6 .. v21}, [Ljava/lang/String;

    #@cf
    move-result-object v2

    #@d0
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@d3
    sput-object v1, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomVO_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@d5
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@d8
    move-result-object v0

    #@d9
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@dc
    move-result-object v0

    #@dd
    const/4 v1, 0x4

    #@de
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@e1
    move-result-object v0

    #@e2
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@e4
    sput-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomReq_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@e6
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@e8
    const-string v2, "CreatorId"

    #@ea
    const-string v3, "VideoId"

    #@ec
    const-string v6, "Id"

    #@ee
    filled-new-array {v6, v2, v3, v4, v5}, [Ljava/lang/String;

    #@f1
    move-result-object v2

    #@f2
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@f5
    sput-object v1, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomReq_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@f7
    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@f9
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    #@fc
    invoke-static {}, Lcom/base/model/proto/UserProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@ff
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static bridge synthetic a()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomAdd_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomAdd_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static bridge synthetic e()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomReq_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic f()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomReq_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static bridge synthetic g()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomUpdate_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic h()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomUpdate_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static bridge synthetic i()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomVO_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic j()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto;->internal_static_com_base_model_proto_ChatRoomVO_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/base/model/proto/ChatRoomProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@3
    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    #@0
    return-void
.end method
