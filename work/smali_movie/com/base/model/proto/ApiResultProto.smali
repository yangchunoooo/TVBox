.class public final Lcom/base/model/proto/ApiResultProto;
.super Ljava/lang/Object;


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_com_base_model_proto_ApiResult_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_ApiResult_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/ApiResultProto;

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
    const-string v0, "\n\u000fApiResult.proto\u0012\u0014com.base.model.proto\u001a\u0019google/protobuf/any.proto\"4\n\tApiResult\u0012\u000c\n\u0004code\u0018\u0001 \u0001(\u0003\u0012\u000b\n\u0003msg\u0018\u0002 \u0001(\t\u0012\u000c\n\u0004data\u0018\u0003 \u0001(\u000cB\u0010B\u000eApiResultProtob\u0006proto3"

    #@13
    filled-new-array {v0}, [Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {}, Lcom/google/protobuf/AnyProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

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
    sput-object v0, Lcom/base/model/proto/ApiResultProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@25
    invoke-static {}, Lcom/base/model/proto/ApiResultProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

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
    sput-object v0, Lcom/base/model/proto/ApiResultProto;->internal_static_com_base_model_proto_ApiResult_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@36
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@38
    const-string v2, "Msg"

    #@3a
    const-string v3, "Data"

    #@3c
    const-string v4, "Code"

    #@3e
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    #@41
    move-result-object v2

    #@42
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@45
    sput-object v1, Lcom/base/model/proto/ApiResultProto;->internal_static_com_base_model_proto_ApiResult_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@47
    sget-object v0, Lcom/base/model/proto/ApiResultProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@49
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    #@4c
    invoke-static {}, Lcom/google/protobuf/AnyProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@4f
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
    sget-object v0, Lcom/base/model/proto/ApiResultProto;->internal_static_com_base_model_proto_ApiResult_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ApiResultProto;->internal_static_com_base_model_proto_ApiResult_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ApiResultProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/base/model/proto/ApiResultProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@3
    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    #@0
    return-void
.end method
