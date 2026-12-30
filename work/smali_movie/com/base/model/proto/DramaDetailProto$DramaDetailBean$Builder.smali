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

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    #@9
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    #@b
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    #@d
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    #@11
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    #@13
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    #@15
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    #@17
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    #@19
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@1b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@1e
    move-result-object v0

    #@1f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@21
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@24
    move-result-object v0

    #@25
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@27
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@2a
    move-result-object v0

    #@2b
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@2d
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@30
    move-result-object v0

    #@31
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@33
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->maybeForceBuilderInitialization()V

    #@36
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;-><init>()V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    const-string p1, ""

    #@5
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    #@9
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    #@b
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    #@d
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    #@f
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    #@11
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    #@13
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    #@15
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    #@17
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    #@19
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@1b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@1e
    move-result-object p1

    #@1f
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@21
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@24
    move-result-object p1

    #@25
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@27
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@2a
    move-result-object p1

    #@2b
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@2d
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@30
    move-result-object p1

    #@31
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@33
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->maybeForceBuilderInitialization()V

    #@36
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 6

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    #@8
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->r(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_21

    #@f
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@11
    if-nez v1, :cond_16

    #@13
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@15
    goto :goto_1c

    #@16
    :cond_16
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->build()Lcom/google/protobuf/GeneratedMessage;

    #@19
    move-result-object v1

    #@1a
    check-cast v1, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@1c
    :goto_1c
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->x(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)V

    #@1f
    const/4 v1, 0x1

    #@20
    goto :goto_22

    #@21
    :cond_21
    const/4 v1, 0x0

    #@22
    :goto_22
    and-int/lit8 v2, v0, 0x4

    #@24
    if-eqz v2, :cond_2b

    #@26
    iget-wide v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->createTime_:J

    #@28
    invoke-static {p1, v2, v3}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->y(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;J)V

    #@2b
    :cond_2b
    and-int/lit8 v2, v0, 0x8

    #@2d
    if-eqz v2, :cond_34

    #@2f
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->id_:I

    #@31
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->I(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@34
    :cond_34
    and-int/lit8 v2, v0, 0x10

    #@36
    if-eqz v2, :cond_3d

    #@38
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteId_:I

    #@3a
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->B(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@3d
    :cond_3d
    and-int/lit8 v2, v0, 0x20

    #@3f
    if-eqz v2, :cond_46

    #@41
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    #@43
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->J(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    #@46
    :cond_46
    and-int/lit8 v2, v0, 0x40

    #@48
    if-eqz v2, :cond_4f

    #@4a
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    #@4c
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->t(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    #@4f
    :cond_4f
    and-int/lit16 v2, v0, 0x80

    #@51
    if-eqz v2, :cond_58

    #@53
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->like_:I

    #@55
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->M(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@58
    :cond_58
    and-int/lit16 v2, v0, 0x100

    #@5a
    if-eqz v2, :cond_61

    #@5c
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    #@5e
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->N(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    #@61
    :cond_61
    and-int/lit16 v2, v0, 0x200

    #@63
    if-eqz v2, :cond_6a

    #@65
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->stars_:F

    #@67
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->S(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;F)V

    #@6a
    :cond_6a
    and-int/lit16 v2, v0, 0x400

    #@6c
    if-eqz v2, :cond_73

    #@6e
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->starsCount_:I

    #@70
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->R(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@73
    :cond_73
    and-int/lit16 v2, v0, 0x800

    #@75
    if-eqz v2, :cond_7c

    #@77
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    #@79
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->z(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    #@7c
    :cond_7c
    and-int/lit16 v2, v0, 0x1000

    #@7e
    if-eqz v2, :cond_85

    #@80
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    #@82
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->T(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    #@85
    :cond_85
    and-int/lit16 v2, v0, 0x2000

    #@87
    if-eqz v2, :cond_8e

    #@89
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->type_:I

    #@8b
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->U(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@8e
    :cond_8e
    and-int/lit16 v2, v0, 0x4000

    #@90
    if-eqz v2, :cond_97

    #@92
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType2_:I

    #@94
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->v(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@97
    :cond_97
    const v2, 0x8000

    #@9a
    and-int/2addr v2, v0

    #@9b
    if-eqz v2, :cond_a2

    #@9d
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType1_:I

    #@9f
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->u(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@a2
    :cond_a2
    const/high16 v2, 0x10000

    #@a4
    and-int/2addr v2, v0

    #@a5
    if-eqz v2, :cond_ac

    #@a7
    iget-wide v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->updateTime_:J

    #@a9
    invoke-static {p1, v2, v3}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->V(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;J)V

    #@ac
    :cond_ac
    const/high16 v2, 0x20000

    #@ae
    and-int/2addr v2, v0

    #@af
    if-eqz v2, :cond_b6

    #@b1
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->year_:I

    #@b3
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->a0(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@b6
    :cond_b6
    const/high16 v2, 0x40000

    #@b8
    and-int/2addr v2, v0

    #@b9
    if-eqz v2, :cond_c0

    #@bb
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hits_:I

    #@bd
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->G(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@c0
    :cond_c0
    const/high16 v2, 0x80000

    #@c2
    and-int/2addr v2, v0

    #@c3
    if-eqz v2, :cond_ca

    #@c5
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsDay_:I

    #@c7
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->D(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@ca
    :cond_ca
    const/high16 v2, 0x100000

    #@cc
    and-int/2addr v2, v0

    #@cd
    if-eqz v2, :cond_d4

    #@cf
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsWeek_:I

    #@d1
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->F(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@d4
    :cond_d4
    const/high16 v2, 0x200000

    #@d6
    and-int/2addr v2, v0

    #@d7
    if-eqz v2, :cond_de

    #@d9
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsMonth_:I

    #@db
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->E(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@de
    :cond_de
    const/high16 v2, 0x400000

    #@e0
    and-int/2addr v2, v0

    #@e1
    if-eqz v2, :cond_e8

    #@e3
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    #@e5
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->L(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    #@e8
    :cond_e8
    const/high16 v2, 0x800000

    #@ea
    and-int/2addr v2, v0

    #@eb
    if-eqz v2, :cond_f2

    #@ed
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    #@ef
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->w(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    #@f2
    :cond_f2
    const/high16 v2, 0x1000000

    #@f4
    and-int/2addr v2, v0

    #@f5
    if-eqz v2, :cond_fc

    #@f7
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    #@f9
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->q(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    #@fc
    :cond_fc
    const/high16 v2, 0x2000000

    #@fe
    and-int/2addr v2, v0

    #@ff
    if-eqz v2, :cond_106

    #@101
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    #@103
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->O(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    #@106
    :cond_106
    const/high16 v2, 0x4000000

    #@108
    and-int/2addr v2, v0

    #@109
    if-eqz v2, :cond_110

    #@10b
    iget-boolean v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->isEnd_:Z

    #@10d
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->K(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V

    #@110
    :cond_110
    const/high16 v2, 0x8000000

    #@112
    and-int/2addr v0, v2

    #@113
    if-eqz v0, :cond_11a

    #@115
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@117
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->Z(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/lang/Object;)V

    #@11a
    :cond_11a
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->c(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)I

    #@11d
    move-result v0

    #@11e
    or-int/2addr v0, v1

    #@11f
    invoke-static {v0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->s(ILcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@122
    return-void
.end method

.method private buildPartial1(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->season_:Z

    #@8
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->P(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->serial_:Z

    #@11
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->Q(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vip_:Z

    #@1a
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->Y(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V

    #@1d
    :cond_1d
    and-int/lit8 v0, v0, 0x8

    #@1f
    if-eqz v0, :cond_26

    #@21
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hot_:Z

    #@23
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->H(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Z)V

    #@26
    :cond_26
    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_21

    #@4
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6
    const/high16 v1, 0x10000000

    #@8
    and-int/2addr v0, v1

    #@9
    if-eqz v0, :cond_1b

    #@b
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@d
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@10
    move-result-object v0

    #@11
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@13
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@15
    const v1, -0x10000001

    #@18
    and-int/2addr v0, v1

    #@19
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1b
    :cond_1b
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@1d
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->X(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    #@20
    goto :goto_28

    #@21
    :cond_21
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    #@24
    move-result-object v0

    #@25
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->X(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    #@28
    :goto_28
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2a
    if-nez v0, :cond_49

    #@2c
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2e
    const/high16 v1, 0x20000000

    #@30
    and-int/2addr v0, v1

    #@31
    if-eqz v0, :cond_43

    #@33
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@35
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@38
    move-result-object v0

    #@39
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@3b
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@3d
    const v1, -0x20000001

    #@40
    and-int/2addr v0, v1

    #@41
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@43
    :cond_43
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@45
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->A(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    #@48
    goto :goto_50

    #@49
    :cond_49
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    #@4c
    move-result-object v0

    #@4d
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->A(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    #@50
    :goto_50
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@52
    if-nez v0, :cond_71

    #@54
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@56
    const/high16 v1, 0x40000000    # 2.0f

    #@58
    and-int/2addr v0, v1

    #@59
    if-eqz v0, :cond_6b

    #@5b
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@5d
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@60
    move-result-object v0

    #@61
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@63
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@65
    const v1, -0x40000001    # -1.9999999f

    #@68
    and-int/2addr v0, v1

    #@69
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6b
    :cond_6b
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@6d
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->W(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    #@70
    goto :goto_78

    #@71
    :cond_71
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    #@74
    move-result-object v0

    #@75
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->W(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    #@78
    :goto_78
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@7a
    if-nez v0, :cond_99

    #@7c
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@7e
    const/high16 v1, -0x80000000

    #@80
    and-int/2addr v0, v1

    #@81
    if-eqz v0, :cond_93

    #@83
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@85
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@88
    move-result-object v0

    #@89
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@8b
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8d
    const v1, 0x7fffffff

    #@90
    and-int/2addr v0, v1

    #@91
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@93
    :cond_93
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@95
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->C(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    #@98
    goto :goto_a0

    #@99
    :cond_99
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    #@9c
    move-result-object v0

    #@9d
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->C(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;Ljava/util/List;)V

    #@a0
    :goto_a0
    return-void
.end method

.method private ensureDownloadsIsMutable()V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    const/high16 v1, 0x20000000

    #@4
    and-int/2addr v0, v1

    #@5
    if-nez v0, :cond_15

    #@7
    new-instance v0, Ljava/util/ArrayList;

    #@9
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@b
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@e
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@10
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@12
    or-int/2addr v0, v1

    #@13
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@15
    :cond_15
    return-void
.end method

.method private ensureFavoriteIsMutable()V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    const/high16 v1, -0x80000000

    #@4
    and-int/2addr v0, v1

    #@5
    if-nez v0, :cond_15

    #@7
    new-instance v0, Ljava/util/ArrayList;

    #@9
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@b
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@e
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@10
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@12
    or-int/2addr v0, v1

    #@13
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@15
    :cond_15
    return-void
.end method

.method private ensureUserLikesIsMutable()V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    const/high16 v1, 0x40000000    # 2.0f

    #@4
    and-int/2addr v0, v1

    #@5
    if-nez v0, :cond_15

    #@7
    new-instance v0, Ljava/util/ArrayList;

    #@9
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@b
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@e
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@10
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@12
    or-int/2addr v0, v1

    #@13
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@15
    :cond_15
    return-void
.end method

.method private ensureVideosIsMutable()V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    const/high16 v1, 0x10000000

    #@4
    and-int/2addr v0, v1

    #@5
    if-nez v0, :cond_15

    #@7
    new-instance v0, Ljava/util/ArrayList;

    #@9
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@b
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@e
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@10
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@12
    or-int/2addr v0, v1

    #@13
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@15
    :cond_15
    return-void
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_1a

    #@4
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilder;

    #@6
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@9
    move-result-object v1

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@d
    move-result-object v2

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@11
    move-result v3

    #@12
    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilder;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@15
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@17
    const/4 v0, 0x0

    #@18
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@1a
    :cond_1a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@1c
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_22

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@8
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    const/high16 v3, 0x20000000

    #@c
    and-int/2addr v2, v3

    #@d
    if-eqz v2, :cond_11

    #@f
    const/4 v2, 0x1

    #@10
    goto :goto_12

    #@11
    :cond_11
    const/4 v2, 0x0

    #@12
    :goto_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@15
    move-result-object v3

    #@16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@19
    move-result v4

    #@1a
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@1d
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1f
    const/4 v0, 0x0

    #@20
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@22
    :cond_22
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@24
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_22

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@8
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    const/high16 v3, -0x80000000

    #@c
    and-int/2addr v2, v3

    #@d
    if-eqz v2, :cond_11

    #@f
    const/4 v2, 0x1

    #@10
    goto :goto_12

    #@11
    :cond_11
    const/4 v2, 0x0

    #@12
    :goto_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@15
    move-result-object v3

    #@16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@19
    move-result v4

    #@1a
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@1d
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1f
    const/4 v0, 0x0

    #@20
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@22
    :cond_22
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@24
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_22

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@8
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    const/high16 v3, 0x40000000    # 2.0f

    #@c
    and-int/2addr v2, v3

    #@d
    if-eqz v2, :cond_11

    #@f
    const/4 v2, 0x1

    #@10
    goto :goto_12

    #@11
    :cond_11
    const/4 v2, 0x0

    #@12
    :goto_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@15
    move-result-object v3

    #@16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@19
    move-result v4

    #@1a
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@1d
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1f
    const/4 v0, 0x0

    #@20
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@22
    :cond_22
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@24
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_22

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@8
    iget v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    const/high16 v3, 0x10000000

    #@c
    and-int/2addr v2, v3

    #@d
    if-eqz v2, :cond_11

    #@f
    const/4 v2, 0x1

    #@10
    goto :goto_12

    #@11
    :cond_11
    const/4 v2, 0x0

    #@12
    :goto_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@15
    move-result-object v3

    #@16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@19
    move-result v4

    #@1a
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@1d
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1f
    const/4 v0, 0x0

    #@20
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@22
    :cond_22
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@24
    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .registers 2

    #@0
    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$000()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_15

    #@6
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetCoverImageFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    #@9
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetVideosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@c
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetDownloadsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@f
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetUserLikesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@12
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetFavoriteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@15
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@9
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@13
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@9
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@13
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@9
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@13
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@9
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@13
    :goto_13
    return-object p0
.end method

.method public addDownloads(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addDownloads(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addDownloads(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@9
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@c
    move-result-object p1

    #@d
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addDownloads(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addDownloadsBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetDownloadsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@e
    return-object v0
.end method

.method public addDownloadsBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetDownloadsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@e
    return-object p1
.end method

.method public addFavorite(ILcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addFavorite(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addFavorite(Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@9
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@c
    move-result-object p1

    #@d
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addFavorite(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addFavoriteBuilder()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetFavoriteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@e
    return-object v0
.end method

.method public addFavoriteBuilder(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetFavoriteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@e
    return-object p1
.end method

.method public addUserLikes(ILcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addUserLikes(ILcom/base/model/proto/UserLikeProto$UserLikeBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addUserLikes(Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@9
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@c
    move-result-object p1

    #@d
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addUserLikes(Lcom/base/model/proto/UserLikeProto$UserLikeBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addUserLikesBuilder()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetUserLikesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDefaultInstance()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@e
    return-object v0
.end method

.method public addUserLikesBuilder(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetUserLikesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDefaultInstance()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@e
    return-object p1
.end method

.method public addVideos(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addVideos(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addVideos(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@9
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@c
    move-result-object p1

    #@d
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addVideos(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addVideosBuilder()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetVideosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@e
    return-object v0
.end method

.method public addVideosBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetVideosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@e
    return-object p1
.end method

.method public build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->buildPartial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->isInitialized()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_b

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    #@e
    move-result-object v0

    #@f
    throw v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->build()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;-><init>(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;)V

    #@5
    invoke-direct {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->buildPartialRepeatedFields(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@8
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    if-eqz v1, :cond_f

    #@c
    invoke-direct {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->buildPartial0(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@f
    :cond_f
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@11
    if-eqz v1, :cond_16

    #@13
    invoke-direct {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->buildPartial1(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)V

    #@16
    :cond_16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@19
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->buildPartial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->buildPartial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 7

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@8
    const-string v1, ""

    #@a
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    #@c
    const/4 v2, 0x0

    #@d
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@f
    iget-object v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@11
    if-eqz v3, :cond_18

    #@13
    invoke-virtual {v3}, Lcom/google/protobuf/SingleFieldBuilder;->dispose()V

    #@16
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@18
    :cond_18
    const-wide/16 v3, 0x0

    #@1a
    iput-wide v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->createTime_:J

    #@1c
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->id_:I

    #@1e
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteId_:I

    #@20
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    #@22
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    #@24
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->like_:I

    #@26
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    #@28
    const/4 v5, 0x0

    #@29
    iput v5, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->stars_:F

    #@2b
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->starsCount_:I

    #@2d
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    #@2f
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    #@31
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->type_:I

    #@33
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType2_:I

    #@35
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType1_:I

    #@37
    iput-wide v3, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->updateTime_:J

    #@39
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->year_:I

    #@3b
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hits_:I

    #@3d
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsDay_:I

    #@3f
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsWeek_:I

    #@41
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsMonth_:I

    #@43
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    #@45
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    #@47
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    #@49
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    #@4b
    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->isEnd_:Z

    #@4d
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@4f
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@51
    if-nez v1, :cond_5a

    #@53
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@56
    move-result-object v1

    #@57
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@59
    goto :goto_5f

    #@5a
    :cond_5a
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@5c
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@5f
    :goto_5f
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@61
    const v3, -0x10000001

    #@64
    and-int/2addr v1, v3

    #@65
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@67
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@69
    if-nez v1, :cond_72

    #@6b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@6e
    move-result-object v1

    #@6f
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@71
    goto :goto_77

    #@72
    :cond_72
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@74
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@77
    :goto_77
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@79
    const v3, -0x20000001

    #@7c
    and-int/2addr v1, v3

    #@7d
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@7f
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@81
    if-nez v1, :cond_8a

    #@83
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@86
    move-result-object v1

    #@87
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@89
    goto :goto_8f

    #@8a
    :cond_8a
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@8c
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@8f
    :goto_8f
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@91
    const v3, -0x40000001    # -1.9999999f

    #@94
    and-int/2addr v1, v3

    #@95
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@97
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@99
    if-nez v1, :cond_a2

    #@9b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@9e
    move-result-object v1

    #@9f
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@a1
    goto :goto_a7

    #@a2
    :cond_a2
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@a4
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@a7
    :goto_a7
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a9
    const v2, 0x7fffffff

    #@ac
    and-int/2addr v1, v2

    #@ad
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@af
    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->season_:Z

    #@b1
    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->serial_:Z

    #@b3
    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vip_:Z

    #@b5
    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hot_:Z

    #@b7
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->clear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearActor()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getActor()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    const v1, -0x1000001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public clearArea()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getArea()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x2

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearBrief()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getBrief()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x41

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearCateType1()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    const v1, -0x8001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType1_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearCateType2()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x4001

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType2_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearConfig()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getConfig()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    const v1, -0x800001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public clearCoverImage()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x3

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@9
    iget-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@b
    if-eqz v1, :cond_12

    #@d
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->dispose()V

    #@10
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@12
    :cond_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public clearCreateTime()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x5

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->createTime_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearDirector()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDirector()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x801

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearDownloads()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_16

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    const v1, -0x20000001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    goto :goto_19

    #@16
    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@19
    :goto_19
    return-object p0
.end method

.method public clearFavorite()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_16

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    const v1, 0x7fffffff

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    goto :goto_19

    #@16
    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@19
    :goto_19
    return-object p0
.end method

.method public clearFavoriteId()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x11

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteId_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearHits()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    const v1, -0x40001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hits_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearHitsDay()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    const v1, -0x80001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsDay_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearHitsMonth()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    const v1, -0x200001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsMonth_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearHitsWeek()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    const v1, -0x100001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsWeek_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearHot()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@2
    and-int/lit8 v0, v0, -0x9

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hot_:Z

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x9

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->id_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearIntro()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIntro()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x21

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearIsEnd()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    const v1, -0x4000001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->isEnd_:Z

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearKeyword()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getKeyword()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    const v1, -0x400001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public clearLike()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x81

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->like_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearName()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x101

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearRemark()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getRemark()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    const v1, -0x2000001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public clearSeason()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->season_:Z

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearSerial()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@2
    and-int/lit8 v0, v0, -0x3

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->serial_:Z

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearStars()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x201

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->stars_:F

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearStarsCount()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x401

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->starsCount_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearTag()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getTag()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x1001

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x2001

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->type_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearUpdateTime()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    const v1, -0x10001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    const-wide/16 v0, 0x0

    #@a
    iput-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->updateTime_:J

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    return-object p0
.end method

.method public clearUserLikes()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_16

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    const v1, -0x40000001    # -1.9999999f

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    goto :goto_19

    #@16
    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@19
    :goto_19
    return-object p0
.end method

.method public clearVideos()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_16

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    const v1, -0x10000001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    goto :goto_19

    #@16
    :cond_16
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@19
    :goto_19
    return-object p0
.end method

.method public clearVip()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@2
    and-int/lit8 v0, v0, -0x5

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vip_:Z

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearVodPubdate()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVodPubdate()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    const v1, -0x8000001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public clearYear()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    const v1, -0x20001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->year_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public getActor()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getActorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getAreaBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getBriefBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType1_:I

    #@2
    return v0
.end method

.method public getCateType2()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType2_:I

    #@2
    return v0
.end method

.method public getConfig()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getConfigBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@6
    if-nez v0, :cond_c

    #@8
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@b
    move-result-object v0

    #@c
    :cond_c
    return-object v0

    #@d
    :cond_d
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getMessage()Lcom/google/protobuf/GeneratedMessage;

    #@10
    move-result-object v0

    #@11
    check-cast v0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@13
    return-object v0
.end method

.method public getCoverImageBuilder()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    or-int/lit8 v0, v0, 0x2

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@9
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetCoverImageFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@10
    move-result-object v0

    #@11
    check-cast v0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@13
    return-object v0
.end method

.method public getCoverImageOrBuilder()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-eqz v0, :cond_b

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    #@7
    move-result-object v0

    #@8
    check-cast v0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;

    #@a
    return-object v0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@d
    if-nez v0, :cond_13

    #@f
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@12
    move-result-object v0

    #@13
    :cond_13
    return-object v0
.end method

.method public getCreateTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->createTime_:J

    #@2
    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getDirectorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@13
    return-object p1
.end method

.method public getDownloadsBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetDownloadsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@a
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

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetDownloadsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getDownloadsCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@6
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@9
    move-result v0

    #@a
    return v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

    #@e
    move-result v0

    #@f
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
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getDownloadsOrBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;

    #@13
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
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0

    #@9
    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getFavorite(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@13
    return-object p1
.end method

.method public getFavoriteBuilder(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetFavoriteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@a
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

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetFavoriteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getFavoriteCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@6
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@9
    move-result v0

    #@a
    return v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

    #@e
    move-result v0

    #@f
    return v0
.end method

.method public getFavoriteId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteId_:I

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
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getFavoriteOrBuilder(I)Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;

    #@13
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
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0

    #@9
    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getHits()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hits_:I

    #@2
    return v0
.end method

.method public getHitsDay()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsDay_:I

    #@2
    return v0
.end method

.method public getHitsMonth()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsMonth_:I

    #@2
    return v0
.end method

.method public getHitsWeek()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsWeek_:I

    #@2
    return v0
.end method

.method public getHot()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hot_:Z

    #@2
    return v0
.end method

.method public getId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->id_:I

    #@2
    return v0
.end method

.method public getIntro()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getIntroBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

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
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->isEnd_:Z

    #@2
    return v0
.end method

.method public getKeyword()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getKeywordBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->like_:I

    #@2
    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getRemarkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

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
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->season_:Z

    #@2
    return v0
.end method

.method public getSerial()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->serial_:Z

    #@2
    return v0
.end method

.method public getStars()F
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->stars_:F

    #@2
    return v0
.end method

.method public getStarsCount()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->starsCount_:I

    #@2
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getTagBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->type_:I

    #@2
    return v0
.end method

.method public getUpdateTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->updateTime_:J

    #@2
    return-wide v0
.end method

.method public getUserLikes(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@13
    return-object p1
.end method

.method public getUserLikesBuilder(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetUserLikesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@a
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

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetUserLikesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getUserLikesCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@6
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@9
    move-result v0

    #@a
    return v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

    #@e
    move-result v0

    #@f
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
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getUserLikesOrBuilder(I)Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;

    #@13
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
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0

    #@9
    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getVideos(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@13
    return-object p1
.end method

.method public getVideosBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetVideosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@a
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

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetVideosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getVideosCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@6
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@9
    move-result v0

    #@a
    return v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

    #@e
    move-result v0

    #@f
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
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getVideosOrBuilder(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;

    #@13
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
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0

    #@9
    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getVip()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vip_:Z

    #@2
    return v0
.end method

.method public getVodPubdate()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getVodPubdateBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->year_:I

    #@2
    return v0
.end method

.method public hasCoverImage()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, 0x2

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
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
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public mergeCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_1f

    #@4
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6
    and-int/lit8 v0, v0, 0x2

    #@8
    if-eqz v0, :cond_1c

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@c
    if-eqz v0, :cond_1c

    #@e
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@11
    move-result-object v1

    #@12
    if-eq v0, v1, :cond_1c

    #@14
    invoke-virtual {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->getCoverImageBuilder()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0, p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@1b
    goto :goto_22

    #@1c
    :cond_1c
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@1e
    goto :goto_22

    #@1f
    :cond_1f
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->mergeFrom(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    #@22
    :goto_22
    iget-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@24
    if-eqz p1, :cond_2f

    #@26
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@28
    or-int/lit8 p1, p1, 0x2

    #@2a
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@2f
    :cond_2f
    return-object p0
.end method

.method public mergeFrom(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 6

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDefaultInstance()Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getArea()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_20

    #@11
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->b(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    #@14
    move-result-object v0

    #@15
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    #@17
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@19
    or-int/lit8 v0, v0, 0x1

    #@1b
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@20
    :cond_20
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->hasCoverImage()Z

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_2d

    #@26
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@29
    move-result-object v0

    #@2a
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@2d
    :cond_2d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCreateTime()J

    #@30
    move-result-wide v0

    #@31
    const-wide/16 v2, 0x0

    #@33
    cmp-long v0, v0, v2

    #@35
    if-eqz v0, :cond_3e

    #@37
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCreateTime()J

    #@3a
    move-result-wide v0

    #@3b
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setCreateTime(J)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3e
    :cond_3e
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getId()I

    #@41
    move-result v0

    #@42
    if-eqz v0, :cond_4b

    #@44
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getId()I

    #@47
    move-result v0

    #@48
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setId(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@4b
    :cond_4b
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteId()I

    #@4e
    move-result v0

    #@4f
    if-eqz v0, :cond_58

    #@51
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getFavoriteId()I

    #@54
    move-result v0

    #@55
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setFavoriteId(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@58
    :cond_58
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIntro()Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@5f
    move-result v0

    #@60
    if-nez v0, :cond_71

    #@62
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->i(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    #@65
    move-result-object v0

    #@66
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    #@68
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6a
    or-int/lit8 v0, v0, 0x20

    #@6c
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@6e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@71
    :cond_71
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getBrief()Ljava/lang/String;

    #@74
    move-result-object v0

    #@75
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@78
    move-result v0

    #@79
    if-nez v0, :cond_8a

    #@7b
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->d(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    #@7e
    move-result-object v0

    #@7f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    #@81
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@83
    or-int/lit8 v0, v0, 0x40

    #@85
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@87
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@8a
    :cond_8a
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getLike()I

    #@8d
    move-result v0

    #@8e
    if-eqz v0, :cond_97

    #@90
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getLike()I

    #@93
    move-result v0

    #@94
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setLike(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@97
    :cond_97
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getName()Ljava/lang/String;

    #@9a
    move-result-object v0

    #@9b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@9e
    move-result v0

    #@9f
    if-nez v0, :cond_b0

    #@a1
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->k(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    #@a4
    move-result-object v0

    #@a5
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    #@a7
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a9
    or-int/lit16 v0, v0, 0x100

    #@ab
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@ad
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b0
    :cond_b0
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStars()F

    #@b3
    move-result v0

    #@b4
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@b7
    move-result v0

    #@b8
    if-eqz v0, :cond_c1

    #@ba
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStars()F

    #@bd
    move-result v0

    #@be
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setStars(F)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@c1
    :cond_c1
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStarsCount()I

    #@c4
    move-result v0

    #@c5
    if-eqz v0, :cond_ce

    #@c7
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getStarsCount()I

    #@ca
    move-result v0

    #@cb
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setStarsCount(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@ce
    :cond_ce
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getDirector()Ljava/lang/String;

    #@d1
    move-result-object v0

    #@d2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@d5
    move-result v0

    #@d6
    if-nez v0, :cond_e7

    #@d8
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->f(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    #@db
    move-result-object v0

    #@dc
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    #@de
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@e0
    or-int/lit16 v0, v0, 0x800

    #@e2
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@e4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e7
    :cond_e7
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getTag()Ljava/lang/String;

    #@ea
    move-result-object v0

    #@eb
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@ee
    move-result v0

    #@ef
    if-nez v0, :cond_100

    #@f1
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->m(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    #@f4
    move-result-object v0

    #@f5
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    #@f7
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@f9
    or-int/lit16 v0, v0, 0x1000

    #@fb
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@fd
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@100
    :cond_100
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getType()I

    #@103
    move-result v0

    #@104
    if-eqz v0, :cond_10d

    #@106
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getType()I

    #@109
    move-result v0

    #@10a
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setType(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@10d
    :cond_10d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType2()I

    #@110
    move-result v0

    #@111
    if-eqz v0, :cond_11a

    #@113
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType2()I

    #@116
    move-result v0

    #@117
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setCateType2(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@11a
    :cond_11a
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType1()I

    #@11d
    move-result v0

    #@11e
    if-eqz v0, :cond_127

    #@120
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getCateType1()I

    #@123
    move-result v0

    #@124
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setCateType1(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@127
    :cond_127
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUpdateTime()J

    #@12a
    move-result-wide v0

    #@12b
    cmp-long v0, v0, v2

    #@12d
    if-eqz v0, :cond_136

    #@12f
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getUpdateTime()J

    #@132
    move-result-wide v0

    #@133
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setUpdateTime(J)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@136
    :cond_136
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getYear()I

    #@139
    move-result v0

    #@13a
    if-eqz v0, :cond_143

    #@13c
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getYear()I

    #@13f
    move-result v0

    #@140
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setYear(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@143
    :cond_143
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHits()I

    #@146
    move-result v0

    #@147
    if-eqz v0, :cond_150

    #@149
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHits()I

    #@14c
    move-result v0

    #@14d
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setHits(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@150
    :cond_150
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsDay()I

    #@153
    move-result v0

    #@154
    if-eqz v0, :cond_15d

    #@156
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsDay()I

    #@159
    move-result v0

    #@15a
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setHitsDay(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@15d
    :cond_15d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsWeek()I

    #@160
    move-result v0

    #@161
    if-eqz v0, :cond_16a

    #@163
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsWeek()I

    #@166
    move-result v0

    #@167
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setHitsWeek(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@16a
    :cond_16a
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsMonth()I

    #@16d
    move-result v0

    #@16e
    if-eqz v0, :cond_177

    #@170
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHitsMonth()I

    #@173
    move-result v0

    #@174
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setHitsMonth(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@177
    :cond_177
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getKeyword()Ljava/lang/String;

    #@17a
    move-result-object v0

    #@17b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@17e
    move-result v0

    #@17f
    if-nez v0, :cond_191

    #@181
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->j(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    #@184
    move-result-object v0

    #@185
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    #@187
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@189
    const/high16 v1, 0x400000

    #@18b
    or-int/2addr v0, v1

    #@18c
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@18e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@191
    :cond_191
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getConfig()Ljava/lang/String;

    #@194
    move-result-object v0

    #@195
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@198
    move-result v0

    #@199
    if-nez v0, :cond_1ab

    #@19b
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->e(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    #@19e
    move-result-object v0

    #@19f
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    #@1a1
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1a3
    const/high16 v1, 0x800000

    #@1a5
    or-int/2addr v0, v1

    #@1a6
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1a8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@1ab
    :cond_1ab
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getActor()Ljava/lang/String;

    #@1ae
    move-result-object v0

    #@1af
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1b2
    move-result v0

    #@1b3
    if-nez v0, :cond_1c5

    #@1b5
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->a(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    #@1b8
    move-result-object v0

    #@1b9
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    #@1bb
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1bd
    const/high16 v1, 0x1000000

    #@1bf
    or-int/2addr v0, v1

    #@1c0
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1c2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@1c5
    :cond_1c5
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getRemark()Ljava/lang/String;

    #@1c8
    move-result-object v0

    #@1c9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1cc
    move-result v0

    #@1cd
    if-nez v0, :cond_1df

    #@1cf
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->l(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    #@1d2
    move-result-object v0

    #@1d3
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    #@1d5
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1d7
    const/high16 v1, 0x2000000

    #@1d9
    or-int/2addr v0, v1

    #@1da
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1dc
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@1df
    :cond_1df
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIsEnd()Z

    #@1e2
    move-result v0

    #@1e3
    if-eqz v0, :cond_1ec

    #@1e5
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getIsEnd()Z

    #@1e8
    move-result v0

    #@1e9
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setIsEnd(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@1ec
    :cond_1ec
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVodPubdate()Ljava/lang/String;

    #@1ef
    move-result-object v0

    #@1f0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1f3
    move-result v0

    #@1f4
    if-nez v0, :cond_206

    #@1f6
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->p(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/lang/Object;

    #@1f9
    move-result-object v0

    #@1fa
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@1fc
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1fe
    const/high16 v1, 0x8000000

    #@200
    or-int/2addr v0, v1

    #@201
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@203
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@206
    :cond_206
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@208
    const v1, -0x10000001

    #@20b
    const/4 v2, 0x0

    #@20c
    if-nez v0, :cond_23c

    #@20e
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@211
    move-result-object v0

    #@212
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@215
    move-result v0

    #@216
    if-nez v0, :cond_278

    #@218
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@21a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@21d
    move-result v0

    #@21e
    if-eqz v0, :cond_22c

    #@220
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@223
    move-result-object v0

    #@224
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@226
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@228
    and-int/2addr v0, v1

    #@229
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@22b
    goto :goto_238

    #@22c
    :cond_22c
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    #@22f
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@231
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@234
    move-result-object v1

    #@235
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@238
    :goto_238
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@23b
    goto :goto_278

    #@23c
    :cond_23c
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@23f
    move-result-object v0

    #@240
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@243
    move-result v0

    #@244
    if-nez v0, :cond_278

    #@246
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@248
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    #@24b
    move-result v0

    #@24c
    if-eqz v0, :cond_26f

    #@24e
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@250
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    #@253
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@255
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@258
    move-result-object v0

    #@259
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@25b
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@25d
    and-int/2addr v0, v1

    #@25e
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@260
    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$100()Z

    #@263
    move-result v0

    #@264
    if-eqz v0, :cond_26b

    #@266
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetVideosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@269
    move-result-object v0

    #@26a
    goto :goto_26c

    #@26b
    :cond_26b
    move-object v0, v2

    #@26c
    :goto_26c
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@26e
    goto :goto_278

    #@26f
    :cond_26f
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@271
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->o(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@274
    move-result-object v1

    #@275
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@278
    :cond_278
    :goto_278
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@27a
    const v1, -0x20000001

    #@27d
    if-nez v0, :cond_2ad

    #@27f
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@282
    move-result-object v0

    #@283
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@286
    move-result v0

    #@287
    if-nez v0, :cond_2e9

    #@289
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@28b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@28e
    move-result v0

    #@28f
    if-eqz v0, :cond_29d

    #@291
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@294
    move-result-object v0

    #@295
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@297
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@299
    and-int/2addr v0, v1

    #@29a
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@29c
    goto :goto_2a9

    #@29d
    :cond_29d
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    #@2a0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@2a2
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@2a5
    move-result-object v1

    #@2a6
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@2a9
    :goto_2a9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@2ac
    goto :goto_2e9

    #@2ad
    :cond_2ad
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@2b0
    move-result-object v0

    #@2b1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@2b4
    move-result v0

    #@2b5
    if-nez v0, :cond_2e9

    #@2b7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2b9
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    #@2bc
    move-result v0

    #@2bd
    if-eqz v0, :cond_2e0

    #@2bf
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2c1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    #@2c4
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2c6
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@2c9
    move-result-object v0

    #@2ca
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@2cc
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2ce
    and-int/2addr v0, v1

    #@2cf
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@2d1
    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$200()Z

    #@2d4
    move-result v0

    #@2d5
    if-eqz v0, :cond_2dc

    #@2d7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetDownloadsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2da
    move-result-object v0

    #@2db
    goto :goto_2dd

    #@2dc
    :cond_2dc
    move-object v0, v2

    #@2dd
    :goto_2dd
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2df
    goto :goto_2e9

    #@2e0
    :cond_2e0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2e2
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->g(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@2e5
    move-result-object v1

    #@2e6
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2e9
    :cond_2e9
    :goto_2e9
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2eb
    const v1, -0x40000001    # -1.9999999f

    #@2ee
    if-nez v0, :cond_31e

    #@2f0
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@2f3
    move-result-object v0

    #@2f4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@2f7
    move-result v0

    #@2f8
    if-nez v0, :cond_35a

    #@2fa
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@2fc
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@2ff
    move-result v0

    #@300
    if-eqz v0, :cond_30e

    #@302
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@305
    move-result-object v0

    #@306
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@308
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@30a
    and-int/2addr v0, v1

    #@30b
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@30d
    goto :goto_31a

    #@30e
    :cond_30e
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    #@311
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@313
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@316
    move-result-object v1

    #@317
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@31a
    :goto_31a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@31d
    goto :goto_35a

    #@31e
    :cond_31e
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@321
    move-result-object v0

    #@322
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@325
    move-result v0

    #@326
    if-nez v0, :cond_35a

    #@328
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@32a
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    #@32d
    move-result v0

    #@32e
    if-eqz v0, :cond_351

    #@330
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@332
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    #@335
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@337
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@33a
    move-result-object v0

    #@33b
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@33d
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@33f
    and-int/2addr v0, v1

    #@340
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@342
    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$300()Z

    #@345
    move-result v0

    #@346
    if-eqz v0, :cond_34d

    #@348
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetUserLikesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@34b
    move-result-object v0

    #@34c
    goto :goto_34e

    #@34d
    :cond_34d
    move-object v0, v2

    #@34e
    :goto_34e
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@350
    goto :goto_35a

    #@351
    :cond_351
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@353
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->n(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@356
    move-result-object v1

    #@357
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@35a
    :cond_35a
    :goto_35a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@35c
    const v1, 0x7fffffff

    #@35f
    if-nez v0, :cond_38f

    #@361
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@364
    move-result-object v0

    #@365
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@368
    move-result v0

    #@369
    if-nez v0, :cond_3c9

    #@36b
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@36d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@370
    move-result v0

    #@371
    if-eqz v0, :cond_37f

    #@373
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@376
    move-result-object v0

    #@377
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@379
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@37b
    and-int/2addr v0, v1

    #@37c
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@37e
    goto :goto_38b

    #@37f
    :cond_37f
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    #@382
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@384
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@387
    move-result-object v1

    #@388
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@38b
    :goto_38b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@38e
    goto :goto_3c9

    #@38f
    :cond_38f
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@392
    move-result-object v0

    #@393
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@396
    move-result v0

    #@397
    if-nez v0, :cond_3c9

    #@399
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@39b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    #@39e
    move-result v0

    #@39f
    if-eqz v0, :cond_3c0

    #@3a1
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3a3
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    #@3a6
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3a8
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@3ab
    move-result-object v0

    #@3ac
    iput-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@3ae
    iget v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@3b0
    and-int/2addr v0, v1

    #@3b1
    iput v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@3b3
    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$400()Z

    #@3b6
    move-result v0

    #@3b7
    if-eqz v0, :cond_3bd

    #@3b9
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetFavoriteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3bc
    move-result-object v2

    #@3bd
    :cond_3bd
    iput-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3bf
    goto :goto_3c9

    #@3c0
    :cond_3c0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3c2
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->h(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Ljava/util/List;

    #@3c5
    move-result-object v1

    #@3c6
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3c9
    :cond_3c9
    :goto_3c9
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSeason()Z

    #@3cc
    move-result v0

    #@3cd
    if-eqz v0, :cond_3d6

    #@3cf
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSeason()Z

    #@3d2
    move-result v0

    #@3d3
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setSeason(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3d6
    :cond_3d6
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSerial()Z

    #@3d9
    move-result v0

    #@3da
    if-eqz v0, :cond_3e3

    #@3dc
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getSerial()Z

    #@3df
    move-result v0

    #@3e0
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setSerial(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3e3
    :cond_3e3
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVip()Z

    #@3e6
    move-result v0

    #@3e7
    if-eqz v0, :cond_3f0

    #@3e9
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getVip()Z

    #@3ec
    move-result v0

    #@3ed
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setVip(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3f0
    :cond_3f0
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHot()Z

    #@3f3
    move-result v0

    #@3f4
    if-eqz v0, :cond_3fd

    #@3f6
    invoke-virtual {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->getHot()Z

    #@3f9
    move-result v0

    #@3fa
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->setHot(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3fd
    :cond_3fd
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@400
    move-result-object p1

    #@401
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@404
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@407
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 6

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_269

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    sparse-switch v1, :sswitch_data_26e

    #@e
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@11
    move-result v1

    #@12
    if-nez v1, :cond_4

    #@14
    :sswitch_14
    move v0, v2

    #@15
    goto :goto_4

    #@16
    :catchall_16
    move-exception p1

    #@17
    goto/16 :goto_265

    #@19
    :catch_19
    move-exception p1

    #@1a
    goto/16 :goto_260

    #@1c
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@1f
    move-result v1

    #@20
    iput-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hot_:Z

    #@22
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@24
    or-int/lit8 v1, v1, 0x8

    #@26
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@28
    goto :goto_4

    #@29
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@2c
    move-result v1

    #@2d
    iput-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vip_:Z

    #@2f
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@31
    or-int/lit8 v1, v1, 0x4

    #@33
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@35
    goto :goto_4

    #@36
    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@39
    move-result v1

    #@3a
    iput-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->serial_:Z

    #@3c
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@3e
    or-int/lit8 v1, v1, 0x2

    #@40
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@42
    goto :goto_4

    #@43
    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@46
    move-result v1

    #@47
    iput-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->season_:Z

    #@49
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@4b
    or-int/2addr v1, v2

    #@4c
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@4e
    goto :goto_4

    #@4f
    :sswitch_4f
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->parser()Lcom/google/protobuf/Parser;

    #@52
    move-result-object v1

    #@53
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    #@56
    move-result-object v1

    #@57
    check-cast v1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@59
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@5b
    if-nez v2, :cond_66

    #@5d
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    #@60
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@62
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@65
    goto :goto_4

    #@66
    :cond_66
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@69
    goto :goto_4

    #@6a
    :sswitch_6a
    invoke-static {}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->parser()Lcom/google/protobuf/Parser;

    #@6d
    move-result-object v1

    #@6e
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    #@71
    move-result-object v1

    #@72
    check-cast v1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@74
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@76
    if-nez v2, :cond_81

    #@78
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    #@7b
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@7d
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@80
    goto :goto_4

    #@81
    :cond_81
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@84
    goto/16 :goto_4

    #@86
    :sswitch_86
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->parser()Lcom/google/protobuf/Parser;

    #@89
    move-result-object v1

    #@8a
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    #@8d
    move-result-object v1

    #@8e
    check-cast v1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@90
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@92
    if-nez v2, :cond_9e

    #@94
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    #@97
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@99
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9c
    goto/16 :goto_4

    #@9e
    :cond_9e
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@a1
    goto/16 :goto_4

    #@a3
    :sswitch_a3
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->parser()Lcom/google/protobuf/Parser;

    #@a6
    move-result-object v1

    #@a7
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    #@aa
    move-result-object v1

    #@ab
    check-cast v1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@ad
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@af
    if-nez v2, :cond_bb

    #@b1
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    #@b4
    iget-object v2, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@b6
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@b9
    goto/16 :goto_4

    #@bb
    :cond_bb
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@be
    goto/16 :goto_4

    #@c0
    :sswitch_c0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@c3
    move-result-object v1

    #@c4
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@c6
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c8
    const/high16 v2, 0x8000000

    #@ca
    or-int/2addr v1, v2

    #@cb
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@cd
    goto/16 :goto_4

    #@cf
    :sswitch_cf
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@d2
    move-result v1

    #@d3
    iput-boolean v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->isEnd_:Z

    #@d5
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@d7
    const/high16 v2, 0x4000000

    #@d9
    or-int/2addr v1, v2

    #@da
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@dc
    goto/16 :goto_4

    #@de
    :sswitch_de
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@e1
    move-result-object v1

    #@e2
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    #@e4
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@e6
    const/high16 v2, 0x2000000

    #@e8
    or-int/2addr v1, v2

    #@e9
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@eb
    goto/16 :goto_4

    #@ed
    :sswitch_ed
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@f0
    move-result-object v1

    #@f1
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    #@f3
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@f5
    const/high16 v2, 0x1000000

    #@f7
    or-int/2addr v1, v2

    #@f8
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@fa
    goto/16 :goto_4

    #@fc
    :sswitch_fc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@ff
    move-result-object v1

    #@100
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    #@102
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@104
    const/high16 v2, 0x800000

    #@106
    or-int/2addr v1, v2

    #@107
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@109
    goto/16 :goto_4

    #@10b
    :sswitch_10b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@10e
    move-result-object v1

    #@10f
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    #@111
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@113
    const/high16 v2, 0x400000

    #@115
    or-int/2addr v1, v2

    #@116
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@118
    goto/16 :goto_4

    #@11a
    :sswitch_11a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@11d
    move-result v1

    #@11e
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsMonth_:I

    #@120
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@122
    const/high16 v2, 0x200000

    #@124
    or-int/2addr v1, v2

    #@125
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@127
    goto/16 :goto_4

    #@129
    :sswitch_129
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@12c
    move-result v1

    #@12d
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsWeek_:I

    #@12f
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@131
    const/high16 v2, 0x100000

    #@133
    or-int/2addr v1, v2

    #@134
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@136
    goto/16 :goto_4

    #@138
    :sswitch_138
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@13b
    move-result v1

    #@13c
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsDay_:I

    #@13e
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@140
    const/high16 v2, 0x80000

    #@142
    or-int/2addr v1, v2

    #@143
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@145
    goto/16 :goto_4

    #@147
    :sswitch_147
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@14a
    move-result v1

    #@14b
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hits_:I

    #@14d
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@14f
    const/high16 v2, 0x40000

    #@151
    or-int/2addr v1, v2

    #@152
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@154
    goto/16 :goto_4

    #@156
    :sswitch_156
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@159
    move-result v1

    #@15a
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->year_:I

    #@15c
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@15e
    const/high16 v2, 0x20000

    #@160
    or-int/2addr v1, v2

    #@161
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@163
    goto/16 :goto_4

    #@165
    :sswitch_165
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@168
    move-result-wide v1

    #@169
    iput-wide v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->updateTime_:J

    #@16b
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@16d
    const/high16 v2, 0x10000

    #@16f
    or-int/2addr v1, v2

    #@170
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@172
    goto/16 :goto_4

    #@174
    :sswitch_174
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@177
    move-result v1

    #@178
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType1_:I

    #@17a
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@17c
    const v2, 0x8000

    #@17f
    or-int/2addr v1, v2

    #@180
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@182
    goto/16 :goto_4

    #@184
    :sswitch_184
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@187
    move-result v1

    #@188
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType2_:I

    #@18a
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@18c
    or-int/lit16 v1, v1, 0x4000

    #@18e
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@190
    goto/16 :goto_4

    #@192
    :sswitch_192
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@195
    move-result v1

    #@196
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->type_:I

    #@198
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@19a
    or-int/lit16 v1, v1, 0x2000

    #@19c
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@19e
    goto/16 :goto_4

    #@1a0
    :sswitch_1a0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@1a3
    move-result-object v1

    #@1a4
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    #@1a6
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1a8
    or-int/lit16 v1, v1, 0x1000

    #@1aa
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1ac
    goto/16 :goto_4

    #@1ae
    :sswitch_1ae
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@1b1
    move-result-object v1

    #@1b2
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    #@1b4
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1b6
    or-int/lit16 v1, v1, 0x800

    #@1b8
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1ba
    goto/16 :goto_4

    #@1bc
    :sswitch_1bc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@1bf
    move-result v1

    #@1c0
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->starsCount_:I

    #@1c2
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1c4
    or-int/lit16 v1, v1, 0x400

    #@1c6
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1c8
    goto/16 :goto_4

    #@1ca
    :sswitch_1ca
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    #@1cd
    move-result v1

    #@1ce
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->stars_:F

    #@1d0
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1d2
    or-int/lit16 v1, v1, 0x200

    #@1d4
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1d6
    goto/16 :goto_4

    #@1d8
    :sswitch_1d8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@1db
    move-result-object v1

    #@1dc
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->saveName(Ljava/lang/String;)V

    #@1df
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->setVodName(Ljava/lang/String;)V

    #@1e2
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    #@1e4
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1e6
    or-int/lit16 v1, v1, 0x100

    #@1e8
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1ea
    goto/16 :goto_4

    #@1ec
    :sswitch_1ec
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@1ef
    move-result v1

    #@1f0
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->like_:I

    #@1f2
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1f4
    or-int/lit16 v1, v1, 0x80

    #@1f6
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@1f8
    goto/16 :goto_4

    #@1fa
    :sswitch_1fa
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@1fd
    move-result-object v1

    #@1fe
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    #@200
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@202
    or-int/lit8 v1, v1, 0x40

    #@204
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@206
    goto/16 :goto_4

    #@208
    :sswitch_208
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@20b
    move-result-object v1

    #@20c
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    #@20e
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@210
    or-int/lit8 v1, v1, 0x20

    #@212
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@214
    goto/16 :goto_4

    #@216
    :sswitch_216
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@219
    move-result v1

    #@21a
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteId_:I

    #@21c
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@21e
    or-int/lit8 v1, v1, 0x10

    #@220
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@222
    goto/16 :goto_4

    #@224
    :sswitch_224
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@227
    move-result v1

    #@228
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->id_:I

    #@22a
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@22c
    or-int/lit8 v1, v1, 0x8

    #@22e
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@230
    goto/16 :goto_4

    #@232
    :sswitch_232
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@235
    move-result-wide v1

    #@236
    iput-wide v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->createTime_:J

    #@238
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@23a
    or-int/lit8 v1, v1, 0x4

    #@23c
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@23e
    goto/16 :goto_4

    #@240
    :sswitch_240
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->internalGetCoverImageFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    #@243
    move-result-object v1

    #@244
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@247
    move-result-object v1

    #@248
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@24b
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@24d
    or-int/lit8 v1, v1, 0x2

    #@24f
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@251
    goto/16 :goto_4

    #@253
    :sswitch_253
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@256
    move-result-object v1

    #@257
    iput-object v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    #@259
    iget v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@25b
    or-int/2addr v1, v2

    #@25c
    iput v1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I
    :try_end_25e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_25e} :catch_19
    .catchall {:try_start_6 .. :try_end_25e} :catchall_16

    #@25e
    goto/16 :goto_4

    #@260
    :goto_260
    :try_start_260
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@263
    move-result-object p1

    #@264
    throw p1
    :try_end_265
    .catchall {:try_start_260 .. :try_end_265} :catchall_16

    #@265
    :goto_265
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@268
    throw p1

    #@269
    :cond_269
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@26c
    return-object p0

    #@26d
    nop

    #@26e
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

    #@0
    instance-of v0, p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@9
    move-result-object p1

    #@a
    return-object p1

    #@b
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    #@e
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public removeDownloads(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    #@13
    :goto_13
    return-object p0
.end method

.method public removeFavorite(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    #@13
    :goto_13
    return-object p0
.end method

.method public removeUserLikes(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    #@13
    :goto_13
    return-object p0
.end method

.method public removeVideos(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    #@13
    :goto_13
    return-object p0
.end method

.method public setActor(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@7
    const/high16 v0, 0x1000000

    #@9
    or-int/2addr p1, v0

    #@a
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    return-object p0
.end method

.method public setActorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$1300(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->actor_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    const/high16 v0, 0x1000000

    #@c
    or-int/2addr p1, v0

    #@d
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    return-object p0
.end method

.method public setArea(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x1

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setAreaBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$500(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->area_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x1

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setBrief(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x40

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setBriefBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$700(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->brief_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x40

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setCateType1(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType1_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    const v0, 0x8000

    #@7
    or-int/2addr p1, v0

    #@8
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public setCateType2(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->cateType2_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x4000

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setConfig(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@7
    const/high16 v0, 0x800000

    #@9
    or-int/2addr p1, v0

    #@a
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    return-object p0
.end method

.method public setConfigBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$1200(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->config_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    const/high16 v0, 0x800000

    #@c
    or-int/2addr p1, v0

    #@d
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    return-object p0
.end method

.method public setCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    invoke-virtual {p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->build()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@7
    move-result-object p1

    #@8
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@a
    goto :goto_12

    #@b
    :cond_b
    invoke-virtual {p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->build()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@e
    move-result-object p1

    #@f
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->setMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    #@12
    :goto_12
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@14
    or-int/lit8 p1, p1, 0x2

    #@16
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@18
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@1b
    return-object p0
.end method

.method public setCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_a

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->setMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    #@d
    :goto_d
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@f
    or-int/lit8 p1, p1, 0x2

    #@11
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@16
    return-object p0
.end method

.method public setCreateTime(J)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->createTime_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x4

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setDirector(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x800

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setDirectorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$900(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->director_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x800

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setDownloads(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public setDownloads(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloadsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureDownloadsIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->downloads_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public setFavorite(ILcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public setFavorite(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureFavoriteIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favorite_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public setFavoriteId(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->favoriteId_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x10

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setHits(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hits_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x40000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setHitsDay(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsDay_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x80000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setHitsMonth(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsMonth_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x200000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setHitsWeek(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hitsWeek_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x100000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setHot(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->hot_:Z

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@4
    or-int/lit8 p1, p1, 0x8

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setId(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->id_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x8

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setIntro(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x20

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setIntroBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$600(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->intro_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x20

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setIsEnd(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->isEnd_:Z

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x4000000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setKeyword(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@7
    const/high16 v0, 0x400000

    #@9
    or-int/2addr p1, v0

    #@a
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    return-object p0
.end method

.method public setKeywordBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$1100(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->keyword_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    const/high16 v0, 0x400000

    #@c
    or-int/2addr p1, v0

    #@d
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    return-object p0
.end method

.method public setLike(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->like_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x80

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x100

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$800(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->name_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x100

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setRemark(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@7
    const/high16 v0, 0x2000000

    #@9
    or-int/2addr p1, v0

    #@a
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    return-object p0
.end method

.method public setRemarkBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$1400(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->remark_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    const/high16 v0, 0x2000000

    #@c
    or-int/2addr p1, v0

    #@d
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    return-object p0
.end method

.method public setSeason(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->season_:Z

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@4
    or-int/lit8 p1, p1, 0x1

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setSerial(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->serial_:Z

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@4
    or-int/lit8 p1, p1, 0x2

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setStars(F)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->stars_:F

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x200

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setStarsCount(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->starsCount_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x400

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x1000

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setTagBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$1000(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->tag_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x1000

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setType(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->type_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x2000

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setUpdateTime(J)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->updateTime_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    const/high16 p2, 0x10000

    #@6
    or-int/2addr p1, p2

    #@7
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setUserLikes(ILcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public setUserLikes(ILcom/base/model/proto/UserLikeProto$UserLikeBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureUserLikesIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->userLikes_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public setVideos(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public setVideos(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->ensureVideosIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->videos_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public setVip(Z)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vip_:Z

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@4
    or-int/lit8 p1, p1, 0x4

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField1_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setVodPubdate(Ljava/lang/String;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@7
    const/high16 v0, 0x8000000

    #@9
    or-int/2addr p1, v0

    #@a
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    return-object p0
.end method

.method public setVodPubdateBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean;->access$1500(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@a
    const/high16 v0, 0x8000000

    #@c
    or-int/2addr p1, v0

    #@d
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    return-object p0
.end method

.method public setYear(I)Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->year_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x20000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/DramaDetailProto$DramaDetailBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method
