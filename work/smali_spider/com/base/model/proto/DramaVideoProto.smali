.class public final Lcom/base/model/proto/DramaVideoProto;
.super Ljava/lang/Object;


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_com_base_model_proto_DramaVideoBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_DramaVideoBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .registers 20

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/DramaVideoProto;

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
    const-string v0, "\n\u0010DramaVideo.proto\u0012\u0014com.base.model.proto\"\u00b4\u0002\n\u000eDramaVideoBean\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0005\u0012\r\n\u0005title\u0018\u0002 \u0001(\t\u0012\u0011\n\ttitle_old\u0018\u0003 \u0001(\t\u0012\u000c\n\u0004path\u0018\u0004 \u0001(\t\u0012\u000c\n\u0004size\u0018\u0005 \u0001(\u0003\u0012\u000c\n\u0004time\u0018\u0006 \u0001(\u0003\u0012\u000e\n\u0006format\u0018\u0007 \u0001(\t\u0012\u000c\n\u0004type\u0018\u0008 \u0001(\u0005\u0012\u000e\n\u0006source\u0018\t \u0001(\t\u0012\u0011\n\tsource_cn\u0018\n \u0001(\t\u0012\u0012\n\nsource_old\u0018\u000b \u0001(\t\u0012\u000e\n\u0006season\u0018\u000c \u0001(\u0005\u0012\u000f\n\u0007episode\u0018\r \u0001(\u0005\u0012\u000e\n\u0006is_vip\u0018\u000e \u0001(\u0008\u0012\u0010\n\u0008drama_id\u0018\u000f \u0001(\u0005\u0012\u0010\n\u0008priority\u0018\u0010 \u0001(\u0005\u0012\u0012\n\nclass_type\u0018\u0011 \u0001(\u0005\u0012\u000c\n\u0004sort\u0018\u0012 \u0001(\u0003B\u0011B\u000fDramaVideoProtob\u0006proto3"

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
    sput-object v0, Lcom/base/model/proto/DramaVideoProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@20
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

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
    sput-object v0, Lcom/base/model/proto/DramaVideoProto;->internal_static_com_base_model_proto_DramaVideoBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@30
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@32
    const-string v18, "ClassType"

    #@34
    const-string v19, "Sort"

    #@36
    const-string v2, "Id"

    #@38
    const-string v3, "Title"

    #@3a
    const-string v4, "TitleOld"

    #@3c
    const-string v5, "Path"

    #@3e
    const-string v6, "Size"

    #@40
    const-string v7, "Time"

    #@42
    const-string v8, "Format"

    #@44
    const-string v9, "Type"

    #@46
    const-string v10, "Source"

    #@48
    const-string v11, "SourceCn"

    #@4a
    const-string v12, "SourceOld"

    #@4c
    const-string v13, "Season"

    #@4e
    const-string v14, "Episode"

    #@50
    const-string v15, "IsVip"

    #@52
    const-string v16, "DramaId"

    #@54
    const-string v17, "Priority"

    #@56
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    #@59
    move-result-object v2

    #@5a
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@5d
    sput-object v1, Lcom/base/model/proto/DramaVideoProto;->internal_static_com_base_model_proto_DramaVideoBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@5f
    sget-object v0, Lcom/base/model/proto/DramaVideoProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@61
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    #@64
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
    sget-object v0, Lcom/base/model/proto/DramaVideoProto;->internal_static_com_base_model_proto_DramaVideoBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto;->internal_static_com_base_model_proto_DramaVideoBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaVideoProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/base/model/proto/DramaVideoProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@3
    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    #@0
    return-void
.end method
