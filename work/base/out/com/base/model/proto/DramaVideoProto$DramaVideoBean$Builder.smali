.class public final Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;",
        ">;",
        "Lcom/base/model/proto/DramaVideoProto$DramaVideoBeanOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private classType_:I

.field private dramaId_:I

.field private episode_:I

.field private format_:Ljava/lang/Object;

.field private id_:I

.field private isVip_:Z

.field private path_:Ljava/lang/Object;

.field private priority_:I

.field private season_:I

.field private size_:J

.field private sort_:J

.field private sourceCn_:Ljava/lang/Object;

.field private sourceOld_:Ljava/lang/Object;

.field private source_:Ljava/lang/Object;

.field private time_:J

.field private titleOld_:Ljava/lang/Object;

.field private title_:Ljava/lang/Object;

.field private type_:I


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 5

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->id_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->l(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->x(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    :cond_14
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->w(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    :cond_1d
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_26

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->n(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    :cond_26
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2f

    iget-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->size_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->q(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;J)V

    :cond_2f
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_38

    iget-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->time_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->v(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;J)V

    :cond_38
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_41

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->k(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    :cond_41
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4a

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->type_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->y(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    :cond_4a
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_53

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->u(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    :cond_53
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5c

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->s(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    :cond_5c
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_65

    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->t(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    :cond_65
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6e

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->season_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->p(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    :cond_6e
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_77

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->episode_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->j(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    :cond_77
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_80

    iget-boolean v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->isVip_:Z

    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->m(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Z)V

    :cond_80
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_89

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->dramaId_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->i(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    :cond_89
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_94

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->priority_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->o(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    :cond_94
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9e

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->classType_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->h(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    :cond_9e
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a8

    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sort_:J

    invoke-static {p1, v0, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->r(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;J)V

    :cond_a8
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->buildPartial()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    new-instance v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    invoke-direct {v0, p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;-><init>(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)V

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->buildPartial0(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->buildPartial()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->buildPartial()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 5

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->id_:I

    const-string v1, ""

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->size_:J

    iput-wide v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->time_:J

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->type_:I

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->season_:I

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->episode_:I

    iput-boolean v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->isVip_:Z

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->dramaId_:I

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->priority_:I

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->classType_:I

    iput-wide v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sort_:J

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->clear()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->clear()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->clear()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->clear()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearClassType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->classType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDramaId()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->dramaId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEpisode()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->episode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFormat()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getFormat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->id_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsVip()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->isVip_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPath()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPriority()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->priority_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSeason()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->season_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSize()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->size_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSort()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sort_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSource()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSource()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSourceCn()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceCn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSourceOld()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceOld()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTime()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->time_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTitle()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTitleOld()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitleOld()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->type_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public getClassType()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->classType_:I

    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDramaId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->dramaId_:I

    return v0
.end method

.method public getEpisode()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->episode_:I

    return v0
.end method

.method public getFormat()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFormatBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->id_:I

    return v0
.end method

.method public getIsVip()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->isVip_:Z

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPriority()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->priority_:I

    return v0
.end method

.method public getSeason()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->season_:I

    return v0
.end method

.method public getSize()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->size_:J

    return-wide v0
.end method

.method public getSort()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sort_:J

    return-wide v0
.end method

.method public getSource()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSourceBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSourceCn()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSourceCnBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSourceOld()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSourceOldBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTime()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->time_:J

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTitleOld()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTitleOldBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getType()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->type_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    const-class v2, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 6

    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getId()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setId(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->g(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_2d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitleOld()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->f(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_46
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->b(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_5f
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_70

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSize()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setSize(J)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    :cond_70
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTime()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7f

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setTime(J)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    :cond_7f
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->a(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_98
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getType()I

    move-result v0

    if-eqz v0, :cond_a5

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setType(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    :cond_a5
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_be

    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->e(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_be
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceCn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d7

    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->c(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_d7
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceOld()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f0

    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->d(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_f0
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSeason()I

    move-result v0

    if-eqz v0, :cond_fd

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSeason()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setSeason(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    :cond_fd
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getEpisode()I

    move-result v0

    if-eqz v0, :cond_10a

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getEpisode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setEpisode(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    :cond_10a
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getIsVip()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getIsVip()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setIsVip(Z)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    :cond_117
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDramaId()I

    move-result v0

    if-eqz v0, :cond_124

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDramaId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setDramaId(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    :cond_124
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPriority()I

    move-result v0

    if-eqz v0, :cond_131

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPriority()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setPriority(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    :cond_131
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getClassType()I

    move-result v0

    if-eqz v0, :cond_13e

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getClassType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setClassType(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    :cond_13e
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSort()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_14d

    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSort()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setSort(J)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    :cond_14d
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_11d

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_122

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :sswitch_14
    move v0, v2

    goto :goto_4

    :catchall_16
    move-exception p1

    goto/16 :goto_119

    :catch_19
    move-exception p1

    goto/16 :goto_114

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sort_:J

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->classType_:I

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->priority_:I

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_47
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->dramaId_:I

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_54
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->isVip_:Z

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_61
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->episode_:I

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_6e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->season_:I

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_7b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_89
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_97
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_a5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->type_:I

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_b3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_c1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->time_:J

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_cf
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->size_:J

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_dd
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_eb
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_f9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_107
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->id_:I

    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I
    :try_end_112
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_112} :catch_19
    .catchall {:try_start_6 .. :try_end_112} :catchall_16

    goto/16 :goto_4

    :goto_114
    :try_start_114
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_119
    .catchall {:try_start_114 .. :try_end_119} :catchall_16

    :goto_119
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_11d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0

    nop

    :sswitch_data_122
    .sparse-switch
        0x0 -> :sswitch_14
        0x8 -> :sswitch_107
        0x12 -> :sswitch_f9
        0x1a -> :sswitch_eb
        0x22 -> :sswitch_dd
        0x28 -> :sswitch_cf
        0x30 -> :sswitch_c1
        0x3a -> :sswitch_b3
        0x40 -> :sswitch_a5
        0x4a -> :sswitch_97
        0x52 -> :sswitch_89
        0x5a -> :sswitch_7b
        0x60 -> :sswitch_6e
        0x68 -> :sswitch_61
        0x70 -> :sswitch_54
        0x78 -> :sswitch_47
        0x80 -> :sswitch_38
        0x88 -> :sswitch_2a
        0x90 -> :sswitch_1c
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setClassType(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->classType_:I

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDramaId(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->dramaId_:I

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setEpisode(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->episode_:I

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setFormat(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setFormatBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setId(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->id_:I

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsVip(Z)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    iput-boolean p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->isVip_:Z

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPathBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPriority(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->priority_:I

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSeason(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->season_:I

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSize(J)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->size_:J

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSort(J)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sort_:J

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    const/high16 p2, 0x20000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSource(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSourceBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$400(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSourceCn(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSourceCnBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSourceOld(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSourceOldBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$600(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTime(J)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->time_:J

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTitleOld(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTitleOldBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setType(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->type_:I

    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method
