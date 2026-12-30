.class public final Lcom/base/model/proto/UserLikeProto;
.super Ljava/lang/Object;


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_com_base_model_proto_UserLikeBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_UserLikeBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field private static final internal_static_com_base_model_proto_UserLikeBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_UserLikeBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/UserLikeProto;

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
    const-string v0, "\n\u000eUserLike.proto\u0012\u0014com.base.model.proto\"R\n\u000cUserLikeBean\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0005\u0012\u000f\n\u0007user_id\u0018\u0002 \u0001(\u0005\u0012\u0010\n\u0008drama_id\u0018\u0003 \u0001(\u0005\u0012\u0013\n\u000bcreate_time\u0018\u0004 \u0001(\u0003\"L\n\u0010UserLikeBeanPage\u00128\n\u000cuserLikeBean\u0018\u0001 \u0003(\u000b2\".com.base.model.proto.UserLikeBeanB\u000fB\rUserLikeProtob\u0006proto3"

    #@13
    filled-new-array {v0}, [Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    const/4 v1, 0x0

    #@18
    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@1a
    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@1d
    move-result-object v0

    #@1e
    sput-object v0, Lcom/base/model/proto/UserLikeProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@20
    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@27
    move-result-object v0

    #@28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2b
    move-result-object v0

    #@2c
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@2e
    sput-object v0, Lcom/base/model/proto/UserLikeProto;->internal_static_com_base_model_proto_UserLikeBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@30
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@32
    const-string v2, "DramaId"

    #@34
    const-string v3, "CreateTime"

    #@36
    const-string v4, "Id"

    #@38
    const-string v5, "UserId"

    #@3a
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    #@3d
    move-result-object v2

    #@3e
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@41
    sput-object v1, Lcom/base/model/proto/UserLikeProto;->internal_static_com_base_model_proto_UserLikeBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@43
    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@46
    move-result-object v0

    #@47
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@4a
    move-result-object v0

    #@4b
    const/4 v1, 0x1

    #@4c
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4f
    move-result-object v0

    #@50
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@52
    sput-object v0, Lcom/base/model/proto/UserLikeProto;->internal_static_com_base_model_proto_UserLikeBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@54
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@56
    const-string v2, "UserLikeBean"

    #@58
    filled-new-array {v2}, [Ljava/lang/String;

    #@5b
    move-result-object v2

    #@5c
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@5f
    sput-object v1, Lcom/base/model/proto/UserLikeProto;->internal_static_com_base_model_proto_UserLikeBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@61
    sget-object v0, Lcom/base/model/proto/UserLikeProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@63
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    #@66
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
    sget-object v0, Lcom/base/model/proto/UserLikeProto;->internal_static_com_base_model_proto_UserLikeBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto;->internal_static_com_base_model_proto_UserLikeBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto;->internal_static_com_base_model_proto_UserLikeBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto;->internal_static_com_base_model_proto_UserLikeBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/UserLikeProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/base/model/proto/UserLikeProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@3
    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    #@0
    return-void
.end method
