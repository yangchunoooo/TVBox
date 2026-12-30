.class public final Lcom/base/model/proto/DramaProto;
.super Ljava/lang/Object;


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_com_base_model_proto_DramaBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_DramaBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field private static final internal_static_com_base_model_proto_DramaBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_DramaBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/DramaProto;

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
    const-string v0, "\n\u000bDrama.proto\u0012\u0014com.base.model.proto\u001a\u0015DramaCoverImage.proto\"\u00ab\u0002\n\tDramaBean\u0012\u000c\n\u0004area\u0018\u0001 \u0001(\t\u0012>\n\u000bcover_image\u0018\u0002 \u0001(\u000b2).com.base.model.proto.DramaCoverImageBean\u0012\n\n\u0002id\u0018\u0003 \u0001(\u0005\u0012\r\n\u0005brief\u0018\u0004 \u0001(\t\u0012\u000c\n\u0004name\u0018\u0005 \u0001(\t\u0012\r\n\u0005stars\u0018\u0006 \u0001(\u0002\u0012\u0010\n\u0008director\u0018\u0007 \u0001(\t\u0012\u000c\n\u0004type\u0018\u0008 \u0001(\u0005\u0012\u0012\n\ncate_type2\u0018\t \u0001(\u0005\u0012\u0013\n\u000bupdate_time\u0018\n \u0001(\u0003\u0012\u0013\n\u000bvod_pubdate\u0018\u000b \u0001(\t\u0012\r\n\u0005actor\u0018\u000c \u0001(\t\u0012\u000e\n\u0006remark\u0018\r \u0001(\t\u0012\u000c\n\u0004year\u0018\u000e \u0001(\u0005\u0012\r\n\u0005clazz\u0018\u000f \u0001(\t\"R\n\rDramaBeanPage\u00122\n\tdramaBean\u0018\u0001 \u0003(\u000b2\u001f.com.base.model.proto.DramaBean\u0012\r\n\u0005total\u0018\u0010 \u0001(\u0005B\u000cB\nDramaProtob\u0006proto3"

    #@13
    filled-new-array {v0}, [Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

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
    sput-object v0, Lcom/base/model/proto/DramaProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@25
    invoke-static {}, Lcom/base/model/proto/DramaProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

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
    sput-object v0, Lcom/base/model/proto/DramaProto;->internal_static_com_base_model_proto_DramaBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@36
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@38
    const-string v15, "Year"

    #@3a
    const-string v16, "Clazz"

    #@3c
    const-string v2, "Area"

    #@3e
    const-string v3, "CoverImage"

    #@40
    const-string v4, "Id"

    #@42
    const-string v5, "Brief"

    #@44
    const-string v6, "Name"

    #@46
    const-string v7, "Stars"

    #@48
    const-string v8, "Director"

    #@4a
    const-string v9, "Type"

    #@4c
    const-string v10, "CateType2"

    #@4e
    const-string v11, "UpdateTime"

    #@50
    const-string v12, "VodPubdate"

    #@52
    const-string v13, "Actor"

    #@54
    const-string v14, "Remark"

    #@56
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    #@59
    move-result-object v2

    #@5a
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@5d
    sput-object v1, Lcom/base/model/proto/DramaProto;->internal_static_com_base_model_proto_DramaBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@5f
    invoke-static {}, Lcom/base/model/proto/DramaProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@62
    move-result-object v0

    #@63
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@66
    move-result-object v0

    #@67
    const/4 v1, 0x1

    #@68
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@6b
    move-result-object v0

    #@6c
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@6e
    sput-object v0, Lcom/base/model/proto/DramaProto;->internal_static_com_base_model_proto_DramaBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@70
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@72
    const-string v2, "DramaBean"

    #@74
    const-string v3, "Total"

    #@76
    filled-new-array {v2, v3}, [Ljava/lang/String;

    #@79
    move-result-object v2

    #@7a
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@7d
    sput-object v1, Lcom/base/model/proto/DramaProto;->internal_static_com_base_model_proto_DramaBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@7f
    sget-object v0, Lcom/base/model/proto/DramaProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@81
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    #@84
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@87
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
    sget-object v0, Lcom/base/model/proto/DramaProto;->internal_static_com_base_model_proto_DramaBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto;->internal_static_com_base_model_proto_DramaBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto;->internal_static_com_base_model_proto_DramaBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto;->internal_static_com_base_model_proto_DramaBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/base/model/proto/DramaProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@3
    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    #@0
    return-void
.end method
