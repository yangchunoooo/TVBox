.class public final Lcom/base/model/proto/CarouselProto;
.super Ljava/lang/Object;


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_com_base_model_proto_CarouselBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_CarouselBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/CarouselProto;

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
    const-string v0, "\n\u000eCarousel.proto\u0012\u0014com.base.model.proto\"\u00ee\u0001\n\u000cCarouselBean\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0005\u0012\r\n\u0005title\u0018\u0002 \u0001(\t\u0012\u0010\n\u0008live_url\u0018\u0003 \u0001(\t\u0012\u0011\n\tlive_type\u0018\u0004 \u0001(\u0005\u0012\u0013\n\u000bdescription\u0018\u0005 \u0001(\t\u0012\r\n\u0005cover\u0018\u0006 \u0001(\t\u0012\u000c\n\u0004link\u0018\u0007 \u0001(\t\u0012\r\n\u0005state\u0018\u0008 \u0001(\u0005\u0012\u000c\n\u0004sort\u0018\t \u0001(\u0005\u0012\u0013\n\u000bcreate_time\u0018\n \u0001(\u0005\u0012\u0013\n\u000bupdate_time\u0018\u000b \u0001(\u0005\u0012\u0010\n\u0008pic_link\u0018\u000c \u0001(\t\u0012\u0013\n\u000btheme_color\u0018\r \u0001(\tB\u000fB\rCarouselProtob\u0006proto3"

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
    sput-object v0, Lcom/base/model/proto/CarouselProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@20
    invoke-static {}, Lcom/base/model/proto/CarouselProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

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
    sput-object v0, Lcom/base/model/proto/CarouselProto;->internal_static_com_base_model_proto_CarouselBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@30
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@32
    const-string v13, "PicLink"

    #@34
    const-string v14, "ThemeColor"

    #@36
    const-string v2, "Id"

    #@38
    const-string v3, "Title"

    #@3a
    const-string v4, "LiveUrl"

    #@3c
    const-string v5, "LiveType"

    #@3e
    const-string v6, "Description"

    #@40
    const-string v7, "Cover"

    #@42
    const-string v8, "Link"

    #@44
    const-string v9, "State"

    #@46
    const-string v10, "Sort"

    #@48
    const-string v11, "CreateTime"

    #@4a
    const-string v12, "UpdateTime"

    #@4c
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    #@4f
    move-result-object v2

    #@50
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@53
    sput-object v1, Lcom/base/model/proto/CarouselProto;->internal_static_com_base_model_proto_CarouselBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@55
    sget-object v0, Lcom/base/model/proto/CarouselProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@57
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    #@5a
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
    sget-object v0, Lcom/base/model/proto/CarouselProto;->internal_static_com_base_model_proto_CarouselBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto;->internal_static_com_base_model_proto_CarouselBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/CarouselProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/base/model/proto/CarouselProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@3
    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    #@0
    return-void
.end method
