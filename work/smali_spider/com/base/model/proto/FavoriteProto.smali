.class public final Lcom/base/model/proto/FavoriteProto;
.super Ljava/lang/Object;


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_com_base_model_proto_FavoriteBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_FavoriteBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field private static final internal_static_com_base_model_proto_FavoriteBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_FavoriteBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .registers 19

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/FavoriteProto;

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
    const-string v0, "\n\u000eFavorite.proto\u0012\u0014com.base.model.proto\"\u00a1\u0002\n\u000cFavoriteBean\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0005\u0012\u000f\n\u0007user_id\u0018\u0002 \u0001(\u0005\u0012\u000e\n\u0006vod_id\u0018\u0003 \u0001(\u0005\u0012\u0013\n\u000bcreate_time\u0018\u0004 \u0001(\u0003\u0012\u0010\n\u0008vod_name\u0018\u0005 \u0001(\t\u0012\u0011\n\tcover_url\u0018\u0006 \u0001(\t\u0012\r\n\u0005stars\u0018\u0007 \u0001(\u0003\u0012\u0013\n\u000bstars_count\u0018\u0008 \u0001(\u0005\u0012\u000c\n\u0004year\u0018\t \u0001(\u0005\u0012\u000c\n\u0004area\u0018\n \u0001(\t\u0012\r\n\u0005actor\u0018\u000b \u0001(\t\u0012\u000c\n\u0004type\u0018\u000c \u0001(\u0005\u0012\u0012\n\ncate_type2\u0018\r \u0001(\u0005\u0012\u000b\n\u0003ext\u0018\u000e \u0001(\u0005\u0012\u0010\n\u0008director\u0018\u000f \u0001(\t\u0012\u000b\n\u0003tag\u0018\u0010 \u0001(\t\u0012\r\n\u0005clazz\u0018\u0011 \u0001(\t\"L\n\u0010FavoriteBeanPage\u00128\n\u000cfavoriteBean\u0018\u0001 \u0003(\u000b2\".com.base.model.proto.FavoriteBeanB\u000fB\rFavoriteProtob\u0006proto3"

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
    sput-object v0, Lcom/base/model/proto/FavoriteProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@20
    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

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
    sput-object v0, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@30
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@32
    const-string v17, "Tag"

    #@34
    const-string v18, "Clazz"

    #@36
    const-string v2, "Id"

    #@38
    const-string v3, "UserId"

    #@3a
    const-string v4, "VodId"

    #@3c
    const-string v5, "CreateTime"

    #@3e
    const-string v6, "VodName"

    #@40
    const-string v7, "CoverUrl"

    #@42
    const-string v8, "Stars"

    #@44
    const-string v9, "StarsCount"

    #@46
    const-string v10, "Year"

    #@48
    const-string v11, "Area"

    #@4a
    const-string v12, "Actor"

    #@4c
    const-string v13, "Type"

    #@4e
    const-string v14, "CateType2"

    #@50
    const-string v15, "Ext"

    #@52
    const-string v16, "Director"

    #@54
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    #@57
    move-result-object v2

    #@58
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@5b
    sput-object v1, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@5d
    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@60
    move-result-object v0

    #@61
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@64
    move-result-object v0

    #@65
    const/4 v1, 0x1

    #@66
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@69
    move-result-object v0

    #@6a
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@6c
    sput-object v0, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@6e
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@70
    const-string v2, "FavoriteBean"

    #@72
    filled-new-array {v2}, [Ljava/lang/String;

    #@75
    move-result-object v2

    #@76
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@79
    sput-object v1, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@7b
    sget-object v0, Lcom/base/model/proto/FavoriteProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@7d
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    #@80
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
    sget-object v0, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/FavoriteProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/base/model/proto/FavoriteProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@3
    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    #@0
    return-void
.end method
