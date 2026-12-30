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

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    #@9
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    #@b
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    #@d
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    #@f
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    #@11
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    #@13
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;-><init>()V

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
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    #@9
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    #@b
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    #@d
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    #@f
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    #@11
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    #@13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)V
    .registers 5

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    #@8
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->k(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    #@11
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->j(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    #@1a
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->l(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    #@1d
    :cond_1d
    and-int/lit8 v1, v0, 0x8

    #@1f
    if-eqz v1, :cond_26

    #@21
    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoId_:J

    #@23
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->p(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;J)V

    #@26
    :cond_26
    and-int/lit8 v1, v0, 0x10

    #@28
    if-eqz v1, :cond_2f

    #@2a
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    #@2c
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->o(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    #@2f
    :cond_2f
    and-int/lit8 v1, v0, 0x20

    #@31
    if-eqz v1, :cond_38

    #@33
    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->creatorId_:J

    #@35
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->h(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;J)V

    #@38
    :cond_38
    and-int/lit8 v1, v0, 0x40

    #@3a
    if-eqz v1, :cond_41

    #@3c
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    #@3e
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->i(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    #@41
    :cond_41
    and-int/lit16 v1, v0, 0x80

    #@43
    if-eqz v1, :cond_4a

    #@45
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoNum_:I

    #@47
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->q(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;I)V

    #@4a
    :cond_4a
    and-int/lit16 v1, v0, 0x100

    #@4c
    if-eqz v1, :cond_53

    #@4e
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    #@50
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->n(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    #@53
    :cond_53
    and-int/lit16 v0, v0, 0x200

    #@55
    if-eqz v0, :cond_5c

    #@57
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    #@59
    invoke-static {p1, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->m(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;Ljava/lang/Object;)V

    #@5c
    :cond_5c
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;-><init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;)V

    #@5
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@7
    if-eqz v1, :cond_c

    #@9
    invoke-direct {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)V

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@f
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 5

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@6
    const-string v1, ""

    #@8
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    #@a
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    #@c
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    #@e
    const-wide/16 v2, 0x0

    #@10
    iput-wide v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoId_:J

    #@12
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    #@14
    iput-wide v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->creatorId_:J

    #@16
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    #@18
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoNum_:I

    #@1a
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    #@1c
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    #@1e
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearCreatorId()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x21

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->creatorId_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearPlaySource()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getPlaySource()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x41

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearRoomDesc()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomDesc()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x3

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearRoomName()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x2

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearRoomPwd()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomPwd()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x5

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearUserHeadImg()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserHeadImg()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x201

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearUserName()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x101

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearVideoCover()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoCover()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x11

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearVideoId()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x9

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoId_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearVideoNum()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x81

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoNum_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public getCreatorId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->creatorId_:J

    #@2
    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getPlaySource()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getPlaySourceBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getRoomDesc()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getRoomDescBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getRoomName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getRoomNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getRoomPwd()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getRoomPwdBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getUserHeadImg()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getUserHeadImgBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getUserNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getVideoCover()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getVideoCoverBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getVideoId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoId_:J

    #@2
    return-wide v0
.end method

.method public getVideoNum()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoNum_:I

    #@2
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@6
    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 6

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomName()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_20

    #@11
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->c(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    #@14
    move-result-object v0

    #@15
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    #@17
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@19
    or-int/lit8 v0, v0, 0x1

    #@1b
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@1d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@20
    :cond_20
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomDesc()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@27
    move-result v0

    #@28
    if-nez v0, :cond_39

    #@2a
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->b(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    #@2d
    move-result-object v0

    #@2e
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    #@30
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@32
    or-int/lit8 v0, v0, 0x2

    #@34
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@36
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@39
    :cond_39
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getRoomPwd()Ljava/lang/String;

    #@3c
    move-result-object v0

    #@3d
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@40
    move-result v0

    #@41
    if-nez v0, :cond_52

    #@43
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->d(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    #@46
    move-result-object v0

    #@47
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    #@49
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@4b
    or-int/lit8 v0, v0, 0x4

    #@4d
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@4f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@52
    :cond_52
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoId()J

    #@55
    move-result-wide v0

    #@56
    const-wide/16 v2, 0x0

    #@58
    cmp-long v0, v0, v2

    #@5a
    if-eqz v0, :cond_63

    #@5c
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoId()J

    #@5f
    move-result-wide v0

    #@60
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->setVideoId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    #@63
    :cond_63
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoCover()Ljava/lang/String;

    #@66
    move-result-object v0

    #@67
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@6a
    move-result v0

    #@6b
    if-nez v0, :cond_7c

    #@6d
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->g(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    #@70
    move-result-object v0

    #@71
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    #@73
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@75
    or-int/lit8 v0, v0, 0x10

    #@77
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@79
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@7c
    :cond_7c
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getCreatorId()J

    #@7f
    move-result-wide v0

    #@80
    cmp-long v0, v0, v2

    #@82
    if-eqz v0, :cond_8b

    #@84
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getCreatorId()J

    #@87
    move-result-wide v0

    #@88
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->setCreatorId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    #@8b
    :cond_8b
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getPlaySource()Ljava/lang/String;

    #@8e
    move-result-object v0

    #@8f
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@92
    move-result v0

    #@93
    if-nez v0, :cond_a4

    #@95
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->a(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    #@98
    move-result-object v0

    #@99
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    #@9b
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@9d
    or-int/lit8 v0, v0, 0x40

    #@9f
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@a1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@a4
    :cond_a4
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoNum()I

    #@a7
    move-result v0

    #@a8
    if-eqz v0, :cond_b1

    #@aa
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getVideoNum()I

    #@ad
    move-result v0

    #@ae
    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->setVideoNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    #@b1
    :cond_b1
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserName()Ljava/lang/String;

    #@b4
    move-result-object v0

    #@b5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@b8
    move-result v0

    #@b9
    if-nez v0, :cond_ca

    #@bb
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->f(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    #@be
    move-result-object v0

    #@bf
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    #@c1
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@c3
    or-int/lit16 v0, v0, 0x100

    #@c5
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@c7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@ca
    :cond_ca
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->getUserHeadImg()Ljava/lang/String;

    #@cd
    move-result-object v0

    #@ce
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@d1
    move-result v0

    #@d2
    if-nez v0, :cond_e3

    #@d4
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Ljava/lang/Object;

    #@d7
    move-result-object v0

    #@d8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    #@da
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@dc
    or-int/lit16 v0, v0, 0x200

    #@de
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@e0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e3
    :cond_e3
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@e6
    move-result-object p1

    #@e7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@ea
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@ed
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 6

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_a8

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    sparse-switch v1, :sswitch_data_ac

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
    goto/16 :goto_a4

    #@19
    :catch_19
    move-exception p1

    #@1a
    goto/16 :goto_9f

    #@1c
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    #@22
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@24
    or-int/lit16 v1, v1, 0x200

    #@26
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@28
    goto :goto_4

    #@29
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@2c
    move-result-object v1

    #@2d
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    #@2f
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@31
    or-int/lit16 v1, v1, 0x100

    #@33
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@35
    goto :goto_4

    #@36
    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@39
    move-result v1

    #@3a
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoNum_:I

    #@3c
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@3e
    or-int/lit16 v1, v1, 0x80

    #@40
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@42
    goto :goto_4

    #@43
    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@46
    move-result-object v1

    #@47
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    #@49
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@4b
    or-int/lit8 v1, v1, 0x40

    #@4d
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@4f
    goto :goto_4

    #@50
    :sswitch_50
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@53
    move-result-wide v1

    #@54
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->creatorId_:J

    #@56
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@58
    or-int/lit8 v1, v1, 0x20

    #@5a
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@5c
    goto :goto_4

    #@5d
    :sswitch_5d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@60
    move-result-object v1

    #@61
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    #@63
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@65
    or-int/lit8 v1, v1, 0x10

    #@67
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@69
    goto :goto_4

    #@6a
    :sswitch_6a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@6d
    move-result-wide v1

    #@6e
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoId_:J

    #@70
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@72
    or-int/lit8 v1, v1, 0x8

    #@74
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@76
    goto :goto_4

    #@77
    :sswitch_77
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@7a
    move-result-object v1

    #@7b
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    #@7d
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@7f
    or-int/lit8 v1, v1, 0x4

    #@81
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@83
    goto :goto_4

    #@84
    :sswitch_84
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@87
    move-result-object v1

    #@88
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    #@8a
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@8c
    or-int/lit8 v1, v1, 0x2

    #@8e
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@90
    goto/16 :goto_4

    #@92
    :sswitch_92
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@95
    move-result-object v1

    #@96
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    #@98
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@9a
    or-int/2addr v1, v2

    #@9b
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I
    :try_end_9d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_9d} :catch_19
    .catchall {:try_start_6 .. :try_end_9d} :catchall_16

    #@9d
    goto/16 :goto_4

    #@9f
    :goto_9f
    :try_start_9f
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@a2
    move-result-object p1

    #@a3
    throw p1
    :try_end_a4
    .catchall {:try_start_9f .. :try_end_a4} :catchall_16

    #@a4
    :goto_a4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@a7
    throw p1

    #@a8
    :cond_a8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@ab
    return-object p0

    #@ac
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

    #@0
    instance-of v0, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public setCreatorId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->creatorId_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x20

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setPlaySource(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x40

    #@9
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setPlaySourceBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$400(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->playSource_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x40

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setRoomDesc(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x2

    #@9
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setRoomDescBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$100(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomDesc_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x2

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setRoomName(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x1

    #@9
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setRoomNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$000(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomName_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x1

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setRoomPwd(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x4

    #@9
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setRoomPwdBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$200(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->roomPwd_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x4

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setUserHeadImg(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x200

    #@9
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setUserHeadImgBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$600(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userHeadImg_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x200

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setUserName(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x100

    #@9
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setUserNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$500(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->userName_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x100

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setVideoCover(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x10

    #@9
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setVideoCoverBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd;->access$300(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoCover_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x10

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setVideoId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoId_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x8

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setVideoNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->videoNum_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x80

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomAdd$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method
