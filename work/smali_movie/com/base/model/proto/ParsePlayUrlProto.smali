.class public final Lcom/base/model/proto/ParsePlayUrlProto;
.super Ljava/lang/Object;


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_com_base_model_proto_ParsePlayUrlBean_HeadersEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_ParsePlayUrlBean_HeadersEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field private static final internal_static_com_base_model_proto_ParsePlayUrlBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_ParsePlayUrlBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/ParsePlayUrlProto;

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
    const-string v0, "\n\u0012ParsePlayUrl.proto\u0012\u0014com.base.model.proto\"\u00a1\u0002\n\u0010ParsePlayUrlBean\u0012\u0010\n\u0008play_url\u0018\u0001 \u0001(\t\u0012\u0010\n\u0008fit_mode\u0018\u0002 \u0001(\u0005\u0012\u0013\n\u000bmirror_mode\u0018\u0003 \u0001(\u0005\u0012\u000f\n\u0007timeout\u0018\u0004 \u0001(\u0005\u0012\u000e\n\u0006direct\u0018\u0005 \u0001(\u0005\u0012D\n\u0007headers\u0018\u0006 \u0003(\u000b23.com.base.model.proto.ParsePlayUrlBean.HeadersEntry\u0012\u0019\n\u0011android_play_core\u0018\u0007 \u0001(\t\u0012\u0015\n\rios_play_core\u0018\u0008 \u0001(\t\u0012\u000b\n\u0003msg\u0018\t \u0001(\t\u001a.\n\u000cHeadersEntry\u0012\u000b\n\u0003key\u0018\u0001 \u0001(\t\u0012\r\n\u0005value\u0018\u0002 \u0001(\t:\u00028\u0001B\u0013B\u0011ParsePlayUrlProtob\u0006proto3"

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
    sput-object v0, Lcom/base/model/proto/ParsePlayUrlProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@20
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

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
    sput-object v0, Lcom/base/model/proto/ParsePlayUrlProto;->internal_static_com_base_model_proto_ParsePlayUrlBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@30
    new-instance v2, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@32
    const-string v10, "IosPlayCore"

    #@34
    const-string v11, "Msg"

    #@36
    const-string v3, "PlayUrl"

    #@38
    const-string v4, "FitMode"

    #@3a
    const-string v5, "MirrorMode"

    #@3c
    const-string v6, "Timeout"

    #@3e
    const-string v7, "Direct"

    #@40
    const-string v8, "Headers"

    #@42
    const-string v9, "AndroidPlayCore"

    #@44
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    #@47
    move-result-object v3

    #@48
    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@4b
    sput-object v2, Lcom/base/model/proto/ParsePlayUrlProto;->internal_static_com_base_model_proto_ParsePlayUrlBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@4d
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    #@50
    move-result-object v0

    #@51
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@54
    move-result-object v0

    #@55
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@57
    sput-object v0, Lcom/base/model/proto/ParsePlayUrlProto;->internal_static_com_base_model_proto_ParsePlayUrlBean_HeadersEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@59
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@5b
    const-string v2, "Key"

    #@5d
    const-string v3, "Value"

    #@5f
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@62
    move-result-object v2

    #@63
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@66
    sput-object v1, Lcom/base/model/proto/ParsePlayUrlProto;->internal_static_com_base_model_proto_ParsePlayUrlBean_HeadersEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@68
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@6a
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    #@6d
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
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto;->internal_static_com_base_model_proto_ParsePlayUrlBean_HeadersEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto;->internal_static_com_base_model_proto_ParsePlayUrlBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto;->internal_static_com_base_model_proto_ParsePlayUrlBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/base/model/proto/ParsePlayUrlProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@3
    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    #@0
    return-void
.end method
