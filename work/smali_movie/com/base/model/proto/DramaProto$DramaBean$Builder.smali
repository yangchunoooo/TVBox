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

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    #@9
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    #@b
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    #@d
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    #@11
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    #@13
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    #@15
    invoke-direct {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->maybeForceBuilderInitialization()V

    #@18
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;-><init>()V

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
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    #@9
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    #@b
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    #@d
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@f
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    #@11
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    #@13
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    #@15
    invoke-direct {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->maybeForceBuilderInitialization()V

    #@18
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/DramaProto$DramaBean;)V
    .registers 6

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    #@8
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaProto$DramaBean;->k(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_21

    #@f
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@11
    if-nez v1, :cond_16

    #@13
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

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
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaProto$DramaBean;->p(Lcom/base/model/proto/DramaProto$DramaBean;Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)V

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
    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->id_:I

    #@28
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaProto$DramaBean;->r(ILcom/base/model/proto/DramaProto$DramaBean;)V

    #@2b
    :cond_2b
    and-int/lit8 v2, v0, 0x8

    #@2d
    if-eqz v2, :cond_34

    #@2f
    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    #@31
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->m(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    #@34
    :cond_34
    and-int/lit8 v2, v0, 0x10

    #@36
    if-eqz v2, :cond_3d

    #@38
    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    #@3a
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->s(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    #@3d
    :cond_3d
    and-int/lit8 v2, v0, 0x20

    #@3f
    if-eqz v2, :cond_46

    #@41
    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->stars_:F

    #@43
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->u(Lcom/base/model/proto/DramaProto$DramaBean;F)V

    #@46
    :cond_46
    and-int/lit8 v2, v0, 0x40

    #@48
    if-eqz v2, :cond_4f

    #@4a
    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    #@4c
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->q(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    #@4f
    :cond_4f
    and-int/lit16 v2, v0, 0x80

    #@51
    if-eqz v2, :cond_58

    #@53
    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->type_:I

    #@55
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaProto$DramaBean;->v(ILcom/base/model/proto/DramaProto$DramaBean;)V

    #@58
    :cond_58
    and-int/lit16 v2, v0, 0x100

    #@5a
    if-eqz v2, :cond_61

    #@5c
    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->cateType2_:I

    #@5e
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaProto$DramaBean;->n(ILcom/base/model/proto/DramaProto$DramaBean;)V

    #@61
    :cond_61
    and-int/lit16 v2, v0, 0x200

    #@63
    if-eqz v2, :cond_6a

    #@65
    iget-wide v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->updateTime_:J

    #@67
    invoke-static {p1, v2, v3}, Lcom/base/model/proto/DramaProto$DramaBean;->w(Lcom/base/model/proto/DramaProto$DramaBean;J)V

    #@6a
    :cond_6a
    and-int/lit16 v2, v0, 0x400

    #@6c
    if-eqz v2, :cond_73

    #@6e
    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@70
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->x(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    #@73
    :cond_73
    and-int/lit16 v2, v0, 0x800

    #@75
    if-eqz v2, :cond_7c

    #@77
    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    #@79
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->j(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    #@7c
    :cond_7c
    and-int/lit16 v2, v0, 0x1000

    #@7e
    if-eqz v2, :cond_85

    #@80
    iget-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    #@82
    invoke-static {p1, v2}, Lcom/base/model/proto/DramaProto$DramaBean;->t(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    #@85
    :cond_85
    and-int/lit16 v2, v0, 0x2000

    #@87
    if-eqz v2, :cond_8e

    #@89
    iget v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->year_:I

    #@8b
    invoke-static {v2, p1}, Lcom/base/model/proto/DramaProto$DramaBean;->y(ILcom/base/model/proto/DramaProto$DramaBean;)V

    #@8e
    :cond_8e
    and-int/lit16 v0, v0, 0x4000

    #@90
    if-eqz v0, :cond_97

    #@92
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    #@94
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaProto$DramaBean;->o(Lcom/base/model/proto/DramaProto$DramaBean;Ljava/lang/Object;)V

    #@97
    :cond_97
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->c(Lcom/base/model/proto/DramaProto$DramaBean;)I

    #@9a
    move-result v0

    #@9b
    or-int/2addr v0, v1

    #@9c
    invoke-static {v0, p1}, Lcom/base/model/proto/DramaProto$DramaBean;->l(ILcom/base/model/proto/DramaProto$DramaBean;)V

    #@9f
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_1a

    #@4
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilder;

    #@6
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@17
    const/4 v0, 0x0

    #@18
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@1a
    :cond_1a
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@1c
    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .registers 2

    #@0
    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->access$000()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_9

    #@6
    invoke-direct {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->internalGetCoverImageFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    #@9
    :cond_9
    return-void
.end method


# virtual methods
.method public build()Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->buildPartial()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->build()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/DramaProto$DramaBean;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/DramaProto$DramaBean;-><init>(Lcom/base/model/proto/DramaProto$DramaBean$Builder;)V

    #@5
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@7
    if-eqz v1, :cond_c

    #@9
    invoke-direct {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->buildPartial0(Lcom/base/model/proto/DramaProto$DramaBean;)V

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@f
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->buildPartial()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->buildPartial()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 5

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@6
    const-string v1, ""

    #@8
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    #@a
    const/4 v2, 0x0

    #@b
    iput-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@d
    iget-object v3, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@f
    if-eqz v3, :cond_16

    #@11
    invoke-virtual {v3}, Lcom/google/protobuf/SingleFieldBuilder;->dispose()V

    #@14
    iput-object v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@16
    :cond_16
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->id_:I

    #@18
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    #@1a
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    #@1c
    const/4 v2, 0x0

    #@1d
    iput v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->stars_:F

    #@1f
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    #@21
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->type_:I

    #@23
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->cateType2_:I

    #@25
    const-wide/16 v2, 0x0

    #@27
    iput-wide v2, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->updateTime_:J

    #@29
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@2b
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    #@2d
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    #@2f
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->year_:I

    #@31
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    #@33
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clear()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clear()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clear()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clear()Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearActor()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getActor()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x801

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearArea()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getArea()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x2

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearBrief()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getBrief()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x9

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearCateType2()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x101

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->cateType2_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearClazz()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getClazz()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x4001

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearCoverImage()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x3

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@9
    iget-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@b
    if-eqz v1, :cond_12

    #@d
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->dispose()V

    #@10
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@12
    :cond_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public clearDirector()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getDirector()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x41

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x5

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->id_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearName()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x11

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearRemark()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getRemark()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x1001

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearStars()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x21

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->stars_:F

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearType()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x81

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->type_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearUpdateTime()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x201

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->updateTime_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearVodPubdate()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaProto$DramaBean;->getVodPubdate()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x401

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearYear()Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x2001

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->year_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public getActor()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getCateType2()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->cateType2_:I

    #@2
    return v0
.end method

.method public getClazz()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getClazzBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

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
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@2
    or-int/lit8 v0, v0, 0x2

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@9
    invoke-direct {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->internalGetCoverImageFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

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

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->id_:I

    #@2
    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getStars()F
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->stars_:F

    #@2
    return v0
.end method

.method public getType()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->type_:I

    #@2
    return v0
.end method

.method public getUpdateTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->updateTime_:J

    #@2
    return-wide v0
.end method

.method public getVodPubdate()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->year_:I

    #@2
    return v0
.end method

.method public hasCoverImage()Z
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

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
    invoke-static {}, Lcom/base/model/proto/DramaProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/DramaProto$DramaBean;

    #@6
    const-class v2, Lcom/base/model/proto/DramaProto$DramaBean$Builder;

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

.method public mergeCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_1f

    #@4
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@6
    and-int/lit8 v0, v0, 0x2

    #@8
    if-eqz v0, :cond_1c

    #@a
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@c
    if-eqz v0, :cond_1c

    #@e
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@11
    move-result-object v1

    #@12
    if-eq v0, v1, :cond_1c

    #@14
    invoke-virtual {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->getCoverImageBuilder()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0, p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@1b
    goto :goto_22

    #@1c
    :cond_1c
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@1e
    goto :goto_22

    #@1f
    :cond_1f
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->mergeFrom(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    #@22
    :goto_22
    iget-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@24
    if-eqz p1, :cond_2f

    #@26
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@28
    or-int/lit8 p1, p1, 0x2

    #@2a
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@2c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@2f
    :cond_2f
    return-object p0
.end method

.method public mergeFrom(Lcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 6

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaProto$DramaBean;->getDefaultInstance()Lcom/base/model/proto/DramaProto$DramaBean;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getArea()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_20

    #@11
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->b(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    #@14
    move-result-object v0

    #@15
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    #@17
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@19
    or-int/lit8 v0, v0, 0x1

    #@1b
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@1d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@20
    :cond_20
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->hasCoverImage()Z

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_2d

    #@26
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getCoverImage()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@29
    move-result-object v0

    #@2a
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@2d
    :cond_2d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getId()I

    #@30
    move-result v0

    #@31
    if-eqz v0, :cond_3a

    #@33
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getId()I

    #@36
    move-result v0

    #@37
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->setId(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3a
    :cond_3a
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getBrief()Ljava/lang/String;

    #@3d
    move-result-object v0

    #@3e
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@41
    move-result v0

    #@42
    if-nez v0, :cond_53

    #@44
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->d(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    #@47
    move-result-object v0

    #@48
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    #@4a
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@4c
    or-int/lit8 v0, v0, 0x8

    #@4e
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@50
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@53
    :cond_53
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getName()Ljava/lang/String;

    #@56
    move-result-object v0

    #@57
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@5a
    move-result v0

    #@5b
    if-nez v0, :cond_6c

    #@5d
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->g(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    #@60
    move-result-object v0

    #@61
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    #@63
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@65
    or-int/lit8 v0, v0, 0x10

    #@67
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@69
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@6c
    :cond_6c
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getStars()F

    #@6f
    move-result v0

    #@70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@73
    move-result v0

    #@74
    if-eqz v0, :cond_7d

    #@76
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getStars()F

    #@79
    move-result v0

    #@7a
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->setStars(F)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@7d
    :cond_7d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getDirector()Ljava/lang/String;

    #@80
    move-result-object v0

    #@81
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@84
    move-result v0

    #@85
    if-nez v0, :cond_96

    #@87
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->f(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    #@8a
    move-result-object v0

    #@8b
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    #@8d
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@8f
    or-int/lit8 v0, v0, 0x40

    #@91
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@93
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@96
    :cond_96
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getType()I

    #@99
    move-result v0

    #@9a
    if-eqz v0, :cond_a3

    #@9c
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getType()I

    #@9f
    move-result v0

    #@a0
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->setType(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@a3
    :cond_a3
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getCateType2()I

    #@a6
    move-result v0

    #@a7
    if-eqz v0, :cond_b0

    #@a9
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getCateType2()I

    #@ac
    move-result v0

    #@ad
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->setCateType2(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@b0
    :cond_b0
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getUpdateTime()J

    #@b3
    move-result-wide v0

    #@b4
    const-wide/16 v2, 0x0

    #@b6
    cmp-long v0, v0, v2

    #@b8
    if-eqz v0, :cond_c1

    #@ba
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getUpdateTime()J

    #@bd
    move-result-wide v0

    #@be
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->setUpdateTime(J)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@c1
    :cond_c1
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getVodPubdate()Ljava/lang/String;

    #@c4
    move-result-object v0

    #@c5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@c8
    move-result v0

    #@c9
    if-nez v0, :cond_da

    #@cb
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->i(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    #@ce
    move-result-object v0

    #@cf
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@d1
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@d3
    or-int/lit16 v0, v0, 0x400

    #@d5
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@d7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@da
    :cond_da
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getActor()Ljava/lang/String;

    #@dd
    move-result-object v0

    #@de
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@e1
    move-result v0

    #@e2
    if-nez v0, :cond_f3

    #@e4
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->a(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    #@e7
    move-result-object v0

    #@e8
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    #@ea
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@ec
    or-int/lit16 v0, v0, 0x800

    #@ee
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@f0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f3
    :cond_f3
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getRemark()Ljava/lang/String;

    #@f6
    move-result-object v0

    #@f7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@fa
    move-result v0

    #@fb
    if-nez v0, :cond_10c

    #@fd
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->h(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    #@100
    move-result-object v0

    #@101
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    #@103
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@105
    or-int/lit16 v0, v0, 0x1000

    #@107
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@109
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@10c
    :cond_10c
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getYear()I

    #@10f
    move-result v0

    #@110
    if-eqz v0, :cond_119

    #@112
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getYear()I

    #@115
    move-result v0

    #@116
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->setYear(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@119
    :cond_119
    invoke-virtual {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->getClazz()Ljava/lang/String;

    #@11c
    move-result-object v0

    #@11d
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@120
    move-result v0

    #@121
    if-nez v0, :cond_132

    #@123
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->e(Lcom/base/model/proto/DramaProto$DramaBean;)Ljava/lang/Object;

    #@126
    move-result-object v0

    #@127
    iput-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    #@129
    iget v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@12b
    or-int/lit16 v0, v0, 0x4000

    #@12d
    iput v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@12f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@132
    :cond_132
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@135
    move-result-object p1

    #@136
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@139
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13c
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 6

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_f3

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    sparse-switch v1, :sswitch_data_f8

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
    goto/16 :goto_ef

    #@19
    :catch_19
    move-exception p1

    #@1a
    goto/16 :goto_ea

    #@1c
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    #@22
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@24
    or-int/lit16 v1, v1, 0x4000

    #@26
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@28
    goto :goto_4

    #@29
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@2c
    move-result v1

    #@2d
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->year_:I

    #@2f
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@31
    or-int/lit16 v1, v1, 0x2000

    #@33
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@35
    goto :goto_4

    #@36
    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@39
    move-result-object v1

    #@3a
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    #@3c
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@3e
    or-int/lit16 v1, v1, 0x1000

    #@40
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@42
    goto :goto_4

    #@43
    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@46
    move-result-object v1

    #@47
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    #@49
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@4b
    or-int/lit16 v1, v1, 0x800

    #@4d
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@4f
    goto :goto_4

    #@50
    :sswitch_50
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@53
    move-result-object v1

    #@54
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@56
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@58
    or-int/lit16 v1, v1, 0x400

    #@5a
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@5c
    goto :goto_4

    #@5d
    :sswitch_5d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@60
    move-result-wide v1

    #@61
    iput-wide v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->updateTime_:J

    #@63
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@65
    or-int/lit16 v1, v1, 0x200

    #@67
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@69
    goto :goto_4

    #@6a
    :sswitch_6a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@6d
    move-result v1

    #@6e
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->cateType2_:I

    #@70
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@72
    or-int/lit16 v1, v1, 0x100

    #@74
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@76
    goto :goto_4

    #@77
    :sswitch_77
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@7a
    move-result v1

    #@7b
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->type_:I

    #@7d
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@7f
    or-int/lit16 v1, v1, 0x80

    #@81
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@83
    goto :goto_4

    #@84
    :sswitch_84
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@87
    move-result-object v1

    #@88
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    #@8a
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@8c
    or-int/lit8 v1, v1, 0x40

    #@8e
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@90
    goto/16 :goto_4

    #@92
    :sswitch_92
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    #@95
    move-result v1

    #@96
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->stars_:F

    #@98
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@9a
    or-int/lit8 v1, v1, 0x20

    #@9c
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@9e
    goto/16 :goto_4

    #@a0
    :sswitch_a0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@a3
    move-result-object v1

    #@a4
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    #@a6
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@a8
    or-int/lit8 v1, v1, 0x10

    #@aa
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@ac
    goto/16 :goto_4

    #@ae
    :sswitch_ae
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@b1
    move-result-object v1

    #@b2
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    #@b4
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@b6
    or-int/lit8 v1, v1, 0x8

    #@b8
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@ba
    goto/16 :goto_4

    #@bc
    :sswitch_bc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@bf
    move-result v1

    #@c0
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->id_:I

    #@c2
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@c4
    or-int/lit8 v1, v1, 0x4

    #@c6
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@c8
    goto/16 :goto_4

    #@ca
    :sswitch_ca
    invoke-direct {p0}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->internalGetCoverImageFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    #@cd
    move-result-object v1

    #@ce
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@d1
    move-result-object v1

    #@d2
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@d5
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@d7
    or-int/lit8 v1, v1, 0x2

    #@d9
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@db
    goto/16 :goto_4

    #@dd
    :sswitch_dd
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@e0
    move-result-object v1

    #@e1
    iput-object v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    #@e3
    iget v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@e5
    or-int/2addr v1, v2

    #@e6
    iput v1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I
    :try_end_e8
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_e8} :catch_19
    .catchall {:try_start_6 .. :try_end_e8} :catchall_16

    #@e8
    goto/16 :goto_4

    #@ea
    :goto_ea
    :try_start_ea
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@ed
    move-result-object p1

    #@ee
    throw p1
    :try_end_ef
    .catchall {:try_start_ea .. :try_end_ef} :catchall_16

    #@ef
    :goto_ef
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f2
    throw p1

    #@f3
    :cond_f3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f6
    return-object p0

    #@f7
    nop

    #@f8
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

    #@0
    instance-of v0, p1, Lcom/base/model/proto/DramaProto$DramaBean;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaProto$DramaBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public setActor(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x800

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setActorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$600(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->actor_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x800

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setArea(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x1

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setAreaBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$100(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->area_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x1

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setBrief(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x8

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setBriefBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$200(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->brief_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x8

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setCateType2(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->cateType2_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x100

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setClazz(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x4000

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setClazzBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$800(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->clazz_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x4000

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    invoke-virtual {p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->build()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@7
    move-result-object p1

    #@8
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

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
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@14
    or-int/lit8 p1, p1, 0x2

    #@16
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@18
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@1b
    return-object p0
.end method

.method public setCoverImage(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImageBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_a

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->coverImage_:Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@9
    goto :goto_d

    #@a
    :cond_a
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->setMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    #@d
    :goto_d
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@f
    or-int/lit8 p1, p1, 0x2

    #@11
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@16
    return-object p0
.end method

.method public setDirector(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x40

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setDirectorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$400(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->director_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x40

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setId(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->id_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x4

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x10

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$300(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->name_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x10

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setRemark(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x1000

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setRemarkBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$700(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->remark_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x1000

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setStars(F)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->stars_:F

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x20

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setType(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->type_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x80

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setUpdateTime(J)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->updateTime_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x200

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setVodPubdate(Ljava/lang/String;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x400

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setVodPubdateBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaProto$DramaBean;->access$500(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->vodPubdate_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x400

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setYear(I)Lcom/base/model/proto/DramaProto$DramaBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->year_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x2000

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaProto$DramaBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method
