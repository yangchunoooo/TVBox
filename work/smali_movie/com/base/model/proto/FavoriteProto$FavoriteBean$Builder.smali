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

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    #@9
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    #@b
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    #@d
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    #@f
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    #@11
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    #@13
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;-><init>()V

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
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    #@9
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    #@b
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    #@d
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    #@f
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    #@11
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    #@13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)V
    .registers 5

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->id_:I

    #@8
    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->p(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->userId_:I

    #@11
    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->u(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodId_:I

    #@1a
    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->v(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    #@1d
    :cond_1d
    and-int/lit8 v1, v0, 0x8

    #@1f
    if-eqz v1, :cond_26

    #@21
    iget-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->createTime_:J

    #@23
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->m(Lcom/base/model/proto/FavoriteProto$FavoriteBean;J)V

    #@26
    :cond_26
    and-int/lit8 v1, v0, 0x10

    #@28
    if-eqz v1, :cond_2f

    #@2a
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    #@2c
    invoke-static {p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->w(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    #@2f
    :cond_2f
    and-int/lit8 v1, v0, 0x20

    #@31
    if-eqz v1, :cond_38

    #@33
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    #@35
    invoke-static {p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->l(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    #@38
    :cond_38
    and-int/lit8 v1, v0, 0x40

    #@3a
    if-eqz v1, :cond_41

    #@3c
    iget-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->stars_:J

    #@3e
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->r(Lcom/base/model/proto/FavoriteProto$FavoriteBean;J)V

    #@41
    :cond_41
    and-int/lit16 v1, v0, 0x80

    #@43
    if-eqz v1, :cond_4a

    #@45
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->starsCount_:I

    #@47
    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->q(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    #@4a
    :cond_4a
    and-int/lit16 v1, v0, 0x100

    #@4c
    if-eqz v1, :cond_53

    #@4e
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->year_:I

    #@50
    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->x(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    #@53
    :cond_53
    and-int/lit16 v1, v0, 0x200

    #@55
    if-eqz v1, :cond_5c

    #@57
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    #@59
    invoke-static {p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->i(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    #@5c
    :cond_5c
    and-int/lit16 v1, v0, 0x400

    #@5e
    if-eqz v1, :cond_65

    #@60
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    #@62
    invoke-static {p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->h(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    #@65
    :cond_65
    and-int/lit16 v1, v0, 0x800

    #@67
    if-eqz v1, :cond_6e

    #@69
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->type_:I

    #@6b
    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->t(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    #@6e
    :cond_6e
    and-int/lit16 v1, v0, 0x1000

    #@70
    if-eqz v1, :cond_77

    #@72
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->cateType2_:I

    #@74
    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->j(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    #@77
    :cond_77
    and-int/lit16 v1, v0, 0x2000

    #@79
    if-eqz v1, :cond_80

    #@7b
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->ext_:I

    #@7d
    invoke-static {v1, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->o(ILcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    #@80
    :cond_80
    and-int/lit16 v1, v0, 0x4000

    #@82
    if-eqz v1, :cond_89

    #@84
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    #@86
    invoke-static {p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->n(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    #@89
    :cond_89
    const v1, 0x8000

    #@8c
    and-int/2addr v1, v0

    #@8d
    if-eqz v1, :cond_94

    #@8f
    iget-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    #@91
    invoke-static {p1, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->s(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    #@94
    :cond_94
    const/high16 v1, 0x10000

    #@96
    and-int/2addr v0, v1

    #@97
    if-eqz v0, :cond_9e

    #@99
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    #@9b
    invoke-static {p1, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->k(Lcom/base/model/proto/FavoriteProto$FavoriteBean;Ljava/lang/Object;)V

    #@9e
    :cond_9e
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->buildPartial()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->build()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;-><init>(Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;)V

    #@5
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@7
    if-eqz v1, :cond_c

    #@9
    invoke-direct {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->buildPartial0(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)V

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@f
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->buildPartial()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->buildPartial()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 5

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->id_:I

    #@8
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->userId_:I

    #@a
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodId_:I

    #@c
    const-wide/16 v1, 0x0

    #@e
    iput-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->createTime_:J

    #@10
    const-string v3, ""

    #@12
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    #@14
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    #@16
    iput-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->stars_:J

    #@18
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->starsCount_:I

    #@1a
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->year_:I

    #@1c
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    #@1e
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    #@20
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->type_:I

    #@22
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->cateType2_:I

    #@24
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->ext_:I

    #@26
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    #@28
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    #@2a
    iput-object v3, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    #@2c
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clear()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clear()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clear()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clear()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearActor()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getActor()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x401

    #@e
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearArea()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getArea()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x201

    #@e
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearCateType2()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x1001

    #@4
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->cateType2_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearClazz()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getClazz()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@c
    const v1, -0x10001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public clearCoverUrl()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCoverUrl()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x21

    #@e
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearCreateTime()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x9

    #@4
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->createTime_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearDirector()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDirector()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x4001

    #@e
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearExt()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x2001

    #@4
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->ext_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->id_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearStars()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x41

    #@4
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->stars_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearStarsCount()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x81

    #@4
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->starsCount_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearTag()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getTag()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@c
    const v1, -0x8001

    #@f
    and-int/2addr v0, v1

    #@10
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@15
    return-object p0
.end method

.method public clearType()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x801

    #@4
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->type_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearUserId()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x3

    #@4
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->userId_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearVodId()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x5

    #@4
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodId_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearVodName()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x11

    #@e
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearYear()Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x101

    #@4
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->year_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public getActor()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->cateType2_:I

    #@2
    return v0
.end method

.method public getClazz()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getCoverUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getCreateTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->createTime_:J

    #@2
    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDirector()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getExt()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->ext_:I

    #@2
    return v0
.end method

.method public getId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->id_:I

    #@2
    return v0
.end method

.method public getStars()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->stars_:J

    #@2
    return-wide v0
.end method

.method public getStarsCount()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->starsCount_:I

    #@2
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->type_:I

    #@2
    return v0
.end method

.method public getUserId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->userId_:I

    #@2
    return v0
.end method

.method public getVodId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodId_:I

    #@2
    return v0
.end method

.method public getVodName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getVodNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->year_:I

    #@2
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@6
    const-class v2, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 6

    #@0
    invoke-static {}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDefaultInstance()Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getId()I

    #@a
    move-result v0

    #@b
    if-eqz v0, :cond_14

    #@d
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getId()I

    #@10
    move-result v0

    #@11
    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setId(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getUserId()I

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_21

    #@1a
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getUserId()I

    #@1d
    move-result v0

    #@1e
    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setUserId(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@21
    :cond_21
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodId()I

    #@24
    move-result v0

    #@25
    if-eqz v0, :cond_2e

    #@27
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodId()I

    #@2a
    move-result v0

    #@2b
    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setVodId(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@2e
    :cond_2e
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCreateTime()J

    #@31
    move-result-wide v0

    #@32
    const-wide/16 v2, 0x0

    #@34
    cmp-long v0, v0, v2

    #@36
    if-eqz v0, :cond_3f

    #@38
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCreateTime()J

    #@3b
    move-result-wide v0

    #@3c
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setCreateTime(J)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3f
    :cond_3f
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getVodName()Ljava/lang/String;

    #@42
    move-result-object v0

    #@43
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@46
    move-result v0

    #@47
    if-nez v0, :cond_58

    #@49
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->g(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    #@4c
    move-result-object v0

    #@4d
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    #@4f
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@51
    or-int/lit8 v0, v0, 0x10

    #@53
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@55
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@58
    :cond_58
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCoverUrl()Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@5f
    move-result v0

    #@60
    if-nez v0, :cond_71

    #@62
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->d(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    #@65
    move-result-object v0

    #@66
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    #@68
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6a
    or-int/lit8 v0, v0, 0x20

    #@6c
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@71
    :cond_71
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStars()J

    #@74
    move-result-wide v0

    #@75
    cmp-long v0, v0, v2

    #@77
    if-eqz v0, :cond_80

    #@79
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStars()J

    #@7c
    move-result-wide v0

    #@7d
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setStars(J)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@80
    :cond_80
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStarsCount()I

    #@83
    move-result v0

    #@84
    if-eqz v0, :cond_8d

    #@86
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getStarsCount()I

    #@89
    move-result v0

    #@8a
    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setStarsCount(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@8d
    :cond_8d
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getYear()I

    #@90
    move-result v0

    #@91
    if-eqz v0, :cond_9a

    #@93
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getYear()I

    #@96
    move-result v0

    #@97
    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setYear(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@9a
    :cond_9a
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getArea()Ljava/lang/String;

    #@9d
    move-result-object v0

    #@9e
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@a1
    move-result v0

    #@a2
    if-nez v0, :cond_b3

    #@a4
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->b(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    #@a7
    move-result-object v0

    #@a8
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    #@aa
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@ac
    or-int/lit16 v0, v0, 0x200

    #@ae
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@b0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b3
    :cond_b3
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getActor()Ljava/lang/String;

    #@b6
    move-result-object v0

    #@b7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@ba
    move-result v0

    #@bb
    if-nez v0, :cond_cc

    #@bd
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->a(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    #@c0
    move-result-object v0

    #@c1
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    #@c3
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@c5
    or-int/lit16 v0, v0, 0x400

    #@c7
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@c9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@cc
    :cond_cc
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getType()I

    #@cf
    move-result v0

    #@d0
    if-eqz v0, :cond_d9

    #@d2
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getType()I

    #@d5
    move-result v0

    #@d6
    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setType(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@d9
    :cond_d9
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCateType2()I

    #@dc
    move-result v0

    #@dd
    if-eqz v0, :cond_e6

    #@df
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getCateType2()I

    #@e2
    move-result v0

    #@e3
    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setCateType2(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@e6
    :cond_e6
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getExt()I

    #@e9
    move-result v0

    #@ea
    if-eqz v0, :cond_f3

    #@ec
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getExt()I

    #@ef
    move-result v0

    #@f0
    invoke-virtual {p0, v0}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->setExt(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@f3
    :cond_f3
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getDirector()Ljava/lang/String;

    #@f6
    move-result-object v0

    #@f7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@fa
    move-result v0

    #@fb
    if-nez v0, :cond_10c

    #@fd
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->e(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    #@100
    move-result-object v0

    #@101
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    #@103
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@105
    or-int/lit16 v0, v0, 0x4000

    #@107
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@109
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@10c
    :cond_10c
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getTag()Ljava/lang/String;

    #@10f
    move-result-object v0

    #@110
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@113
    move-result v0

    #@114
    if-nez v0, :cond_127

    #@116
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->f(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    #@119
    move-result-object v0

    #@11a
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    #@11c
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@11e
    const v1, 0x8000

    #@121
    or-int/2addr v0, v1

    #@122
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@124
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@127
    :cond_127
    invoke-virtual {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->getClazz()Ljava/lang/String;

    #@12a
    move-result-object v0

    #@12b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@12e
    move-result v0

    #@12f
    if-nez v0, :cond_141

    #@131
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->c(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Ljava/lang/Object;

    #@134
    move-result-object v0

    #@135
    iput-object v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    #@137
    iget v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@139
    const/high16 v1, 0x10000

    #@13b
    or-int/2addr v0, v1

    #@13c
    iput v0, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@13e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@141
    :cond_141
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@144
    move-result-object p1

    #@145
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@148
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@14b
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 6

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_10e

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    sparse-switch v1, :sswitch_data_112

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
    goto/16 :goto_10a

    #@19
    :catch_19
    move-exception p1

    #@1a
    goto/16 :goto_105

    #@1c
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    #@22
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@24
    const/high16 v2, 0x10000

    #@26
    or-int/2addr v1, v2

    #@27
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@29
    goto :goto_4

    #@2a
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    #@30
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@32
    const v2, 0x8000

    #@35
    or-int/2addr v1, v2

    #@36
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@38
    goto :goto_4

    #@39
    :sswitch_39
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@3c
    move-result-object v1

    #@3d
    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    #@3f
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@41
    or-int/lit16 v1, v1, 0x4000

    #@43
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@45
    goto :goto_4

    #@46
    :sswitch_46
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@49
    move-result v1

    #@4a
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->ext_:I

    #@4c
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@4e
    or-int/lit16 v1, v1, 0x2000

    #@50
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@52
    goto :goto_4

    #@53
    :sswitch_53
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@56
    move-result v1

    #@57
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->cateType2_:I

    #@59
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@5b
    or-int/lit16 v1, v1, 0x1000

    #@5d
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@5f
    goto :goto_4

    #@60
    :sswitch_60
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@63
    move-result v1

    #@64
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->type_:I

    #@66
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@68
    or-int/lit16 v1, v1, 0x800

    #@6a
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@6c
    goto :goto_4

    #@6d
    :sswitch_6d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@70
    move-result-object v1

    #@71
    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    #@73
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@75
    or-int/lit16 v1, v1, 0x400

    #@77
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@79
    goto :goto_4

    #@7a
    :sswitch_7a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@7d
    move-result-object v1

    #@7e
    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    #@80
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@82
    or-int/lit16 v1, v1, 0x200

    #@84
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@86
    goto/16 :goto_4

    #@88
    :sswitch_88
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@8b
    move-result v1

    #@8c
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->year_:I

    #@8e
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@90
    or-int/lit16 v1, v1, 0x100

    #@92
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@94
    goto/16 :goto_4

    #@96
    :sswitch_96
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@99
    move-result v1

    #@9a
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->starsCount_:I

    #@9c
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@9e
    or-int/lit16 v1, v1, 0x80

    #@a0
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@a2
    goto/16 :goto_4

    #@a4
    :sswitch_a4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@a7
    move-result-wide v1

    #@a8
    iput-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->stars_:J

    #@aa
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@ac
    or-int/lit8 v1, v1, 0x40

    #@ae
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@b0
    goto/16 :goto_4

    #@b2
    :sswitch_b2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@b5
    move-result-object v1

    #@b6
    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    #@b8
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@ba
    or-int/lit8 v1, v1, 0x20

    #@bc
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@be
    goto/16 :goto_4

    #@c0
    :sswitch_c0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@c3
    move-result-object v1

    #@c4
    iput-object v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    #@c6
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@c8
    or-int/lit8 v1, v1, 0x10

    #@ca
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@cc
    goto/16 :goto_4

    #@ce
    :sswitch_ce
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@d1
    move-result-wide v1

    #@d2
    iput-wide v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->createTime_:J

    #@d4
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@d6
    or-int/lit8 v1, v1, 0x8

    #@d8
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@da
    goto/16 :goto_4

    #@dc
    :sswitch_dc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@df
    move-result v1

    #@e0
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodId_:I

    #@e2
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@e4
    or-int/lit8 v1, v1, 0x4

    #@e6
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@e8
    goto/16 :goto_4

    #@ea
    :sswitch_ea
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@ed
    move-result v1

    #@ee
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->userId_:I

    #@f0
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@f2
    or-int/lit8 v1, v1, 0x2

    #@f4
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@f6
    goto/16 :goto_4

    #@f8
    :sswitch_f8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@fb
    move-result v1

    #@fc
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->id_:I

    #@fe
    iget v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@100
    or-int/2addr v1, v2

    #@101
    iput v1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I
    :try_end_103
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_103} :catch_19
    .catchall {:try_start_6 .. :try_end_103} :catchall_16

    #@103
    goto/16 :goto_4

    #@105
    :goto_105
    :try_start_105
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@108
    move-result-object p1

    #@109
    throw p1
    :try_end_10a
    .catchall {:try_start_105 .. :try_end_10a} :catchall_16

    #@10a
    :goto_10a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@10d
    throw p1

    #@10e
    :cond_10e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@111
    return-object p0

    #@112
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

    #@0
    instance-of v0, p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/FavoriteProto$FavoriteBean;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/base/model/proto/FavoriteProto$FavoriteBean;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public setActor(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x400

    #@9
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setActorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$300(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->actor_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x400

    #@c
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setArea(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x200

    #@9
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setAreaBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$200(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->area_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x200

    #@c
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setCateType2(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->cateType2_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x1000

    #@6
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setClazz(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@7
    const/high16 v0, 0x10000

    #@9
    or-int/2addr p1, v0

    #@a
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    return-object p0
.end method

.method public setClazzBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$600(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->clazz_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@a
    const/high16 v0, 0x10000

    #@c
    or-int/2addr p1, v0

    #@d
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    return-object p0
.end method

.method public setCoverUrl(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x20

    #@9
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setCoverUrlBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$100(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->coverUrl_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x20

    #@c
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setCreateTime(J)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->createTime_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x8

    #@6
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setDirector(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x4000

    #@9
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setDirectorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$400(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->director_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x4000

    #@c
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setExt(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->ext_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x2000

    #@6
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setId(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->id_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x1

    #@6
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setStars(J)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->stars_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x40

    #@6
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setStarsCount(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->starsCount_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x80

    #@6
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@7
    const v0, 0x8000

    #@a
    or-int/2addr p1, v0

    #@b
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@10
    return-object p0
.end method

.method public setTagBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$500(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->tag_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@a
    const v0, 0x8000

    #@d
    or-int/2addr p1, v0

    #@e
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public setType(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->type_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x800

    #@6
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setUserId(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->userId_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x2

    #@6
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setVodId(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodId_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x4

    #@6
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setVodName(Ljava/lang/String;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x10

    #@9
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setVodNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/FavoriteProto$FavoriteBean;->access$000(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->vodName_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x10

    #@c
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setYear(I)Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->year_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x100

    #@6
    iput p1, p0, Lcom/base/model/proto/FavoriteProto$FavoriteBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method
