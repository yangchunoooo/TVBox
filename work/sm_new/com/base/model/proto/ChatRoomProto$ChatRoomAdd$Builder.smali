.class public final Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/ChatRoomProto$ChatRoomAddOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;",
        ">;",
        "Lcom/base/model/proto/ChatRoomProto$ChatRoomAddOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private creatorId_:J

.field private playSource_:Ljava/lang/Object;

.field private roomDesc_:Ljava/lang/Object;

.field private roomName_:Ljava/lang/Object;

.field private roomPwd_:Ljava/lang/Object;

.field private userHeadImg_:Ljava/lang/Object;

.field private userName_:Ljava/lang/Object;

.field private videoCover_:Ljava/lang/Object;

.field private videoId_:J

.field private videoNum_:I


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)V
    .registers 5

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->k(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->j(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    :cond_14
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->l(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    :cond_1d
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_26

    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoId_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->p(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;J)V

    :cond_26
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2f

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->o(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    :cond_2f
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_38

    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->creatorId_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->h(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;J)V

    :cond_38
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_41

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->i(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    :cond_41
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4a

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoNum_:I

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->q(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;I)V

    :cond_4a
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_53

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->n(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    :cond_53
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->m(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    :cond_5c
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 3

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    invoke-direct {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;-><init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;)V

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)V

    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 5

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    const-string v1, ""

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoId_:J

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->creatorId_:J

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoNum_:I

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearCreatorId()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->creatorId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPlaySource()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getPlaySource()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRoomDesc()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomDesc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRoomName()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRoomPwd()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomPwd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserHeadImg()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserHeadImg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserName()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVideoCover()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoCover()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVideoId()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVideoNum()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoNum_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public getCreatorId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->creatorId_:J

    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getPlaySource()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPlaySourceBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRoomDesc()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRoomDescBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRoomName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRoomNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRoomPwd()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRoomPwdBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUserHeadImg()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUserHeadImgBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUserNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVideoCover()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVideoCoverBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVideoId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoId_:J

    return-wide v0
.end method

.method public getVideoNum()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoNum_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 6

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->c(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_20
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->b(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_39
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomPwd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->d(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_52
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_63

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->setVideoId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    :cond_63
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->g(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_7c
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getCreatorId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8b

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getCreatorId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->setCreatorId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    :cond_8b
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getPlaySource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a4

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->a(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_a4
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoNum()I

    move-result v0

    if-eqz v0, :cond_b1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoNum()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->setVideoNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    :cond_b1
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ca

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->f(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_ca
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserHeadImg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e3

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_e3
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_a8

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_ac

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :sswitch_14
    move v0, v2

    goto :goto_4

    :catchall_16
    move-exception p1

    goto/16 :goto_a4

    :catch_19
    move-exception p1

    goto/16 :goto_9f

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoNum_:I

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_50
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->creatorId_:J

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_5d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_6a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoId_:J

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_77
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_84
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_92
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I
    :try_end_9d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_9d} :catch_19
    .catchall {:try_start_6 .. :try_end_9d} :catchall_16

    goto/16 :goto_4

    :goto_9f
    :try_start_9f
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_a4
    .catchall {:try_start_9f .. :try_end_a4} :catchall_16

    :goto_a4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_a8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0

    :sswitch_data_ac
    .sparse-switch
        0x0 -> :sswitch_14
        0xa -> :sswitch_92
        0x12 -> :sswitch_84
        0x1a -> :sswitch_77
        0x20 -> :sswitch_6a
        0x2a -> :sswitch_5d
        0x30 -> :sswitch_50
        0x3a -> :sswitch_43
        0x40 -> :sswitch_36
        0x4a -> :sswitch_29
        0x52 -> :sswitch_1c
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setCreatorId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->creatorId_:J

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlaySource(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlaySourceBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$400(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoomDesc(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoomDescBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoomName(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoomNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoomPwd(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoomPwdBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserHeadImg(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserHeadImgBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$600(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserName(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVideoCover(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVideoCoverBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVideoId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoId_:J

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVideoNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoNum_:I

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method
