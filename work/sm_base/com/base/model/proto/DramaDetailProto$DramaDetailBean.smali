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

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    invoke-direct {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;-><init>()V

    sput-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$1;

    invoke-direct {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$1;-><init>()V

    sput-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .registers 6

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->createTime_:J

    const/4 v3, 0x0

    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->id_:I

    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favoriteId_:I

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->like_:I

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->starsCount_:I

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->type_:I

    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType2_:I

    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType1_:I

    iput-wide v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->updateTime_:J

    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->year_:I

    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hits_:I

    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsDay_:I

    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsWeek_:I

    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsMonth_:I

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isEnd_:Z

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->season_:Z

    iput-boolean v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->serial_:Z

    iput-boolean v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vip_:Z

    iput-boolean v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hot_:Z

    const/4 v1, -0x1

    iput-byte v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->memoizedIsInitialized:B

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->createTime_:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->id_:I

    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favoriteId_:I

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->like_:I

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->starsCount_:I

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->type_:I

    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType2_:I

    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType1_:I

    iput-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->updateTime_:J

    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->year_:I

    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hits_:I

    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsDay_:I

    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsWeek_:I

    iput v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsMonth_:I

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isEnd_:Z

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->season_:Z

    iput-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->serial_:Z

    iput-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vip_:Z

    iput-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hot_:Z

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->memoizedIsInitialized:B

    return-void
.end method

.method public static bridge synthetic A(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic B(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favoriteId_:I

    return-void
.end method

.method public static bridge synthetic C(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic D(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsDay_:I

    return-void
.end method

.method public static bridge synthetic E(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsMonth_:I

    return-void
.end method

.method public static bridge synthetic F(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsWeek_:I

    return-void
.end method

.method public static bridge synthetic G(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hits_:I

    return-void
.end method

.method public static bridge synthetic H(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hot_:Z

    return-void
.end method

.method public static bridge synthetic I(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->id_:I

    return-void
.end method

.method public static bridge synthetic J(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic K(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isEnd_:Z

    return-void
.end method

.method public static bridge synthetic L(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic M(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->like_:I

    return-void
.end method

.method public static bridge synthetic N(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic O(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic P(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->season_:Z

    return-void
.end method

.method public static bridge synthetic Q(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->serial_:Z

    return-void
.end method

.method public static bridge synthetic R(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->starsCount_:I

    return-void
.end method

.method public static bridge synthetic S(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;F)V
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    return-void
.end method

.method public static bridge synthetic T(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic U(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->type_:I

    return-void
.end method

.method public static bridge synthetic V(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->updateTime_:J

    return-void
.end method

.method public static bridge synthetic W(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic X(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic Y(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vip_:Z

    return-void
.end method

.method public static bridge synthetic Z(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic a0(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->year_:I

    return-void
.end method

.method public static synthetic access$000()Z
    .registers 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$100()Z
    .registers 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$1000(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$200()Z
    .registers 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$300()Z
    .registers 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$400()Z
    .registers 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$500(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)I
    .registers 1

    iget p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    return-object p0
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 1

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    return-object p0
.end method

.method public static newBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 1

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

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

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic r(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic u(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType1_:I

    return-void
.end method

.method public static bridge synthetic v(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType2_:I

    return-void
.end method

.method public static bridge synthetic w(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic x(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    return-void
.end method

.method public static bridge synthetic y(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->createTime_:J

    return-void
.end method

.method public static bridge synthetic z(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getArea()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getArea()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hasCoverImage()Z

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hasCoverImage()Z

    move-result v3

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hasCoverImage()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCreateTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCreateTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4c

    return v2

    :cond_4c
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getId()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getId()I

    move-result v3

    if-eq v1, v3, :cond_57

    return v2

    :cond_57
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteId()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteId()I

    move-result v3

    if-eq v1, v3, :cond_62

    return v2

    :cond_62
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIntro()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIntro()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    return v2

    :cond_71
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getBrief()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getBrief()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    return v2

    :cond_80
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getLike()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getLike()I

    move-result v3

    if-eq v1, v3, :cond_8b

    return v2

    :cond_8b
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9a

    return v2

    :cond_9a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStars()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStars()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_ad

    return v2

    :cond_ad
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStarsCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStarsCount()I

    move-result v3

    if-eq v1, v3, :cond_b8

    return v2

    :cond_b8
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDirector()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDirector()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c7

    return v2

    :cond_c7
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d6

    return v2

    :cond_d6
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getType()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getType()I

    move-result v3

    if-eq v1, v3, :cond_e1

    return v2

    :cond_e1
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType2()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType2()I

    move-result v3

    if-eq v1, v3, :cond_ec

    return v2

    :cond_ec
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType1()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType1()I

    move-result v3

    if-eq v1, v3, :cond_f7

    return v2

    :cond_f7
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUpdateTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUpdateTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_104

    return v2

    :cond_104
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getYear()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getYear()I

    move-result v3

    if-eq v1, v3, :cond_10f

    return v2

    :cond_10f
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHits()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHits()I

    move-result v3

    if-eq v1, v3, :cond_11a

    return v2

    :cond_11a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsDay()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsDay()I

    move-result v3

    if-eq v1, v3, :cond_125

    return v2

    :cond_125
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsWeek()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsWeek()I

    move-result v3

    if-eq v1, v3, :cond_130

    return v2

    :cond_130
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsMonth()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsMonth()I

    move-result v3

    if-eq v1, v3, :cond_13b

    return v2

    :cond_13b
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getKeyword()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getKeyword()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14a

    return v2

    :cond_14a
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getConfig()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getConfig()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_159

    return v2

    :cond_159
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getActor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getActor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_168

    return v2

    :cond_168
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getRemark()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getRemark()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_177

    return v2

    :cond_177
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIsEnd()Z

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIsEnd()Z

    move-result v3

    if-eq v1, v3, :cond_182

    return v2

    :cond_182
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVodPubdate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVodPubdate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_191

    return v2

    :cond_191
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVideosList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVideosList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a0

    return v2

    :cond_1a0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDownloadsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDownloadsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1af

    return v2

    :cond_1af
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUserLikesList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUserLikesList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1be

    return v2

    :cond_1be
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1cd

    return v2

    :cond_1cd
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSeason()Z

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSeason()Z

    move-result v3

    if-eq v1, v3, :cond_1d8

    return v2

    :cond_1d8
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSerial()Z

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSerial()Z

    move-result v3

    if-eq v1, v3, :cond_1e3

    return v2

    :cond_1e3
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVip()Z

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVip()Z

    move-result v3

    if-eq v1, v3, :cond_1ee

    return v2

    :cond_1ee
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHot()Z

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHot()Z

    move-result v3

    if-eq v1, v3, :cond_1f9

    return v2

    :cond_1f9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_208

    return v2

    :cond_208
    return v0
.end method

.method public getActor()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    return-object v0
.end method

.method public getActorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getArea()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAreaBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getBrief()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    return-object v0
.end method

.method public getBriefBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCateType1()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType1_:I

    return v0
.end method

.method public getCateType2()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType2_:I

    return v0
.end method

.method public getConfig()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    return-object v0
.end method

.method public getConfigBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getCoverImageOrBuilder()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public getCreateTime()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->createTime_:J

    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    return-object v0
.end method

.method public getDirectorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDownloads(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p1
.end method

.method public getDownloadsCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    return-object v0
.end method

.method public getDownloadsOrBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    return-object v0
.end method

.method public getFavorite(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p1
.end method

.method public getFavoriteCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFavoriteId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favoriteId_:I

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    return-object v0
.end method

.method public getFavoriteOrBuilder(I)Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    return-object v0
.end method

.method public getHits()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hits_:I

    return v0
.end method

.method public getHitsDay()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsDay_:I

    return v0
.end method

.method public getHitsMonth()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsMonth_:I

    return v0
.end method

.method public getHitsWeek()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsWeek_:I

    return v0
.end method

.method public getHot()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hot_:Z

    return v0
.end method

.method public getId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->id_:I

    return v0
.end method

.method public getIntro()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    return-object v0
.end method

.method public getIntroBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getIsEnd()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isEnd_:Z

    return v0
.end method

.method public getKeyword()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    return-object v0
.end method

.method public getKeywordBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLike()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->like_:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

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

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    return-object v0
.end method

.method public getRemarkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSeason()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->season_:Z

    return v0
.end method

.method public getSerial()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->serial_:Z

    return v0
.end method

.method public getSerializedSize()I
    .registers 8

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_18

    :cond_17
    move v0, v1

    :goto_18
    iget v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->bitField0_:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_27

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_27
    iget-wide v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->createTime_:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_35

    const/4 v6, 0x3

    invoke-static {v6, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_35
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->id_:I

    if-eqz v2, :cond_3f

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3f
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favoriteId_:I

    if-eqz v2, :cond_49

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_49
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_59
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_69

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_69
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->like_:I

    if-eqz v2, :cond_74

    const/16 v3, 0x8

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_74
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_85

    const/16 v2, 0x9

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_85
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    if-eqz v2, :cond_96

    const/16 v2, 0xa

    iget v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v2

    add-int/2addr v0, v2

    :cond_96
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->starsCount_:I

    if-eqz v2, :cond_a1

    const/16 v3, 0xb

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_a1
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b2

    const/16 v2, 0xc

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_b2
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c3

    const/16 v2, 0xd

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_c3
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->type_:I

    if-eqz v2, :cond_ce

    const/16 v3, 0xe

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_ce
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType2_:I

    if-eqz v2, :cond_d9

    const/16 v3, 0xf

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_d9
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType1_:I

    if-eqz v2, :cond_e4

    const/16 v3, 0x10

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_e4
    iget-wide v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->updateTime_:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_f1

    const/16 v4, 0x11

    invoke-static {v4, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_f1
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->year_:I

    if-eqz v2, :cond_fc

    const/16 v3, 0x12

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_fc
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hits_:I

    if-eqz v2, :cond_107

    const/16 v3, 0x13

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_107
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsDay_:I

    if-eqz v2, :cond_112

    const/16 v3, 0x14

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_112
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsWeek_:I

    if-eqz v2, :cond_11d

    const/16 v3, 0x15

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_11d
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsMonth_:I

    if-eqz v2, :cond_128

    const/16 v3, 0x16

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_128
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_139

    const/16 v2, 0x17

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_139
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14a

    const/16 v2, 0x18

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_14a
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15b

    const/16 v2, 0x19

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_15b
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16c

    const/16 v2, 0x1a

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_16c
    iget-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isEnd_:Z

    if-eqz v2, :cond_177

    const/16 v3, 0x1b

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_177
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_188

    const/16 v2, 0x1c

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_188
    move v2, v1

    :goto_189
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1a3

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/16 v4, 0x1d

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_189

    :cond_1a3
    move v2, v1

    :goto_1a4
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1be

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/16 v4, 0x1e

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a4

    :cond_1be
    move v2, v1

    :goto_1bf
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1d9

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/16 v4, 0x1f

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1bf

    :cond_1d9
    :goto_1d9
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f3

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/16 v3, 0x20

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d9

    :cond_1f3
    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->season_:Z

    if-eqz v1, :cond_1fe

    const/16 v2, 0x21

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1fe
    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->serial_:Z

    if-eqz v1, :cond_209

    const/16 v2, 0x22

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_209
    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vip_:Z

    if-eqz v1, :cond_214

    const/16 v2, 0x23

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_214
    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hot_:Z

    if-eqz v1, :cond_21f

    const/16 v2, 0x24

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getStars()F
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    return v0
.end method

.method public getStarsCount()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->starsCount_:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    return-object v0
.end method

.method public getTagBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getType()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->type_:I

    return v0
.end method

.method public getUpdateTime()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->updateTime_:J

    return-wide v0
.end method

.method public getUserLikes(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    return-object p1
.end method

.method public getUserLikesCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    return-object v0
.end method

.method public getUserLikesOrBuilder(I)Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    return-object v0
.end method

.method public getVideos(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p1
.end method

.method public getVideosCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    return-object v0
.end method

.method public getVideosOrBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    return-object v0
.end method

.method public getVip()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vip_:Z

    return v0
.end method

.method public getVodPubdate()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    return-object v0
.end method

.method public getVodPubdateBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getYear()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->year_:I

    return v0
.end method

.method public hasCoverImage()Z
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    return v1
.end method

.method public hashCode()I
    .registers 7

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x35

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getArea()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hasCoverImage()Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x25

    const/4 v4, 0x2

    invoke-static {v3, v0, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    :cond_36
    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCreateTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x4

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getId()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x5

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteId()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x6

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIntro()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x7

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getBrief()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x8

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getLike()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x9

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0xa

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStars()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xb

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStarsCount()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0xc

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDirector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xd

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0xe

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getType()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xf

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType2()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x10

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType1()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x11

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUpdateTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x12

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getYear()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x13

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHits()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x14

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsDay()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x15

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsWeek()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x16

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsMonth()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x17

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getKeyword()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x18

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getConfig()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x19

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getActor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1a

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1b

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIsEnd()Z

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1c

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVodPubdate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVideosCount()I

    move-result v3

    const/16 v4, 0x1d

    if-lez v3, :cond_170

    const/16 v3, 0x25

    invoke-static {v0, v3, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVideosList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    :cond_170
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDownloadsCount()I

    move-result v3

    if-lez v3, :cond_187

    const/16 v3, 0x25

    const/16 v5, 0x1e

    invoke-static {v0, v3, v5, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDownloadsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    :cond_187
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUserLikesCount()I

    move-result v3

    if-lez v3, :cond_19e

    const/16 v3, 0x25

    const/16 v5, 0x1f

    invoke-static {v0, v3, v5, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUserLikesList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    :cond_19e
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteCount()I

    move-result v3

    if-lez v3, :cond_1b5

    const/16 v3, 0x25

    const/16 v5, 0x20

    invoke-static {v0, v3, v5, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    :cond_1b5
    const/16 v3, 0x21

    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSeason()Z

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x22

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSerial()Z

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x23

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVip()Z

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x24

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHot()Z

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v4

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    const-class v2, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->newBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->newBuilderForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->newBuilderForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    sget-object v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;-><init>(I)V

    goto :goto_14

    :cond_b
    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->toBuilder()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->area_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_e
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->bitField0_:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_1b
    iget-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->createTime_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_27

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_27
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->id_:I

    if-eqz v0, :cond_2f

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_2f
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favoriteId_:I

    if-eqz v0, :cond_37

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_37
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->intro_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_45
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->brief_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_53
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->like_:I

    if-eqz v0, :cond_5c

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_5c
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    const/16 v0, 0x9

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->name_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_6b
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_7a

    const/16 v0, 0xa

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->stars_:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    :cond_7a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->starsCount_:I

    if-eqz v0, :cond_83

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_83
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->director_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_92
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    const/16 v0, 0xd

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->tag_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_a1
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->type_:I

    if-eqz v0, :cond_aa

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_aa
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType2_:I

    if-eqz v0, :cond_b3

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_b3
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->cateType1_:I

    if-eqz v0, :cond_bc

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_bc
    iget-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->updateTime_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_c7

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_c7
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->year_:I

    if-eqz v0, :cond_d0

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_d0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hits_:I

    if-eqz v0, :cond_d9

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_d9
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsDay_:I

    if-eqz v0, :cond_e2

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_e2
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsWeek_:I

    if-eqz v0, :cond_eb

    const/16 v1, 0x15

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_eb
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hitsMonth_:I

    if-eqz v0, :cond_f4

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_f4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_103

    const/16 v0, 0x17

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->keyword_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_103
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_112

    const/16 v0, 0x18

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->config_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_112
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_121

    const/16 v0, 0x19

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->actor_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_121
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_130

    const/16 v0, 0x1a

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->remark_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_130
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isEnd_:Z

    if-eqz v0, :cond_139

    const/16 v1, 0x1b

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_139
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_148

    const/16 v0, 0x1c

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vodPubdate_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_148
    const/4 v0, 0x0

    move v1, v0

    :goto_14a
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_162

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->videos_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/16 v3, 0x1d

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14a

    :cond_162
    move v1, v0

    :goto_163
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_17b

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->downloads_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/16 v3, 0x1e

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_163

    :cond_17b
    move v1, v0

    :goto_17c
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_194

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->userLikes_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/16 v3, 0x1f

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_17c

    :cond_194
    :goto_194
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1ac

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->favorite_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/16 v2, 0x20

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_194

    :cond_1ac
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->season_:Z

    if-eqz v0, :cond_1b5

    const/16 v1, 0x21

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_1b5
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->serial_:Z

    if-eqz v0, :cond_1be

    const/16 v1, 0x22

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_1be
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->vip_:Z

    if-eqz v0, :cond_1c7

    const/16 v1, 0x23

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_1c7
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hot_:Z

    if-eqz v0, :cond_1d0

    const/16 v1, 0x24

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_1d0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
