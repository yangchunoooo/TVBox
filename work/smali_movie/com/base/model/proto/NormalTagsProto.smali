.class public final Lcom/base/model/proto/NormalTagsProto;
.super Ljava/lang/Object;


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_com_base_model_proto_NormalTagsBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_NormalTagsBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field private static final internal_static_com_base_model_proto_NormalTagsBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_NormalTagsBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .registers 33

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/NormalTagsProto;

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
    const-string v0, "\n\u0010NormalTags.proto\u0012\u0014com.base.model.proto\u001a\u000eCarousel.proto\u001a\rSection.proto\"\u00ca\u0005\n\u000eNormalTagsBean\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0003\u0012\u000c\n\u0004name\u0018\u0002 \u0001(\t\u0012\u0015\n\rdisplay_order\u0018\u0003 \u0001(\u0011\u0012\u000e\n\u0006typeId\u0018\u0004 \u0001(\u0005\u0012\u0011\n\ttype_name\u0018\u0005 \u0001(\t\u0012\u0014\n\u000ccolumn_count\u0018\u0006 \u0001(\u0005\u0012\u0017\n\u000fcover_alignment\u0018\u0007 \u0001(\t\u0012\u0014\n\u000cshow_remarks\u0018\u0008 \u0001(\u0005\u0012\u0015\n\rshow_subtitle\u0018\t \u0001(\u0005\u0012\u0011\n\tshow_year\u0018\n \u0001(\u0005\u0012\u0013\n\u000bshow_rating\u0018\u000b \u0001(\u0005\u0012\u0015\n\rshow_category\u0018\u000c \u0001(\u0005\u0012\u0015\n\rshow_language\u0018\r \u0001(\u0005\u0012\u0013\n\u000bshow_decade\u0018\u000e \u0001(\u0005\u0012\u001e\n\u0016default_decade_display\u0018\u000f \u0001(\u0005\u0012\u0013\n\u000bshow_region\u0018\u0010 \u0001(\u0005\u0012\u0014\n\u000cshow_version\u0018\u0011 \u0001(\u0005\u0012\u0012\n\nshow_state\u0018\u0012 \u0001(\u0005\u0012\u0011\n\tshow_star\u0018\u0013 \u0001(\u0005\u0012\u0015\n\rshow_director\u0018\u0014 \u0001(\u0005\u0012\r\n\u0005state\u0018\u0015 \u0001(\u0005\u0012\u000c\n\u0004mode\u0018\u0016 \u0001(\u0005\u0012\u0011\n\tmore_text\u0018\u0017 \u0001(\t\u0012\u0018\n\u0010footer_list_text\u0018\u0018 \u0001(\t\u0012\r\n\u0005width\u0018\u0019 \u0001(\t\u0012\u000e\n\u0006height\u0018\u001a \u0001(\t\u0012\u0015\n\rborder_radius\u0018\u001b \u0001(\t\u0012\u0011\n\tauto_play\u0018\u001c \u0001(\u0005\u0012\u0015\n\rplay_interval\u0018\u001d \u0001(\u0005\u00125\n\tcarousels\u0018\u001e \u0003(\u000b2\".com.base.model.proto.CarouselBean\u00123\n\u0008sections\u0018\u001f \u0003(\u000b2!.com.base.model.proto.SectionBean\"R\n\u0012NormalTagsBeanPage\u0012<\n\u000enormalTagsBean\u0018\u0001 \u0003(\u000b2$.com.base.model.proto.NormalTagsBeanB\u0011B\u000fNormalTagsProtob\u0006proto3"

    #@13
    filled-new-array {v0}, [Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {}, Lcom/base/model/proto/CarouselProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@1a
    move-result-object v1

    #@1b
    invoke-static {}, Lcom/base/model/proto/SectionProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@1e
    move-result-object v2

    #@1f
    filled-new-array {v1, v2}, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@22
    move-result-object v1

    #@23
    invoke-static {v0, v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@26
    move-result-object v0

    #@27
    sput-object v0, Lcom/base/model/proto/NormalTagsProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@29
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2c
    move-result-object v0

    #@2d
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@30
    move-result-object v0

    #@31
    const/4 v1, 0x0

    #@32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@35
    move-result-object v0

    #@36
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@38
    sput-object v0, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@3a
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3c
    const-string v31, "Carousels"

    #@3e
    const-string v32, "Sections"

    #@40
    const-string v2, "Id"

    #@42
    const-string v3, "Name"

    #@44
    const-string v4, "DisplayOrder"

    #@46
    const-string v5, "TypeId"

    #@48
    const-string v6, "TypeName"

    #@4a
    const-string v7, "ColumnCount"

    #@4c
    const-string v8, "CoverAlignment"

    #@4e
    const-string v9, "ShowRemarks"

    #@50
    const-string v10, "ShowSubtitle"

    #@52
    const-string v11, "ShowYear"

    #@54
    const-string v12, "ShowRating"

    #@56
    const-string v13, "ShowCategory"

    #@58
    const-string v14, "ShowLanguage"

    #@5a
    const-string v15, "ShowDecade"

    #@5c
    const-string v16, "DefaultDecadeDisplay"

    #@5e
    const-string v17, "ShowRegion"

    #@60
    const-string v18, "ShowVersion"

    #@62
    const-string v19, "ShowState"

    #@64
    const-string v20, "ShowStar"

    #@66
    const-string v21, "ShowDirector"

    #@68
    const-string v22, "State"

    #@6a
    const-string v23, "Mode"

    #@6c
    const-string v24, "MoreText"

    #@6e
    const-string v25, "FooterListText"

    #@70
    const-string v26, "Width"

    #@72
    const-string v27, "Height"

    #@74
    const-string v28, "BorderRadius"

    #@76
    const-string v29, "AutoPlay"

    #@78
    const-string v30, "PlayInterval"

    #@7a
    filled-new-array/range {v2 .. v32}, [Ljava/lang/String;

    #@7d
    move-result-object v2

    #@7e
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@81
    sput-object v1, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@83
    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@86
    move-result-object v0

    #@87
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@8a
    move-result-object v0

    #@8b
    const/4 v1, 0x1

    #@8c
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@8f
    move-result-object v0

    #@90
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@92
    sput-object v0, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@94
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@96
    const-string v2, "NormalTagsBean"

    #@98
    filled-new-array {v2}, [Ljava/lang/String;

    #@9b
    move-result-object v2

    #@9c
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@9f
    sput-object v1, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@a1
    sget-object v0, Lcom/base/model/proto/NormalTagsProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@a3
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    #@a6
    invoke-static {}, Lcom/base/model/proto/CarouselProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@a9
    invoke-static {}, Lcom/base/model/proto/SectionProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@ac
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
    sget-object v0, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/NormalTagsProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/base/model/proto/NormalTagsProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@3
    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    #@0
    return-void
.end method
