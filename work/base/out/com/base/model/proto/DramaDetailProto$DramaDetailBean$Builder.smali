.class public final Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;",
        ">;",
        "Lcom/base/model/proto/DramaDetailProto$DramaDetailBeanOrBuilder;"
    }
.end annotation


# instance fields
.field private actor_:Ljava/lang/Object;

.field private area_:Ljava/lang/Object;

.field private bitField0_:I

.field private bitField1_:I

.field private brief_:Ljava/lang/Object;

.field private cateType1_:I

.field private cateType2_:I

.field private config_:Ljava/lang/Object;

.field private coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilder<",
            "Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;",
            "Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;",
            "Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

.field private createTime_:J

.field private director_:Ljava/lang/Object;

.field private downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private downloads_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            ">;"
        }
    .end annotation
.end field

.field private favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBean;",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;",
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

.field private intro_:Ljava/lang/Object;

.field private isEnd_:Z

.field private keyword_:Ljava/lang/Object;

.field private like_:I

.field private name_:Ljava/lang/Object;

.field private remark_:Ljava/lang/Object;

.field private season_:Z

.field private serial_:Z

.field private starsCount_:I

.field private stars_:F

.field private tag_:Ljava/lang/Object;

.field private type_:I

.field private updateTime_:J

.field private userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBean;",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private userLikes_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBean;",
            ">;"
        }
    .end annotation
.end field

.field private videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;",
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

.field private vodPubdate_:Ljava/lang/Object;

.field private year_:I


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 6

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->r(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_21

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-nez v1, :cond_16

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    goto :goto_1c

    :cond_16
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->build()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v1

    check-cast v1, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    :goto_1c
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->x(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)V

    const/4 v1, 0x1

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :goto_22
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2b

    iget-wide v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->createTime_:J

    invoke-static {p1, v2, v3}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->y(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;J)V

    :cond_2b
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_34

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->id_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->I(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_34
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3d

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteId_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->B(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_3d
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_46

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->J(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    :cond_46
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_4f

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->t(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    :cond_4f
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_58

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->like_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->M(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_58
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_61

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->N(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    :cond_61
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_6a

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->stars_:F

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->S(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;F)V

    :cond_6a
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_73

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->starsCount_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->R(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_73
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_7c

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->z(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    :cond_7c
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_85

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->T(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    :cond_85
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_8e

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->type_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->U(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_8e
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_97

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType2_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->v(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_97
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_a2

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType1_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->u(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_a2
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_ac

    iget-wide v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->updateTime_:J

    invoke-static {p1, v2, v3}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->V(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;J)V

    :cond_ac
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_b6

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->year_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->a0(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_b6
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_c0

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hits_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->G(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_c0
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_ca

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsDay_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->D(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_ca
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d4

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsWeek_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->F(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_d4
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_de

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsMonth_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->E(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_de
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e8

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->L(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    :cond_e8
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f2

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->w(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    :cond_f2
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_fc

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->q(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    :cond_fc
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_106

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->O(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    :cond_106
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_110

    iget-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->isEnd_:Z

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->K(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V

    :cond_110
    const/high16 v2, 0x8000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_11a

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->Z(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    :cond_11a
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->c(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->s(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    return-void
.end method

.method private buildPartial1(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 4

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->season_:Z

    invoke-static {p1, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->P(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->serial_:Z

    invoke-static {p1, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->Q(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V

    :cond_14
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1d

    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vip_:Z

    invoke-static {p1, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->Y(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V

    :cond_1d
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_26

    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hot_:Z

    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->H(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V

    :cond_26
    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_21

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x10000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    :cond_1b
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->X(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    goto :goto_28

    :cond_21
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->X(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    :goto_28
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_49

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_43

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x20000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    :cond_43
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->A(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    goto :goto_50

    :cond_49
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->A(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    :goto_50
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_71

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_6b

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    :cond_6b
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->W(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    goto :goto_78

    :cond_71
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->W(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    :goto_78
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_99

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_93

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    :cond_93
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->C(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    goto :goto_a0

    :cond_99
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->C(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    :goto_a0
    return-void
.end method

.method private ensureDownloadsIsMutable()V
    .registers 4

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    :cond_15
    return-void
.end method

.method private ensureFavoriteIsMutable()V
    .registers 4

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    :cond_15
    return-void
.end method

.method private ensureUserLikesIsMutable()V
    .registers 4

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    :cond_15
    return-void
.end method

.method private ensureVideosIsMutable()V
    .registers 4

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    :cond_15
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private internalGetCoverImageFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilder<",
            "Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;",
            "Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;",
            "Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-nez v0, :cond_1a

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilder;

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilder;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    :cond_1a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    return-object v0
.end method

.method private internalGetDownloadsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_22

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    :cond_22
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    return-object v0
.end method

.method private internalGetFavoriteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBean;",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_22

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    :cond_22
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    return-object v0
.end method

.method private internalGetUserLikesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBean;",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_22

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v2, v3

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    :cond_22
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    return-object v0
.end method

.method private internalGetVideosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_22

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v3, 0x10000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    :cond_22
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .registers 2

    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$000()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetCoverImageFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetVideosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetDownloadsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetUserLikesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetFavoriteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    :cond_15
    return-void
.end method


# virtual methods
.method public addAllDownloads(Ljava/lang/Iterable;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            ">;)",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_13
    return-object p0
.end method

.method public addAllFavorite(Ljava/lang/Iterable;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBean;",
            ">;)",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_13
    return-object p0
.end method

.method public addAllUserLikes(Ljava/lang/Iterable;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBean;",
            ">;)",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_13
    return-object p0
.end method

.method public addAllVideos(Ljava/lang/Iterable;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;",
            ">;)",
            "Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_13
    return-object p0
.end method

.method public addDownloads(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addDownloads(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addDownloads(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addDownloads(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addDownloadsBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetDownloadsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    return-object v0
.end method

.method public addDownloadsBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 4

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetDownloadsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    return-object p1
.end method

.method public addFavorite(ILcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addFavorite(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addFavorite(Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addFavorite(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addFavoriteBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetFavoriteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    return-object v0
.end method

.method public addFavoriteBuilder(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 4

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetFavoriteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    return-object p1
.end method

.method public addUserLikes(ILcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addUserLikes(ILcom/base/model/proto/UserLikeProto$UserLikeBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addUserLikes(Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addUserLikes(Lcom/base/model/proto/UserLikeProto$UserLikeBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addUserLikesBuilder()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetUserLikesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDefaultInstance()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    return-object v0
.end method

.method public addUserLikesBuilder(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 4

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetUserLikesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDefaultInstance()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    return-object p1
.end method

.method public addVideos(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addVideos(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addVideos(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addVideos(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addVideosBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetVideosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    return-object v0
.end method

.method public addVideosBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 4

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetVideosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    return-object p1
.end method

.method public build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->buildPartial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    invoke-direct {v0, p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;-><init>(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;)V

    invoke-direct {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->buildPartialRepeatedFields(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    if-eqz v1, :cond_f

    invoke-direct {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->buildPartial0(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_f
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    if-eqz v1, :cond_16

    invoke-direct {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->buildPartial1(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    :cond_16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->buildPartial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->buildPartial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 7

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    const-string v1, ""

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/google/protobuf/SingleFieldBuilder;->dispose()V

    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    :cond_18
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->createTime_:J

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->id_:I

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteId_:I

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->like_:I

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->stars_:F

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->starsCount_:I

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->type_:I

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType2_:I

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType1_:I

    iput-wide v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->updateTime_:J

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->year_:I

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hits_:I

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsDay_:I

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsWeek_:I

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsMonth_:I

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->isEnd_:Z

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v1, :cond_5a

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    goto :goto_5f

    :cond_5a
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_5f
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v3, -0x10000001

    and-int/2addr v1, v3

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v1, :cond_72

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    goto :goto_77

    :cond_72
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_77
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v3, -0x20000001

    and-int/2addr v1, v3

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v1, :cond_8a

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    goto :goto_8f

    :cond_8a
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_8f
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v3, -0x40000001    # -1.9999999f

    and-int/2addr v1, v3

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v1, :cond_a2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    goto :goto_a7

    :cond_a2
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_a7
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->season_:Z

    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->serial_:Z

    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vip_:Z

    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hot_:Z

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearActor()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getActor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x1000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearArea()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getArea()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBrief()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getBrief()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCateType1()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCateType2()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType2_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearConfig()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getConfig()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x800001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCoverImage()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->dispose()V

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    :cond_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCreateTime()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->createTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDirector()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDirector()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDownloads()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x20000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_19

    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_19
    return-object p0
.end method

.method public clearFavorite()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_19

    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_19
    return-object p0
.end method

.method public clearFavoriteId()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHits()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hits_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHitsDay()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsDay_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHitsMonth()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x200001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsMonth_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHitsWeek()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsWeek_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHot()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hot_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->id_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIntro()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIntro()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsEnd()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x4000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->isEnd_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearKeyword()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getKeyword()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x400001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLike()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->like_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearName()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRemark()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getRemark()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x2000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSeason()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->season_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSerial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->serial_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStars()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->stars_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStarsCount()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->starsCount_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTag()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->type_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUpdateTime()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->updateTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserLikes()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_19

    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_19
    return-object p0
.end method

.method public clearVideos()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x10000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_19

    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_19
    return-object p0
.end method

.method public clearVip()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vip_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVodPubdate()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVodPubdate()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x8000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearYear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->year_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public getActor()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getActorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getArea()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAreaBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getBrief()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getBriefBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCateType1()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType1_:I

    return v0
.end method

.method public getCateType2()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType2_:I

    return v0
.end method

.method public getConfig()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getConfigBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    if-nez v0, :cond_c

    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getMessage()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    return-object v0
.end method

.method public getCoverImageBuilder()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetCoverImageFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    return-object v0
.end method

.method public getCoverImageOrBuilder()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    if-nez v0, :cond_13

    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public getCreateTime()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->createTime_:J

    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDirectorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDownloads(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p1
.end method

.method public getDownloadsBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetDownloadsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    return-object p1
.end method

.method public getDownloadsBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetDownloadsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadsCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadsOrBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFavorite(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    return-object p1
.end method

.method public getFavoriteBuilder(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetFavoriteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    return-object p1
.end method

.method public getFavoriteBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetFavoriteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFavoriteCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

    move-result v0

    return v0
.end method

.method public getFavoriteId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteId_:I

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFavoriteOrBuilder(I)Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getHits()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hits_:I

    return v0
.end method

.method public getHitsDay()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsDay_:I

    return v0
.end method

.method public getHitsMonth()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsMonth_:I

    return v0
.end method

.method public getHitsWeek()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsWeek_:I

    return v0
.end method

.method public getHot()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hot_:Z

    return v0
.end method

.method public getId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->id_:I

    return v0
.end method

.method public getIntro()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getIntroBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getIsEnd()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->isEnd_:Z

    return v0
.end method

.method public getKeyword()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getKeywordBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLike()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->like_:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRemarkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSeason()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->season_:Z

    return v0
.end method

.method public getSerial()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->serial_:Z

    return v0
.end method

.method public getStars()F
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->stars_:F

    return v0
.end method

.method public getStarsCount()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->starsCount_:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTagBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getType()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->type_:I

    return v0
.end method

.method public getUpdateTime()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->updateTime_:J

    return-wide v0
.end method

.method public getUserLikes(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    return-object p1
.end method

.method public getUserLikesBuilder(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetUserLikesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    return-object p1
.end method

.method public getUserLikesBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetUserLikesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUserLikesCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUserLikesOrBuilder(I)Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVideos(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    return-object p1
.end method

.method public getVideosBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetVideosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    return-object p1
.end method

.method public getVideosBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetVideosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVideosCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVideosOrBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVip()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vip_:Z

    return v0
.end method

.method public getVodPubdate()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVodPubdateBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getYear()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->year_:I

    return v0
.end method

.method public hasCoverImage()Z
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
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
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-nez v0, :cond_1f

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->getCoverImageBuilder()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    goto :goto_22

    :cond_1c
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    goto :goto_22

    :cond_1f
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->mergeFrom(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    :goto_22
    iget-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    if-eqz p1, :cond_2f

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_2f
    return-object p0
.end method

.method public mergeFrom(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 6

    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getArea()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->b(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_20
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hasCoverImage()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_2d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCreateTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3e

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setCreateTime(J)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_3e
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getId()I

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setId(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_4b
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteId()I

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setFavoriteId(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_58
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIntro()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_71

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->i(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_71
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getBrief()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->d(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_8a
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getLike()I

    move-result v0

    if-eqz v0, :cond_97

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getLike()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setLike(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_97
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b0

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->k(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_b0
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStars()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_c1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStars()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setStars(F)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_c1
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStarsCount()I

    move-result v0

    if-eqz v0, :cond_ce

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStarsCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setStarsCount(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_ce
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDirector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e7

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->f(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_e7
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_100

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->m(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_100
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getType()I

    move-result v0

    if-eqz v0, :cond_10d

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setType(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_10d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType2()I

    move-result v0

    if-eqz v0, :cond_11a

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType2()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setCateType2(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_11a
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType1()I

    move-result v0

    if-eqz v0, :cond_127

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType1()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setCateType1(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_127
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUpdateTime()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_136

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setUpdateTime(J)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_136
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getYear()I

    move-result v0

    if-eqz v0, :cond_143

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getYear()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setYear(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_143
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHits()I

    move-result v0

    if-eqz v0, :cond_150

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHits()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setHits(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_150
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsDay()I

    move-result v0

    if-eqz v0, :cond_15d

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsDay()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setHitsDay(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_15d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsWeek()I

    move-result v0

    if-eqz v0, :cond_16a

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsWeek()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setHitsWeek(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_16a
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsMonth()I

    move-result v0

    if-eqz v0, :cond_177

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsMonth()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setHitsMonth(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_177
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_191

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->j(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_191
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getConfig()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1ab

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->e(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v1, 0x800000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_1ab
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getActor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c5

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->a(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_1c5
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1df

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->l(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_1df
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIsEnd()Z

    move-result v0

    if-eqz v0, :cond_1ec

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIsEnd()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setIsEnd(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_1ec
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVodPubdate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_206

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->p(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v1, 0x8000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_206
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const v1, -0x10000001

    const/4 v2, 0x0

    if-nez v0, :cond_23c

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_278

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22c

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto :goto_238

    :cond_22c
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_238
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_278

    :cond_23c
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_278

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26f

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$100()Z

    move-result v0

    if-eqz v0, :cond_26b

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetVideosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    goto :goto_26c

    :cond_26b
    move-object v0, v2

    :goto_26c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_278

    :cond_26f
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :cond_278
    :goto_278
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const v1, -0x20000001

    if-nez v0, :cond_2ad

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e9

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29d

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto :goto_2a9

    :cond_29d
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2a9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_2e9

    :cond_2ad
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e9

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e0

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$200()Z

    move-result v0

    if-eqz v0, :cond_2dc

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetDownloadsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    goto :goto_2dd

    :cond_2dc
    move-object v0, v2

    :goto_2dd
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_2e9

    :cond_2e0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :cond_2e9
    :goto_2e9
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const v1, -0x40000001    # -1.9999999f

    if-nez v0, :cond_31e

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35a

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30e

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto :goto_31a

    :cond_30e
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_31a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_35a

    :cond_31e
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35a

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_351

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$300()Z

    move-result v0

    if-eqz v0, :cond_34d

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetUserLikesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    goto :goto_34e

    :cond_34d
    move-object v0, v2

    :goto_34e
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_35a

    :cond_351
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :cond_35a
    :goto_35a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const v1, 0x7fffffff

    if-nez v0, :cond_38f

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c9

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37f

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto :goto_38b

    :cond_37f
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_38b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_3c9

    :cond_38f
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c9

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c0

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$400()Z

    move-result v0

    if-eqz v0, :cond_3bd

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetFavoriteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v2

    :cond_3bd
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_3c9

    :cond_3c0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :cond_3c9
    :goto_3c9
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSeason()Z

    move-result v0

    if-eqz v0, :cond_3d6

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSeason()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setSeason(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_3d6
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSerial()Z

    move-result v0

    if-eqz v0, :cond_3e3

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSerial()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setSerial(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_3e3
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVip()Z

    move-result v0

    if-eqz v0, :cond_3f0

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVip()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setVip(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_3f0
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHot()Z

    move-result v0

    if-eqz v0, :cond_3fd

    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHot()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setHot(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    :cond_3fd
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_269

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_26e

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :sswitch_14
    move v0, v2

    goto :goto_4

    :catchall_16
    move-exception p1

    goto/16 :goto_265

    :catch_19
    move-exception p1

    goto/16 :goto_260

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hot_:Z

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    goto :goto_4

    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vip_:Z

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    goto :goto_4

    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->serial_:Z

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    goto :goto_4

    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->season_:Z

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    goto :goto_4

    :sswitch_4f
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->parser()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v2, :cond_66

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_66
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_4

    :sswitch_6a
    invoke-static {}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->parser()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v2, :cond_81

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_81
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    goto/16 :goto_4

    :sswitch_86
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->parser()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v2, :cond_9e

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_9e
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    goto/16 :goto_4

    :sswitch_a3
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->parser()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v2, :cond_bb

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_bb
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    goto/16 :goto_4

    :sswitch_c0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v2, 0x8000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_cf
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->isEnd_:Z

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_de
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_ed
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v2, 0x1000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_fc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v2, 0x800000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_10b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v2, 0x400000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_11a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsMonth_:I

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v2, 0x200000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_129
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsWeek_:I

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v2, 0x100000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_138
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsDay_:I

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_147
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hits_:I

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_156
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->year_:I

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_165
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->updateTime_:J

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_174
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType1_:I

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_184
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType2_:I

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_192
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->type_:I

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_1a0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_1ae
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_1bc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->starsCount_:I

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_1ca
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->stars_:F

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_1d8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->saveName(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->setVodName(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_1ec
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->like_:I

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_1fa
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_208
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_216
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteId_:I

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_224
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->id_:I

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_232
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->createTime_:J

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_240
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetCoverImageFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_253
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I
    :try_end_25e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_25e} :catch_19
    .catchall {:try_start_6 .. :try_end_25e} :catchall_16

    goto/16 :goto_4

    :goto_260
    :try_start_260
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_265
    .catchall {:try_start_260 .. :try_end_265} :catchall_16

    :goto_265
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_269
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0

    nop

    :sswitch_data_26e
    .sparse-switch
        0x0 -> :sswitch_14
        0xa -> :sswitch_253
        0x12 -> :sswitch_240
        0x18 -> :sswitch_232
        0x20 -> :sswitch_224
        0x28 -> :sswitch_216
        0x32 -> :sswitch_208
        0x3a -> :sswitch_1fa
        0x40 -> :sswitch_1ec
        0x4a -> :sswitch_1d8
        0x55 -> :sswitch_1ca
        0x58 -> :sswitch_1bc
        0x62 -> :sswitch_1ae
        0x6a -> :sswitch_1a0
        0x70 -> :sswitch_192
        0x78 -> :sswitch_184
        0x80 -> :sswitch_174
        0x88 -> :sswitch_165
        0x90 -> :sswitch_156
        0x98 -> :sswitch_147
        0xa0 -> :sswitch_138
        0xa8 -> :sswitch_129
        0xb0 -> :sswitch_11a
        0xba -> :sswitch_10b
        0xc2 -> :sswitch_fc
        0xca -> :sswitch_ed
        0xd2 -> :sswitch_de
        0xd8 -> :sswitch_cf
        0xe2 -> :sswitch_c0
        0xea -> :sswitch_a3
        0xf2 -> :sswitch_86
        0xfa -> :sswitch_6a
        0x102 -> :sswitch_4f
        0x108 -> :sswitch_43
        0x110 -> :sswitch_36
        0x118 -> :sswitch_29
        0x120 -> :sswitch_1c
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public removeDownloads(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    :goto_13
    return-object p0
.end method

.method public removeFavorite(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    :goto_13
    return-object p0
.end method

.method public removeUserLikes(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    :goto_13
    return-object p0
.end method

.method public removeVideos(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    :goto_13
    return-object p0
.end method

.method public setActor(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setActorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$1300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setArea(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setAreaBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setBrief(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setBriefBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$700(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCateType1(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType1_:I

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCateType2(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType2_:I

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setConfig(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setConfigBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$1200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->build()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object p1

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    goto :goto_12

    :cond_b
    invoke-virtual {p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->build()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->setMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    :goto_12
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->setMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    :goto_d
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCreateTime(J)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->createTime_:J

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDirector(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDirectorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$900(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDownloads(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public setDownloads(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public setFavorite(ILcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public setFavorite(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public setFavoriteId(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteId_:I

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setHits(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hits_:I

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setHitsDay(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsDay_:I

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setHitsMonth(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsMonth_:I

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setHitsWeek(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsWeek_:I

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setHot(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hot_:Z

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setId(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->id_:I

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setIntro(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setIntroBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$600(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsEnd(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->isEnd_:Z

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setKeyword(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setKeywordBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$1100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setLike(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->like_:I

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$800(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRemark(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRemarkBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$1400(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSeason(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->season_:Z

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSerial(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->serial_:Z

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setStars(F)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->stars_:F

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setStarsCount(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->starsCount_:I

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTagBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$1000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setType(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->type_:I

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUpdateTime(J)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->updateTime_:J

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 p2, 0x10000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserLikes(ILcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public setUserLikes(ILcom/base/model/proto/UserLikeProto$UserLikeBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public setVideos(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public setVideos(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public setVip(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vip_:Z

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVodPubdate(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVodPubdateBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$1500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setYear(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->year_:I

    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method
