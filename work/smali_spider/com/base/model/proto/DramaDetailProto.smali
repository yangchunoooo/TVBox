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

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/DramaDetailProto;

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
    const-string v0, "\n\u0011DramaDetail.proto\u0012\u0014com.base.model.proto\u001a\u0015DramaCoverImage.proto\u001a\u0010DramaVideo.proto\u001a\u000eUserLike.proto\u001a\u000eFavorite.proto\"\u00ae\u0006\n\u000fDramaDetailBean\u0012\u000c\n\u0004area\u0018\u0001 \u0001(\t\u0012>\n\u000bcover_image\u0018\u0002 \u0001(\u000b2).com.base.model.proto.DramaCoverImageBean\u0012\u0013\n\u000bcreate_time\u0018\u0003 \u0001(\u0003\u0012\n\n\u0002id\u0018\u0004 \u0001(\u0005\u0012\u0013\n\u000bfavorite_id\u0018\u0005 \u0001(\u0005\u0012\r\n\u0005intro\u0018\u0006 \u0001(\t\u0012\r\n\u0005brief\u0018\u0007 \u0001(\t\u0012\u000c\n\u0004like\u0018\u0008 \u0001(\u0005\u0012\u000c\n\u0004name\u0018\t \u0001(\t\u0012\r\n\u0005stars\u0018\n \u0001(\u0002\u0012\u0013\n\u000bstars_count\u0018\u000b \u0001(\u0005\u0012\u0010\n\u0008director\u0018\u000c \u0001(\t\u0012\u000b\n\u0003tag\u0018\r \u0001(\t\u0012\u000c\n\u0004type\u0018\u000e \u0001(\u0005\u0012\u0012\n\ncate_type2\u0018\u000f \u0001(\u0005\u0012\u0012\n\ncate_type1\u0018\u0010 \u0001(\u0005\u0012\u0013\n\u000bupdate_time\u0018\u0011 \u0001(\u0003\u0012\u000c\n\u0004year\u0018\u0012 \u0001(\u0005\u0012\u000c\n\u0004hits\u0018\u0013 \u0001(\u0005\u0012\u0010\n\u0008hits_day\u0018\u0014 \u0001(\u0005\u0012\u0011\n\thits_week\u0018\u0015 \u0001(\u0005\u0012\u0012\n\nhits_month\u0018\u0016 \u0001(\u0005\u0012\u000f\n\u0007keyword\u0018\u0017 \u0001(\t\u0012\u000e\n\u0006config\u0018\u0018 \u0001(\t\u0012\r\n\u0005actor\u0018\u0019 \u0001(\t\u0012\u000e\n\u0006remark\u0018\u001a \u0001(\t\u0012\u000e\n\u0006is_end\u0018\u001b \u0001(\u0008\u0012\u0013\n\u000bvod_pubdate\u0018\u001c \u0001(\t\u00124\n\u0006videos\u0018\u001d \u0003(\u000b2$.com.base.model.proto.DramaVideoBean\u00127\n\tdownloads\u0018\u001e \u0003(\u000b2$.com.base.model.proto.DramaVideoBean\u00126\n\nuser_likes\u0018\u001f \u0003(\u000b2\".com.base.model.proto.UserLikeBean\u00124\n\u0008favorite\u0018  \u0003(\u000b2\".com.base.model.proto.FavoriteBean\u0012\u000e\n\u0006season\u0018! \u0001(\u0008\u0012\u000e\n\u0006serial\u0018\" \u0001(\u0008\u0012\u000b\n\u0003vip\u0018# \u0001(\u0008\u0012\u000b\n\u0003hot\u0018$ \u0001(\u0008\"U\n\u0013DramaDetailBeanPage\u0012>\n\u000fdramaDetailBean\u0018\u0001 \u0003(\u000b2%.com.base.model.proto.DramaDetailBeanB\u0012B\u0010DramaDetailProtob\u0006proto3"

    #@13
    filled-new-array {v0}, [Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@1a
    move-result-object v1

    #@1b
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@1e
    move-result-object v2

    #@1f
    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@22
    move-result-object v3

    #@23
    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@26
    move-result-object v4

    #@27
    filled-new-array {v1, v2, v3, v4}, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2a
    move-result-object v1

    #@2b
    invoke-static {v0, v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2e
    move-result-object v0

    #@2f
    sput-object v0, Lcom/base/model/proto/DramaDetailProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@31
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@34
    move-result-object v0

    #@35
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@38
    move-result-object v0

    #@39
    const/4 v1, 0x0

    #@3a
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3d
    move-result-object v0

    #@3e
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@40
    sput-object v0, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@42
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@44
    const-string v36, "Vip"

    #@46
    const-string v37, "Hot"

    #@48
    const-string v2, "Area"

    #@4a
    const-string v3, "CoverImage"

    #@4c
    const-string v4, "CreateTime"

    #@4e
    const-string v5, "Id"

    #@50
    const-string v6, "FavoriteId"

    #@52
    const-string v7, "Intro"

    #@54
    const-string v8, "Brief"

    #@56
    const-string v9, "Like"

    #@58
    const-string v10, "Name"

    #@5a
    const-string v11, "Stars"

    #@5c
    const-string v12, "StarsCount"

    #@5e
    const-string v13, "Director"

    #@60
    const-string v14, "Tag"

    #@62
    const-string v15, "Type"

    #@64
    const-string v16, "CateType2"

    #@66
    const-string v17, "CateType1"

    #@68
    const-string v18, "UpdateTime"

    #@6a
    const-string v19, "Year"

    #@6c
    const-string v20, "Hits"

    #@6e
    const-string v21, "HitsDay"

    #@70
    const-string v22, "HitsWeek"

    #@72
    const-string v23, "HitsMonth"

    #@74
    const-string v24, "Keyword"

    #@76
    const-string v25, "Config"

    #@78
    const-string v26, "Actor"

    #@7a
    const-string v27, "Remark"

    #@7c
    const-string v28, "IsEnd"

    #@7e
    const-string v29, "VodPubdate"

    #@80
    const-string v30, "Videos"

    #@82
    const-string v31, "Downloads"

    #@84
    const-string v32, "UserLikes"

    #@86
    const-string v33, "Favorite"

    #@88
    const-string v34, "Season"

    #@8a
    const-string v35, "Serial"

    #@8c
    filled-new-array/range {v2 .. v37}, [Ljava/lang/String;

    #@8f
    move-result-object v2

    #@90
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@93
    sput-object v1, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@95
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@98
    move-result-object v0

    #@99
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@9c
    move-result-object v0

    #@9d
    const/4 v1, 0x1

    #@9e
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a1
    move-result-object v0

    #@a2
    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    #@a4
    sput-object v0, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@a6
    new-instance v1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@a8
    const-string v2, "DramaDetailBean"

    #@aa
    filled-new-array {v2}, [Ljava/lang/String;

    #@ad
    move-result-object v2

    #@ae
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    #@b1
    sput-object v1, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@b3
    sget-object v0, Lcom/base/model/proto/DramaDetailProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@b5
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    #@b8
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@bb
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@be
    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@c1
    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@c4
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
    sget-object v0, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBeanPage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBeanPage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBean_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto;->internal_static_com_base_model_proto_DramaDetailBean_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/base/model/proto/DramaDetailProto;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@3
    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 1

    #@0
    return-void
.end method
