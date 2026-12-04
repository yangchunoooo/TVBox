.class public final Lcom/base/model/proto/DramaProto$DramaBean$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/DramaProto$DramaBean$Builder;",
        ">;",
        "Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;"
    }
.end annotation


# instance fields
.field private actor_:Ljava/lang/Object;

.field private area_:Ljava/lang/Object;

.field private bitField0_:I

.field private brief_:Ljava/lang/Object;

.field private cateType2_:I

.field private clazz_:Ljava/lang/Object;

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

.field private director_:Ljava/lang/Object;

.field private id_:I

.field private name_:Ljava/lang/Object;

.field private remark_:Ljava/lang/Object;

.field private stars_:F

.field private type_:I

.field private updateTime_:J

.field private vodPubdate_:Ljava/lang/Object;

.field private year_:I


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/DramaProto$DramaBean;)V
    .registers 6

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/DramaProto$DramaBean;->k(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_21

    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-nez v1, :cond_16

    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    goto :goto_1c

    :cond_16
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->build()Lcom/google/protobuf/GeneratedMessage;

    move-result-object v1

    check-cast v1, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    :goto_1c
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaProto$DramaBean;->p(Lcom/base/model/proto/DramaProto$DramaBean;Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)V

    const/4 v1, 0x1

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :goto_22
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2b

    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->id_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaProto$DramaBean;->r(ILcom/base/model/proto/DramaProto$DramaBean;)V

    :cond_2b
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_34

    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->m(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    :cond_34
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3d

    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->s(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    :cond_3d
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_46

    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->stars_:F

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->u(Lcom/base/model/proto/DramaProto$DramaBean;F)V

    :cond_46
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_4f

    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->q(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    :cond_4f
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_58

    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->type_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaProto$DramaBean;->v(ILcom/base/model/proto/DramaProto$DramaBean;)V

    :cond_58
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_61

    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->cateType2_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaProto$DramaBean;->n(ILcom/base/model/proto/DramaProto$DramaBean;)V

    :cond_61
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_6a

    iget-wide v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->updateTime_:J

    invoke-static {p1, v2, v3}, Lcom/base/model/proto/DramaProto$DramaBean;->w(Lcom/base/model/proto/DramaProto$DramaBean;J)V

    :cond_6a
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_73

    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->x(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    :cond_73
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_7c

    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->j(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    :cond_7c
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_85

    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->t(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    :cond_85
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_8e

    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->year_:I

    invoke-static {v2, p1}, Lcom/base/model/proto/DramaProto$DramaBean;->y(ILcom/base/model/proto/DramaProto$DramaBean;)V

    :cond_8e
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_97

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/base/model/proto/DramaProto$DramaBean;->o(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    :cond_97
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->c(Lcom/base/model/proto/DramaProto$DramaBean;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0, p1}, Lcom/base/model/proto/DramaProto$DramaBean;->l(ILcom/base/model/proto/DramaProto$DramaBean;)V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/DramaProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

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

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-nez v0, :cond_1a

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilder;

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilder;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    :cond_1a
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .registers 2

    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->access$000()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->internalGetCoverImageFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    :cond_9
    return-void
.end method


# virtual methods
.method public build()Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->buildPartial()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    new-instance v0, Lcom/base/model/proto/DramaProto$DramaBean;

    invoke-direct {v0, p0}, Lcom/base/model/proto/DramaProto$DramaBean;-><init>(Lcom/base/model/proto/DramaProto$DramaBean$Builder;)V

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->buildPartial0(Lcom/base/model/proto/DramaProto$DramaBean;)V

    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->buildPartial()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->buildPartial()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 5

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    const-string v1, ""

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    iget-object v3, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/google/protobuf/SingleFieldBuilder;->dispose()V

    iput-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    :cond_16
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->id_:I

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->stars_:F

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->type_:I

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->cateType2_:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->updateTime_:J

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->year_:I

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clear()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clear()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clear()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clear()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearActor()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getActor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearArea()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getArea()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBrief()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getBrief()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCateType2()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->cateType2_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearClazz()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getClazz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCoverImage()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->dispose()V

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    :cond_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDirector()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getDirector()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->id_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearName()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRemark()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getRemark()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStars()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->stars_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearType()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->type_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUpdateTime()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->updateTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVodPubdate()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getVodPubdate()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearYear()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->year_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public getActor()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getActorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getArea()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAreaBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getBrief()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getBriefBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCateType2()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->cateType2_:I

    return v0
.end method

.method public getClazz()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getClazzBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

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

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    invoke-direct {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->internalGetCoverImageFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    return-object v0
.end method

.method public getCoverImageOrBuilder()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    if-nez v0, :cond_13

    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDirectorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->id_:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRemarkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getStars()F
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->stars_:F

    return v0
.end method

.method public getType()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->type_:I

    return v0
.end method

.method public getUpdateTime()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->updateTime_:J

    return-wide v0
.end method

.method public getVodPubdate()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVodPubdateBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getYear()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->year_:I

    return v0
.end method

.method public hasCoverImage()Z
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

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

    invoke-static {}, Lcom/base/model/proto/DramaProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/DramaProto$DramaBean;

    const-class v2, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-nez v0, :cond_1f

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->getCoverImageBuilder()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    goto :goto_22

    :cond_1c
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    goto :goto_22

    :cond_1f
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->mergeFrom(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    :goto_22
    iget-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    if-eqz p1, :cond_2f

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_2f
    return-object p0
.end method

.method public mergeFrom(Lcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 6

    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getArea()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->b(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_20
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->hasCoverImage()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    :cond_2d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getId()I

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->setId(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    :cond_3a
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getBrief()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->d(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_53
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->g(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_6c
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getStars()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getStars()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->setStars(F)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    :cond_7d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getDirector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->f(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_96
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getType()I

    move-result v0

    if-eqz v0, :cond_a3

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->setType(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    :cond_a3
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getCateType2()I

    move-result v0

    if-eqz v0, :cond_b0

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getCateType2()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->setCateType2(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    :cond_b0
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getUpdateTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c1

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->setUpdateTime(J)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    :cond_c1
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getVodPubdate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_da

    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->i(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_da
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getActor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f3

    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->a(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_f3
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10c

    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->h(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_10c
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getYear()I

    move-result v0

    if-eqz v0, :cond_119

    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getYear()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->setYear(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    :cond_119
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getClazz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_132

    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->e(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_132
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_f3

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_f8

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :sswitch_14
    move v0, v2

    goto :goto_4

    :catchall_16
    move-exception p1

    goto/16 :goto_ef

    :catch_19
    move-exception p1

    goto/16 :goto_ea

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->year_:I

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_50
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_5d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->updateTime_:J

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_6a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->cateType2_:I

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_77
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->type_:I

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_84
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_92
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->stars_:F

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_a0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_ae
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_bc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->id_:I

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_ca
    invoke-direct {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->internalGetCoverImageFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_dd
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I
    :try_end_e8
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_e8} :catch_19
    .catchall {:try_start_6 .. :try_end_e8} :catchall_16

    goto/16 :goto_4

    :goto_ea
    :try_start_ea
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_ef
    .catchall {:try_start_ea .. :try_end_ef} :catchall_16

    :goto_ef
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_f3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0

    nop

    :sswitch_data_f8
    .sparse-switch
        0x0 -> :sswitch_14
        0xa -> :sswitch_dd
        0x12 -> :sswitch_ca
        0x18 -> :sswitch_bc
        0x22 -> :sswitch_ae
        0x2a -> :sswitch_a0
        0x35 -> :sswitch_92
        0x3a -> :sswitch_84
        0x40 -> :sswitch_77
        0x48 -> :sswitch_6a
        0x50 -> :sswitch_5d
        0x5a -> :sswitch_50
        0x62 -> :sswitch_43
        0x6a -> :sswitch_36
        0x70 -> :sswitch_29
        0x7a -> :sswitch_1c
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/DramaProto$DramaBean;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setActor(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setActorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$600(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setArea(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setAreaBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setBrief(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setBriefBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCateType2(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->cateType2_:I

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setClazz(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setClazzBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$800(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->build()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object p1

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    goto :goto_12

    :cond_b
    invoke-virtual {p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->build()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->setMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    :goto_12
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    goto :goto_d

    :cond_a
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->setMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    :goto_d
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDirector(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDirectorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$400(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setId(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->id_:I

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRemark(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRemarkBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$700(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setStars(F)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->stars_:F

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setType(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->type_:I

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUpdateTime(J)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->updateTime_:J

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVodPubdate(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVodPubdateBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setYear(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->year_:I

    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method
