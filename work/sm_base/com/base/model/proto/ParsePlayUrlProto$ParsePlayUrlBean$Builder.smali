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

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)V
    .registers 4

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->m(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->fitMode_:I

    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->h(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V

    :cond_14
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1d

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mirrorMode_:I

    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->k(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V

    :cond_1d
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_26

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->timeout_:I

    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->n(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V

    :cond_26
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2f

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->direct_:I

    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->g(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;I)V

    :cond_2f
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_41

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->i(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Lcom/google/protobuf/MapField;)V

    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->b(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->makeImmutable()V

    :cond_41
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4a

    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->f(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V

    :cond_4a
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_53

    iget-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->j(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V

    :cond_53
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->l(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;Ljava/lang/Object;)V

    :cond_5c
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto;->b()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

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

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_a

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$HeadersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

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

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_c

    sget-object v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$HeadersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    :cond_c
    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->isMutable()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->copy()Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    :cond_1c
    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->headers_:Lcom/google/protobuf/MapField;

    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->buildPartial()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->build()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->build()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 3

    new-instance v0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    invoke-direct {v0, p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;-><init>(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;)V

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->buildPartial0(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)V

    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->buildPartial()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->buildPartial()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    const-string v1, ""

    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->fitMode_:I

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mirrorMode_:I

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->timeout_:I

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->direct_:I

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->clear()V

    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->clear()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->clear()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->clear()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->clear()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearAndroidPlayCore()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getAndroidPlayCore()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDirect()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->direct_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFitMode()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->fitMode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHeaders()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearIosPlayCore()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getIosPlayCore()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMirrorMode()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mirrorMode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMsg()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPlayUrl()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getPlayUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTimeout()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->timeout_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public containsHeaders(Ljava/lang/String;)Z
    .registers 3

    if-eqz p1, :cond_f

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "map key"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAndroidPlayCore()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidPlayCoreBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto;->b()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDirect()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->direct_:I

    return v0
.end method

.method public getFitMode()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->fitMode_:I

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

    invoke-virtual {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->getHeadersMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getHeadersCount()I
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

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

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getHeadersOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-eqz p1, :cond_18

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_17
    return-object p2

    :cond_18
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "map key"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getHeadersOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_1d

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "map key"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getIosPlayCore()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getIosPlayCoreBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMirrorMode()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mirrorMode_:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMsgBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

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

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPlayUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTimeout()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->timeout_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto;->c()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    const-class v2, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public internalGetMapFieldReflection(I)Lcom/google/protobuf/MapFieldReflectionAccessor;
    .registers 4

    const/4 v0, 0x6

    if-ne p1, v0, :cond_8

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetHeaders()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Invalid map field number: "

    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public internalGetMutableMapFieldReflection(I)Lcom/google/protobuf/MapFieldReflectionAccessor;
    .registers 4

    const/4 v0, 0x6

    if-ne p1, v0, :cond_8

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Invalid map field number: "

    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDefaultInstance()Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getPlayUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->e(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_20
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getFitMode()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getFitMode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->setFitMode(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    :cond_2d
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMirrorMode()I

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMirrorMode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->setMirrorMode(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    :cond_3a
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getTimeout()I

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getTimeout()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->setTimeout(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    :cond_47
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDirect()I

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getDirect()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->setDirect(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    :cond_54
    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->o(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/MapField;->mergeFrom(Lcom/google/protobuf/MapField;)V

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getAndroidPlayCore()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->a(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_7e
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getIosPlayCore()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_97

    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->c(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_97
    invoke-virtual {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b0

    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->d(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_b0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_dd

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_37

    const/16 v3, 0xa

    if-eq v1, v3, :cond_c7

    const/16 v3, 0x10

    if-eq v1, v3, :cond_b9

    const/16 v4, 0x18

    if-eq v1, v4, :cond_ab

    const/16 v4, 0x20

    if-eq v1, v4, :cond_9d

    const/16 v5, 0x28

    if-eq v1, v5, :cond_90

    const/16 v3, 0x32

    if-eq v1, v3, :cond_66

    const/16 v3, 0x3a

    if-eq v1, v3, :cond_59

    const/16 v3, 0x42

    if-eq v1, v3, :cond_4c

    const/16 v3, 0x4a

    if-eq v1, v3, :cond_3f

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_37
    move v0, v2

    goto :goto_4

    :catchall_39
    move-exception p1

    goto/16 :goto_d9

    :catch_3c
    move-exception p1

    goto/16 :goto_d4

    :cond_3f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    goto :goto_4

    :cond_4c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    goto :goto_4

    :cond_59
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    goto :goto_4

    :cond_66
    sget-object v1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$HeadersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-virtual {v1}, Lcom/google/protobuf/MapEntry;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MapEntry;

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/protobuf/MapEntry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/protobuf/MapEntry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/2addr v1, v4

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :cond_90
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->direct_:I

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :cond_9d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->timeout_:I

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :cond_ab
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mirrorMode_:I

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :cond_b9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->fitMode_:I

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    goto/16 :goto_4

    :cond_c7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I
    :try_end_d2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_d2} :catch_3c
    .catchall {:try_start_6 .. :try_end_d2} :catchall_39

    goto/16 :goto_4

    :goto_d4
    :try_start_d4
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_d9
    .catchall {:try_start_d4 .. :try_end_d9} :catchall_39

    :goto_d9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_dd
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;

    move-result-object p1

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

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    return-object p0
.end method

.method public putHeaders(Ljava/lang/String;Ljava/lang/String;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 4

    if-eqz p1, :cond_1e

    if-eqz p2, :cond_16

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    return-object p0

    :cond_16
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "map value"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "map key"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeHeaders(Ljava/lang/String;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 3

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->internalGetMutableHeaders()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "map key"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAndroidPlayCore(Ljava/lang/String;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setAndroidPlayCoreBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->access$100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->androidPlayCore_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDirect(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->direct_:I

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setFitMode(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->fitMode_:I

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setIosPlayCore(Ljava/lang/String;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setIosPlayCoreBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->access$200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->iosPlayCore_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setMirrorMode(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->mirrorMode_:I

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setMsg(Ljava/lang/String;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setMsgBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->access$300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->msg_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlayUrl(Ljava/lang/String;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlayUrlBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean;->access$000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->playUrl_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTimeout(I)Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->timeout_:I

    iget p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/ParsePlayUrlProto$ParsePlayUrlBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method
