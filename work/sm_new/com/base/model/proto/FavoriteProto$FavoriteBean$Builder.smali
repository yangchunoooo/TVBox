.class public final Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;",
        ">;",
        "Lcom/base/model/proto/FavoriteProto$FavoriteBeanOrBuilder;"
    }
.end annotation


# instance fields
.field private actor_:Ljava/lang/Object;

.field private area_:Ljava/lang/Object;

.field private bitField0_:I

.field private cateType2_:I

.field private clazz_:Ljava/lang/Object;

.field private coverUrl_:Ljava/lang/Object;

.field private createTime_:J

.field private director_:Ljava/lang/Object;

.field private ext_:I

.field private id_:I

.field private starsCount_:I

.field private stars_:J

.field private tag_:Ljava/lang/Object;

.field private type_:I

.field private userId_:I

.field private vodId_:I

.field private vodName_:Ljava/lang/Object;

.field private year_:I


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 5

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->id_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->p(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->userId_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->u(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    :cond_14
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1d

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodId_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->v(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    :cond_1d
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_26

    iget-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->createTime_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->m(Lcom/base/model/proto/FavoriteProto$FavoriteBean;J)V

    :cond_26
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2f

    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->w(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    :cond_2f
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_38

    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->l(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    :cond_38
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_41

    iget-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->stars_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->r(Lcom/base/model/proto/FavoriteProto$FavoriteBean;J)V

    :cond_41
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4a

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->starsCount_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->q(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    :cond_4a
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_53

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->year_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->x(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    :cond_53
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5c

    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->i(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    :cond_5c
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_65

    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->h(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    :cond_65
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6e

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->type_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->t(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    :cond_6e
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_77

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->cateType2_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->j(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    :cond_77
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_80

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->ext_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->o(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    :cond_80
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_89

    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->n(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    :cond_89
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_94

    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->s(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    :cond_94
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9e

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->k(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    :cond_9e
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->buildPartial()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    new-instance v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    invoke-direct {v0, p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;-><init>(Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;)V

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->buildPartial0(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->buildPartial()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->buildPartial()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 5

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->id_:I

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->userId_:I

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodId_:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->createTime_:J

    const-string v3, ""

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->stars_:J

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->starsCount_:I

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->year_:I

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->type_:I

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->cateType2_:I

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->ext_:I

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clear()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clear()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clear()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clear()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearActor()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getActor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearArea()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getArea()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCateType2()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->cateType2_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearClazz()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getClazz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCoverUrl()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCreateTime()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->createTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDirector()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDirector()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearExt()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->ext_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->id_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStars()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->stars_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStarsCount()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->starsCount_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTag()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearType()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->type_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserId()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->userId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVodId()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVodName()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearYear()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->year_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public getActor()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getActorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getArea()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAreaBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCateType2()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->cateType2_:I

    return v0
.end method

.method public getClazz()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getClazzBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCoverUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCreateTime()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->createTime_:J

    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDirectorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getExt()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->ext_:I

    return v0
.end method

.method public getId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->id_:I

    return v0
.end method

.method public getStars()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->stars_:J

    return-wide v0
.end method

.method public getStarsCount()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->starsCount_:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTagBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getType()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->type_:I

    return v0
.end method

.method public getUserId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->userId_:I

    return v0
.end method

.method public getVodId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodId_:I

    return v0
.end method

.method public getVodName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVodNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getYear()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->year_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    const-class v2, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 6

    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getId()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setId(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getUserId()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setUserId(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    :cond_21
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodId()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setVodId(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    :cond_2e
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCreateTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3f

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setCreateTime(J)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    :cond_3f
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->g(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_58
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_71

    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->d(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_71
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStars()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_80

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStars()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setStars(J)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    :cond_80
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStarsCount()I

    move-result v0

    if-eqz v0, :cond_8d

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStarsCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setStarsCount(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    :cond_8d
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getYear()I

    move-result v0

    if-eqz v0, :cond_9a

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getYear()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setYear(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    :cond_9a
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getArea()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b3

    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->b(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_b3
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getActor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_cc

    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->a(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_cc
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getType()I

    move-result v0

    if-eqz v0, :cond_d9

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setType(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    :cond_d9
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCateType2()I

    move-result v0

    if-eqz v0, :cond_e6

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCateType2()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setCateType2(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    :cond_e6
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getExt()I

    move-result v0

    if-eqz v0, :cond_f3

    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getExt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setExt(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    :cond_f3
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDirector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10c

    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->e(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_10c
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_127

    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->f(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_127
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getClazz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_141

    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->c(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_141
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_10e

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_112

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :sswitch_14
    move v0, v2

    goto :goto_4

    :catchall_16
    move-exception p1

    goto/16 :goto_10a

    :catch_19
    move-exception p1

    goto/16 :goto_105

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_39
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_46
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->ext_:I

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_53
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->cateType2_:I

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_60
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->type_:I

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_6d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_7a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_88
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->year_:I

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_96
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->starsCount_:I

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_a4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->stars_:J

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_b2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_c0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_ce
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->createTime_:J

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_dc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodId_:I

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_ea
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->userId_:I

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_f8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->id_:I

    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I
    :try_end_103
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_103} :catch_19
    .catchall {:try_start_6 .. :try_end_103} :catchall_16

    goto/16 :goto_4

    :goto_105
    :try_start_105
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_10a
    .catchall {:try_start_105 .. :try_end_10a} :catchall_16

    :goto_10a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_10e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0

    :sswitch_data_112
    .sparse-switch
        0x0 -> :sswitch_14
        0x8 -> :sswitch_f8
        0x10 -> :sswitch_ea
        0x18 -> :sswitch_dc
        0x20 -> :sswitch_ce
        0x2a -> :sswitch_c0
        0x32 -> :sswitch_b2
        0x38 -> :sswitch_a4
        0x40 -> :sswitch_96
        0x48 -> :sswitch_88
        0x52 -> :sswitch_7a
        0x5a -> :sswitch_6d
        0x60 -> :sswitch_60
        0x68 -> :sswitch_53
        0x70 -> :sswitch_46
        0x7a -> :sswitch_39
        0x82 -> :sswitch_2a
        0x8a -> :sswitch_1c
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setActor(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setActorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setArea(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setAreaBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCateType2(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->cateType2_:I

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setClazz(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setClazzBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$600(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCoverUrl(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCoverUrlBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCreateTime(J)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->createTime_:J

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDirector(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDirectorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$400(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setExt(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->ext_:I

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setId(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->id_:I

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setStars(J)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->stars_:J

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setStarsCount(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->starsCount_:I

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTagBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setType(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->type_:I

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserId(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->userId_:I

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVodId(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodId_:I

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVodName(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVodNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setYear(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->year_:I

    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method
