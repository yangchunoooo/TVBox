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

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/NormalTagsProto;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "\n\u0010NormalTags.proto\u0012\u0014com.base.model.proto\u001a\u000eCarousel.proto\u001a\rSection.proto\"\u00ca\u0005\n\u000eNormalTagsBean\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0003\u0012\u000c\n\u0004name\u0018\u0002 \u0001(\t\u0012\u0015\n\rdisplay_order\u0018\u0003 \u0001(\u0011\u0012\u000e\n\u0006typeId\u0018\u0004 \u0001(\u0005\u0012\u0011\n\ttype_name\u0018\u0005 \u0001(\t\u0012\u0014\n\u000ccolumn_count\u0018\u0006 \u0001(\u0005\u0012\u0017\n\u000fcover_alignment\u0018\u0007 \u0001(\t\u0012\u0014\n\u000cshow_remarks\u0018\u0008 \u0001(\u0005\u0012\u0015\n\rshow_subtitle\u0018\t \u0001(\u0005\u0012\u0011\n\tshow_year\u0018\n \u0001(\u0005\u0012\u0013\n\u000bshow_rating\u0018\u000b \u0001(\u0005\u0012\u0015\n\rshow_category\u0018\u000c \u0001(\u0005\u0012\u0015\n\rshow_language\u0018\r \u0001(\u0005\u0012\u0013\n\u000bshow_decade\u0018\u000e \u0001(\u0005\u0012\u001e\n\u0016default_decade_display\u0018\u000f \u0001(\u0005\u0012\u0013\n\u000bshow_region\u0018\u0010 \u0001(\u0005\u0012\u0014\n\u000cshow_version\u0018\u0011 \u0001(\u0005\u0012\u0012\n\nshow_state\u0018\u0012 \u0001(\u0005\u0012\u0011\n\tshow_star\u0018\u0013 \u0001(\u0005\u0012\u0015\n\rshow_director\u0018\u0014 \u0001(\u0005\u0012\r\n\u0005state\u0018\u0015 \u0001(\u0005\u0012\u000c\n\u0004mode\u0018\u0016 \u0001(\u0005\u0012\u0011\n\tmore_text\u0018\u0017 \u0001(\t\u0012\u0018\n\u0010footer_list_text\u0018\u0018 \u0001(\t\u0012\r\n\u0005width\u0018\u0019 \u0001(\t\u0012\u000e\n\u0006height\u0018\u001a \u0001(\t\u0012\u0015\n\rborder_radius\u0018\u001b \u0001(\t\u0012\u0011\n\tauto_play\u0018\u001c \u0001(\u0005\u0012\u0015\n\rplay_interval\u0018\u001d \u0001(\u0005\u00125\n\tcarousels\u0018\u001e \u0003(\u000b2\".com.base.model.proto.CarouselBean\u00123\n\u0008sections\u0018\u001f \u0003(\u000b2!.com.base.model.proto.SectionBean\"R\n\u0012NormalTagsBeanPage\u0012<\n\u000enormalTagsBean\u0018\u0001 \u0003(\u000b2$.com.base.model.proto.NormalTagsBeanB\u0011B\u000fNormalTagsProtob\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/CarouselProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-static {}, Lcom/base/model/proto/SectionProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v2

    filled-new-array {v1, v2}, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lcom/base/model/proto/NormalTagsProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    const-string v31, "Carousels"

    const-string v32, "Sections"

    const-string v2, "Id"

    const-string v3, "Name"

    const-string v4, "DisplayOrder"

    const-string v5, "TypeId"

    const-string v6, "TypeName"

    const-string v7, "ColumnCount"

    const-string v8, "CoverAlignment"

    const-string v9, "ShowRemarks"

    const-string v10, "ShowSubtitle"

    const-string v11, "ShowYear"

    const-string v12, "ShowRating"

    const-string v13, "ShowCategory"

    const-string v14, "ShowLanguage"

    const-string v15, "ShowDecade"

    const-string v16, "DefaultDecadeDisplay"

    const-string v17, "ShowRegion"

    const-string v18, "ShowVersion"

    const-string v19, "ShowState"

    const-string v20, "ShowStar"

    const-string v21, "ShowDirector"

    const-string v22, "State"

    const-string v23, "Mode"

    const-string v24, "MoreText"

    const-string v25, "FooterListText"

    const-string v26, "Width"

    const-string v27, "Height"

    const-string v28, "BorderRadius"

    const-string v29, "AutoPlay"

    const-string v30, "PlayInterval"

    filled-new-array/range {v2 .. v32}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    invoke-static {}, Lcom/base/model/proto/NormalTagsProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    const-string v2, "NormalTagsBean"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    sget-object v0, Lcom/base/model/proto/NormalTagsProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    invoke-static {}, Lcom/base/model/proto/CarouselProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/base/model/proto/SectionProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    sget-object v0, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    sget-object v0, Lcom/base/model/proto/NormalTagsProto;->internal_static_com_base_model_proto_NormalTagsBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/NormalTagsProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    invoke-static {p0}, Lcom/base/model/proto/NormalTagsProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    return-void
.end method
