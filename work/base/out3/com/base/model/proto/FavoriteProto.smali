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

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/FavoriteProto;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "\n\u000eFavorite.proto\u0012\u0014com.base.model.proto\"\u00a1\u0002\n\u000cFavoriteBean\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0005\u0012\u000f\n\u0007user_id\u0018\u0002 \u0001(\u0005\u0012\u000e\n\u0006vod_id\u0018\u0003 \u0001(\u0005\u0012\u0013\n\u000bcreate_time\u0018\u0004 \u0001(\u0003\u0012\u0010\n\u0008vod_name\u0018\u0005 \u0001(\t\u0012\u0011\n\tcover_url\u0018\u0006 \u0001(\t\u0012\r\n\u0005stars\u0018\u0007 \u0001(\u0003\u0012\u0013\n\u000bstars_count\u0018\u0008 \u0001(\u0005\u0012\u000c\n\u0004year\u0018\t \u0001(\u0005\u0012\u000c\n\u0004area\u0018\n \u0001(\t\u0012\r\n\u0005actor\u0018\u000b \u0001(\t\u0012\u000c\n\u0004type\u0018\u000c \u0001(\u0005\u0012\u0012\n\ncate_type2\u0018\r \u0001(\u0005\u0012\u000b\n\u0003ext\u0018\u000e \u0001(\u0005\u0012\u0010\n\u0008director\u0018\u000f \u0001(\t\u0012\u000b\n\u0003tag\u0018\u0010 \u0001(\t\u0012\r\n\u0005clazz\u0018\u0011 \u0001(\t\"L\n\u0010FavoriteBeanPage\u00128\n\u000cfavoriteBean\u0018\u0001 \u0003(\u000b2\".com.base.model.proto.FavoriteBeanB\u000fB\rFavoriteProtob\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lcom/base/model/proto/FavoriteProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    const-string v17, "Tag"

    const-string v18, "Clazz"

    const-string v2, "Id"

    const-string v3, "UserId"

    const-string v4, "VodId"

    const-string v5, "CreateTime"

    const-string v6, "VodName"

    const-string v7, "CoverUrl"

    const-string v8, "Stars"

    const-string v9, "StarsCount"

    const-string v10, "Year"

    const-string v11, "Area"

    const-string v12, "Actor"

    const-string v13, "Type"

    const-string v14, "CateType2"

    const-string v15, "Ext"

    const-string v16, "Director"

    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    const-string v2, "FavoriteBean"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    sget-object v0, Lcom/base/model/proto/FavoriteProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    sget-object v0, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    sget-object v0, Lcom/base/model/proto/FavoriteProto;->internal_static_com_base_model_proto_FavoriteBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/FavoriteProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    invoke-static {p0}, Lcom/base/model/proto/FavoriteProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    return-void
.end method
