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

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    #@9
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    #@b
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    #@d
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    #@f
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    #@11
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    #@13
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;-><init>()V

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
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    #@9
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    #@b
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    #@d
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    #@f
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    #@11
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    #@13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V
    .registers 5

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->id_:I

    #@8
    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->l(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    #@11
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->x(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    #@1a
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->w(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    #@1d
    :cond_1d
    and-int/lit8 v1, v0, 0x8

    #@1f
    if-eqz v1, :cond_26

    #@21
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    #@23
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->n(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    #@26
    :cond_26
    and-int/lit8 v1, v0, 0x10

    #@28
    if-eqz v1, :cond_2f

    #@2a
    iget-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->size_:J

    #@2c
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->q(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;J)V

    #@2f
    :cond_2f
    and-int/lit8 v1, v0, 0x20

    #@31
    if-eqz v1, :cond_38

    #@33
    iget-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->time_:J

    #@35
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->v(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;J)V

    #@38
    :cond_38
    and-int/lit8 v1, v0, 0x40

    #@3a
    if-eqz v1, :cond_41

    #@3c
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    #@3e
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->k(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    #@41
    :cond_41
    and-int/lit16 v1, v0, 0x80

    #@43
    if-eqz v1, :cond_4a

    #@45
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->type_:I

    #@47
    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->y(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    #@4a
    :cond_4a
    and-int/lit16 v1, v0, 0x100

    #@4c
    if-eqz v1, :cond_53

    #@4e
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    #@50
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->u(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    #@53
    :cond_53
    and-int/lit16 v1, v0, 0x200

    #@55
    if-eqz v1, :cond_5c

    #@57
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    #@59
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->s(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    #@5c
    :cond_5c
    and-int/lit16 v1, v0, 0x400

    #@5e
    if-eqz v1, :cond_65

    #@60
    iget-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    #@62
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->t(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Ljava/lang/Object;)V

    #@65
    :cond_65
    and-int/lit16 v1, v0, 0x800

    #@67
    if-eqz v1, :cond_6e

    #@69
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->season_:I

    #@6b
    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->p(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    #@6e
    :cond_6e
    and-int/lit16 v1, v0, 0x1000

    #@70
    if-eqz v1, :cond_77

    #@72
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->episode_:I

    #@74
    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->j(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    #@77
    :cond_77
    and-int/lit16 v1, v0, 0x2000

    #@79
    if-eqz v1, :cond_80

    #@7b
    iget-boolean v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->isVip_:Z

    #@7d
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->m(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;Z)V

    #@80
    :cond_80
    and-int/lit16 v1, v0, 0x4000

    #@82
    if-eqz v1, :cond_89

    #@84
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->dramaId_:I

    #@86
    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->i(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    #@89
    :cond_89
    const v1, 0x8000

    #@8c
    and-int/2addr v1, v0

    #@8d
    if-eqz v1, :cond_94

    #@8f
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->priority_:I

    #@91
    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->o(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    #@94
    :cond_94
    const/high16 v1, 0x10000

    #@96
    and-int/2addr v1, v0

    #@97
    if-eqz v1, :cond_9e

    #@99
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->classType_:I

    #@9b
    invoke-static {v1, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->h(ILcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    #@9e
    :cond_9e
    const/high16 v1, 0x20000

    #@a0
    and-int/2addr v0, v1

    #@a1
    if-eqz v0, :cond_a8

    #@a3
    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sort_:J

    #@a5
    invoke-static {p1, v0, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->r(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;J)V

    #@a8
    :cond_a8
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->buildPartial()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->build()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;-><init>(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;)V

    #@5
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@7
    if-eqz v1, :cond_c

    #@9
    invoke-direct {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->buildPartial0(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)V

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@f
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->buildPartial()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->buildPartial()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 5

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@6
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->id_:I

    #@8
    const-string v1, ""

    #@a
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    #@c
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    #@e
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    #@10
    const-wide/16 v2, 0x0

    #@12
    iput-wide v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->size_:J

    #@14
    iput-wide v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->time_:J

    #@16
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    #@18
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->type_:I

    #@1a
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    #@1c
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    #@1e
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    #@20
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->season_:I

    #@22
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->episode_:I

    #@24
    iput-boolean v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->isVip_:Z

    #@26
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->dramaId_:I

    #@28
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->priority_:I

    #@2a
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->classType_:I

    #@2c
    iput-wide v2, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sort_:J

    #@2e
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->clear()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->clear()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->clear()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->clear()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearClassType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@2
    const v1, -0x10001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->classType_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearDramaId()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x4001

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->dramaId_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearEpisode()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x1001

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->episode_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearFormat()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getFormat()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x41

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->id_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearIsVip()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x2001

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput-boolean v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->isVip_:Z

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearPath()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPath()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x9

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearPriority()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@2
    const v1, -0x8001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->priority_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearSeason()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x801

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->season_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearSize()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x11

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->size_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearSort()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@2
    const v1, -0x20001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@8
    const-wide/16 v0, 0x0

    #@a
    iput-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sort_:J

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    return-object p0
.end method

.method public clearSource()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSource()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x101

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearSourceCn()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceCn()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x201

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearSourceOld()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceOld()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x401

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearTime()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x21

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->time_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearTitle()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitle()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x3

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearTitleOld()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitleOld()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x5

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x81

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->type_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public getClassType()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->classType_:I

    #@2
    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDramaId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->dramaId_:I

    #@2
    return v0
.end method

.method public getEpisode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->episode_:I

    #@2
    return v0
.end method

.method public getFormat()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getFormatBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->id_:I

    #@2
    return v0
.end method

.method public getIsVip()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->isVip_:Z

    #@2
    return v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getPriority()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->priority_:I

    #@2
    return v0
.end method

.method public getSeason()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->season_:I

    #@2
    return v0
.end method

.method public getSize()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->size_:J

    #@2
    return-wide v0
.end method

.method public getSort()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sort_:J

    #@2
    return-wide v0
.end method

.method public getSource()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getSourceBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getSourceCn()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getSourceCnBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getSourceOld()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getSourceOldBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->time_:J

    #@2
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getTitleOld()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getTitleOldBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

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
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->type_:I

    #@2
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@6
    const-class v2, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 6

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDefaultInstance()Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getId()I

    #@a
    move-result v0

    #@b
    if-eqz v0, :cond_14

    #@d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getId()I

    #@10
    move-result v0

    #@11
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setId(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitle()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_2d

    #@1e
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->g(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    #@21
    move-result-object v0

    #@22
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    #@24
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@26
    or-int/lit8 v0, v0, 0x2

    #@28
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@2a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@2d
    :cond_2d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTitleOld()Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@34
    move-result v0

    #@35
    if-nez v0, :cond_46

    #@37
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->f(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    #@3a
    move-result-object v0

    #@3b
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    #@3d
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@3f
    or-int/lit8 v0, v0, 0x4

    #@41
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@43
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@46
    :cond_46
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPath()Ljava/lang/String;

    #@49
    move-result-object v0

    #@4a
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@4d
    move-result v0

    #@4e
    if-nez v0, :cond_5f

    #@50
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->b(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    #@53
    move-result-object v0

    #@54
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    #@56
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@58
    or-int/lit8 v0, v0, 0x8

    #@5a
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@5c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@5f
    :cond_5f
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSize()J

    #@62
    move-result-wide v0

    #@63
    const-wide/16 v2, 0x0

    #@65
    cmp-long v0, v0, v2

    #@67
    if-eqz v0, :cond_70

    #@69
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSize()J

    #@6c
    move-result-wide v0

    #@6d
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setSize(J)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@70
    :cond_70
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTime()J

    #@73
    move-result-wide v0

    #@74
    cmp-long v0, v0, v2

    #@76
    if-eqz v0, :cond_7f

    #@78
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getTime()J

    #@7b
    move-result-wide v0

    #@7c
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setTime(J)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@7f
    :cond_7f
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getFormat()Ljava/lang/String;

    #@82
    move-result-object v0

    #@83
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@86
    move-result v0

    #@87
    if-nez v0, :cond_98

    #@89
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->a(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    #@8c
    move-result-object v0

    #@8d
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    #@8f
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@91
    or-int/lit8 v0, v0, 0x40

    #@93
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@95
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@98
    :cond_98
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getType()I

    #@9b
    move-result v0

    #@9c
    if-eqz v0, :cond_a5

    #@9e
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getType()I

    #@a1
    move-result v0

    #@a2
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setType(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@a5
    :cond_a5
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSource()Ljava/lang/String;

    #@a8
    move-result-object v0

    #@a9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@ac
    move-result v0

    #@ad
    if-nez v0, :cond_be

    #@af
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->e(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    #@b2
    move-result-object v0

    #@b3
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    #@b5
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@b7
    or-int/lit16 v0, v0, 0x100

    #@b9
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@bb
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@be
    :cond_be
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceCn()Ljava/lang/String;

    #@c1
    move-result-object v0

    #@c2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@c5
    move-result v0

    #@c6
    if-nez v0, :cond_d7

    #@c8
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->c(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    #@cb
    move-result-object v0

    #@cc
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    #@ce
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@d0
    or-int/lit16 v0, v0, 0x200

    #@d2
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@d4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d7
    :cond_d7
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSourceOld()Ljava/lang/String;

    #@da
    move-result-object v0

    #@db
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@de
    move-result v0

    #@df
    if-nez v0, :cond_f0

    #@e1
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->d(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Ljava/lang/Object;

    #@e4
    move-result-object v0

    #@e5
    iput-object v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    #@e7
    iget v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@e9
    or-int/lit16 v0, v0, 0x400

    #@eb
    iput v0, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@ed
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f0
    :cond_f0
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSeason()I

    #@f3
    move-result v0

    #@f4
    if-eqz v0, :cond_fd

    #@f6
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSeason()I

    #@f9
    move-result v0

    #@fa
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setSeason(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@fd
    :cond_fd
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getEpisode()I

    #@100
    move-result v0

    #@101
    if-eqz v0, :cond_10a

    #@103
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getEpisode()I

    #@106
    move-result v0

    #@107
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setEpisode(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@10a
    :cond_10a
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getIsVip()Z

    #@10d
    move-result v0

    #@10e
    if-eqz v0, :cond_117

    #@110
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getIsVip()Z

    #@113
    move-result v0

    #@114
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setIsVip(Z)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@117
    :cond_117
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDramaId()I

    #@11a
    move-result v0

    #@11b
    if-eqz v0, :cond_124

    #@11d
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getDramaId()I

    #@120
    move-result v0

    #@121
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setDramaId(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@124
    :cond_124
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPriority()I

    #@127
    move-result v0

    #@128
    if-eqz v0, :cond_131

    #@12a
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getPriority()I

    #@12d
    move-result v0

    #@12e
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setPriority(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@131
    :cond_131
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getClassType()I

    #@134
    move-result v0

    #@135
    if-eqz v0, :cond_13e

    #@137
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getClassType()I

    #@13a
    move-result v0

    #@13b
    invoke-virtual {p0, v0}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setClassType(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@13e
    :cond_13e
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSort()J

    #@141
    move-result-wide v0

    #@142
    cmp-long v0, v0, v2

    #@144
    if-eqz v0, :cond_14d

    #@146
    invoke-virtual {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->getSort()J

    #@149
    move-result-wide v0

    #@14a
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->setSort(J)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@14d
    :cond_14d
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@150
    move-result-object p1

    #@151
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@154
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@157
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 6

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_11d

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    sparse-switch v1, :sswitch_data_122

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
    goto/16 :goto_119

    #@19
    :catch_19
    move-exception p1

    #@1a
    goto/16 :goto_114

    #@1c
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@1f
    move-result-wide v1

    #@20
    iput-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sort_:J

    #@22
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@24
    const/high16 v2, 0x20000

    #@26
    or-int/2addr v1, v2

    #@27
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@29
    goto :goto_4

    #@2a
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@2d
    move-result v1

    #@2e
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->classType_:I

    #@30
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@32
    const/high16 v2, 0x10000

    #@34
    or-int/2addr v1, v2

    #@35
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@37
    goto :goto_4

    #@38
    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@3b
    move-result v1

    #@3c
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->priority_:I

    #@3e
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@40
    const v2, 0x8000

    #@43
    or-int/2addr v1, v2

    #@44
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@46
    goto :goto_4

    #@47
    :sswitch_47
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@4a
    move-result v1

    #@4b
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->dramaId_:I

    #@4d
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@4f
    or-int/lit16 v1, v1, 0x4000

    #@51
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@53
    goto :goto_4

    #@54
    :sswitch_54
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@57
    move-result v1

    #@58
    iput-boolean v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->isVip_:Z

    #@5a
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@5c
    or-int/lit16 v1, v1, 0x2000

    #@5e
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@60
    goto :goto_4

    #@61
    :sswitch_61
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@64
    move-result v1

    #@65
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->episode_:I

    #@67
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@69
    or-int/lit16 v1, v1, 0x1000

    #@6b
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@6d
    goto :goto_4

    #@6e
    :sswitch_6e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@71
    move-result v1

    #@72
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->season_:I

    #@74
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@76
    or-int/lit16 v1, v1, 0x800

    #@78
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@7a
    goto :goto_4

    #@7b
    :sswitch_7b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@7e
    move-result-object v1

    #@7f
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    #@81
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@83
    or-int/lit16 v1, v1, 0x400

    #@85
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@87
    goto/16 :goto_4

    #@89
    :sswitch_89
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@8c
    move-result-object v1

    #@8d
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    #@8f
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@91
    or-int/lit16 v1, v1, 0x200

    #@93
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@95
    goto/16 :goto_4

    #@97
    :sswitch_97
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@9a
    move-result-object v1

    #@9b
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    #@9d
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@9f
    or-int/lit16 v1, v1, 0x100

    #@a1
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@a3
    goto/16 :goto_4

    #@a5
    :sswitch_a5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@a8
    move-result v1

    #@a9
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->type_:I

    #@ab
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@ad
    or-int/lit16 v1, v1, 0x80

    #@af
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@b1
    goto/16 :goto_4

    #@b3
    :sswitch_b3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@b6
    move-result-object v1

    #@b7
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    #@b9
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@bb
    or-int/lit8 v1, v1, 0x40

    #@bd
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@bf
    goto/16 :goto_4

    #@c1
    :sswitch_c1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@c4
    move-result-wide v1

    #@c5
    iput-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->time_:J

    #@c7
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@c9
    or-int/lit8 v1, v1, 0x20

    #@cb
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@cd
    goto/16 :goto_4

    #@cf
    :sswitch_cf
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@d2
    move-result-wide v1

    #@d3
    iput-wide v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->size_:J

    #@d5
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@d7
    or-int/lit8 v1, v1, 0x10

    #@d9
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@db
    goto/16 :goto_4

    #@dd
    :sswitch_dd
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@e0
    move-result-object v1

    #@e1
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    #@e3
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@e5
    or-int/lit8 v1, v1, 0x8

    #@e7
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@e9
    goto/16 :goto_4

    #@eb
    :sswitch_eb
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@ee
    move-result-object v1

    #@ef
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    #@f1
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@f3
    or-int/lit8 v1, v1, 0x4

    #@f5
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@f7
    goto/16 :goto_4

    #@f9
    :sswitch_f9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@fc
    move-result-object v1

    #@fd
    iput-object v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    #@ff
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@101
    or-int/lit8 v1, v1, 0x2

    #@103
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@105
    goto/16 :goto_4

    #@107
    :sswitch_107
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@10a
    move-result v1

    #@10b
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->id_:I

    #@10d
    iget v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@10f
    or-int/2addr v1, v2

    #@110
    iput v1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I
    :try_end_112
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_112} :catch_19
    .catchall {:try_start_6 .. :try_end_112} :catchall_16

    #@112
    goto/16 :goto_4

    #@114
    :goto_114
    :try_start_114
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@117
    move-result-object p1

    #@118
    throw p1
    :try_end_119
    .catchall {:try_start_114 .. :try_end_119} :catchall_16

    #@119
    :goto_119
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11c
    throw p1

    #@11d
    :cond_11d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@120
    return-object p0

    #@121
    nop

    #@122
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

    #@0
    instance-of v0, p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public setClassType(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->classType_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@4
    const/high16 v0, 0x10000

    #@6
    or-int/2addr p1, v0

    #@7
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setDramaId(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->dramaId_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x4000

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setEpisode(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->episode_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x1000

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setFormat(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x40

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setFormatBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$300(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->format_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x40

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setId(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->id_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x1

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setIsVip(Z)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->isVip_:Z

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x2000

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x8

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setPathBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$200(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->path_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x8

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setPriority(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->priority_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@4
    const v0, 0x8000

    #@7
    or-int/2addr p1, v0

    #@8
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public setSeason(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->season_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x800

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setSize(J)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->size_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x10

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setSort(J)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sort_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@4
    const/high16 p2, 0x20000

    #@6
    or-int/2addr p1, p2

    #@7
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setSource(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x100

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setSourceBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$400(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->source_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x100

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setSourceCn(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x200

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setSourceCnBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$500(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceCn_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x200

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setSourceOld(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x400

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setSourceOldBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$600(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->sourceOld_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x400

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setTime(J)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->time_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x20

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x2

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$000(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->title_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x2

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setTitleOld(Ljava/lang/String;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x4

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setTitleOldBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean;->access$100(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->titleOld_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x4

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setType(I)Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->type_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x80

    #@6
    iput p1, p0, Lcom/base/model/proto/DramaVideoProto$DramaVideoBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method
