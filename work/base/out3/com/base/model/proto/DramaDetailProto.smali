.class public final Lcom/base/model/proto/DramaDetailProto;
.super Ljava/lang/Object;


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_com_base_model_proto_DramaDetailBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_DramaDetailBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

.field private static final internal_static_com_base_model_proto_DramaDetailBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_com_base_model_proto_DramaDetailBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .registers 38

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/DramaDetailProto;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "\n\u0011DramaDetail.proto\u0012\u0014com.base.model.proto\u001a\u0015DramaCoverImage.proto\u001a\u0010DramaVideo.proto\u001a\u000eUserLike.proto\u001a\u000eFavorite.proto\"\u00ae\u0006\n\u000fDramaDetailBean\u0012\u000c\n\u0004area\u0018\u0001 \u0001(\t\u0012>\n\u000bcover_image\u0018\u0002 \u0001(\u000b2).com.base.model.proto.DramaCoverImageBean\u0012\u0013\n\u000bcreate_time\u0018\u0003 \u0001(\u0003\u0012\n\n\u0002id\u0018\u0004 \u0001(\u0005\u0012\u0013\n\u000bfavorite_id\u0018\u0005 \u0001(\u0005\u0012\r\n\u0005intro\u0018\u0006 \u0001(\t\u0012\r\n\u0005brief\u0018\u0007 \u0001(\t\u0012\u000c\n\u0004like\u0018\u0008 \u0001(\u0005\u0012\u000c\n\u0004name\u0018\t \u0001(\t\u0012\r\n\u0005stars\u0018\n \u0001(\u0002\u0012\u0013\n\u000bstars_count\u0018\u000b \u0001(\u0005\u0012\u0010\n\u0008director\u0018\u000c \u0001(\t\u0012\u000b\n\u0003tag\u0018\r \u0001(\t\u0012\u000c\n\u0004type\u0018\u000e \u0001(\u0005\u0012\u0012\n\ncate_type2\u0018\u000f \u0001(\u0005\u0012\u0012\n\ncate_type1\u0018\u0010 \u0001(\u0005\u0012\u0013\n\u000bupdate_time\u0018\u0011 \u0001(\u0003\u0012\u000c\n\u0004year\u0018\u0012 \u0001(\u0005\u0012\u000c\n\u0004hits\u0018\u0013 \u0001(\u0005\u0012\u0010\n\u0008hits_day\u0018\u0014 \u0001(\u0005\u0012\u0011\n\thits_week\u0018\u0015 \u0001(\u0005\u0012\u0012\n\nhits_month\u0018\u0016 \u0001(\u0005\u0012\u000f\n\u0007keyword\u0018\u0017 \u0001(\t\u0012\u000e\n\u0006config\u0018\u0018 \u0001(\t\u0012\r\n\u0005actor\u0018\u0019 \u0001(\t\u0012\u000e\n\u0006remark\u0018\u001a \u0001(\t\u0012\u000e\n\u0006is_end\u0018\u001b \u0001(\u0008\u0012\u0013\n\u000bvod_pubdate\u0018\u001c \u0001(\t\u00124\n\u0006videos\u0018\u001d \u0003(\u000b2$.com.base.model.proto.DramaVideoBean\u00127\n\tdownloads\u0018\u001e \u0003(\u000b2$.com.base.model.proto.DramaVideoBean\u00126\n\nuser_likes\u0018\u001f \u0003(\u000b2\".com.base.model.proto.UserLikeBean\u00124\n\u0008favorite\u0018  \u0003(\u000b2\".com.base.model.proto.FavoriteBean\u0012\u000e\n\u0006season\u0018! \u0001(\u0008\u0012\u000e\n\u0006serial\u0018\" \u0001(\u0008\u0012\u000b\n\u0003vip\u0018# \u0001(\u0008\u0012\u000b\n\u0003hot\u0018$ \u0001(\u0008\"U\n\u0013DramaDetailBeanPage\u0012>\n\u000fdramaDetailBean\u0018\u0001 \u0003(\u000b2%.com.base.model.proto.DramaDetailBeanB\u0012B\u0010DramaDetailProtob\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v2

    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v3

    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lcom/base/model/proto/DramaDetailProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    const-string v36, "Vip"

    const-string v37, "Hot"

    const-string v2, "Area"

    const-string v3, "CoverImage"

    const-string v4, "CreateTime"

    const-string v5, "Id"

    const-string v6, "FavoriteId"

    const-string v7, "Intro"

    const-string v8, "Brief"

    const-string v9, "Like"

    const-string v10, "Name"

    const-string v11, "Stars"

    const-string v12, "StarsCount"

    const-string v13, "Director"

    const-string v14, "Tag"

    const-string v15, "Type"

    const-string v16, "CateType2"

    const-string v17, "CateType1"

    const-string v18, "UpdateTime"

    const-string v19, "Year"

    const-string v20, "Hits"

    const-string v21, "HitsDay"

    const-string v22, "HitsWeek"

    const-string v23, "HitsMonth"

    const-string v24, "Keyword"

    const-string v25, "Config"

    const-string v26, "Actor"

    const-string v27, "Remark"

    const-string v28, "IsEnd"

    const-string v29, "VodPubdate"

    const-string v30, "Videos"

    const-string v31, "Downloads"

    const-string v32, "UserLikes"

    const-string v33, "Favorite"

    const-string v34, "Season"

    const-string v35, "Serial"

    filled-new-array/range {v2 .. v37}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    const-string v2, "DramaDetailBean"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    sget-object v0, Lcom/base/model/proto/DramaDetailProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    sget-object v0, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    sget-object v0, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    sget-object v0, Lcom/base/model/proto/DramaDetailProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    invoke-static {p0}, Lcom/base/model/proto/DramaDetailProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    return-void
.end method
