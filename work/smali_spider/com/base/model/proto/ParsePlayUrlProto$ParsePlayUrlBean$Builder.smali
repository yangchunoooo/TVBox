.class public final Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBeanOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;",
        ">;",
        "Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBeanOrBuilder;"
    }
.end annotation


# instance fields
.field private androidPlayCore_:Ljava/lang/Object;

.field private bitField0_:I

.field private direct_:I

.field private fitMode_:I

.field private headers_:Lcom/google/protobuf/MapField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private iosPlayCore_:Ljava/lang/Object;

.field private mirrorMode_:I

.field private msg_:Ljava/lang/Object;

.field private playUrl_:Ljava/lang/Object;

.field private timeout_:I


# direct methods
.method private constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    #@9
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    #@b
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    #@d
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;-><init>()V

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
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    #@9
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    #@b
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    #@d
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    #@8
    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->m(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->fitMode_:I

    #@11
    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->h(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mirrorMode_:I

    #@1a
    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->k(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V

    #@1d
    :cond_1d
    and-int/lit8 v1, v0, 0x8

    #@1f
    if-eqz v1, :cond_26

    #@21
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->timeout_:I

    #@23
    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->n(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V

    #@26
    :cond_26
    and-int/lit8 v1, v0, 0x10

    #@28
    if-eqz v1, :cond_2f

    #@2a
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->direct_:I

    #@2c
    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->g(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V

    #@2f
    :cond_2f
    and-int/lit8 v1, v0, 0x20

    #@31
    if-eqz v1, :cond_41

    #@33
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@36
    move-result-object v1

    #@37
    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->i(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Lcom/google/protobuf/MapField;)V

    #@3a
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->b(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/google/protobuf/MapField;

    #@3d
    move-result-object v1

    #@3e
    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->makeImmutable()V

    #@41
    :cond_41
    and-int/lit8 v1, v0, 0x40

    #@43
    if-eqz v1, :cond_4a

    #@45
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    #@47
    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->f(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V

    #@4a
    :cond_4a
    and-int/lit16 v1, v0, 0x80

    #@4c
    if-eqz v1, :cond_53

    #@4e
    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    #@50
    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->j(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V

    #@53
    :cond_53
    and-int/lit16 v0, v0, 0x100

    #@55
    if-eqz v0, :cond_5c

    #@57
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    #@59
    invoke-static {p1, v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->l(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V

    #@5c
    :cond_5c
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto;->b()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method private internalGetHeaders()Lcom/google/protobuf/MapField;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    #@2
    if-nez v0, :cond_a

    #@4
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$HeadersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    #@6
    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    #@9
    move-result-object v0

    #@a
    :cond_a
    return-object v0
.end method

.method private internalGetMutableHeaders()Lcom/google/protobuf/MapField;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    #@2
    if-nez v0, :cond_c

    #@4
    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$HeadersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    #@6
    invoke-static {v0}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    #@9
    move-result-object v0

    #@a
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    #@c
    :cond_c
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    #@e
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->isMutable()Z

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_1c

    #@14
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    #@16
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->copy()Lcom/google/protobuf/MapField;

    #@19
    move-result-object v0

    #@1a
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    #@1c
    :cond_1c
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@1e
    or-int/lit8 v0, v0, 0x20

    #@20
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@22
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@25
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    #@27
    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->buildPartial()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->build()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->build()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;-><init>(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;)V

    #@5
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@7
    if-eqz v1, :cond_c

    #@9
    invoke-direct {p0, v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->buildPartial0(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)V

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@f
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->buildPartial()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->buildPartial()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 3

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@6
    const-string v1, ""

    #@8
    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    #@a
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->fitMode_:I

    #@c
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mirrorMode_:I

    #@e
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->timeout_:I

    #@10
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->direct_:I

    #@12
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->clear()V

    #@19
    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    #@1b
    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    #@1d
    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    #@1f
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->clear()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->clear()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->clear()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->clear()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearAndroidPlayCore()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getAndroidPlayCore()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x41

    #@e
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearDirect()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x11

    #@4
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->direct_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearFitMode()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x3

    #@4
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->fitMode_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearHeaders()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x21

    #@4
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@6
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    #@d
    move-result-object v0

    #@e
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    #@11
    return-object p0
.end method

.method public clearIosPlayCore()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getIosPlayCore()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x81

    #@e
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearMirrorMode()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x5

    #@4
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mirrorMode_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearMsg()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMsg()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x101

    #@e
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearPlayUrl()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getPlayUrl()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x2

    #@e
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearTimeout()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x9

    #@4
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->timeout_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public containsHeaders(Ljava/lang/String;)Z
    .registers 3

    #@0
    if-eqz p1, :cond_f

    #@2
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@d
    move-result p1

    #@e
    return p1

    #@f
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    #@11
    const-string v0, "map key"

    #@13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@16
    throw p1
.end method

.method public getAndroidPlayCore()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getAndroidPlayCoreBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto;->b()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDirect()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->direct_:I

    #@2
    return v0
.end method

.method public getFitMode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->fitMode_:I

    #@2
    return v0
.end method

.method public getHeaders()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->getHeadersMap()Ljava/util/Map;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getHeadersCount()I
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@7
    move-result-object v0

    #@8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    #@b
    move-result v0

    #@c
    return v0
.end method

.method public getHeadersMap()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getHeadersOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    if-eqz p1, :cond_18

    #@2
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_17

    #@10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    move-result-object p1

    #@14
    move-object p2, p1

    #@15
    check-cast p2, Ljava/lang/String;

    #@17
    :cond_17
    return-object p2

    #@18
    :cond_18
    new-instance p1, Ljava/lang/NullPointerException;

    #@1a
    const-string p2, "map key"

    #@1c
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@1f
    throw p1
.end method

.method public getHeadersOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    if-eqz p1, :cond_1d

    #@2
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_17

    #@10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    move-result-object p1

    #@14
    check-cast p1, Ljava/lang/String;

    #@16
    return-object p1

    #@17
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@19
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    #@1c
    throw p1

    #@1d
    :cond_1d
    new-instance p1, Ljava/lang/NullPointerException;

    #@1f
    const-string v0, "map key"

    #@21
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@24
    throw p1
.end method

.method public getIosPlayCore()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getIosPlayCoreBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getMirrorMode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mirrorMode_:I

    #@2
    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getMsgBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getMutableHeaders()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@2
    or-int/lit8 v0, v0, 0x20

    #@4
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@6
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getPlayUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getTimeout()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->timeout_:I

    #@2
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto;->c()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@6
    const-class v2, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@8
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method public internalGetMapFieldReflection(I)Lcom/google/protobuf/MapFieldReflectionAccessor;
    .registers 4

    #@0
    const/4 v0, 0x6

    #@1
    if-ne p1, v0, :cond_8

    #@3
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    #@6
    move-result-object p1

    #@7
    return-object p1

    #@8
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    #@a
    const-string v1, "Invalid map field number: "

    #@c
    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@13
    throw v0
.end method

.method public internalGetMutableMapFieldReflection(I)Lcom/google/protobuf/MapFieldReflectionAccessor;
    .registers 4

    #@0
    const/4 v0, 0x6

    #@1
    if-ne p1, v0, :cond_8

    #@3
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    #@6
    move-result-object p1

    #@7
    return-object p1

    #@8
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    #@a
    const-string v1, "Invalid map field number: "

    #@c
    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@13
    throw v0
.end method

.method public final isInitialized()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getPlayUrl()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_20

    #@11
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->e(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;

    #@14
    move-result-object v0

    #@15
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    #@17
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@19
    or-int/lit8 v0, v0, 0x1

    #@1b
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@1d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@20
    :cond_20
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getFitMode()I

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_2d

    #@26
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getFitMode()I

    #@29
    move-result v0

    #@2a
    invoke-virtual {p0, v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->setFitMode(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@2d
    :cond_2d
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMirrorMode()I

    #@30
    move-result v0

    #@31
    if-eqz v0, :cond_3a

    #@33
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMirrorMode()I

    #@36
    move-result v0

    #@37
    invoke-virtual {p0, v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->setMirrorMode(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3a
    :cond_3a
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getTimeout()I

    #@3d
    move-result v0

    #@3e
    if-eqz v0, :cond_47

    #@40
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getTimeout()I

    #@43
    move-result v0

    #@44
    invoke-virtual {p0, v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->setTimeout(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@47
    :cond_47
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDirect()I

    #@4a
    move-result v0

    #@4b
    if-eqz v0, :cond_54

    #@4d
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDirect()I

    #@50
    move-result v0

    #@51
    invoke-virtual {p0, v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->setDirect(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@54
    :cond_54
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    #@57
    move-result-object v0

    #@58
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->o(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/google/protobuf/MapField;

    #@5b
    move-result-object v1

    #@5c
    invoke-virtual {v0, v1}, Lcom/google/protobuf/MapField;->mergeFrom(Lcom/google/protobuf/MapField;)V

    #@5f
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@61
    or-int/lit8 v0, v0, 0x20

    #@63
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@65
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getAndroidPlayCore()Ljava/lang/String;

    #@68
    move-result-object v0

    #@69
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@6c
    move-result v0

    #@6d
    if-nez v0, :cond_7e

    #@6f
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->a(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;

    #@72
    move-result-object v0

    #@73
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    #@75
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@77
    or-int/lit8 v0, v0, 0x40

    #@79
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@7b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@7e
    :cond_7e
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getIosPlayCore()Ljava/lang/String;

    #@81
    move-result-object v0

    #@82
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@85
    move-result v0

    #@86
    if-nez v0, :cond_97

    #@88
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->c(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;

    #@8b
    move-result-object v0

    #@8c
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    #@8e
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@90
    or-int/lit16 v0, v0, 0x80

    #@92
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@94
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@97
    :cond_97
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMsg()Ljava/lang/String;

    #@9a
    move-result-object v0

    #@9b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@9e
    move-result v0

    #@9f
    if-nez v0, :cond_b0

    #@a1
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->d(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;

    #@a4
    move-result-object v0

    #@a5
    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    #@a7
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@a9
    or-int/lit16 v0, v0, 0x100

    #@ab
    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@ad
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b0
    :cond_b0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@b3
    move-result-object p1

    #@b4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@ba
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 9

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_dd

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    if-eqz v1, :cond_37

    #@d
    const/16 v3, 0xa

    #@f
    if-eq v1, v3, :cond_c7

    #@11
    const/16 v3, 0x10

    #@13
    if-eq v1, v3, :cond_b9

    #@15
    const/16 v4, 0x18

    #@17
    if-eq v1, v4, :cond_ab

    #@19
    const/16 v4, 0x20

    #@1b
    if-eq v1, v4, :cond_9d

    #@1d
    const/16 v5, 0x28

    #@1f
    if-eq v1, v5, :cond_90

    #@21
    const/16 v3, 0x32

    #@23
    if-eq v1, v3, :cond_66

    #@25
    const/16 v3, 0x3a

    #@27
    if-eq v1, v3, :cond_59

    #@29
    const/16 v3, 0x42

    #@2b
    if-eq v1, v3, :cond_4c

    #@2d
    const/16 v3, 0x4a

    #@2f
    if-eq v1, v3, :cond_3f

    #@31
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@34
    move-result v1

    #@35
    if-nez v1, :cond_4

    #@37
    :cond_37
    move v0, v2

    #@38
    goto :goto_4

    #@39
    :catchall_39
    move-exception p1

    #@3a
    goto/16 :goto_d9

    #@3c
    :catch_3c
    move-exception p1

    #@3d
    goto/16 :goto_d4

    #@3f
    :cond_3f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@42
    move-result-object v1

    #@43
    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    #@45
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@47
    or-int/lit16 v1, v1, 0x100

    #@49
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@4b
    goto :goto_4

    #@4c
    :cond_4c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@4f
    move-result-object v1

    #@50
    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    #@52
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@54
    or-int/lit16 v1, v1, 0x80

    #@56
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@58
    goto :goto_4

    #@59
    :cond_59
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@5c
    move-result-object v1

    #@5d
    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    #@5f
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@61
    or-int/lit8 v1, v1, 0x40

    #@63
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@65
    goto :goto_4

    #@66
    :cond_66
    sget-object v1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$HeadersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    #@68
    invoke-virtual {v1}, Lcom/google/protobuf/MapEntry;->getParserForType()Lcom/google/protobuf/Parser;

    #@6b
    move-result-object v1

    #@6c
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    #@6f
    move-result-object v1

    #@70
    check-cast v1, Lcom/google/protobuf/MapEntry;

    #@72
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    #@75
    move-result-object v2

    #@76
    invoke-virtual {v2}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    #@79
    move-result-object v2

    #@7a
    invoke-virtual {v1}, Lcom/google/protobuf/MapEntry;->getKey()Ljava/lang/Object;

    #@7d
    move-result-object v3

    #@7e
    check-cast v3, Ljava/lang/String;

    #@80
    invoke-virtual {v1}, Lcom/google/protobuf/MapEntry;->getValue()Ljava/lang/Object;

    #@83
    move-result-object v1

    #@84
    check-cast v1, Ljava/lang/String;

    #@86
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@89
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@8b
    or-int/2addr v1, v4

    #@8c
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@8e
    goto/16 :goto_4

    #@90
    :cond_90
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@93
    move-result v1

    #@94
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->direct_:I

    #@96
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@98
    or-int/2addr v1, v3

    #@99
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@9b
    goto/16 :goto_4

    #@9d
    :cond_9d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@a0
    move-result v1

    #@a1
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->timeout_:I

    #@a3
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@a5
    or-int/lit8 v1, v1, 0x8

    #@a7
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@a9
    goto/16 :goto_4

    #@ab
    :cond_ab
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@ae
    move-result v1

    #@af
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mirrorMode_:I

    #@b1
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@b3
    or-int/lit8 v1, v1, 0x4

    #@b5
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@b7
    goto/16 :goto_4

    #@b9
    :cond_b9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@bc
    move-result v1

    #@bd
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->fitMode_:I

    #@bf
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@c1
    or-int/lit8 v1, v1, 0x2

    #@c3
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@c5
    goto/16 :goto_4

    #@c7
    :cond_c7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@ca
    move-result-object v1

    #@cb
    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    #@cd
    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@cf
    or-int/2addr v1, v2

    #@d0
    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I
    :try_end_d2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_d2} :catch_3c
    .catchall {:try_start_6 .. :try_end_d2} :catchall_39

    #@d2
    goto/16 :goto_4

    #@d4
    :goto_d4
    :try_start_d4
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@d7
    move-result-object p1

    #@d8
    throw p1
    :try_end_d9
    .catchall {:try_start_d4 .. :try_end_d9} :catchall_39

    #@d9
    :goto_d9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@dc
    throw p1

    #@dd
    :cond_dd
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e0
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public putAllHeaders(Ljava/util/Map;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    #@7
    move-result-object v0

    #@8
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    #@b
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@d
    or-int/lit8 p1, p1, 0x20

    #@f
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@11
    return-object p0
.end method

.method public putHeaders(Ljava/lang/String;Ljava/lang/String;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 4

    #@0
    if-eqz p1, :cond_1e

    #@2
    if-eqz p2, :cond_16

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    #@b
    move-result-object v0

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@11
    or-int/lit8 p1, p1, 0x20

    #@13
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@15
    return-object p0

    #@16
    :cond_16
    new-instance p1, Ljava/lang/NullPointerException;

    #@18
    const-string p2, "map value"

    #@1a
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@1d
    throw p1

    #@1e
    :cond_1e
    new-instance p1, Ljava/lang/NullPointerException;

    #@20
    const-string p2, "map key"

    #@22
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@25
    throw p1
.end method

.method public removeHeaders(Ljava/lang/String;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 3

    #@0
    if-eqz p1, :cond_e

    #@2
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    return-object p0

    #@e
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    #@10
    const-string v0, "map key"

    #@12
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@15
    throw p1
.end method

.method public setAndroidPlayCore(Ljava/lang/String;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x40

    #@9
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setAndroidPlayCoreBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->access$100(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x40

    #@c
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setDirect(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->direct_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x10

    #@6
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setFitMode(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->fitMode_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x2

    #@6
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setIosPlayCore(Ljava/lang/String;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x80

    #@9
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setIosPlayCoreBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->access$200(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x80

    #@c
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setMirrorMode(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mirrorMode_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x4

    #@6
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setMsg(Ljava/lang/String;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x100

    #@9
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setMsgBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->access$300(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x100

    #@c
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setPlayUrl(Ljava/lang/String;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x1

    #@9
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setPlayUrlBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->access$000(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x1

    #@c
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setTimeout(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->timeout_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x8

    #@6
    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method
