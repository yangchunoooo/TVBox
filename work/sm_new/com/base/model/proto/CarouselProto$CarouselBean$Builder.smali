.class public final Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;",
        ">;",
        "Lcom/base/model/proto/CarouselProto$CarouselBeanOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private cover_:Ljava/lang/Object;

.field private createTime_:I

.field private description_:Ljava/lang/Object;

.field private id_:I

.field private link_:Ljava/lang/Object;

.field private liveType_:I

.field private liveUrl_:Ljava/lang/Object;

.field private picLink_:Ljava/lang/Object;

.field private sort_:I

.field private state_:I

.field private themeColor_:Ljava/lang/Object;

.field private title_:Ljava/lang/Object;

.field private updateTime_:I


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 4

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->id_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->k(ILcom/base/model/proto/CarouselProto$CarouselBean;)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->s(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    :cond_14
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->n(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    :cond_1d
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_26

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveType_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->m(ILcom/base/model/proto/CarouselProto$CarouselBean;)V

    :cond_26
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2f

    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->j(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    :cond_2f
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_38

    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->h(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    :cond_38
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_41

    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->l(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    :cond_41
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4a

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->state_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->q(ILcom/base/model/proto/CarouselProto$CarouselBean;)V

    :cond_4a
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_53

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->sort_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->p(ILcom/base/model/proto/CarouselProto$CarouselBean;)V

    :cond_53
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5c

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->createTime_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->i(ILcom/base/model/proto/CarouselProto$CarouselBean;)V

    :cond_5c
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_65

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->updateTime_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->t(ILcom/base/model/proto/CarouselProto$CarouselBean;)V

    :cond_65
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6e

    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->o(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    :cond_6e
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_77

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->r(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    :cond_77
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/CarouselProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->buildPartial()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    new-instance v0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    invoke-direct {v0, p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;-><init>(Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;)V

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->buildPartial0(Lcom/base/model/proto/CarouselProto$CarouselBean;)V

    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->buildPartial()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->buildPartial()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->id_:I

    const-string v1, ""

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveType_:I

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->state_:I

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->sort_:I

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->createTime_:I

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->updateTime_:I

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->clear()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->clear()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->clear()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->clear()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearCover()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCover()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCreateTime()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->createTime_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDescription()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->id_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLink()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLink()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLiveType()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLiveUrl()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPicLink()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getPicLink()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSort()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->sort_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearState()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->state_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearThemeColor()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getThemeColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTitle()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUpdateTime()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->updateTime_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public getCover()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCoverBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCreateTime()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->createTime_:I

    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/CarouselProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->id_:I

    return v0
.end method

.method public getLink()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLinkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLiveType()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveType_:I

    return v0
.end method

.method public getLiveUrl()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLiveUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPicLink()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPicLinkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSort()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->sort_:I

    return v0
.end method

.method public getState()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->state_:I

    return v0
.end method

.method public getThemeColor()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getThemeColorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUpdateTime()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->updateTime_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/CarouselProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    const-class v2, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 3

    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getId()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->setId(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->g(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_2d
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->d(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_46
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveType()I

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->setLiveType(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    :cond_53
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->b(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_6c
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_85

    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->a(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_85
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->c(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_9e
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getState()I

    move-result v0

    if-eqz v0, :cond_ab

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getState()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->setState(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    :cond_ab
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getSort()I

    move-result v0

    if-eqz v0, :cond_b8

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getSort()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->setSort(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    :cond_b8
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCreateTime()I

    move-result v0

    if-eqz v0, :cond_c5

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCreateTime()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->setCreateTime(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    :cond_c5
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getUpdateTime()I

    move-result v0

    if-eqz v0, :cond_d2

    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getUpdateTime()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->setUpdateTime(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    :cond_d2
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getPicLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_eb

    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->e(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_eb
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getThemeColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_104

    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->f(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_104
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_d2

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_d6

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :sswitch_14
    move v0, v2

    goto :goto_4

    :catchall_16
    move-exception p1

    goto/16 :goto_ce

    :catch_19
    move-exception p1

    goto/16 :goto_c9

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->updateTime_:I

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->createTime_:I

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_50
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->sort_:I

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_5d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->state_:I

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_6a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_77
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_84
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_92
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveType_:I

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_a0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_ae
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_bc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->id_:I

    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I
    :try_end_c7
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_c7} :catch_19
    .catchall {:try_start_6 .. :try_end_c7} :catchall_16

    goto/16 :goto_4

    :goto_c9
    :try_start_c9
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_ce
    .catchall {:try_start_c9 .. :try_end_ce} :catchall_16

    :goto_ce
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_d2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0

    :sswitch_data_d6
    .sparse-switch
        0x0 -> :sswitch_14
        0x8 -> :sswitch_bc
        0x12 -> :sswitch_ae
        0x1a -> :sswitch_a0
        0x20 -> :sswitch_92
        0x2a -> :sswitch_84
        0x32 -> :sswitch_77
        0x3a -> :sswitch_6a
        0x40 -> :sswitch_5d
        0x48 -> :sswitch_50
        0x50 -> :sswitch_43
        0x58 -> :sswitch_36
        0x62 -> :sswitch_29
        0x6a -> :sswitch_1c
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setCover(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCoverBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setCreateTime(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->createTime_:I

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDescriptionBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setId(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->id_:I

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setLink(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setLinkBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$400(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setLiveType(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveType_:I

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setLiveUrl(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setLiveUrlBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPicLink(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPicLinkBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSort(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->sort_:I

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setState(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->state_:I

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setThemeColor(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setThemeColorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$600(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUpdateTime(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->updateTime_:I

    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method
