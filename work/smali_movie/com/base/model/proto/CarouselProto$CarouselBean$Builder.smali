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

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    #@9
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    #@b
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    #@d
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    #@f
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    #@11
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    #@13
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;-><init>()V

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
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    #@9
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    #@b
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    #@d
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    #@f
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    #@11
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    #@13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/CarouselProto$CarouselBean;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->id_:I

    #@8
    invoke-static {v1, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->k(ILcom/base/model/proto/CarouselProto$CarouselBean;)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    #@11
    invoke-static {p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->s(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    #@1a
    invoke-static {p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->n(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    #@1d
    :cond_1d
    and-int/lit8 v1, v0, 0x8

    #@1f
    if-eqz v1, :cond_26

    #@21
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveType_:I

    #@23
    invoke-static {v1, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->m(ILcom/base/model/proto/CarouselProto$CarouselBean;)V

    #@26
    :cond_26
    and-int/lit8 v1, v0, 0x10

    #@28
    if-eqz v1, :cond_2f

    #@2a
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    #@2c
    invoke-static {p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->j(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    #@2f
    :cond_2f
    and-int/lit8 v1, v0, 0x20

    #@31
    if-eqz v1, :cond_38

    #@33
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    #@35
    invoke-static {p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->h(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    #@38
    :cond_38
    and-int/lit8 v1, v0, 0x40

    #@3a
    if-eqz v1, :cond_41

    #@3c
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    #@3e
    invoke-static {p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->l(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    #@41
    :cond_41
    and-int/lit16 v1, v0, 0x80

    #@43
    if-eqz v1, :cond_4a

    #@45
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->state_:I

    #@47
    invoke-static {v1, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->q(ILcom/base/model/proto/CarouselProto$CarouselBean;)V

    #@4a
    :cond_4a
    and-int/lit16 v1, v0, 0x100

    #@4c
    if-eqz v1, :cond_53

    #@4e
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->sort_:I

    #@50
    invoke-static {v1, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->p(ILcom/base/model/proto/CarouselProto$CarouselBean;)V

    #@53
    :cond_53
    and-int/lit16 v1, v0, 0x200

    #@55
    if-eqz v1, :cond_5c

    #@57
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->createTime_:I

    #@59
    invoke-static {v1, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->i(ILcom/base/model/proto/CarouselProto$CarouselBean;)V

    #@5c
    :cond_5c
    and-int/lit16 v1, v0, 0x400

    #@5e
    if-eqz v1, :cond_65

    #@60
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->updateTime_:I

    #@62
    invoke-static {v1, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->t(ILcom/base/model/proto/CarouselProto$CarouselBean;)V

    #@65
    :cond_65
    and-int/lit16 v1, v0, 0x800

    #@67
    if-eqz v1, :cond_6e

    #@69
    iget-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    #@6b
    invoke-static {p1, v1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->o(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    #@6e
    :cond_6e
    and-int/lit16 v0, v0, 0x1000

    #@70
    if-eqz v0, :cond_77

    #@72
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    #@74
    invoke-static {p1, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->r(Lcom/base/model/proto/CarouselProto$CarouselBean;Ljava/lang/Object;)V

    #@77
    :cond_77
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->buildPartial()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->build()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/CarouselProto$CarouselBean;-><init>(Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;)V

    #@5
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@7
    if-eqz v1, :cond_c

    #@9
    invoke-direct {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->buildPartial0(Lcom/base/model/proto/CarouselProto$CarouselBean;)V

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@f
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->buildPartial()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->buildPartial()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 3

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@6
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->id_:I

    #@8
    const-string v1, ""

    #@a
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    #@c
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    #@e
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveType_:I

    #@10
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    #@12
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    #@14
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    #@16
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->state_:I

    #@18
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->sort_:I

    #@1a
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->createTime_:I

    #@1c
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->updateTime_:I

    #@1e
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    #@20
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    #@22
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->clear()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->clear()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->clear()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->clear()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearCover()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCover()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x21

    #@e
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearCreateTime()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x201

    #@4
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->createTime_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearDescription()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDescription()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x11

    #@e
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->id_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearLink()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLink()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x41

    #@e
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearLiveType()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x9

    #@4
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveType_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearLiveUrl()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveUrl()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x5

    #@e
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearPicLink()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getPicLink()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x801

    #@e
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearSort()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x101

    #@4
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->sort_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearState()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x81

    #@4
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->state_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearThemeColor()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getThemeColor()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x1001

    #@e
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearTitle()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getTitle()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x3

    #@e
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearUpdateTime()Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x401

    #@4
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->updateTime_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public getCover()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getCoverBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getCreateTime()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->createTime_:I

    #@2
    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/CarouselProto$CarouselBean;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->id_:I

    #@2
    return v0
.end method

.method public getLink()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getLinkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getLiveType()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveType_:I

    #@2
    return v0
.end method

.method public getLiveUrl()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getLiveUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getPicLink()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getPicLinkBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getSort()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->sort_:I

    #@2
    return v0
.end method

.method public getState()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->state_:I

    #@2
    return v0
.end method

.method public getThemeColor()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getThemeColorBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getUpdateTime()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->updateTime_:I

    #@2
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@6
    const-class v2, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDefaultInstance()Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getId()I

    #@a
    move-result v0

    #@b
    if-eqz v0, :cond_14

    #@d
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getId()I

    #@10
    move-result v0

    #@11
    invoke-virtual {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->setId(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getTitle()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_2d

    #@1e
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->g(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    #@21
    move-result-object v0

    #@22
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    #@24
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@26
    or-int/lit8 v0, v0, 0x2

    #@28
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@2a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@2d
    :cond_2d
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveUrl()Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@34
    move-result v0

    #@35
    if-nez v0, :cond_46

    #@37
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->d(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    #@3a
    move-result-object v0

    #@3b
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    #@3d
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@3f
    or-int/lit8 v0, v0, 0x4

    #@41
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@43
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@46
    :cond_46
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveType()I

    #@49
    move-result v0

    #@4a
    if-eqz v0, :cond_53

    #@4c
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLiveType()I

    #@4f
    move-result v0

    #@50
    invoke-virtual {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->setLiveType(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@53
    :cond_53
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getDescription()Ljava/lang/String;

    #@56
    move-result-object v0

    #@57
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@5a
    move-result v0

    #@5b
    if-nez v0, :cond_6c

    #@5d
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->b(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    #@60
    move-result-object v0

    #@61
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    #@63
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@65
    or-int/lit8 v0, v0, 0x10

    #@67
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@69
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@6c
    :cond_6c
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCover()Ljava/lang/String;

    #@6f
    move-result-object v0

    #@70
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@73
    move-result v0

    #@74
    if-nez v0, :cond_85

    #@76
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->a(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    #@79
    move-result-object v0

    #@7a
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    #@7c
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@7e
    or-int/lit8 v0, v0, 0x20

    #@80
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@82
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@85
    :cond_85
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getLink()Ljava/lang/String;

    #@88
    move-result-object v0

    #@89
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@8c
    move-result v0

    #@8d
    if-nez v0, :cond_9e

    #@8f
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->c(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    #@92
    move-result-object v0

    #@93
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    #@95
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@97
    or-int/lit8 v0, v0, 0x40

    #@99
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@9b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@9e
    :cond_9e
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getState()I

    #@a1
    move-result v0

    #@a2
    if-eqz v0, :cond_ab

    #@a4
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getState()I

    #@a7
    move-result v0

    #@a8
    invoke-virtual {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->setState(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@ab
    :cond_ab
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getSort()I

    #@ae
    move-result v0

    #@af
    if-eqz v0, :cond_b8

    #@b1
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getSort()I

    #@b4
    move-result v0

    #@b5
    invoke-virtual {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->setSort(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@b8
    :cond_b8
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCreateTime()I

    #@bb
    move-result v0

    #@bc
    if-eqz v0, :cond_c5

    #@be
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getCreateTime()I

    #@c1
    move-result v0

    #@c2
    invoke-virtual {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->setCreateTime(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@c5
    :cond_c5
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getUpdateTime()I

    #@c8
    move-result v0

    #@c9
    if-eqz v0, :cond_d2

    #@cb
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getUpdateTime()I

    #@ce
    move-result v0

    #@cf
    invoke-virtual {p0, v0}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->setUpdateTime(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@d2
    :cond_d2
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getPicLink()Ljava/lang/String;

    #@d5
    move-result-object v0

    #@d6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@d9
    move-result v0

    #@da
    if-nez v0, :cond_eb

    #@dc
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->e(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    #@df
    move-result-object v0

    #@e0
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    #@e2
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@e4
    or-int/lit16 v0, v0, 0x800

    #@e6
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@e8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@eb
    :cond_eb
    invoke-virtual {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->getThemeColor()Ljava/lang/String;

    #@ee
    move-result-object v0

    #@ef
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@f2
    move-result v0

    #@f3
    if-nez v0, :cond_104

    #@f5
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->f(Lcom/base/model/proto/CarouselProto$CarouselBean;)Ljava/lang/Object;

    #@f8
    move-result-object v0

    #@f9
    iput-object v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    #@fb
    iget v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@fd
    or-int/lit16 v0, v0, 0x1000

    #@ff
    iput v0, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@101
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@104
    :cond_104
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@107
    move-result-object p1

    #@108
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@10b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@10e
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 6

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_d2

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    sparse-switch v1, :sswitch_data_d6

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
    goto/16 :goto_ce

    #@19
    :catch_19
    move-exception p1

    #@1a
    goto/16 :goto_c9

    #@1c
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    #@22
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@24
    or-int/lit16 v1, v1, 0x1000

    #@26
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@28
    goto :goto_4

    #@29
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@2c
    move-result-object v1

    #@2d
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    #@2f
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@31
    or-int/lit16 v1, v1, 0x800

    #@33
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@35
    goto :goto_4

    #@36
    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@39
    move-result v1

    #@3a
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->updateTime_:I

    #@3c
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@3e
    or-int/lit16 v1, v1, 0x400

    #@40
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@42
    goto :goto_4

    #@43
    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@46
    move-result v1

    #@47
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->createTime_:I

    #@49
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@4b
    or-int/lit16 v1, v1, 0x200

    #@4d
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@4f
    goto :goto_4

    #@50
    :sswitch_50
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@53
    move-result v1

    #@54
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->sort_:I

    #@56
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@58
    or-int/lit16 v1, v1, 0x100

    #@5a
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@5c
    goto :goto_4

    #@5d
    :sswitch_5d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@60
    move-result v1

    #@61
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->state_:I

    #@63
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@65
    or-int/lit16 v1, v1, 0x80

    #@67
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@69
    goto :goto_4

    #@6a
    :sswitch_6a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@6d
    move-result-object v1

    #@6e
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    #@70
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@72
    or-int/lit8 v1, v1, 0x40

    #@74
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@76
    goto :goto_4

    #@77
    :sswitch_77
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@7a
    move-result-object v1

    #@7b
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    #@7d
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@7f
    or-int/lit8 v1, v1, 0x20

    #@81
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@83
    goto :goto_4

    #@84
    :sswitch_84
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@87
    move-result-object v1

    #@88
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    #@8a
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@8c
    or-int/lit8 v1, v1, 0x10

    #@8e
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@90
    goto/16 :goto_4

    #@92
    :sswitch_92
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@95
    move-result v1

    #@96
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveType_:I

    #@98
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@9a
    or-int/lit8 v1, v1, 0x8

    #@9c
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@9e
    goto/16 :goto_4

    #@a0
    :sswitch_a0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@a3
    move-result-object v1

    #@a4
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    #@a6
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@a8
    or-int/lit8 v1, v1, 0x4

    #@aa
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@ac
    goto/16 :goto_4

    #@ae
    :sswitch_ae
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@b1
    move-result-object v1

    #@b2
    iput-object v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    #@b4
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@b6
    or-int/lit8 v1, v1, 0x2

    #@b8
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@ba
    goto/16 :goto_4

    #@bc
    :sswitch_bc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@bf
    move-result v1

    #@c0
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->id_:I

    #@c2
    iget v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@c4
    or-int/2addr v1, v2

    #@c5
    iput v1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I
    :try_end_c7
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_c7} :catch_19
    .catchall {:try_start_6 .. :try_end_c7} :catchall_16

    #@c7
    goto/16 :goto_4

    #@c9
    :goto_c9
    :try_start_c9
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@cc
    move-result-object p1

    #@cd
    throw p1
    :try_end_ce
    .catchall {:try_start_c9 .. :try_end_ce} :catchall_16

    #@ce
    :goto_ce
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d1
    throw p1

    #@d2
    :cond_d2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d5
    return-object p0

    #@d6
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

    #@0
    instance-of v0, p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/CarouselProto$CarouselBean;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/base/model/proto/CarouselProto$CarouselBean;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public setCover(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x20

    #@9
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setCoverBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$300(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->cover_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x20

    #@c
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setCreateTime(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->createTime_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x200

    #@6
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x10

    #@9
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setDescriptionBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$200(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->description_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x10

    #@c
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setId(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->id_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x1

    #@6
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setLink(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x40

    #@9
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setLinkBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$400(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->link_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x40

    #@c
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setLiveType(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveType_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x8

    #@6
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setLiveUrl(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x4

    #@9
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setLiveUrlBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$100(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->liveUrl_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x4

    #@c
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setPicLink(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x800

    #@9
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setPicLinkBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$500(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->picLink_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x800

    #@c
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setSort(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->sort_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x100

    #@6
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setState(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->state_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x80

    #@6
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setThemeColor(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x1000

    #@9
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setThemeColorBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$600(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->themeColor_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x1000

    #@c
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x2

    #@9
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/CarouselProto$CarouselBean;->access$000(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->title_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x2

    #@c
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setUpdateTime(I)Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->updateTime_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x400

    #@6
    iput p1, p0, Lcom/base/model/proto/CarouselProto$CarouselBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method
