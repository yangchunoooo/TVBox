.class public final Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;",
        ">;",
        "Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private creatorId_:J

.field private havePwd_:Z

.field private id_:J

.field private onlineNumber_:I

.field private playSource_:Ljava/lang/Object;

.field private roomDesc_:Ljava/lang/Object;

.field private roomName_:Ljava/lang/Object;

.field private totalNumber_:I

.field private userHeadImg_:Ljava/lang/Object;

.field private userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/UserProto$UserList;",
            "Lcom/base/model/proto/UserProto$UserList$Builder;",
            "Lcom/base/model/proto/UserProto$UserListOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private userList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/UserProto$UserList;",
            ">;"
        }
    .end annotation
.end field

.field private userName_:Ljava/lang/Object;

.field private videoAdjustTime_:J

.field private videoCover_:Ljava/lang/Object;

.field private videoId_:J

.field private videoNum_:I

.field private videoProgress_:J


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V
    .registers 5

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->id_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->j(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->n(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V

    :cond_14
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->m(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V

    :cond_1d
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_26

    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoId_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->u(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V

    :cond_26
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2f

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->t(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V

    :cond_2f
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_38

    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->creatorId_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->h(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V

    :cond_38
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_41

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->l(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V

    :cond_41
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4a

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoNum_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->v(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V

    :cond_4a
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_53

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->onlineNumber_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->k(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V

    :cond_53
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5c

    iget-boolean v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->havePwd_:Z

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->i(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Z)V

    :cond_5c
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_65

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->r(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V

    :cond_65
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6e

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->p(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V

    :cond_6e
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_77

    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoProgress_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->w(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V

    :cond_77
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_80

    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoAdjustTime_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->s(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V

    :cond_80
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8b

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->totalNumber_:I

    invoke-static {v0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->o(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V

    :cond_8b
    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_1e

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    :cond_18
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->q(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/util/List;)V

    goto :goto_25

    :cond_1e
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->q(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/util/List;)V

    :goto_25
    return-void
.end method

.method private ensureUserListIsMutable()V
    .registers 3

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    :cond_15
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->i()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private internalGetUserListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/UserProto$UserList;",
            "Lcom/base/model/proto/UserProto$UserList$Builder;",
            "Lcom/base/model/proto/UserProto$UserListOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_21

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    iget v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    :cond_21
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    return-object v0
.end method


# virtual methods
.method public addAllUserList(Ljava/lang/Iterable;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/base/model/proto/UserProto$UserList;",
            ">;)",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_13
    return-object p0
.end method

.method public addUserList(ILcom/base/model/proto/UserProto$UserList$Builder;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/UserProto$UserList$Builder;->build()Lcom/base/model/proto/UserProto$UserList;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/UserProto$UserList$Builder;->build()Lcom/base/model/proto/UserProto$UserList;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addUserList(ILcom/base/model/proto/UserProto$UserList;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addUserList(Lcom/base/model/proto/UserProto$UserList$Builder;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/base/model/proto/UserProto$UserList$Builder;->build()Lcom/base/model/proto/UserProto$UserList;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/UserProto$UserList$Builder;->build()Lcom/base/model/proto/UserProto$UserList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public addUserList(Lcom/base/model/proto/UserProto$UserList;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public addUserListBuilder()Lcom/base/model/proto/UserProto$UserList$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->internalGetUserListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/UserProto$UserList;->getDefaultInstance()Lcom/base/model/proto/UserProto$UserList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/base/model/proto/UserProto$UserList$Builder;

    return-object v0
.end method

.method public addUserListBuilder(I)Lcom/base/model/proto/UserProto$UserList$Builder;
    .registers 4

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->internalGetUserListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-static {}, Lcom/base/model/proto/UserProto$UserList;->getDefaultInstance()Lcom/base/model/proto/UserProto$UserList;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserProto$UserList$Builder;

    return-object p1
.end method

.method public build()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    invoke-direct {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;-><init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;)V

    invoke-direct {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->buildPartialRepeatedFields(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    if-eqz v1, :cond_f

    invoke-direct {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V

    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 7

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->id_:J

    const-string v3, ""

    iput-object v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoId_:J

    iput-object v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->creatorId_:J

    iput-object v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoNum_:I

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->onlineNumber_:I

    iput-boolean v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->havePwd_:Z

    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v4, :cond_29

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    goto :goto_2f

    :cond_29
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-virtual {v4}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_2f
    iget v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v4, v4, -0x401

    iput v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    iput-object v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoProgress_:J

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoAdjustTime_:J

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->totalNumber_:I

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearCreatorId()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->creatorId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHavePwd()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->havePwd_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->id_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOnlineNumber()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->onlineNumber_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPlaySource()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getPlaySource()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRoomDesc()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomDesc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRoomName()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTotalNumber()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->totalNumber_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserHeadImg()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserHeadImg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserList()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_17

    :cond_14
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    :goto_17
    return-object p0
.end method

.method public clearUserName()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVideoAdjustTime()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoAdjustTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVideoCover()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoCover()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVideoId()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVideoNum()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoNum_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVideoProgress()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoProgress_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public getCreatorId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->creatorId_:J

    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->i()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getHavePwd()Z
    .registers 2

    iget-boolean v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->havePwd_:Z

    return v0
.end method

.method public getId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->id_:J

    return-wide v0
.end method

.method public getOnlineNumber()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->onlineNumber_:I

    return v0
.end method

.method public getPlaySource()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPlaySourceBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRoomDesc()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRoomDescBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRoomName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRoomNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTotalNumber()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->totalNumber_:I

    return v0
.end method

.method public getUserHeadImg()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUserHeadImgBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUserList(I)Lcom/base/model/proto/UserProto$UserList;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserProto$UserList;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserProto$UserList;

    return-object p1
.end method

.method public getUserListBuilder(I)Lcom/base/model/proto/UserProto$UserList$Builder;
    .registers 3

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->internalGetUserListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserProto$UserList$Builder;

    return-object p1
.end method

.method public getUserListBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/UserProto$UserList$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->internalGetUserListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUserListCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

    move-result v0

    return v0
.end method

.method public getUserListList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/UserProto$UserList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUserListOrBuilder(I)Lcom/base/model/proto/UserProto$UserListOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserProto$UserListOrBuilder;

    return-object p1

    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/UserProto$UserListOrBuilder;

    return-object p1
.end method

.method public getUserListOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/UserProto$UserListOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUserNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVideoAdjustTime()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoAdjustTime_:J

    return-wide v0
.end method

.method public getVideoCover()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVideoCoverBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVideoId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoId_:J

    return-wide v0
.end method

.method public getVideoNum()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoNum_:I

    return v0
.end method

.method public getVideoProgress()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoProgress_:J

    return-wide v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->j()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 6

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    :cond_18
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->c(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_31
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->b(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_4a
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_59

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setVideoId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    :cond_59
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->g(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_72
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getCreatorId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_81

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getCreatorId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setCreatorId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    :cond_81
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getPlaySource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->a(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_9a
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoNum()I

    move-result v0

    if-eqz v0, :cond_a7

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoNum()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setVideoNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    :cond_a7
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getOnlineNumber()I

    move-result v0

    if-eqz v0, :cond_b4

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getOnlineNumber()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setOnlineNumber(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    :cond_b4
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getHavePwd()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getHavePwd()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setHavePwd(Z)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    :cond_c1
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_f4

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_130

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto :goto_f0

    :cond_e4
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_f0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_130

    :cond_f4
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_130

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_127

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    and-int/lit16 v1, v1, -0x401

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$900()Z

    move-result v1

    if-eqz v1, :cond_124

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->internalGetUserListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    move-result-object v0

    :cond_124
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_130

    :cond_127
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :cond_130
    :goto_130
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_149

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->f(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_149
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserHeadImg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_162

    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->d(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_162
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoProgress()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_171

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoProgress()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setVideoProgress(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    :cond_171
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoAdjustTime()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_180

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoAdjustTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setVideoAdjustTime(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    :cond_180
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getTotalNumber()I

    move-result v0

    if-eqz v0, :cond_18d

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getTotalNumber()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setTotalNumber(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    :cond_18d
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_10e

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_112

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :sswitch_14
    move v0, v2

    goto :goto_4

    :catchall_16
    move-exception p1

    goto/16 :goto_10a

    :catch_19
    move-exception p1

    goto/16 :goto_105

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->totalNumber_:I

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoAdjustTime_:J

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoProgress_:J

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_45
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_52
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto :goto_4

    :sswitch_5f
    invoke-static {}, Lcom/base/model/proto/UserProto$UserList;->parser()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/base/model/proto/UserProto$UserList;

    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v2, :cond_76

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_76
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    goto :goto_4

    :sswitch_7a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->havePwd_:Z

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_88
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->onlineNumber_:I

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_96
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoNum_:I

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_a4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_b2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->creatorId_:J

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_c0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_ce
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoId_:J

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_dc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_ea
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    goto/16 :goto_4

    :sswitch_f8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->id_:J

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I
    :try_end_103
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_103} :catch_19
    .catchall {:try_start_6 .. :try_end_103} :catchall_16

    goto/16 :goto_4

    :goto_105
    :try_start_105
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_10a
    .catchall {:try_start_105 .. :try_end_10a} :catchall_16

    :goto_10a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_10e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0

    :sswitch_data_112
    .sparse-switch
        0x0 -> :sswitch_14
        0x8 -> :sswitch_f8
        0x12 -> :sswitch_ea
        0x1a -> :sswitch_dc
        0x20 -> :sswitch_ce
        0x2a -> :sswitch_c0
        0x30 -> :sswitch_b2
        0x3a -> :sswitch_a4
        0x40 -> :sswitch_96
        0x48 -> :sswitch_88
        0x50 -> :sswitch_7a
        0x5a -> :sswitch_5f
        0x62 -> :sswitch_52
        0x6a -> :sswitch_45
        0x70 -> :sswitch_38
        0x78 -> :sswitch_2b
        0x80 -> :sswitch_1c
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    move-result-object p1

    return-object p1
.end method

.method public removeUserList(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    :goto_13
    return-object p0
.end method

.method public setCreatorId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->creatorId_:J

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setHavePwd(Z)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    iput-boolean p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->havePwd_:Z

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->id_:J

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setOnlineNumber(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->onlineNumber_:I

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlaySource(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlaySourceBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$1300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoomDesc(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoomDescBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$1100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoomName(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoomNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$1000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTotalNumber(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->totalNumber_:I

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserHeadImg(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserHeadImgBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$1500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserList(ILcom/base/model/proto/UserProto$UserList$Builder;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/base/model/proto/UserProto$UserList$Builder;->build()Lcom/base/model/proto/UserProto$UserList;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_1b

    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/UserProto$UserList$Builder;->build()Lcom/base/model/proto/UserProto$UserList;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_1b
    return-object p0
.end method

.method public setUserList(ILcom/base/model/proto/UserProto$UserList;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 4

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    if-nez v0, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    goto :goto_16

    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    :goto_16
    return-object p0
.end method

.method public setUserName(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$1400(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVideoAdjustTime(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoAdjustTime_:J

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVideoCover(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVideoCoverBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$1200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVideoId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoId_:J

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVideoNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoNum_:I

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVideoProgress(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoProgress_:J

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method
