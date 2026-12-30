.class public final Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanOrBuilder;


# static fields
.field public static final ACTOR_FIELD_NUMBER:I = 0x19

.field public static final AREA_FIELD_NUMBER:I = 0x1

.field public static final BRIEF_FIELD_NUMBER:I = 0x7

.field public static final CATE_TYPE1_FIELD_NUMBER:I = 0x10

.field public static final CATE_TYPE2_FIELD_NUMBER:I = 0xf

.field public static final CONFIG_FIELD_NUMBER:I = 0x18

.field public static final COVER_IMAGE_FIELD_NUMBER:I = 0x2

.field public static final CREATE_TIME_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

.field public static final DIRECTOR_FIELD_NUMBER:I = 0xc

.field public static final DOWNLOADS_FIELD_NUMBER:I = 0x1e

.field public static final FAVORITE_FIELD_NUMBER:I = 0x20

.field public static final FAVORITE_ID_FIELD_NUMBER:I = 0x5

.field public static final HITS_DAY_FIELD_NUMBER:I = 0x14

.field public static final HITS_FIELD_NUMBER:I = 0x13

.field public static final HITS_MONTH_FIELD_NUMBER:I = 0x16

.field public static final HITS_WEEK_FIELD_NUMBER:I = 0x15

.field public static final HOT_FIELD_NUMBER:I = 0x24

.field public static final ID_FIELD_NUMBER:I = 0x4

.field public static final INTRO_FIELD_NUMBER:I = 0x6

.field public static final IS_END_FIELD_NUMBER:I = 0x1b

.field public static final KEYWORD_FIELD_NUMBER:I = 0x17

.field public static final LIKE_FIELD_NUMBER:I = 0x8

.field public static final NAME_FIELD_NUMBER:I = 0x9

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final REMARK_FIELD_NUMBER:I = 0x1a

.field public static final SEASON_FIELD_NUMBER:I = 0x21

.field public static final SERIAL_FIELD_NUMBER:I = 0x22

.field public static final STARS_COUNT_FIELD_NUMBER:I = 0xb

.field public static final STARS_FIELD_NUMBER:I = 0xa

.field public static final TAG_FIELD_NUMBER:I = 0xd

.field public static final TYPE_FIELD_NUMBER:I = 0xe

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0x11

.field public static final USER_LIKES_FIELD_NUMBER:I = 0x1f

.field public static final VIDEOS_FIELD_NUMBER:I = 0x1d

.field public static final VIP_FIELD_NUMBER:I = 0x23

.field public static final VOD_PUBDATE_FIELD_NUMBER:I = 0x1c

.field public static final YEAR_FIELD_NUMBER:I = 0x12

.field private static final serialVersionUID:J


# instance fields
.field private volatile actor_:Ljava/lang/Object;

.field private volatile area_:Ljava/lang/Object;

.field private bitField0_:I

.field private volatile brief_:Ljava/lang/Object;

.field private cateType1_:I

.field private cateType2_:I

.field private volatile config_:Ljava/lang/Object;

.field private coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

.field private createTime_:J

.field private volatile director_:Ljava/lang/Object;

.field private downloads_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            ">;"
        }
    .end annotation
.end field

.field private favoriteId_:I

.field private favorite_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBean;",
            ">;"
        }
    .end annotation
.end field

.field private hitsDay_:I

.field private hitsMonth_:I

.field private hitsWeek_:I

.field private hits_:I

.field private hot_:Z

.field private id_:I

.field private volatile intro_:Ljava/lang/Object;

.field private isEnd_:Z

.field private volatile keyword_:Ljava/lang/Object;

.field private like_:I

.field private memoizedIsInitialized:B

.field private volatile name_:Ljava/lang/Object;

.field private volatile remark_:Ljava/lang/Object;

.field private season_:Z

.field private serial_:Z

.field private starsCount_:I

.field private stars_:F

.field private volatile tag_:Ljava/lang/Object;

.field private type_:I

.field private updateTime_:J

.field private userLikes_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBean;",
            ">;"
        }
    .end annotation
.end field

.field private videos_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            ">;"
        }
    .end annotation
.end field

.field private vip_:Z

.field private volatile vodPubdate_:Ljava/lang/Object;

.field private year_:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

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
    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@18
    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 6

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    #@7
    const-wide/16 v1, 0x0

    #@9
    iput-wide v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->createTime_:J

    #@b
    const/4 v3, 0x0

    #@c
    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->id_:I

    #@e
    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favoriteId_:I

    #@10
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    #@12
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    #@14
    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->like_:I

    #@16
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    #@18
    const/4 v4, 0x0

    #@19
    iput v4, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    #@1b
    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->starsCount_:I

    #@1d
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    #@1f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    #@21
    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->type_:I

    #@23
    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType2_:I

    #@25
    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType1_:I

    #@27
    iput-wide v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->updateTime_:J

    #@29
    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->year_:I

    #@2b
    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hits_:I

    #@2d
    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsDay_:I

    #@2f
    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsWeek_:I

    #@31
    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsMonth_:I

    #@33
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    #@35
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    #@37
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    #@39
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    #@3b
    iput-boolean v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isEnd_:Z

    #@3d
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    #@3f
    iput-boolean v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->season_:Z

    #@41
    iput-boolean v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->serial_:Z

    #@43
    iput-boolean v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vip_:Z

    #@45
    iput-boolean v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hot_:Z

    #@47
    const/4 v1, -0x1

    #@48
    iput-byte v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->memoizedIsInitialized:B

    #@4a
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    #@4c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    #@4e
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    #@50
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    #@52
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    #@54
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    #@56
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    #@58
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    #@5a
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    #@5c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    #@5e
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    #@60
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@63
    move-result-object v0

    #@64
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    #@66
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@69
    move-result-object v0

    #@6a
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    #@6c
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@6f
    move-result-object v0

    #@70
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    #@72
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@75
    move-result-object v0

    #@76
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    #@78
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessage$Builder<",
            "*>;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    const-string p1, ""

    #@5
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    #@7
    const-wide/16 v0, 0x0

    #@9
    iput-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->createTime_:J

    #@b
    const/4 v2, 0x0

    #@c
    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->id_:I

    #@e
    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favoriteId_:I

    #@10
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    #@12
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    #@14
    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->like_:I

    #@16
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    #@18
    const/4 v3, 0x0

    #@19
    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    #@1b
    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->starsCount_:I

    #@1d
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    #@1f
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    #@21
    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->type_:I

    #@23
    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType2_:I

    #@25
    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType1_:I

    #@27
    iput-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->updateTime_:J

    #@29
    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->year_:I

    #@2b
    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hits_:I

    #@2d
    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsDay_:I

    #@2f
    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsWeek_:I

    #@31
    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsMonth_:I

    #@33
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    #@35
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    #@37
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    #@39
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    #@3b
    iput-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isEnd_:Z

    #@3d
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    #@3f
    iput-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->season_:Z

    #@41
    iput-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->serial_:Z

    #@43
    iput-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vip_:Z

    #@45
    iput-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hot_:Z

    #@47
    const/4 p1, -0x1

    #@48
    iput-byte p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->memoizedIsInitialized:B

    #@4a
    return-void
.end method

.method public static bridge synthetic A(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    #@2
    return-void
.end method

.method public static bridge synthetic B(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favoriteId_:I

    #@2
    return-void
.end method

.method public static bridge synthetic C(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    #@2
    return-void
.end method

.method public static bridge synthetic D(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsDay_:I

    #@2
    return-void
.end method

.method public static bridge synthetic E(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsMonth_:I

    #@2
    return-void
.end method

.method public static bridge synthetic F(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsWeek_:I

    #@2
    return-void
.end method

.method public static bridge synthetic G(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hits_:I

    #@2
    return-void
.end method

.method public static bridge synthetic H(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hot_:Z

    #@2
    return-void
.end method

.method public static bridge synthetic I(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->id_:I

    #@2
    return-void
.end method

.method public static bridge synthetic J(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic K(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isEnd_:Z

    #@2
    return-void
.end method

.method public static bridge synthetic L(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic M(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->like_:I

    #@2
    return-void
.end method

.method public static bridge synthetic N(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic O(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic P(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->season_:Z

    #@2
    return-void
.end method

.method public static bridge synthetic Q(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->serial_:Z

    #@2
    return-void
.end method

.method public static bridge synthetic R(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->starsCount_:I

    #@2
    return-void
.end method

.method public static bridge synthetic S(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;F)V
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    #@2
    return-void
.end method

.method public static bridge synthetic T(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic U(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->type_:I

    #@2
    return-void
.end method

.method public static bridge synthetic V(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->updateTime_:J

    #@2
    return-void
.end method

.method public static bridge synthetic W(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    #@2
    return-void
.end method

.method public static bridge synthetic X(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    #@2
    return-void
.end method

.method public static bridge synthetic Y(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vip_:Z

    #@2
    return-void
.end method

.method public static bridge synthetic Z(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic a0(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->year_:I

    #@2
    return-void
.end method

.method public static synthetic access$000()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    #@2
    return v0
.end method

.method public static synthetic access$100()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    #@2
    return v0
.end method

.method public static synthetic access$1000(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$1100(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$1200(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$1300(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$1400(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$1500(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$200()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    #@2
    return v0
.end method

.method public static synthetic access$300()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    #@2
    return v0
.end method

.method public static synthetic access$400()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    #@2
    return v0
.end method

.method public static synthetic access$500(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$600(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$700(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$800(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$900(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)I
    .registers 1

    #@0
    iget p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->bitField0_:I

    #@2
    return p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic j(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic l(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static newBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static bridge synthetic o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static bridge synthetic p(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@8
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public static bridge synthetic q(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic r(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic s(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->bitField0_:I

    #@2
    return-void
.end method

.method public static bridge synthetic t(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic u(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType1_:I

    #@2
    return-void
.end method

.method public static bridge synthetic v(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType2_:I

    #@2
    return-void
.end method

.method public static bridge synthetic w(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic x(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@2
    return-void
.end method

.method public static bridge synthetic y(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->createTime_:J

    #@2
    return-void
.end method

.method public static bridge synthetic z(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    #@2
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@6
    if-nez v1, :cond_d

    #@8
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    #@b
    move-result p1

    #@c
    return p1

    #@d
    :cond_d
    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getArea()Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getArea()Ljava/lang/String;

    #@16
    move-result-object v2

    #@17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a
    move-result v1

    #@1b
    const/4 v2, 0x0

    #@1c
    if-nez v1, :cond_1f

    #@1e
    return v2

    #@1f
    :cond_1f
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hasCoverImage()Z

    #@22
    move-result v1

    #@23
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hasCoverImage()Z

    #@26
    move-result v3

    #@27
    if-eq v1, v3, :cond_2a

    #@29
    return v2

    #@2a
    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hasCoverImage()Z

    #@2d
    move-result v1

    #@2e
    if-eqz v1, :cond_3f

    #@30
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@33
    move-result-object v1

    #@34
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@37
    move-result-object v3

    #@38
    invoke-virtual {v1, v3}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->equals(Ljava/lang/Object;)Z

    #@3b
    move-result v1

    #@3c
    if-nez v1, :cond_3f

    #@3e
    return v2

    #@3f
    :cond_3f
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCreateTime()J

    #@42
    move-result-wide v3

    #@43
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCreateTime()J

    #@46
    move-result-wide v5

    #@47
    cmp-long v1, v3, v5

    #@49
    if-eqz v1, :cond_4c

    #@4b
    return v2

    #@4c
    :cond_4c
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getId()I

    #@4f
    move-result v1

    #@50
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getId()I

    #@53
    move-result v3

    #@54
    if-eq v1, v3, :cond_57

    #@56
    return v2

    #@57
    :cond_57
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteId()I

    #@5a
    move-result v1

    #@5b
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteId()I

    #@5e
    move-result v3

    #@5f
    if-eq v1, v3, :cond_62

    #@61
    return v2

    #@62
    :cond_62
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIntro()Ljava/lang/String;

    #@65
    move-result-object v1

    #@66
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIntro()Ljava/lang/String;

    #@69
    move-result-object v3

    #@6a
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6d
    move-result v1

    #@6e
    if-nez v1, :cond_71

    #@70
    return v2

    #@71
    :cond_71
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getBrief()Ljava/lang/String;

    #@74
    move-result-object v1

    #@75
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getBrief()Ljava/lang/String;

    #@78
    move-result-object v3

    #@79
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7c
    move-result v1

    #@7d
    if-nez v1, :cond_80

    #@7f
    return v2

    #@80
    :cond_80
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getLike()I

    #@83
    move-result v1

    #@84
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getLike()I

    #@87
    move-result v3

    #@88
    if-eq v1, v3, :cond_8b

    #@8a
    return v2

    #@8b
    :cond_8b
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getName()Ljava/lang/String;

    #@8e
    move-result-object v1

    #@8f
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getName()Ljava/lang/String;

    #@92
    move-result-object v3

    #@93
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@96
    move-result v1

    #@97
    if-nez v1, :cond_9a

    #@99
    return v2

    #@9a
    :cond_9a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStars()F

    #@9d
    move-result v1

    #@9e
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    #@a1
    move-result v1

    #@a2
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStars()F

    #@a5
    move-result v3

    #@a6
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    #@a9
    move-result v3

    #@aa
    if-eq v1, v3, :cond_ad

    #@ac
    return v2

    #@ad
    :cond_ad
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStarsCount()I

    #@b0
    move-result v1

    #@b1
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStarsCount()I

    #@b4
    move-result v3

    #@b5
    if-eq v1, v3, :cond_b8

    #@b7
    return v2

    #@b8
    :cond_b8
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDirector()Ljava/lang/String;

    #@bb
    move-result-object v1

    #@bc
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDirector()Ljava/lang/String;

    #@bf
    move-result-object v3

    #@c0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c3
    move-result v1

    #@c4
    if-nez v1, :cond_c7

    #@c6
    return v2

    #@c7
    :cond_c7
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getTag()Ljava/lang/String;

    #@ca
    move-result-object v1

    #@cb
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getTag()Ljava/lang/String;

    #@ce
    move-result-object v3

    #@cf
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d2
    move-result v1

    #@d3
    if-nez v1, :cond_d6

    #@d5
    return v2

    #@d6
    :cond_d6
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getType()I

    #@d9
    move-result v1

    #@da
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getType()I

    #@dd
    move-result v3

    #@de
    if-eq v1, v3, :cond_e1

    #@e0
    return v2

    #@e1
    :cond_e1
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType2()I

    #@e4
    move-result v1

    #@e5
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType2()I

    #@e8
    move-result v3

    #@e9
    if-eq v1, v3, :cond_ec

    #@eb
    return v2

    #@ec
    :cond_ec
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType1()I

    #@ef
    move-result v1

    #@f0
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType1()I

    #@f3
    move-result v3

    #@f4
    if-eq v1, v3, :cond_f7

    #@f6
    return v2

    #@f7
    :cond_f7
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUpdateTime()J

    #@fa
    move-result-wide v3

    #@fb
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUpdateTime()J

    #@fe
    move-result-wide v5

    #@ff
    cmp-long v1, v3, v5

    #@101
    if-eqz v1, :cond_104

    #@103
    return v2

    #@104
    :cond_104
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getYear()I

    #@107
    move-result v1

    #@108
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getYear()I

    #@10b
    move-result v3

    #@10c
    if-eq v1, v3, :cond_10f

    #@10e
    return v2

    #@10f
    :cond_10f
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHits()I

    #@112
    move-result v1

    #@113
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHits()I

    #@116
    move-result v3

    #@117
    if-eq v1, v3, :cond_11a

    #@119
    return v2

    #@11a
    :cond_11a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsDay()I

    #@11d
    move-result v1

    #@11e
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsDay()I

    #@121
    move-result v3

    #@122
    if-eq v1, v3, :cond_125

    #@124
    return v2

    #@125
    :cond_125
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsWeek()I

    #@128
    move-result v1

    #@129
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsWeek()I

    #@12c
    move-result v3

    #@12d
    if-eq v1, v3, :cond_130

    #@12f
    return v2

    #@130
    :cond_130
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsMonth()I

    #@133
    move-result v1

    #@134
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsMonth()I

    #@137
    move-result v3

    #@138
    if-eq v1, v3, :cond_13b

    #@13a
    return v2

    #@13b
    :cond_13b
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getKeyword()Ljava/lang/String;

    #@13e
    move-result-object v1

    #@13f
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getKeyword()Ljava/lang/String;

    #@142
    move-result-object v3

    #@143
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@146
    move-result v1

    #@147
    if-nez v1, :cond_14a

    #@149
    return v2

    #@14a
    :cond_14a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getConfig()Ljava/lang/String;

    #@14d
    move-result-object v1

    #@14e
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getConfig()Ljava/lang/String;

    #@151
    move-result-object v3

    #@152
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@155
    move-result v1

    #@156
    if-nez v1, :cond_159

    #@158
    return v2

    #@159
    :cond_159
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getActor()Ljava/lang/String;

    #@15c
    move-result-object v1

    #@15d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getActor()Ljava/lang/String;

    #@160
    move-result-object v3

    #@161
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@164
    move-result v1

    #@165
    if-nez v1, :cond_168

    #@167
    return v2

    #@168
    :cond_168
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getRemark()Ljava/lang/String;

    #@16b
    move-result-object v1

    #@16c
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getRemark()Ljava/lang/String;

    #@16f
    move-result-object v3

    #@170
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@173
    move-result v1

    #@174
    if-nez v1, :cond_177

    #@176
    return v2

    #@177
    :cond_177
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIsEnd()Z

    #@17a
    move-result v1

    #@17b
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIsEnd()Z

    #@17e
    move-result v3

    #@17f
    if-eq v1, v3, :cond_182

    #@181
    return v2

    #@182
    :cond_182
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVodPubdate()Ljava/lang/String;

    #@185
    move-result-object v1

    #@186
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVodPubdate()Ljava/lang/String;

    #@189
    move-result-object v3

    #@18a
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@18d
    move-result v1

    #@18e
    if-nez v1, :cond_191

    #@190
    return v2

    #@191
    :cond_191
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVideosList()Ljava/util/List;

    #@194
    move-result-object v1

    #@195
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVideosList()Ljava/util/List;

    #@198
    move-result-object v3

    #@199
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@19c
    move-result v1

    #@19d
    if-nez v1, :cond_1a0

    #@19f
    return v2

    #@1a0
    :cond_1a0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDownloadsList()Ljava/util/List;

    #@1a3
    move-result-object v1

    #@1a4
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDownloadsList()Ljava/util/List;

    #@1a7
    move-result-object v3

    #@1a8
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@1ab
    move-result v1

    #@1ac
    if-nez v1, :cond_1af

    #@1ae
    return v2

    #@1af
    :cond_1af
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUserLikesList()Ljava/util/List;

    #@1b2
    move-result-object v1

    #@1b3
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUserLikesList()Ljava/util/List;

    #@1b6
    move-result-object v3

    #@1b7
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@1ba
    move-result v1

    #@1bb
    if-nez v1, :cond_1be

    #@1bd
    return v2

    #@1be
    :cond_1be
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteList()Ljava/util/List;

    #@1c1
    move-result-object v1

    #@1c2
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteList()Ljava/util/List;

    #@1c5
    move-result-object v3

    #@1c6
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@1c9
    move-result v1

    #@1ca
    if-nez v1, :cond_1cd

    #@1cc
    return v2

    #@1cd
    :cond_1cd
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSeason()Z

    #@1d0
    move-result v1

    #@1d1
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSeason()Z

    #@1d4
    move-result v3

    #@1d5
    if-eq v1, v3, :cond_1d8

    #@1d7
    return v2

    #@1d8
    :cond_1d8
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSerial()Z

    #@1db
    move-result v1

    #@1dc
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSerial()Z

    #@1df
    move-result v3

    #@1e0
    if-eq v1, v3, :cond_1e3

    #@1e2
    return v2

    #@1e3
    :cond_1e3
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVip()Z

    #@1e6
    move-result v1

    #@1e7
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVip()Z

    #@1ea
    move-result v3

    #@1eb
    if-eq v1, v3, :cond_1ee

    #@1ed
    return v2

    #@1ee
    :cond_1ee
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHot()Z

    #@1f1
    move-result v1

    #@1f2
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHot()Z

    #@1f5
    move-result v3

    #@1f6
    if-eq v1, v3, :cond_1f9

    #@1f8
    return v2

    #@1f9
    :cond_1f9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@1fc
    move-result-object v1

    #@1fd
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@200
    move-result-object p1

    #@201
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@204
    move-result p1

    #@205
    if-nez p1, :cond_208

    #@207
    return v2

    #@208
    :cond_208
    return v0
.end method

.method public getActor()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getActorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getArea()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getAreaBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getBrief()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getBriefBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getCateType1()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType1_:I

    #@2
    return v0
.end method

.method public getCateType2()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType2_:I

    #@2
    return v0
.end method

.method public getConfig()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getConfigBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@7
    move-result-object v0

    #@8
    :cond_8
    return-object v0
.end method

.method public getCoverImageOrBuilder()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@7
    move-result-object v0

    #@8
    :cond_8
    return-object v0
.end method

.method public getCreateTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->createTime_:J

    #@2
    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getDirectorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getDownloads(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
    return-object p1
.end method

.method public getDownloadsCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getDownloadsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getDownloadsOrBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;

    #@8
    return-object p1
.end method

.method public getDownloadsOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getFavorite(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@8
    return-object p1
.end method

.method public getFavoriteCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getFavoriteId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favoriteId_:I

    #@2
    return v0
.end method

.method public getFavoriteList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBean;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getFavoriteOrBuilder(I)Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;

    #@8
    return-object p1
.end method

.method public getFavoriteOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getHits()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hits_:I

    #@2
    return v0
.end method

.method public getHitsDay()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsDay_:I

    #@2
    return v0
.end method

.method public getHitsMonth()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsMonth_:I

    #@2
    return v0
.end method

.method public getHitsWeek()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsWeek_:I

    #@2
    return v0
.end method

.method public getHot()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hot_:Z

    #@2
    return v0
.end method

.method public getId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->id_:I

    #@2
    return v0
.end method

.method public getIntro()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getIntroBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getIsEnd()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isEnd_:Z

    #@2
    return v0
.end method

.method public getKeyword()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getKeywordBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getLike()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->like_:I

    #@2
    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getRemarkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getSeason()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->season_:Z

    #@2
    return v0
.end method

.method public getSerial()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->serial_:Z

    #@2
    return v0
.end method

.method public getSerializedSize()I
    .registers 8

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@2
    const/4 v1, -0x1

    #@3
    if-eq v0, v1, :cond_6

    #@5
    return v0

    #@6
    :cond_6
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@b
    move-result v0

    #@c
    const/4 v1, 0x0

    #@d
    const/4 v2, 0x1

    #@e
    if-nez v0, :cond_17

    #@10
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    #@12
    invoke-static {v2, v0}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@15
    move-result v0

    #@16
    goto :goto_18

    #@17
    :cond_17
    move v0, v1

    #@18
    :goto_18
    iget v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->bitField0_:I

    #@1a
    and-int/2addr v2, v3

    #@1b
    if-eqz v2, :cond_27

    #@1d
    const/4 v2, 0x2

    #@1e
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@21
    move-result-object v3

    #@22
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@25
    move-result v2

    #@26
    add-int/2addr v0, v2

    #@27
    :cond_27
    iget-wide v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->createTime_:J

    #@29
    const-wide/16 v4, 0x0

    #@2b
    cmp-long v6, v2, v4

    #@2d
    if-eqz v6, :cond_35

    #@2f
    const/4 v6, 0x3

    #@30
    invoke-static {v6, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@33
    move-result v2

    #@34
    add-int/2addr v0, v2

    #@35
    :cond_35
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->id_:I

    #@37
    if-eqz v2, :cond_3f

    #@39
    const/4 v3, 0x4

    #@3a
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@3d
    move-result v2

    #@3e
    add-int/2addr v0, v2

    #@3f
    :cond_3f
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favoriteId_:I

    #@41
    if-eqz v2, :cond_49

    #@43
    const/4 v3, 0x5

    #@44
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@47
    move-result v2

    #@48
    add-int/2addr v0, v2

    #@49
    :cond_49
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    #@4b
    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@4e
    move-result v2

    #@4f
    if-nez v2, :cond_59

    #@51
    const/4 v2, 0x6

    #@52
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    #@54
    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@57
    move-result v2

    #@58
    add-int/2addr v0, v2

    #@59
    :cond_59
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    #@5b
    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@5e
    move-result v2

    #@5f
    if-nez v2, :cond_69

    #@61
    const/4 v2, 0x7

    #@62
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    #@64
    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@67
    move-result v2

    #@68
    add-int/2addr v0, v2

    #@69
    :cond_69
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->like_:I

    #@6b
    if-eqz v2, :cond_74

    #@6d
    const/16 v3, 0x8

    #@6f
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@72
    move-result v2

    #@73
    add-int/2addr v0, v2

    #@74
    :cond_74
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    #@76
    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@79
    move-result v2

    #@7a
    if-nez v2, :cond_85

    #@7c
    const/16 v2, 0x9

    #@7e
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    #@80
    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@83
    move-result v2

    #@84
    add-int/2addr v0, v2

    #@85
    :cond_85
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    #@87
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@8a
    move-result v2

    #@8b
    if-eqz v2, :cond_96

    #@8d
    const/16 v2, 0xa

    #@8f
    iget v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    #@91
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    #@94
    move-result v2

    #@95
    add-int/2addr v0, v2

    #@96
    :cond_96
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->starsCount_:I

    #@98
    if-eqz v2, :cond_a1

    #@9a
    const/16 v3, 0xb

    #@9c
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@9f
    move-result v2

    #@a0
    add-int/2addr v0, v2

    #@a1
    :cond_a1
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    #@a3
    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@a6
    move-result v2

    #@a7
    if-nez v2, :cond_b2

    #@a9
    const/16 v2, 0xc

    #@ab
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    #@ad
    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@b0
    move-result v2

    #@b1
    add-int/2addr v0, v2

    #@b2
    :cond_b2
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    #@b4
    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@b7
    move-result v2

    #@b8
    if-nez v2, :cond_c3

    #@ba
    const/16 v2, 0xd

    #@bc
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    #@be
    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@c1
    move-result v2

    #@c2
    add-int/2addr v0, v2

    #@c3
    :cond_c3
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->type_:I

    #@c5
    if-eqz v2, :cond_ce

    #@c7
    const/16 v3, 0xe

    #@c9
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@cc
    move-result v2

    #@cd
    add-int/2addr v0, v2

    #@ce
    :cond_ce
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType2_:I

    #@d0
    if-eqz v2, :cond_d9

    #@d2
    const/16 v3, 0xf

    #@d4
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@d7
    move-result v2

    #@d8
    add-int/2addr v0, v2

    #@d9
    :cond_d9
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType1_:I

    #@db
    if-eqz v2, :cond_e4

    #@dd
    const/16 v3, 0x10

    #@df
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@e2
    move-result v2

    #@e3
    add-int/2addr v0, v2

    #@e4
    :cond_e4
    iget-wide v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->updateTime_:J

    #@e6
    cmp-long v4, v2, v4

    #@e8
    if-eqz v4, :cond_f1

    #@ea
    const/16 v4, 0x11

    #@ec
    invoke-static {v4, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@ef
    move-result v2

    #@f0
    add-int/2addr v0, v2

    #@f1
    :cond_f1
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->year_:I

    #@f3
    if-eqz v2, :cond_fc

    #@f5
    const/16 v3, 0x12

    #@f7
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@fa
    move-result v2

    #@fb
    add-int/2addr v0, v2

    #@fc
    :cond_fc
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hits_:I

    #@fe
    if-eqz v2, :cond_107

    #@100
    const/16 v3, 0x13

    #@102
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@105
    move-result v2

    #@106
    add-int/2addr v0, v2

    #@107
    :cond_107
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsDay_:I

    #@109
    if-eqz v2, :cond_112

    #@10b
    const/16 v3, 0x14

    #@10d
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@110
    move-result v2

    #@111
    add-int/2addr v0, v2

    #@112
    :cond_112
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsWeek_:I

    #@114
    if-eqz v2, :cond_11d

    #@116
    const/16 v3, 0x15

    #@118
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@11b
    move-result v2

    #@11c
    add-int/2addr v0, v2

    #@11d
    :cond_11d
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsMonth_:I

    #@11f
    if-eqz v2, :cond_128

    #@121
    const/16 v3, 0x16

    #@123
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@126
    move-result v2

    #@127
    add-int/2addr v0, v2

    #@128
    :cond_128
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    #@12a
    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@12d
    move-result v2

    #@12e
    if-nez v2, :cond_139

    #@130
    const/16 v2, 0x17

    #@132
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    #@134
    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@137
    move-result v2

    #@138
    add-int/2addr v0, v2

    #@139
    :cond_139
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    #@13b
    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@13e
    move-result v2

    #@13f
    if-nez v2, :cond_14a

    #@141
    const/16 v2, 0x18

    #@143
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    #@145
    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@148
    move-result v2

    #@149
    add-int/2addr v0, v2

    #@14a
    :cond_14a
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    #@14c
    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@14f
    move-result v2

    #@150
    if-nez v2, :cond_15b

    #@152
    const/16 v2, 0x19

    #@154
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    #@156
    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@159
    move-result v2

    #@15a
    add-int/2addr v0, v2

    #@15b
    :cond_15b
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    #@15d
    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@160
    move-result v2

    #@161
    if-nez v2, :cond_16c

    #@163
    const/16 v2, 0x1a

    #@165
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    #@167
    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@16a
    move-result v2

    #@16b
    add-int/2addr v0, v2

    #@16c
    :cond_16c
    iget-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isEnd_:Z

    #@16e
    if-eqz v2, :cond_177

    #@170
    const/16 v3, 0x1b

    #@172
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@175
    move-result v2

    #@176
    add-int/2addr v0, v2

    #@177
    :cond_177
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    #@179
    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@17c
    move-result v2

    #@17d
    if-nez v2, :cond_188

    #@17f
    const/16 v2, 0x1c

    #@181
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    #@183
    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@186
    move-result v2

    #@187
    add-int/2addr v0, v2

    #@188
    :cond_188
    move v2, v1

    #@189
    :goto_189
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    #@18b
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@18e
    move-result v3

    #@18f
    if-ge v2, v3, :cond_1a3

    #@191
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    #@193
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@196
    move-result-object v3

    #@197
    check-cast v3, Lcom/google/protobuf/MessageLite;

    #@199
    const/16 v4, 0x1d

    #@19b
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@19e
    move-result v3

    #@19f
    add-int/2addr v0, v3

    #@1a0
    add-int/lit8 v2, v2, 0x1

    #@1a2
    goto :goto_189

    #@1a3
    :cond_1a3
    move v2, v1

    #@1a4
    :goto_1a4
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    #@1a6
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@1a9
    move-result v3

    #@1aa
    if-ge v2, v3, :cond_1be

    #@1ac
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    #@1ae
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1b1
    move-result-object v3

    #@1b2
    check-cast v3, Lcom/google/protobuf/MessageLite;

    #@1b4
    const/16 v4, 0x1e

    #@1b6
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@1b9
    move-result v3

    #@1ba
    add-int/2addr v0, v3

    #@1bb
    add-int/lit8 v2, v2, 0x1

    #@1bd
    goto :goto_1a4

    #@1be
    :cond_1be
    move v2, v1

    #@1bf
    :goto_1bf
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    #@1c1
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@1c4
    move-result v3

    #@1c5
    if-ge v2, v3, :cond_1d9

    #@1c7
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    #@1c9
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1cc
    move-result-object v3

    #@1cd
    check-cast v3, Lcom/google/protobuf/MessageLite;

    #@1cf
    const/16 v4, 0x1f

    #@1d1
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@1d4
    move-result v3

    #@1d5
    add-int/2addr v0, v3

    #@1d6
    add-int/lit8 v2, v2, 0x1

    #@1d8
    goto :goto_1bf

    #@1d9
    :cond_1d9
    :goto_1d9
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    #@1db
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@1de
    move-result v2

    #@1df
    if-ge v1, v2, :cond_1f3

    #@1e1
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    #@1e3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1e6
    move-result-object v2

    #@1e7
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@1e9
    const/16 v3, 0x20

    #@1eb
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@1ee
    move-result v2

    #@1ef
    add-int/2addr v0, v2

    #@1f0
    add-int/lit8 v1, v1, 0x1

    #@1f2
    goto :goto_1d9

    #@1f3
    :cond_1f3
    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->season_:Z

    #@1f5
    if-eqz v1, :cond_1fe

    #@1f7
    const/16 v2, 0x21

    #@1f9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@1fc
    move-result v1

    #@1fd
    add-int/2addr v0, v1

    #@1fe
    :cond_1fe
    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->serial_:Z

    #@200
    if-eqz v1, :cond_209

    #@202
    const/16 v2, 0x22

    #@204
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@207
    move-result v1

    #@208
    add-int/2addr v0, v1

    #@209
    :cond_209
    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vip_:Z

    #@20b
    if-eqz v1, :cond_214

    #@20d
    const/16 v2, 0x23

    #@20f
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@212
    move-result v1

    #@213
    add-int/2addr v0, v1

    #@214
    :cond_214
    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hot_:Z

    #@216
    if-eqz v1, :cond_21f

    #@218
    const/16 v2, 0x24

    #@21a
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@21d
    move-result v1

    #@21e
    add-int/2addr v0, v1

    #@21f
    :cond_21f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@222
    move-result-object v1

    #@223
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@226
    move-result v1

    #@227
    add-int/2addr v1, v0

    #@228
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@22a
    return v1
.end method

.method public getStars()F
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    #@2
    return v0
.end method

.method public getStarsCount()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->starsCount_:I

    #@2
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getTagBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getType()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->type_:I

    #@2
    return v0
.end method

.method public getUpdateTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->updateTime_:J

    #@2
    return-wide v0
.end method

.method public getUserLikes(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@8
    return-object p1
.end method

.method public getUserLikesCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getUserLikesList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBean;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getUserLikesOrBuilder(I)Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;

    #@8
    return-object p1
.end method

.method public getUserLikesOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getVideos(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@8
    return-object p1
.end method

.method public getVideosCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getVideosList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getVideosOrBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;

    #@8
    return-object p1
.end method

.method public getVideosOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getVip()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vip_:Z

    #@2
    return v0
.end method

.method public getVodPubdate()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getVodPubdateBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getYear()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->year_:I

    #@2
    return v0
.end method

.method public hasCoverImage()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->bitField0_:I

    #@2
    const/4 v1, 0x1

    #@3
    and-int/2addr v0, v1

    #@4
    if-eqz v0, :cond_7

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v1, 0x0

    #@8
    :goto_8
    return v1
.end method

.method public hashCode()I
    .registers 7

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@c
    move-result v0

    #@d
    add-int/lit16 v0, v0, 0x30b

    #@f
    const/16 v1, 0x25

    #@11
    mul-int/2addr v0, v1

    #@12
    add-int/lit8 v0, v0, 0x1

    #@14
    const/16 v2, 0x35

    #@16
    mul-int/2addr v0, v2

    #@17
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getArea()Ljava/lang/String;

    #@1a
    move-result-object v3

    #@1b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@1e
    move-result v3

    #@1f
    add-int/2addr v3, v0

    #@20
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hasCoverImage()Z

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_36

    #@26
    const/16 v0, 0x25

    #@28
    const/4 v4, 0x2

    #@29
    invoke-static {v3, v0, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@2c
    move-result v0

    #@2d
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@30
    move-result-object v3

    #@31
    invoke-virtual {v3}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->hashCode()I

    #@34
    move-result v3

    #@35
    add-int/2addr v3, v0

    #@36
    :cond_36
    const/4 v0, 0x3

    #@37
    invoke-static {v3, v1, v0, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@3a
    move-result v0

    #@3b
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCreateTime()J

    #@3e
    move-result-wide v3

    #@3f
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@42
    move-result v3

    #@43
    add-int/2addr v3, v0

    #@44
    mul-int/2addr v3, v1

    #@45
    add-int/lit8 v3, v3, 0x4

    #@47
    mul-int/2addr v3, v2

    #@48
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getId()I

    #@4b
    move-result v0

    #@4c
    add-int/2addr v0, v3

    #@4d
    mul-int/2addr v0, v1

    #@4e
    add-int/lit8 v0, v0, 0x5

    #@50
    mul-int/2addr v0, v2

    #@51
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteId()I

    #@54
    move-result v3

    #@55
    add-int/2addr v3, v0

    #@56
    mul-int/2addr v3, v1

    #@57
    add-int/lit8 v3, v3, 0x6

    #@59
    mul-int/2addr v3, v2

    #@5a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIntro()Ljava/lang/String;

    #@5d
    move-result-object v0

    #@5e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@61
    move-result v0

    #@62
    add-int/2addr v0, v3

    #@63
    mul-int/2addr v0, v1

    #@64
    add-int/lit8 v0, v0, 0x7

    #@66
    mul-int/2addr v0, v2

    #@67
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getBrief()Ljava/lang/String;

    #@6a
    move-result-object v3

    #@6b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@6e
    move-result v3

    #@6f
    add-int/2addr v3, v0

    #@70
    mul-int/2addr v3, v1

    #@71
    add-int/lit8 v3, v3, 0x8

    #@73
    mul-int/2addr v3, v2

    #@74
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getLike()I

    #@77
    move-result v0

    #@78
    add-int/2addr v0, v3

    #@79
    mul-int/2addr v0, v1

    #@7a
    add-int/lit8 v0, v0, 0x9

    #@7c
    mul-int/2addr v0, v2

    #@7d
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getName()Ljava/lang/String;

    #@80
    move-result-object v3

    #@81
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@84
    move-result v3

    #@85
    add-int/2addr v3, v0

    #@86
    mul-int/2addr v3, v1

    #@87
    add-int/lit8 v3, v3, 0xa

    #@89
    mul-int/2addr v3, v2

    #@8a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStars()F

    #@8d
    move-result v0

    #@8e
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    #@91
    move-result v0

    #@92
    add-int/2addr v0, v3

    #@93
    mul-int/2addr v0, v1

    #@94
    add-int/lit8 v0, v0, 0xb

    #@96
    mul-int/2addr v0, v2

    #@97
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStarsCount()I

    #@9a
    move-result v3

    #@9b
    add-int/2addr v3, v0

    #@9c
    mul-int/2addr v3, v1

    #@9d
    add-int/lit8 v3, v3, 0xc

    #@9f
    mul-int/2addr v3, v2

    #@a0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDirector()Ljava/lang/String;

    #@a3
    move-result-object v0

    #@a4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@a7
    move-result v0

    #@a8
    add-int/2addr v0, v3

    #@a9
    mul-int/2addr v0, v1

    #@aa
    add-int/lit8 v0, v0, 0xd

    #@ac
    mul-int/2addr v0, v2

    #@ad
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getTag()Ljava/lang/String;

    #@b0
    move-result-object v3

    #@b1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@b4
    move-result v3

    #@b5
    add-int/2addr v3, v0

    #@b6
    mul-int/2addr v3, v1

    #@b7
    add-int/lit8 v3, v3, 0xe

    #@b9
    mul-int/2addr v3, v2

    #@ba
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getType()I

    #@bd
    move-result v0

    #@be
    add-int/2addr v0, v3

    #@bf
    mul-int/2addr v0, v1

    #@c0
    add-int/lit8 v0, v0, 0xf

    #@c2
    mul-int/2addr v0, v2

    #@c3
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType2()I

    #@c6
    move-result v3

    #@c7
    add-int/2addr v3, v0

    #@c8
    mul-int/2addr v3, v1

    #@c9
    add-int/lit8 v3, v3, 0x10

    #@cb
    mul-int/2addr v3, v2

    #@cc
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType1()I

    #@cf
    move-result v0

    #@d0
    add-int/2addr v0, v3

    #@d1
    mul-int/2addr v0, v1

    #@d2
    add-int/lit8 v0, v0, 0x11

    #@d4
    mul-int/2addr v0, v2

    #@d5
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUpdateTime()J

    #@d8
    move-result-wide v3

    #@d9
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@dc
    move-result v3

    #@dd
    add-int/2addr v3, v0

    #@de
    mul-int/2addr v3, v1

    #@df
    add-int/lit8 v3, v3, 0x12

    #@e1
    mul-int/2addr v3, v2

    #@e2
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getYear()I

    #@e5
    move-result v0

    #@e6
    add-int/2addr v0, v3

    #@e7
    mul-int/2addr v0, v1

    #@e8
    add-int/lit8 v0, v0, 0x13

    #@ea
    mul-int/2addr v0, v2

    #@eb
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHits()I

    #@ee
    move-result v3

    #@ef
    add-int/2addr v3, v0

    #@f0
    mul-int/2addr v3, v1

    #@f1
    add-int/lit8 v3, v3, 0x14

    #@f3
    mul-int/2addr v3, v2

    #@f4
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsDay()I

    #@f7
    move-result v0

    #@f8
    add-int/2addr v0, v3

    #@f9
    mul-int/2addr v0, v1

    #@fa
    add-int/lit8 v0, v0, 0x15

    #@fc
    mul-int/2addr v0, v2

    #@fd
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsWeek()I

    #@100
    move-result v3

    #@101
    add-int/2addr v3, v0

    #@102
    mul-int/2addr v3, v1

    #@103
    add-int/lit8 v3, v3, 0x16

    #@105
    mul-int/2addr v3, v2

    #@106
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsMonth()I

    #@109
    move-result v0

    #@10a
    add-int/2addr v0, v3

    #@10b
    mul-int/2addr v0, v1

    #@10c
    add-int/lit8 v0, v0, 0x17

    #@10e
    mul-int/2addr v0, v2

    #@10f
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getKeyword()Ljava/lang/String;

    #@112
    move-result-object v3

    #@113
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@116
    move-result v3

    #@117
    add-int/2addr v3, v0

    #@118
    mul-int/2addr v3, v1

    #@119
    add-int/lit8 v3, v3, 0x18

    #@11b
    mul-int/2addr v3, v2

    #@11c
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getConfig()Ljava/lang/String;

    #@11f
    move-result-object v0

    #@120
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@123
    move-result v0

    #@124
    add-int/2addr v0, v3

    #@125
    mul-int/2addr v0, v1

    #@126
    add-int/lit8 v0, v0, 0x19

    #@128
    mul-int/2addr v0, v2

    #@129
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getActor()Ljava/lang/String;

    #@12c
    move-result-object v3

    #@12d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@130
    move-result v3

    #@131
    add-int/2addr v3, v0

    #@132
    mul-int/2addr v3, v1

    #@133
    add-int/lit8 v3, v3, 0x1a

    #@135
    mul-int/2addr v3, v2

    #@136
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getRemark()Ljava/lang/String;

    #@139
    move-result-object v0

    #@13a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@13d
    move-result v0

    #@13e
    add-int/2addr v0, v3

    #@13f
    mul-int/2addr v0, v1

    #@140
    add-int/lit8 v0, v0, 0x1b

    #@142
    mul-int/2addr v0, v2

    #@143
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIsEnd()Z

    #@146
    move-result v3

    #@147
    invoke-static {v3}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@14a
    move-result v3

    #@14b
    add-int/2addr v3, v0

    #@14c
    mul-int/2addr v3, v1

    #@14d
    add-int/lit8 v3, v3, 0x1c

    #@14f
    mul-int/2addr v3, v2

    #@150
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVodPubdate()Ljava/lang/String;

    #@153
    move-result-object v0

    #@154
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@157
    move-result v0

    #@158
    add-int/2addr v0, v3

    #@159
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVideosCount()I

    #@15c
    move-result v3

    #@15d
    const/16 v4, 0x1d

    #@15f
    if-lez v3, :cond_170

    #@161
    const/16 v3, 0x25

    #@163
    invoke-static {v0, v3, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@166
    move-result v0

    #@167
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVideosList()Ljava/util/List;

    #@16a
    move-result-object v3

    #@16b
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    #@16e
    move-result v3

    #@16f
    add-int/2addr v0, v3

    #@170
    :cond_170
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDownloadsCount()I

    #@173
    move-result v3

    #@174
    if-lez v3, :cond_187

    #@176
    const/16 v3, 0x25

    #@178
    const/16 v5, 0x1e

    #@17a
    invoke-static {v0, v3, v5, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@17d
    move-result v0

    #@17e
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDownloadsList()Ljava/util/List;

    #@181
    move-result-object v3

    #@182
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    #@185
    move-result v3

    #@186
    add-int/2addr v0, v3

    #@187
    :cond_187
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUserLikesCount()I

    #@18a
    move-result v3

    #@18b
    if-lez v3, :cond_19e

    #@18d
    const/16 v3, 0x25

    #@18f
    const/16 v5, 0x1f

    #@191
    invoke-static {v0, v3, v5, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@194
    move-result v0

    #@195
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUserLikesList()Ljava/util/List;

    #@198
    move-result-object v3

    #@199
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    #@19c
    move-result v3

    #@19d
    add-int/2addr v0, v3

    #@19e
    :cond_19e
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteCount()I

    #@1a1
    move-result v3

    #@1a2
    if-lez v3, :cond_1b5

    #@1a4
    const/16 v3, 0x25

    #@1a6
    const/16 v5, 0x20

    #@1a8
    invoke-static {v0, v3, v5, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@1ab
    move-result v0

    #@1ac
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteList()Ljava/util/List;

    #@1af
    move-result-object v3

    #@1b0
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    #@1b3
    move-result v3

    #@1b4
    add-int/2addr v0, v3

    #@1b5
    :cond_1b5
    const/16 v3, 0x21

    #@1b7
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@1ba
    move-result v0

    #@1bb
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSeason()Z

    #@1be
    move-result v3

    #@1bf
    invoke-static {v3}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@1c2
    move-result v3

    #@1c3
    add-int/2addr v3, v0

    #@1c4
    mul-int/2addr v3, v1

    #@1c5
    add-int/lit8 v3, v3, 0x22

    #@1c7
    mul-int/2addr v3, v2

    #@1c8
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSerial()Z

    #@1cb
    move-result v0

    #@1cc
    invoke-static {v0}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@1cf
    move-result v0

    #@1d0
    add-int/2addr v0, v3

    #@1d1
    mul-int/2addr v0, v1

    #@1d2
    add-int/lit8 v0, v0, 0x23

    #@1d4
    mul-int/2addr v0, v2

    #@1d5
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVip()Z

    #@1d8
    move-result v3

    #@1d9
    invoke-static {v3}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@1dc
    move-result v3

    #@1dd
    add-int/2addr v3, v0

    #@1de
    mul-int/2addr v3, v1

    #@1df
    add-int/lit8 v3, v3, 0x24

    #@1e1
    mul-int/2addr v3, v2

    #@1e2
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHot()Z

    #@1e5
    move-result v0

    #@1e6
    invoke-static {v0}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    #@1e9
    move-result v0

    #@1ea
    add-int/2addr v0, v3

    #@1eb
    mul-int/2addr v0, v4

    #@1ec
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@1ef
    move-result-object v1

    #@1f0
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@1f3
    move-result v1

    #@1f4
    add-int/2addr v1, v0

    #@1f5
    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@1f7
    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@6
    const-class v2, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@8
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    #@0
    iget-byte v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->memoizedIsInitialized:B

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    if-nez v0, :cond_a

    #@8
    const/4 v0, 0x0

    #@9
    return v0

    #@a
    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->newBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->newBuilderForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->newBuilderForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    #@2
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    if-nez v0, :cond_e

    #@9
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    #@b
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@e
    :cond_e
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->bitField0_:I

    #@10
    and-int/2addr v0, v1

    #@11
    if-eqz v0, :cond_1b

    #@13
    const/4 v0, 0x2

    #@14
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@17
    move-result-object v1

    #@18
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@1b
    :cond_1b
    iget-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->createTime_:J

    #@1d
    const-wide/16 v2, 0x0

    #@1f
    cmp-long v4, v0, v2

    #@21
    if-eqz v4, :cond_27

    #@23
    const/4 v4, 0x3

    #@24
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@27
    :cond_27
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->id_:I

    #@29
    if-eqz v0, :cond_2f

    #@2b
    const/4 v1, 0x4

    #@2c
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@2f
    :cond_2f
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favoriteId_:I

    #@31
    if-eqz v0, :cond_37

    #@33
    const/4 v1, 0x5

    #@34
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@37
    :cond_37
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    #@39
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@3c
    move-result v0

    #@3d
    if-nez v0, :cond_45

    #@3f
    const/4 v0, 0x6

    #@40
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    #@42
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@45
    :cond_45
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    #@47
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@4a
    move-result v0

    #@4b
    if-nez v0, :cond_53

    #@4d
    const/4 v0, 0x7

    #@4e
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    #@50
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@53
    :cond_53
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->like_:I

    #@55
    if-eqz v0, :cond_5c

    #@57
    const/16 v1, 0x8

    #@59
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@5c
    :cond_5c
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    #@5e
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@61
    move-result v0

    #@62
    if-nez v0, :cond_6b

    #@64
    const/16 v0, 0x9

    #@66
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    #@68
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@6b
    :cond_6b
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    #@6d
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@70
    move-result v0

    #@71
    if-eqz v0, :cond_7a

    #@73
    const/16 v0, 0xa

    #@75
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    #@77
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    #@7a
    :cond_7a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->starsCount_:I

    #@7c
    if-eqz v0, :cond_83

    #@7e
    const/16 v1, 0xb

    #@80
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@83
    :cond_83
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    #@85
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@88
    move-result v0

    #@89
    if-nez v0, :cond_92

    #@8b
    const/16 v0, 0xc

    #@8d
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    #@8f
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@92
    :cond_92
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    #@94
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@97
    move-result v0

    #@98
    if-nez v0, :cond_a1

    #@9a
    const/16 v0, 0xd

    #@9c
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    #@9e
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@a1
    :cond_a1
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->type_:I

    #@a3
    if-eqz v0, :cond_aa

    #@a5
    const/16 v1, 0xe

    #@a7
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@aa
    :cond_aa
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType2_:I

    #@ac
    if-eqz v0, :cond_b3

    #@ae
    const/16 v1, 0xf

    #@b0
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@b3
    :cond_b3
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType1_:I

    #@b5
    if-eqz v0, :cond_bc

    #@b7
    const/16 v1, 0x10

    #@b9
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@bc
    :cond_bc
    iget-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->updateTime_:J

    #@be
    cmp-long v2, v0, v2

    #@c0
    if-eqz v2, :cond_c7

    #@c2
    const/16 v2, 0x11

    #@c4
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@c7
    :cond_c7
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->year_:I

    #@c9
    if-eqz v0, :cond_d0

    #@cb
    const/16 v1, 0x12

    #@cd
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@d0
    :cond_d0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hits_:I

    #@d2
    if-eqz v0, :cond_d9

    #@d4
    const/16 v1, 0x13

    #@d6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@d9
    :cond_d9
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsDay_:I

    #@db
    if-eqz v0, :cond_e2

    #@dd
    const/16 v1, 0x14

    #@df
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@e2
    :cond_e2
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsWeek_:I

    #@e4
    if-eqz v0, :cond_eb

    #@e6
    const/16 v1, 0x15

    #@e8
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@eb
    :cond_eb
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsMonth_:I

    #@ed
    if-eqz v0, :cond_f4

    #@ef
    const/16 v1, 0x16

    #@f1
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@f4
    :cond_f4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    #@f6
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@f9
    move-result v0

    #@fa
    if-nez v0, :cond_103

    #@fc
    const/16 v0, 0x17

    #@fe
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    #@100
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@103
    :cond_103
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    #@105
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@108
    move-result v0

    #@109
    if-nez v0, :cond_112

    #@10b
    const/16 v0, 0x18

    #@10d
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    #@10f
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@112
    :cond_112
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    #@114
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@117
    move-result v0

    #@118
    if-nez v0, :cond_121

    #@11a
    const/16 v0, 0x19

    #@11c
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    #@11e
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@121
    :cond_121
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    #@123
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@126
    move-result v0

    #@127
    if-nez v0, :cond_130

    #@129
    const/16 v0, 0x1a

    #@12b
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    #@12d
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@130
    :cond_130
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isEnd_:Z

    #@132
    if-eqz v0, :cond_139

    #@134
    const/16 v1, 0x1b

    #@136
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@139
    :cond_139
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    #@13b
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@13e
    move-result v0

    #@13f
    if-nez v0, :cond_148

    #@141
    const/16 v0, 0x1c

    #@143
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    #@145
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@148
    :cond_148
    const/4 v0, 0x0

    #@149
    move v1, v0

    #@14a
    :goto_14a
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    #@14c
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@14f
    move-result v2

    #@150
    if-ge v1, v2, :cond_162

    #@152
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    #@154
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@157
    move-result-object v2

    #@158
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@15a
    const/16 v3, 0x1d

    #@15c
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@15f
    add-int/lit8 v1, v1, 0x1

    #@161
    goto :goto_14a

    #@162
    :cond_162
    move v1, v0

    #@163
    :goto_163
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    #@165
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@168
    move-result v2

    #@169
    if-ge v1, v2, :cond_17b

    #@16b
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    #@16d
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@170
    move-result-object v2

    #@171
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@173
    const/16 v3, 0x1e

    #@175
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@178
    add-int/lit8 v1, v1, 0x1

    #@17a
    goto :goto_163

    #@17b
    :cond_17b
    move v1, v0

    #@17c
    :goto_17c
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    #@17e
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@181
    move-result v2

    #@182
    if-ge v1, v2, :cond_194

    #@184
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    #@186
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@189
    move-result-object v2

    #@18a
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@18c
    const/16 v3, 0x1f

    #@18e
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@191
    add-int/lit8 v1, v1, 0x1

    #@193
    goto :goto_17c

    #@194
    :cond_194
    :goto_194
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    #@196
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@199
    move-result v1

    #@19a
    if-ge v0, v1, :cond_1ac

    #@19c
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    #@19e
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1a1
    move-result-object v1

    #@1a2
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@1a4
    const/16 v2, 0x20

    #@1a6
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@1a9
    add-int/lit8 v0, v0, 0x1

    #@1ab
    goto :goto_194

    #@1ac
    :cond_1ac
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->season_:Z

    #@1ae
    if-eqz v0, :cond_1b5

    #@1b0
    const/16 v1, 0x21

    #@1b2
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@1b5
    :cond_1b5
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->serial_:Z

    #@1b7
    if-eqz v0, :cond_1be

    #@1b9
    const/16 v1, 0x22

    #@1bb
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@1be
    :cond_1be
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vip_:Z

    #@1c0
    if-eqz v0, :cond_1c7

    #@1c2
    const/16 v1, 0x23

    #@1c4
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@1c7
    :cond_1c7
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hot_:Z

    #@1c9
    if-eqz v0, :cond_1d0

    #@1cb
    const/16 v1, 0x24

    #@1cd
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    #@1d0
    :cond_1d0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@1d3
    move-result-object v0

    #@1d4
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@1d7
    return-void
.end method
