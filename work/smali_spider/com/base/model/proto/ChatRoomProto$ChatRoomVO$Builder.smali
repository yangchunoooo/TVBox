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

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    #@9
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    #@b
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    #@d
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@10
    move-result-object v1

    #@11
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@13
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    #@15
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;-><init>()V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    const-string p1, ""

    #@5
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    #@9
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    #@b
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    #@d
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@10
    move-result-object v0

    #@11
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@13
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    #@15
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V
    .registers 5

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->id_:J

    #@8
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->j(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    #@11
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->n(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    #@1a
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->m(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V

    #@1d
    :cond_1d
    and-int/lit8 v1, v0, 0x8

    #@1f
    if-eqz v1, :cond_26

    #@21
    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoId_:J

    #@23
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->u(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V

    #@26
    :cond_26
    and-int/lit8 v1, v0, 0x10

    #@28
    if-eqz v1, :cond_2f

    #@2a
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    #@2c
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->t(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V

    #@2f
    :cond_2f
    and-int/lit8 v1, v0, 0x20

    #@31
    if-eqz v1, :cond_38

    #@33
    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->creatorId_:J

    #@35
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->h(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V

    #@38
    :cond_38
    and-int/lit8 v1, v0, 0x40

    #@3a
    if-eqz v1, :cond_41

    #@3c
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    #@3e
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->l(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V

    #@41
    :cond_41
    and-int/lit16 v1, v0, 0x80

    #@43
    if-eqz v1, :cond_4a

    #@45
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoNum_:I

    #@47
    invoke-static {v1, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->v(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V

    #@4a
    :cond_4a
    and-int/lit16 v1, v0, 0x100

    #@4c
    if-eqz v1, :cond_53

    #@4e
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->onlineNumber_:I

    #@50
    invoke-static {v1, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->k(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V

    #@53
    :cond_53
    and-int/lit16 v1, v0, 0x200

    #@55
    if-eqz v1, :cond_5c

    #@57
    iget-boolean v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->havePwd_:Z

    #@59
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->i(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Z)V

    #@5c
    :cond_5c
    and-int/lit16 v1, v0, 0x800

    #@5e
    if-eqz v1, :cond_65

    #@60
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    #@62
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->r(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V

    #@65
    :cond_65
    and-int/lit16 v1, v0, 0x1000

    #@67
    if-eqz v1, :cond_6e

    #@69
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@6b
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->p(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/lang/Object;)V

    #@6e
    :cond_6e
    and-int/lit16 v1, v0, 0x2000

    #@70
    if-eqz v1, :cond_77

    #@72
    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoProgress_:J

    #@74
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->w(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V

    #@77
    :cond_77
    and-int/lit16 v1, v0, 0x4000

    #@79
    if-eqz v1, :cond_80

    #@7b
    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoAdjustTime_:J

    #@7d
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->s(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;J)V

    #@80
    :cond_80
    const v1, 0x8000

    #@83
    and-int/2addr v0, v1

    #@84
    if-eqz v0, :cond_8b

    #@86
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->totalNumber_:I

    #@88
    invoke-static {v0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->o(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V

    #@8b
    :cond_8b
    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_1e

    #@4
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@6
    and-int/lit16 v0, v0, 0x400

    #@8
    if-eqz v0, :cond_18

    #@a
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@c
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@f
    move-result-object v0

    #@10
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@12
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@14
    and-int/lit16 v0, v0, -0x401

    #@16
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@18
    :cond_18
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@1a
    invoke-static {p1, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->q(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/util/List;)V

    #@1d
    goto :goto_25

    #@1e
    :cond_1e
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    #@21
    move-result-object v0

    #@22
    invoke-static {p1, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->q(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;Ljava/util/List;)V

    #@25
    :goto_25
    return-void
.end method

.method private ensureUserListIsMutable()V
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, 0x400

    #@4
    if-nez v0, :cond_15

    #@6
    new-instance v0, Ljava/util/ArrayList;

    #@8
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@a
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@d
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@f
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@11
    or-int/lit16 v0, v0, 0x400

    #@13
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@15
    :cond_15
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->i()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_21

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@8
    iget v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@a
    and-int/lit16 v2, v2, 0x400

    #@c
    if-eqz v2, :cond_10

    #@e
    const/4 v2, 0x1

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 v2, 0x0

    #@11
    :goto_11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@14
    move-result-object v3

    #@15
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@18
    move-result v4

    #@19
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@1c
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1e
    const/4 v0, 0x0

    #@1f
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@21
    :cond_21
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@23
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@9
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@13
    :goto_13
    return-object p0
.end method

.method public addUserList(ILcom/base/model/proto/UserProto$UserList$Builder;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/UserProto$UserList$Builder;->build()Lcom/base/model/proto/UserProto$UserList;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/UserProto$UserList$Builder;->build()Lcom/base/model/proto/UserProto$UserList;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addUserList(ILcom/base/model/proto/UserProto$UserList;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addUserList(Lcom/base/model/proto/UserProto$UserList$Builder;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@9
    invoke-virtual {p1}, Lcom/base/model/proto/UserProto$UserList$Builder;->build()Lcom/base/model/proto/UserProto$UserList;

    #@c
    move-result-object p1

    #@d
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/UserProto$UserList$Builder;->build()Lcom/base/model/proto/UserProto$UserList;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addUserList(Lcom/base/model/proto/UserProto$UserList;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addUserListBuilder()Lcom/base/model/proto/UserProto$UserList$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->internalGetUserListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/UserProto$UserList;->getDefaultInstance()Lcom/base/model/proto/UserProto$UserList;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/base/model/proto/UserProto$UserList$Builder;

    #@e
    return-object v0
.end method

.method public addUserListBuilder(I)Lcom/base/model/proto/UserProto$UserList$Builder;
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->internalGetUserListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/UserProto$UserList;->getDefaultInstance()Lcom/base/model/proto/UserProto$UserList;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Lcom/base/model/proto/UserProto$UserList$Builder;

    #@e
    return-object p1
.end method

.method public build()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;-><init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;)V

    #@5
    invoke-direct {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->buildPartialRepeatedFields(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V

    #@8
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@a
    if-eqz v1, :cond_f

    #@c
    invoke-direct {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)V

    #@f
    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@12
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 7

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@6
    const-wide/16 v1, 0x0

    #@8
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->id_:J

    #@a
    const-string v3, ""

    #@c
    iput-object v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    #@e
    iput-object v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    #@10
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoId_:J

    #@12
    iput-object v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    #@14
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->creatorId_:J

    #@16
    iput-object v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    #@18
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoNum_:I

    #@1a
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->onlineNumber_:I

    #@1c
    iput-boolean v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->havePwd_:Z

    #@1e
    iget-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@20
    if-nez v4, :cond_29

    #@22
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@25
    move-result-object v4

    #@26
    iput-object v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@28
    goto :goto_2f

    #@29
    :cond_29
    const/4 v5, 0x0

    #@2a
    iput-object v5, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@2c
    invoke-virtual {v4}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@2f
    :goto_2f
    iget v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@31
    and-int/lit16 v4, v4, -0x401

    #@33
    iput v4, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@35
    iput-object v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    #@37
    iput-object v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@39
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoProgress_:J

    #@3b
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoAdjustTime_:J

    #@3d
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->totalNumber_:I

    #@3f
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearCreatorId()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x21

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->creatorId_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearHavePwd()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x201

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput-boolean v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->havePwd_:Z

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->id_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearOnlineNumber()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x101

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->onlineNumber_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearPlaySource()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getPlaySource()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x41

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearRoomDesc()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomDesc()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x5

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearRoomName()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x3

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearTotalNumber()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2
    const v1, -0x8001

    #@5
    and-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->totalNumber_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public clearUserHeadImg()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserHeadImg()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x1001

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearUserList()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x401

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_17

    #@14
    :cond_14
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@17
    :goto_17
    return-object p0
.end method

.method public clearUserName()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x801

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearVideoAdjustTime()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x4001

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoAdjustTime_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearVideoCover()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoCover()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x11

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearVideoId()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x9

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoId_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearVideoNum()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x81

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoNum_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearVideoProgress()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, -0x2001

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoProgress_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public getCreatorId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->creatorId_:J

    #@2
    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->i()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getHavePwd()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->havePwd_:Z

    #@2
    return v0
.end method

.method public getId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->id_:J

    #@2
    return-wide v0
.end method

.method public getOnlineNumber()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->onlineNumber_:I

    #@2
    return v0
.end method

.method public getPlaySource()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getTotalNumber()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->totalNumber_:I

    #@2
    return v0
.end method

.method public getUserHeadImg()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getUserList(I)Lcom/base/model/proto/UserProto$UserList;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/UserProto$UserList;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/UserProto$UserList;

    #@13
    return-object p1
.end method

.method public getUserListBuilder(I)Lcom/base/model/proto/UserProto$UserList$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->internalGetUserListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Lcom/base/model/proto/UserProto$UserList$Builder;

    #@a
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

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->internalGetUserListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getUserListCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@6
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@9
    move-result v0

    #@a
    return v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

    #@e
    move-result v0

    #@f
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getUserListOrBuilder(I)Lcom/base/model/proto/UserProto$UserListOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/UserProto$UserListOrBuilder;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/UserProto$UserListOrBuilder;

    #@13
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0

    #@9
    :cond_9
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getVideoAdjustTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoAdjustTime_:J

    #@2
    return-wide v0
.end method

.method public getVideoCover()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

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
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoId_:J

    #@2
    return-wide v0
.end method

.method public getVideoNum()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoNum_:I

    #@2
    return v0
.end method

.method public getVideoProgress()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoProgress_:J

    #@2
    return-wide v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->j()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@6
    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 6

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getId()J

    #@a
    move-result-wide v0

    #@b
    const-wide/16 v2, 0x0

    #@d
    cmp-long v0, v0, v2

    #@f
    if-eqz v0, :cond_18

    #@11
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getId()J

    #@14
    move-result-wide v0

    #@15
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@18
    :cond_18
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomName()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1f
    move-result v0

    #@20
    if-nez v0, :cond_31

    #@22
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->c(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;

    #@25
    move-result-object v0

    #@26
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    #@28
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2a
    or-int/lit8 v0, v0, 0x2

    #@2c
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@31
    :cond_31
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getRoomDesc()Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@38
    move-result v0

    #@39
    if-nez v0, :cond_4a

    #@3b
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->b(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;

    #@3e
    move-result-object v0

    #@3f
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    #@41
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@43
    or-int/lit8 v0, v0, 0x4

    #@45
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@47
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@4a
    :cond_4a
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoId()J

    #@4d
    move-result-wide v0

    #@4e
    cmp-long v0, v0, v2

    #@50
    if-eqz v0, :cond_59

    #@52
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoId()J

    #@55
    move-result-wide v0

    #@56
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setVideoId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@59
    :cond_59
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoCover()Ljava/lang/String;

    #@5c
    move-result-object v0

    #@5d
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@60
    move-result v0

    #@61
    if-nez v0, :cond_72

    #@63
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->g(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;

    #@66
    move-result-object v0

    #@67
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    #@69
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@6b
    or-int/lit8 v0, v0, 0x10

    #@6d
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@6f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@72
    :cond_72
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getCreatorId()J

    #@75
    move-result-wide v0

    #@76
    cmp-long v0, v0, v2

    #@78
    if-eqz v0, :cond_81

    #@7a
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getCreatorId()J

    #@7d
    move-result-wide v0

    #@7e
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setCreatorId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@81
    :cond_81
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getPlaySource()Ljava/lang/String;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@88
    move-result v0

    #@89
    if-nez v0, :cond_9a

    #@8b
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->a(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;

    #@8e
    move-result-object v0

    #@8f
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    #@91
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@93
    or-int/lit8 v0, v0, 0x40

    #@95
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@97
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@9a
    :cond_9a
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoNum()I

    #@9d
    move-result v0

    #@9e
    if-eqz v0, :cond_a7

    #@a0
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoNum()I

    #@a3
    move-result v0

    #@a4
    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setVideoNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@a7
    :cond_a7
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getOnlineNumber()I

    #@aa
    move-result v0

    #@ab
    if-eqz v0, :cond_b4

    #@ad
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getOnlineNumber()I

    #@b0
    move-result v0

    #@b1
    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setOnlineNumber(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@b4
    :cond_b4
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getHavePwd()Z

    #@b7
    move-result v0

    #@b8
    if-eqz v0, :cond_c1

    #@ba
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getHavePwd()Z

    #@bd
    move-result v0

    #@be
    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setHavePwd(Z)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@c1
    :cond_c1
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@c3
    if-nez v0, :cond_f4

    #@c5
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;

    #@c8
    move-result-object v0

    #@c9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@cc
    move-result v0

    #@cd
    if-nez v0, :cond_130

    #@cf
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@d1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@d4
    move-result v0

    #@d5
    if-eqz v0, :cond_e4

    #@d7
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;

    #@da
    move-result-object v0

    #@db
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@dd
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@df
    and-int/lit16 v0, v0, -0x401

    #@e1
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@e3
    goto :goto_f0

    #@e4
    :cond_e4
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    #@e7
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@e9
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;

    #@ec
    move-result-object v1

    #@ed
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@f0
    :goto_f0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f3
    goto :goto_130

    #@f4
    :cond_f4
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;

    #@f7
    move-result-object v0

    #@f8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@fb
    move-result v0

    #@fc
    if-nez v0, :cond_130

    #@fe
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@100
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    #@103
    move-result v0

    #@104
    if-eqz v0, :cond_127

    #@106
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@108
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    #@10b
    const/4 v0, 0x0

    #@10c
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@10e
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;

    #@111
    move-result-object v1

    #@112
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@114
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@116
    and-int/lit16 v1, v1, -0x401

    #@118
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@11a
    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$900()Z

    #@11d
    move-result v1

    #@11e
    if-eqz v1, :cond_124

    #@120
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->internalGetUserListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@123
    move-result-object v0

    #@124
    :cond_124
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@126
    goto :goto_130

    #@127
    :cond_127
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@129
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/util/List;

    #@12c
    move-result-object v1

    #@12d
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@130
    :cond_130
    :goto_130
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserName()Ljava/lang/String;

    #@133
    move-result-object v0

    #@134
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@137
    move-result v0

    #@138
    if-nez v0, :cond_149

    #@13a
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->f(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;

    #@13d
    move-result-object v0

    #@13e
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    #@140
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@142
    or-int/lit16 v0, v0, 0x800

    #@144
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@146
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@149
    :cond_149
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getUserHeadImg()Ljava/lang/String;

    #@14c
    move-result-object v0

    #@14d
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@150
    move-result v0

    #@151
    if-nez v0, :cond_162

    #@153
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->d(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Ljava/lang/Object;

    #@156
    move-result-object v0

    #@157
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@159
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@15b
    or-int/lit16 v0, v0, 0x1000

    #@15d
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@15f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@162
    :cond_162
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoProgress()J

    #@165
    move-result-wide v0

    #@166
    cmp-long v0, v0, v2

    #@168
    if-eqz v0, :cond_171

    #@16a
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoProgress()J

    #@16d
    move-result-wide v0

    #@16e
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setVideoProgress(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@171
    :cond_171
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoAdjustTime()J

    #@174
    move-result-wide v0

    #@175
    cmp-long v0, v0, v2

    #@177
    if-eqz v0, :cond_180

    #@179
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getVideoAdjustTime()J

    #@17c
    move-result-wide v0

    #@17d
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setVideoAdjustTime(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@180
    :cond_180
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getTotalNumber()I

    #@183
    move-result v0

    #@184
    if-eqz v0, :cond_18d

    #@186
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getTotalNumber()I

    #@189
    move-result v0

    #@18a
    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->setTotalNumber(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@18d
    :cond_18d
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@190
    move-result-object p1

    #@191
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@194
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@197
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 8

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
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@1f
    move-result v1

    #@20
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->totalNumber_:I

    #@22
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@24
    const v2, 0x8000

    #@27
    or-int/2addr v1, v2

    #@28
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@2a
    goto :goto_4

    #@2b
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@2e
    move-result-wide v1

    #@2f
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoAdjustTime_:J

    #@31
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@33
    or-int/lit16 v1, v1, 0x4000

    #@35
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@37
    goto :goto_4

    #@38
    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@3b
    move-result-wide v1

    #@3c
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoProgress_:J

    #@3e
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@40
    or-int/lit16 v1, v1, 0x2000

    #@42
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@44
    goto :goto_4

    #@45
    :sswitch_45
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@48
    move-result-object v1

    #@49
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@4b
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@4d
    or-int/lit16 v1, v1, 0x1000

    #@4f
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@51
    goto :goto_4

    #@52
    :sswitch_52
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@55
    move-result-object v1

    #@56
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    #@58
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@5a
    or-int/lit16 v1, v1, 0x800

    #@5c
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@5e
    goto :goto_4

    #@5f
    :sswitch_5f
    invoke-static {}, Lcom/base/model/proto/UserProto$UserList;->parser()Lcom/google/protobuf/Parser;

    #@62
    move-result-object v1

    #@63
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    #@66
    move-result-object v1

    #@67
    check-cast v1, Lcom/base/model/proto/UserProto$UserList;

    #@69
    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6b
    if-nez v2, :cond_76

    #@6d
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    #@70
    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@72
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@75
    goto :goto_4

    #@76
    :cond_76
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@79
    goto :goto_4

    #@7a
    :sswitch_7a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@7d
    move-result v1

    #@7e
    iput-boolean v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->havePwd_:Z

    #@80
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@82
    or-int/lit16 v1, v1, 0x200

    #@84
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@86
    goto/16 :goto_4

    #@88
    :sswitch_88
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@8b
    move-result v1

    #@8c
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->onlineNumber_:I

    #@8e
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@90
    or-int/lit16 v1, v1, 0x100

    #@92
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@94
    goto/16 :goto_4

    #@96
    :sswitch_96
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@99
    move-result v1

    #@9a
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoNum_:I

    #@9c
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@9e
    or-int/lit16 v1, v1, 0x80

    #@a0
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@a2
    goto/16 :goto_4

    #@a4
    :sswitch_a4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@a7
    move-result-object v1

    #@a8
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    #@aa
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@ac
    or-int/lit8 v1, v1, 0x40

    #@ae
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@b0
    goto/16 :goto_4

    #@b2
    :sswitch_b2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@b5
    move-result-wide v1

    #@b6
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->creatorId_:J

    #@b8
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@ba
    or-int/lit8 v1, v1, 0x20

    #@bc
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@be
    goto/16 :goto_4

    #@c0
    :sswitch_c0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@c3
    move-result-object v1

    #@c4
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    #@c6
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@c8
    or-int/lit8 v1, v1, 0x10

    #@ca
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@cc
    goto/16 :goto_4

    #@ce
    :sswitch_ce
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@d1
    move-result-wide v1

    #@d2
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoId_:J

    #@d4
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@d6
    or-int/lit8 v1, v1, 0x8

    #@d8
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@da
    goto/16 :goto_4

    #@dc
    :sswitch_dc
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@df
    move-result-object v1

    #@e0
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    #@e2
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@e4
    or-int/lit8 v1, v1, 0x4

    #@e6
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@e8
    goto/16 :goto_4

    #@ea
    :sswitch_ea
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@ed
    move-result-object v1

    #@ee
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    #@f0
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@f2
    or-int/lit8 v1, v1, 0x2

    #@f4
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@f6
    goto/16 :goto_4

    #@f8
    :sswitch_f8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@fb
    move-result-wide v3

    #@fc
    iput-wide v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->id_:J

    #@fe
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@100
    or-int/2addr v1, v2

    #@101
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I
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

    #@0
    instance-of v0, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public removeUserList(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    #@13
    :goto_13
    return-object p0
.end method

.method public setCreatorId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->creatorId_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x20

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setHavePwd(Z)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->havePwd_:Z

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x200

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->id_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x1

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setOnlineNumber(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->onlineNumber_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x100

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setPlaySource(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x40

    #@9
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setPlaySourceBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$1300(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->playSource_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x40

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setRoomDesc(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x4

    #@9
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setRoomDescBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$1100(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomDesc_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x4

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setRoomName(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x2

    #@9
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setRoomNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$1000(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->roomName_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x2

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setTotalNumber(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->totalNumber_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@4
    const v0, 0x8000

    #@7
    or-int/2addr p1, v0

    #@8
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public setUserHeadImg(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x1000

    #@9
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setUserHeadImgBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$1500(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x1000

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setUserList(ILcom/base/model/proto/UserProto$UserList$Builder;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/UserProto$UserList$Builder;->build()Lcom/base/model/proto/UserProto$UserList;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/base/model/proto/UserProto$UserList$Builder;->build()Lcom/base/model/proto/UserProto$UserList;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public setUserList(ILcom/base/model/proto/UserProto$UserList;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->ensureUserListIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userList_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public setUserName(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x800

    #@9
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setUserNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$1400(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->userName_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x800

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setVideoAdjustTime(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoAdjustTime_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x4000

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setVideoCover(Ljava/lang/String;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x10

    #@9
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setVideoCoverBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->access$1200(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoCover_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x10

    #@c
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setVideoId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoId_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x8

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setVideoNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoNum_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x80

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setVideoProgress(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->videoProgress_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@4
    or-int/lit16 p1, p1, 0x2000

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method
